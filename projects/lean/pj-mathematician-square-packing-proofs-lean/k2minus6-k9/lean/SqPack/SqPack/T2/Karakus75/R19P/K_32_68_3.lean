import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_32_68_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [116,88,9,10,2,3,4,1,0,0,0,0,0,1,5,0,1,2,9,0,7,0,2,0,3,8,31,3,1,0,13,13,4,2,2,2,0,3,1,1,0,5,4,0,1,2,1,2,2,0,7,0,2,1,2,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,3,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,0,1,8,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,2,1,2,1,1,3,1,1,0,0,3,0,1,16,1,2,0,1,13,8,0,0,4,2,1,0,7,0,1,4,1,1,0,2,6,3,2,0,7,7,1,3,7,4,20,5,16,7,10,6,2925,4,9,4,10,1,13,2,4,1,17,3,1,4,9,3,3,0,0,26,1,1,2,1,3,6,3,0,0,0,1,0,5,0,2,0,1,0,2,4,1,3,3,8,1,0,7,4,0,4,10,1,8,6,26,32,25,7,5,2,15,5,8,1,1,0,2,4,4,8,2,2,1,1,0,1,2,4,1,2,0,0,0,1,0,5,0,0,0,7,3,2,0,1,4,4,3,0,4,6,2,0,1,1,3,1,0,1,1,1,0,0,1,2,0,1,3,1,0,0,1,0,1,1,2,1,0,0,0,1,3,0,3,1,2,1,5,2,0,1,2,1,1,1,2,1,2,0,0,2,0,0,1,0,1,2,0,1,0,0,1,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,4,1,5,0,3,0,0,1,1,0,0,0,4,1,0,0,2,0,1,3,0,0,0,0,0,0,1,2,9,0,2,2,3,1,0,5,0,5,1,3,0,0,0,0,2,0,1,5,0,3,1,0,5,1,0,1,1,0,0,1,2,2,1,2,0,3,2,2,0,5,1,0,7,1,5,7,3,0,0,4,1,2,0,0,3,2,1,0,0,1,1,4,3,3,0,5,1,0,0,3,0,2,2,0,0,0,0,0,3,0,4,1,1,1,0,0,0,0,0,3,2,4,5,0,1,3,3,7,1,1,5,3,3,0,1,1,1,0,1,0,0,3,1,2,1,0,0,0,3,0,2,0,2,1,2,1,4,0,0,1,1,0,1,0,0,5,1,0,3,0,4,3,0,1,3,4,2,0,0,4,0,2,3,2,2,1,1,0,0,3,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,0,1,0,1,3,2,34,0,4,1,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,2,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,1,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,2,1,0,1,4,1,0,0,6,2,1,0,0,0,5,2,0,0,0,0,0,0,2,1,3,1,0,3,6,26,7,0,5,0,4,14,0,1,1,3,12,6,3,5,3,2,1,0,0,0,0,0,1,0,4,2,3,3,0,0,0,0,1,2,4,4,0,1,0,1,0,10,1,1,3,7,1,2,1,2,0,2,0,3,5,8,1,1,1,2,0,6,1,0,4,4,0,0,1,2,1,1,1,3,4,0,0,4,0,1,10,1,2,0,0,1,3,6,0,1,1,1,1,0,2,2,1,0,0,2,2,2,3,1,0,2,5,17,0,2,49]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,0,3,14,2,0,3,2,0,0,1,0,0,1,0,0,0,1,0,0,0,1,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,9,0,3,1,3,2,1,1,0,2,1,4,0,1,1,0,0,1,2,1,0,0,1,1,2,0,0,0,1,59,3,1,0,0,0,0,1,2,0,0,0,1,0,0,2,1,0,0,3,1,1,1,1,0,0,0,2,0,0,1,0,0,0,1,0,0,1,0,0,0,0,2,0,1,1,0,2,0,0,4,1,0,0,0,1,1,0,3,0,0,4,0,1,1,0,0,0,0,0,0,0,0,0,0,5,1,6,3,0,5,3,0,1,0,4,1,0,4,6,0,1,3,1,3,0,6,0,6,8,13,3,2,2,1,0,5,2,0,0,0,0,0,0,1,0,1,0,0,0,1,1,1,0,0,2,0,0,0,2,1,0,1,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,2,0,0,1,1,4,0,12,2,2,1,3,1,0,2,6,1,1,1,1,4,2,4,2,0,3,0,4,11,0,1,7,1,2,0,4,9,3,0,1,0,0,2,9,3,1,7,0,0,3,2,5,18,5]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9,18,3,15,5,1,0,1,2,0,0,0,3,53,6,2,2,1,4,1,1,0,1,1,6,0,1,5,0,4,3,2,0,8,11,1,2,0,0,1,0,1,3,3,1,0,6,3,0,5,1,10,2,0,7,0,0,2,1,0,0,2,1,6,1,2,0,10,13,19]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [36,1,4,4,26,5,10,3,6,1,1,1,0,8,0,16,7,0,0,0,1,4,6,20,18]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [32,9,3,1,0,0,1,0,0,0,0,1,4,0,0,0,1,2,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,1,0,1,0,5,2,4,3,0,0,1,2,0,0,3,0,0,7,0,0,0,1,1,1,1,0,5,4,0,1,2,3,10,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [49]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [49,7,135]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [26,7,11,7,17,3,2,0,3,8,1,30,4,7,9,1,21,7,17,1,53,14,25,33]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [46,3,0,0,1,4,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,6,4,4,9,0,3,0,2,2,4,2,2,6,1,2,11]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [43,8]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [43,8,90,21,20,16]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [6,1,0,105,68,6,1,9,9,8,5,5,16,34,21,29]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [37,5,0,2,9,0,0,6,0,1,0,0,1,1,1,0,0,0,0,0,0,0,1,0,1,2,0,5,7,3,1,1,1,3,0,2,4,0,1,1,4,5,5,0,2,6]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [23,0,0,79,13,31,10,6,1,104]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [41,0,11,2,0,8,3,24]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [6,13,17,90,6,3,10,4,8,10,4,6,8,4,3,3,0,24,22,0]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [156]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [28,3,3,1,2,1,0,0,1,4,1,2,1,0,0,3,1,1,0,0,0,0,0,1,2,0,0,0,1,0,0,0,0,1,2,1,1,1,0,0,2,2,1,1,0,1,5,0,2,0,0]
noncomputable def av016 := keep p016 av011
def p017 : List ℕ := [23,26,6,13,6,0,0,1,14,23,8,32,15,0,7,8,10,6,1,13,20,4,64]
noncomputable def av017 := keep p017 av010
def p018 : List ℕ := [6,16,0,114,9,3,22,3,6,28,6,15,4,11,2,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [43,8,5,1,2,0,0,0,0,0,1,0,0,0,21,9,3,5,3,12,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [76]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [19,86,39,4,12,6,38,45]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [19,13,126,0,5,4,10,1,5,0,0,5,4,7,18,2,11,3,2,20,1,0]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [37,0,2,8,11,1,1,1,1,8,0,12,9,3,16,6,3,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [16,95,12,13,3,8,32,42]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [62,2,4,32,17]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [38,27,1,24,63,3,1,6,0,26,4,2,8]
noncomputable def av026 := keep p026 av022
def p027 : List ℕ := [37,29,8,0,21,3,16]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [153,23,0,16]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [27,4,2,0,1,2,0,0,1,0,8,0,10,1,1,1,0,0,3,4,0,0,1,0,0,0,0,2,2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,2,0,3,6,0,1,0,0,1,6,2,0,0]
noncomputable def av029 := keep p029 av017
def p030 : List ℕ := [37,6,4,1,2,0,0,1,7,9]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [6,13,62,18,5,2,2,7,4,1,6,0,13,6,15,3,0,14,9,23]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [125]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [6,1,0,16,23,92,28,33,17,1,2,6,1,9,9,8,2,2,5,0,14,25,10,1,20,31]
noncomputable def av033 := keep p033 av001
def p034 : List ℕ := [26,1,11,0,5,1,1,57,3,1,0,0,0,1,1,0,0,3,4,1,0,6,0,2,5,4,0,5,0,1,1,0,1,3,11,1,1,0,1,12,0,0,141]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [30,6,2,5,16,1,3,0,7,1,3,4,1,0,0,1,2,6,10,1,1,0,3,4,0,11,13]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [33,8,9,1,6,0,2,0,1,1,1,1,0,0,0,0,0,0,1,2,0,8,1,0,4,0,1,0,0,0,2,0,4,13]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [42,27,14]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [23,12,32,19,3,12,9,16,10,7,21,13,61]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [40,26,11]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [39,16,0,0,8,52,10,4,19,24,22]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [39]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [6,13,46,84,22,4]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [23,41,0,8,3,1,17,6,2,40,7,8,10,7,21,13,61]
noncomputable def av043 := keep p043 av035
def p044 : List ℕ := [30,8,1,0,8,0,0,6,0,1,0,2,1,1,0,0,0,0,0,3,8,0,5,2,0,3]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [24,67,31,10,4,19,24,3,4,13,39]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [64]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [6,13,2,30,23,65,0,13,6,18,22]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [39,11,4,4,3,4,7,0,2,0]
noncomputable def av048 := keep p048 av044
def p049 : List ℕ := [6,13,58,12,16,30,9,0,2,6,4,8,0,9,4,5,0,0,11,3,3,0,13,2,6,21]
noncomputable def av049 := keep p049 av043
def p050 : List ℕ := [22,5,90,15,5,3,11,43,11,8,25]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [21,82,3,34,12,5,15,22]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [47,19,15,5,2,4]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [68,1,56,4,35,5]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [87,2]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [87,81]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [27,4,14,20,0,1,7,3,0,5,0,0,0,3,0,4,2,3,5,5,0]
noncomputable def av056 := keep p056 av050
def p057 : List ℕ := [35,9,7,8,1,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [114,20,5,15]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [156]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [23,0,1,0,1,3,0,1,1,0,9,17,1,0,0,1,3,3,3,0,1,3,0,0,0,3,0,4,2,3,5,6,0,0,2]
noncomputable def av060 := keep p060 av049
def p061 : List ℕ := [64]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [39,17,42,5,3,11]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [56]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [122,5]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [6,13,2,78,12,1,16,9,31,0,7,2,5,5,4,0,6,2,0,9,4,2,4,0,7,4,3,3,0,13,2,6,21,1]
noncomputable def av065 := keep p065 av034
def p066 : List ℕ := [31,0,3,23,20,22,14,1,0,2,4,6,2,3,6,7]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [34,5,17,3,0,2,4,1,4,2,1,0,0,1,2,14,2,5,0,9]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [30,7,19,2,1,5,0,0,1,0,3,0,8,7,0]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [27,1,87,5,4,0,11,24,31,34]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [70,13]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [73,32,20,12,5,15]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [83]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [111,4,36]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [38,10,12,3,1,3,13]
noncomputable def av074 := keep p074 av068
def p075 : List ℕ := [61,11,0,21,34,0,5,4,0,11,24,31]
noncomputable def av075 := keep p075 av067
def p076 : List ℕ := [27,1,83,25,12,5,4,10,15,14,4,25]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [36,9,19,0,15,7,3,13]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [155]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [123,3,1,6,13,7,4,5,8,35]
noncomputable def av079 := keep p079 av076
def p080 : List ℕ := [83,7]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [91,55,14]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [23,0,1,3,1,0,1,1,0,29,0,0,7,5,0,3,3,3,13,7,0,2]
noncomputable def av082 := keep p082 av075
def p083 : List ℕ := [68]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [108,21,5,15]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [145]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [147,4,5,4,0,3,7,5,5,4,7,3,15,11]
noncomputable def av086 := keep p086 av066
def p087 : List ℕ := [30,2,2,25,8,13,16,2,37]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [27,1,87,22,4,1,6,26,14,17,4,14,10]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [35,17,6,5,4,2,1,0,1,0,1,15,4,0,1]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [34,35,12]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [66]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [161]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [123,22,17,0]
noncomputable def av093 := keep p093 av089
def p094 : List ℕ := [138,0,0,0,0,1,0,6,3,0,0,2,0,0,0,0,1,0,0,0,2,5,0,25,14,4]
noncomputable def av094 := keep p094 av088
def p095 : List ℕ := [143,3,3,2,2]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [23,0,1,6,19,12,9,0,1,18,5,0,26]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [141]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [23,0,1,1,6,1,17,2,0,2,5,4,2,1,0,0,0,0,1,10,4,4,0,0,0,26,0]
noncomputable def av098 := keep p098 av087
def p099 : List ℕ := [28,2,21,7,0,0,12]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [60,19]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [80,66]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [110,2,4,1,6,13,12,14,17,19]
noncomputable def av102 := keep p102 av098
def p103 : List ℕ := [113,27,11,0]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [28,2,4,10,5,9,5,2,2,0]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [62,42,43,4,1,3,2,13,7,4,5,8,17,19]
noncomputable def av105 := keep p105 av086
def p106 : List ℕ := [27,1,93,24,0,0,0,0,1,0,3,1,3,0,0,2,0,0,0,1,0,0,2,4,0,3,21,1,13,4,6]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [22,123,1,2,0,0,0,1,2]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [24,1,1,2,2,1,45,4,11,38,0]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [32,31,7,22]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [23,0,1,1,1,2,2,1,31,1,9,1,4,11,4,14,19,0,0]
noncomputable def av110 := keep p110 av105
def p111 : List ℕ := [28,3,17,2,0,2,0,8,2,1,0,0,0,20,0,0,0]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [74,0]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [135,14]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [125,3,0,0,0,0,2,4,0,1,0,0,0,0,2,0,0,0,1,0,0,2,5,3,21,1,13,4]
noncomputable def av114 := keep p114 av110
def p115 : List ℕ := [32]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [141]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [81,13,70,0,0,3,1,4,0,3,7,5,5,4,7,3,15,11,3]
noncomputable def av117 := keep p117 av065
def p118 : List ℕ := [37,22,38,23]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [22,4,1,100,33,2,0,2,13,7,4,5,8,18,17,10]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [28,4,27,8,1,9,1,18,2,6,7,8,10,7]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [30,6,17,6,0,8,2,1,0,0,0,17,4,1,21]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [83,9]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [149,14]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [122,19,0,0,0,2,3,0,0,1,0,0,0,0,2,0,0,0,1,0,0,2,4,0,40,4]
noncomputable def av124 := keep p124 av120
def p125 : List ℕ := [20,10,124,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,2,0,3,22,13,4]
noncomputable def av125 := keep p125 av119
def p126 : List ℕ := [59,10,23,6,2,14,12,4,9]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [23,0,1,1,1,0,2,0,0,1,1,23,8,1,9,1,11,3,2,2,0,5,0,6,6,2,3,4,1,6,0,0,2]
noncomputable def av127 := keep p127 av118
def p128 : List ℕ := [31,17,6,0,8,1,0,1,0,0,0,19,0,0,0,8]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [30,9,18,1,0,0,11,2,7]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [136,12,5,0]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [71,1,1,54,0,0,2,11,1,2,0,1,2,0,0,4,5,0,26,17]
noncomputable def av131 := keep p131 av127
def p132 : List ℕ := [56,34,2]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [124,1,7,4,0,0,1,0,9,41,4]
noncomputable def av133 := keep p133 av131
def p134 : List ℕ := [20,10,117,7,6,0,0,0,0,0,1,0,0,1,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,3,4,0,0,3,3,18,1,13,1,3]
noncomputable def av134 := keep p134 av117
def p135 : List ℕ := [169,0]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [22,0,1,3,3,0,2,1,18,41,3,12,0,7,6,2,3,13,1,0]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [55,52]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [65,10,18,2]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [6,13,2,17,63,59,51,0,0,7,2,0,2,1,5,4,0,6,2,10,4,2,3,0,0,7,4,3,3,0,13,2,6,21,1,0]
noncomputable def av139 := keep p139 av033
def p140 : List ℕ := [36,3,59,8,0,24,1,1,30,18,109]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [23,1,15,1,1,18,20,15,3,0,0,5,12,4,2,1,6,2,5,1,2,4,11,1,1,0,14,0]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [27,14,17,3,0,2,0,3,1,4,1,0,1,0,0,0,0,20,3,2,7,0,7,17]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [21,0,5,104,15,5,3,11,6,37,11,33]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [37,9,0,16,1,0,1,6,1,6,2,0,1,5,3,7,1,26]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [151,5,15]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [53,10,7,1,5,12,4,7,10,1]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [23,23,13,77,4,3,7,0,11,5,4,6,3,11,17]
noncomputable def av147 := keep p147 av143
def p148 : List ℕ := [46,18,20,8,3]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [140,1,4,6,5,2,0,0,1,1,0,10,0,25]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [29,3,0,0,1,0,0,0,9,0,11,2,1,1,0,0,0,6,1,1,0,0,2,1,0,0,0,0,0,4,0,0,0,0,0,1,2,1,1,2,0,2,3,3,1,6,0,2,1]
noncomputable def av150 := keep p150 av142
def p151 : List ℕ := [65]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [94,5,5,3,11]
noncomputable def av152 := keep p152 av150
def p153 : List ℕ := [123,22]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [97,8,6,22,30,4,0,3,1,3,3,0,6,5,0,5,4,10,11,3,11,3]
noncomputable def av154 := keep p154 av141
def p155 : List ℕ := [21,0,4,139,2,0,0,0,0,10,1,2,0,0,0,2,0,0,4,5,0,25,16,10]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [61,10,9,1,23,2]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [31,7,17,6,4,5,1,0,1,0,0,8,1,8,10,8,2,15]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [82,76,1,1,0,1,1,0,0,0,0,0,1,0,3,2,39,4]
noncomputable def av158 := keep p158 av156
def p159 : List ℕ := [20,74,10,24,32,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,1,1,2,3,22,12,4]
noncomputable def av159 := keep p159 av155
def p160 : List ℕ := [30,1,27,10,9,1,11,0,9,1,4,10,5,3,3,4,1,7]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [24,1,3,0,2,0,0,1,1,1,17,3,8,1,7,1,0,0,1,4,3,1,0,0,3,2,0,0,0,1,4,0,0,3,1,2,3,2,0,2,3,2,1,1,6,0,0,2]
noncomputable def av161 := keep p161 av154
def p162 : List ℕ := [23,18,13,0,8,0,0,1,0,10,5,0,1,3]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [41,17,1]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [147]
noncomputable def av164 := keep p164 av162
def p165 : List ℕ := [57,62,0,0,1,1,0,5,3,1,2,0,0,0,0,1,0,0,4,5,0,25]
noncomputable def av165 := keep p165 av161
def p166 : List ℕ := [56,37]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [56,61,5]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [43,41,20,55,12,24,0,3,1,3,3,0,6,5,0,2,2,4,1,20,3,11,3,29]
noncomputable def av168 := keep p168 av140
def p169 : List ℕ := [21,0,6,1,163,0,0,0,0,0,0,0,0,5,3,1,2,0,0,0,1,0,0,3,3,1,0,0,17,7,14,1,2]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [25,33,55,7,12]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [41,21,10,7,1,1,1,4,4,5,12,2,19,4,15,0,2]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [36,28,14,0,46]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [169,2,4,3,3,43]
noncomputable def av173 := keep p173 av171
def p174 : List ℕ := [74,111,1,0,0,0,0,0,0,0,0,1,1,1,0,4,21,15]
noncomputable def av174 := keep p174 av170
def p175 : List ℕ := [63,19,1,11,63,2]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [194,4,6,0,43]
noncomputable def av176 := keep p176 av169
def p177 : List ℕ := [25,7,2,1,2,2,18,35,0,3,0,1,1,0,0,0,2,4,0,0,0,1,2,2,3,0,0,2,1,0,1,2,0,1,1,0,1,2,0,2,3,2,0,1,0,0,1,6,0,2,0,0]
noncomputable def av177 := keep p177 av168
def p178 : List ℕ := [28,11,17,3,3,0,3,1,7,1,0,0,1,14,0,1,6,4]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [26,21,18,1,0,0,2,8,4,5,0,0]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [47]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [154]
noncomputable def av181 := keep p181 av179
def p182 : List ℕ := [122,2,0,0,0,1,1,0,5,3,1,2,0,0,0,1,0,4,3,2,0,25]
noncomputable def av182 := keep p182 av178
def p183 : List ℕ := [20,10,108,2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,1,0,0,1,0,0,3,21,1,12,1,3]
noncomputable def av183 := keep p183 av177
def p184 : List ℕ := [36,23,10,26,4]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [20,24,65,19,39,16,21,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,1,1,1,0,0,3,3,3,11,3,1,1,13,1,2,0]
noncomputable def av185 := keep p185 av139
def p186 : List ℕ := [35,3,58,8,130]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [24,15,2,39,15,3,0,0,0,1,2,4,4,1,6,0,2,11,5,1,1,0,1,14,1,1,14,0,0]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [24,1,3,0,2,0,0,1,1,18,35,4,0,0,3,2,1,1,1,5,0,0,2,1,1,2,6,0,2,3,4,0,1,6,0,0,2]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [55]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [6,1,18,1,16,7,67,1,8,1,0,8,2,20,35,2,0,9,24,3,11,10,13,1,1,4,1,6,1,1,10,8,8,4,1,5,0,14,2,22,10,1,20,30]
noncomputable def av190 := keep p190 av000
def p191 : List ℕ := [47,2,65,17,14,1,8,1,1,0,1,9,12,14,2,2,7,13,14]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [7,17,2,6,7,5,4,1,4,39,17,4,4,1,1,1,7,5,7,0,18,2,1,2,7,16,22,2,0,2,1,3,3,20]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [30,2,13,6,2,6,6,1,3,0,2,0,1,1,1,1,1,1,0,0,1,0,0,0,0,9,23,0,2,2,5,0,11,36]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [24,0,121,2,11,4,16,7,7,11,6,1,59,15,9,17]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [43,4,7,0,0,4,1,0,0,0,0,0,0,0,1,0,0,0,22,4,3,1,0,3,0,2,8,5,3,4,0,10,1,0,16]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [7,10,1,12,78,10,3,24,56,4,36,4,18,1]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [34,8,0,0,2,23,41]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [173,63]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [6,11,20,96,5,4,0,6,4,8,10,4,5,0,15,3,0,12,1,0,6,17,8]
noncomputable def av199 := keep p199 av196
def p200 : List ℕ := [69]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [42,50,26,3,28,5,0,5,53,2,11,0]
noncomputable def av201 := keep p201 av199
def p202 : List ℕ := [68]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [170,4]
noncomputable def av203 := keep p203 av201
def p204 : List ℕ := [35,2,4,3,1,17,8,21,0,8,10,5,4,3]
noncomputable def av204 := keep p204 av195
def p205 : List ℕ := [138]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [6,0,63,2,25,4,10,39,20,0,8,3,6,13,10,4,5,0,8,4,3,3,0,12,2,6,9,18]
noncomputable def av206 := keep p206 av194
def p207 : List ℕ := [11,4,1,0,11,83,31,3,1,13,6,4,10,51,6,0,7,1,0,2,4,4,3,4,0]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [31,9,2,4,0,0,2,1,1,0,0,0,0,0,0,0,0,0,0,31,0,3,2,7,2,2,5,2,0,4,108]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [40,6,6,11,38]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [40,2]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [40,2,106]
noncomputable def av211 := keep p211 av209
def p212 : List ℕ := [105,43,5,6,32,0,5,4,2,9]
noncomputable def av212 := keep p212 av208
def p213 : List ℕ := [4,8,87,23,27,9,54]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [38,2,1,5,2,11]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [40]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [40,77,39,4]
noncomputable def av216 := keep p216 av214
def p217 : List ℕ := [122,1,2,1,6,27,4,2,35]
noncomputable def av217 := keep p217 av213
def p218 : List ℕ := [64]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [129,13,2,0,0,3,12,21,6]
noncomputable def av219 := keep p219 av217
def p220 : List ℕ := [66]
noncomputable def av220 := keep p220 av212
def p221 : List ℕ := [157,4,1,6,0,6,5,0,5,4,6,4,11,15,17]
noncomputable def av221 := keep p221 av207
def p222 : List ℕ := [50,0,4,2,2,1,2,33,3,2,7,5,5,3,4,94]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [31,9,2,4,5,0,0,0,1,0,31,14,5,3]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [68]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [129,41,35]
noncomputable def av225 := keep p225 av223
def p226 : List ℕ := [41,51,49,1,4,11,3,0,0,1,1,12,0,23,0,6,2]
noncomputable def av226 := keep p226 av222
def p227 : List ℕ := [158,1,4,6,3,0,0,2,0,0,0,0,1,0,1,9,0,23,8,0]
noncomputable def av227 := keep p227 av221
def p228 : List ℕ := [50,50]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [167,13,37]
noncomputable def av229 := keep p229 av227
def p230 : List ℕ := [37,1,2,12,5,5,1,2,33,3,7,0,2,5,3,3,1,4,6,5,3,7]
noncomputable def av230 := keep p230 av206
def p231 : List ℕ := [36,6,2,4,6,2,0,1,0,16,14,23,10]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [19,125,4,1,4,10,1,5,6,71]
noncomputable def av232 := keep p232 av230
def p233 : List ℕ := [37,3,1,2,0,2,8,0,4,2,2,1,0,0,0,0,0,8,0,13,3,0,0,4,0,3,0,2,3,0,0,0,1,1,3,0,2,3,2,3,0,2,3,0,1,6,3,7]
noncomputable def av233 := keep p233 av193
def p234 : List ℕ := [39,1,3,0,0,2,1,5,1,0,0,2,4,3,2,5,17,27]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [39,7,4,6,0,4,8,12,12,7,20,6,10,4,6,4,6,1,13,11,8,4,3]
noncomputable def av235 := keep p235 av233
def p236 : List ℕ := [70]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [6,0,13,6,11,2,37,43,5,6,10,1,6,14,24,0,13,9,31]
noncomputable def av237 := keep p237 av235
def p238 : List ℕ := [6,0,13,171,21,2,0,5,0,2,0,2,0,6,4,0,1,3,1,2,10,4,5,0,8,4,3,3,0,2,10,1,0,6,2,18,9]
noncomputable def av238 := keep p238 av192
def p239 : List ℕ := [21,0,4,2,190,16,0,5,4,34,6,13,10,6]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [38,2,0,21,16,23,24,12,9,13,3,16,2,1,2,3,6]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [39,4,9,7,3,0,2,0,1,1,2,1,0,0,0,0,1,0,0,0,0,24,4,13,0,10,15,2,10]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [16,13,117,12,4,1,5,27,4,34,4,17]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [50,54,3]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [198]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [17,141,5,12,3,0,0,3,12,0,33,3,7]
noncomputable def av245 := keep p245 av242
def p246 : List ℕ := [32,6,12,11,1,3,8,0,17,8,3,6,0,2,1,4,9,0,6]
noncomputable def av246 := keep p246 av241
def p247 : List ℕ := [190,1,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,0,0,0,2,0,0,0,0,1,0,0,0,0,2,2,1,1,0,0,3,21,1,11,1]
noncomputable def av247 := keep p247 av240
def p248 : List ℕ := [162,14,66]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [44,21,28,5,44,24]
noncomputable def av249 := keep p249 av247
def p250 : List ℕ := [105,85,14,2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,2,2,1,1,0,0,3,3,17,1,7,3,1]
noncomputable def av250 := keep p250 av239
def p251 : List ℕ := [64,16,9,37,12,11,20,15]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [11,6,147,14,17,0,13,5,3,6,3,2,1,3,1,1,1]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [42,4,26,12,4,67,29]
noncomputable def av253 := keep p253 av251
def p254 : List ℕ := [23,12,3,1,0,1,0,0,1,18,35,3,0,0,0,4,4,7,1,2,0,2,8,2,4,0,0,0,3,0,4,2,3,6,0,2,3,1,2,4,3,1,4]
noncomputable def av254 := keep p254 av238
def p255 : List ℕ := [24,1,4,2,7,9,7,3,0,2,0,3,1,5,0,0,1,0,0,0,0,7,1,0,0,7,1,0,7,1,1,1,4,0,2,14,0,11,0]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [37,9,5,5,2,0,0,1,0,0,0,13,7,1,0,4,2,5]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [138]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [84,0,10,1,4,25,4,1,1,0,0,2,0,11,0,2,2,6,12,8,17,1,22]
noncomputable def av258 := keep p258 av255
def p259 : List ℕ := [64,1,0,15,5,2]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [67,78,10,4,2]
noncomputable def av260 := keep p260 av258
def p261 : List ℕ := [24,50,9,82,4,1,1,0,0,2,0,8,1,0,0,2,0,0,0,0,2,1,0,12,0,7,17,1,22]
noncomputable def av261 := keep p261 av254
def p262 : List ℕ := [25,15,9,11,3,7,1,0,0,0,0,1,1,19,22]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [49,52]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [95,80]
noncomputable def av264 := keep p264 av262
def p265 : List ℕ := [94,37,27,5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,1,0,2,1,1,26,12,1,3]
noncomputable def av265 := keep p265 av261
def p266 : List ℕ := [127]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [6,1,13,26,81,61,53,1,2,5,0,2,0,1,0,0,7,4,2,3,1,2,10,4,5,0,0,7,4,3,3,0,2,7,2,1,0,6,30]
noncomputable def av267 := keep p267 av191
def p268 : List ℕ := [30,1,1,62,55,1,63]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [6,10,5,0,189,17,7,1,13,6,6,4,21,0,13,2,4,2,4,1,8,8,0,0]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [11,2,2,171,17,23,9,12,15,3,2,10,2,3,6,1,1,2,1,2,2,3,0]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [28,10,12,13,10,5,7,1,14,29,0,12,5,9,19,4,3,5,0,16,81]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [17,0,10,8,1,4,1,8,6,0,2,0,0,2,0,0,1,0,0,0,1,0,0,0,1,0,0,0,6,8,2,1,6,0,1,3,5,3,4,0,5,2,1,2,1,11,3,2,8,6,2,5,1,1,0,8]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [30,9,2,5,0,6,2,0,0,8,18,5,0,3,2,9,2,7,18,14]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [2,1,4,4,138,4,2,32,1]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [41,5,0,0,0,54]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [38,23]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [38]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [125,12,2,0,2,10,19,4]
noncomputable def av278 := keep p278 av276
def p279 : List ℕ := [5,120,0,10,1,2,0,0,1,0,9,11,7,1,2,0,2]
noncomputable def av279 := keep p279 av275
def p280 : List ℕ := [61]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [61,60,15]
noncomputable def av281 := keep p281 av279
def p282 : List ℕ := [128,0,0,0,1,0,3,1,3,0,0,2,0,0,0,0,0,0,0,1,1,2,0,19,4,0,2]
noncomputable def av282 := keep p282 av274
def p283 : List ℕ := [53,0,61]
noncomputable def av283 := keep p283 av273
def p284 : List ℕ := [168]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [4,9,45,1,27,13,12,33,0,0,0,0,0,0,1,4,3,0,0,2,0,0,0,0,1,0,0,0,7,0,19,6,0,1,0]
noncomputable def av285 := keep p285 av272
def p286 : List ℕ := [2,3,1,138,6,0,1,1,3,1,7,0,3,2,0,0,1]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [25,9,2,4,0,0,2,3,2,32,0,3,11,9]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [0,0,0,1,1,0,0,0,120,0,0,0,9,1,2,0,3,1,2,1]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [36,0,0,0]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [29,13,43,3]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [0,0,113,1,0,0]
noncomputable def av291 := keep p291 av289
def p292 : List ℕ := [119]
noncomputable def av292 := keep p292 av288
def p293 : List ℕ := [120]
noncomputable def av293 := keep p293 av287
def p294 : List ℕ := [141,1,2,0,0,0,1,6]
noncomputable def av294 := keep p294 av286
def p295 : List ℕ := [44,44]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [89,3]
noncomputable def av296 := keep p296 av294
def p297 : List ℕ := [47,44,3,30]
noncomputable def av297 := keep p297 av285
def p298 : List ℕ := [2,1,4,4,1,30,39,1,44,11,2,52,3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,3,2,12,0,1,1,1,0,1,0,2]
noncomputable def av298 := keep p298 av271
def p299 : List ℕ := [24,8,6,9,6,0,3,0,2,0,0,1,0,1,1,1,0,1,0,15,2,1,7,1,3,14,8,2,17,11,9,9]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [27,27,3,0,0,1,29,6,4,0,2,7,2,2,5]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [12,0,26,5,0,6,8,29,26,14,10,1]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [2,2,1,131,5,3,1,5,0,1,2,0]
noncomputable def av302 := keep p302 av301
def p303 : List ℕ := [46,46,57,18]
noncomputable def av303 := keep p303 av300
def p304 : List ℕ := [69,80,10,2,1]
noncomputable def av304 := keep p304 av299
def p305 : List ℕ := [1,0,2,1,2,117,38,3,1,5,0,1,2,0]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [56,30,23,5]
noncomputable def av306 := keep p306 av305
def p307 : List ℕ := [1,1,50,1,54,16,31]
noncomputable def av307 := keep p307 av305
def p308 : List ℕ := [5,18,10,30,6,3,0,64,52,1,10,0,3,2]
noncomputable def av308 := keep p308 av298
def p309 : List ℕ := [47,6,0,3,0,2,0,1,0,0,0,0,0,1,0,30,18,12,11,3,11]
noncomputable def av309 := keep p309 av308
def p310 : List ℕ := [0,0,0,0,1,0,1,0,157,2,2,0,1,0,0,0,0,0,0,0,0,2,0]
noncomputable def av310 := keep p310 av309
def p311 : List ℕ := [18,4,5,40,1,7,4,13,14,2,28]
noncomputable def av311 := keep p311 av310
def p312 : List ℕ := [92]
noncomputable def av312 := keep p312 av311
def p313 : List ℕ := [87]
noncomputable def av313 := keep p313 av311
def p314 : List ℕ := [18,143]
noncomputable def av314 := keep p314 av310
def p315 : List ℕ := [116]
noncomputable def av315 := keep p315 av314
def p316 : List ℕ := [26,39,11,9,4,13,17,10,26,0]
noncomputable def av316 := keep p316 av309
def p317 : List ℕ := [37,137,14,1,0]
noncomputable def av317 := keep p317 av308
def p318 : List ℕ := [1,0,0,1,0,1,0,138,37,1,0,2,0,1,0,0,0,0,0,2,0]
noncomputable def av318 := keep p318 av317
def p319 : List ℕ := [24,14,7,3,10,2,0,18,9,5,14,8,49]
noncomputable def av319 := keep p319 av318
def p320 : List ℕ := [47,18,18,9,5,80]
noncomputable def av320 := keep p320 av318
def p321 : List ℕ := [46,6,4,10,3]
noncomputable def av321 := keep p321 av317
def p322 : List ℕ := [16,142,2,59,3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,1,0,3,15,0,5,0,1,0]
noncomputable def av322 := keep p322 av270
def p323 : List ℕ := [16,0,9,1,9,1,4,4,13,10,5,7,1,3,6,3,5,2,1,7,5,4,0,5,6,9,2,0,19,1,19,2,9,0,0,0]
noncomputable def av323 := keep p323 av322
def p324 : List ℕ := [34,6,8,7,3,0,2,6,3,0,1,0,0,43,5,27,3,3,2]
noncomputable def av324 := keep p324 av323
def p325 : List ℕ := [4,9,121,42,13,1,4,1]
noncomputable def av325 := keep p325 av324
def p326 : List ℕ := [52,10,1,0,10,15,4,11,11,34]
noncomputable def av326 := keep p326 av325
def p327 : List ℕ := [6,54,3,11,88,2,18]
noncomputable def av327 := keep p327 av325
def p328 : List ℕ := [89,63]
noncomputable def av328 := keep p328 av327
def p329 : List ℕ := [89]
noncomputable def av329 := keep p329 av327
def p330 : List ℕ := [92,95,2,6,20]
noncomputable def av330 := keep p330 av323
def p331 : List ℕ := [62,3,10,81,18]
noncomputable def av331 := keep p331 av330
def p332 : List ℕ := [34,6,39,77,33,22]
noncomputable def av332 := keep p332 av330
def p333 : List ℕ := [7,6,151,16,2,8,6,2]
noncomputable def av333 := keep p333 av332
def p334 : List ℕ := [2,1,9,14,11,23,72,25,25,19,7,5,2,4,1,13,1,4,1]
noncomputable def av334 := keep p334 av322
def p335 : List ℕ := [1,0,1,0,1,0,2,12,125,34,6,20,2,0,0,0,0,2,0,0,0,2,1,0,1,2,0]
noncomputable def av335 := keep p335 av334
def p336 : List ℕ := [7,19,5,34,9,10,3,8,1,7,5,17,8,2,21,16,10,0,1]
noncomputable def av336 := keep p336 av335
def p337 : List ℕ := [25,6,26,12,2,1,70,5]
noncomputable def av337 := keep p337 av336
def p338 : List ℕ := [40,11,3,10]
noncomputable def av338 := keep p338 av337
def p339 : List ℕ := [56]
noncomputable def av339 := keep p339 av337
def p340 : List ℕ := [1,0,1,28,68,1,7,5,83,1,0,0,0,0,0]
noncomputable def av340 := keep p340 av335
def p341 : List ℕ := [24,39,20,3,38,8,2,49,0]
noncomputable def av341 := keep p341 av340
def p342 : List ℕ := [128,11]
noncomputable def av342 := keep p342 av340
def p343 : List ℕ := [35,61,3,8,9,5,17,9,2,21,29,0]
noncomputable def av343 := keep p343 av334
def p344 : List ℕ := [191]
noncomputable def av344 := keep p344 av343
def p345 : List ℕ := [75]
noncomputable def av345 := keep p345 av343
def p346 : List ℕ := [20,0,11,9,1,4,18,37,3,0,4,2,1,6,0,5,5,1,10,6,2,1,2,0,22,20,2,0,2,1,2,1,0,9]
noncomputable def av346 := keep p346 av269
def p347 : List ℕ := [39,6,2,14,7,0,5,1,3,0,0,1,1,0,0,36,34,2,3,7]
noncomputable def av347 := keep p347 av346
def p348 : List ℕ := [34,12,5,0,0,4,2,0,0,0,1,0,1,0,0,0,0,0,1,0,22,4,6,0,3,0,0,2,8,2,2,3,5,9,1,0]
noncomputable def av348 := keep p348 av347
def p349 : List ℕ := [39,3,6,5,0,0,0,0,41,13,1,12,3,5]
noncomputable def av349 := keep p349 av348
def p350 : List ℕ := [173]
noncomputable def av350 := keep p350 av349
def p351 : List ℕ := [162,6,10,3,2,0,27,2]
noncomputable def av351 := keep p351 av348
def p352 : List ℕ := [11,5,35,6,3,3,2,0,0,1,2,23,30,44,1,3,0,0,3,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,1,1,1,0,0,12,9,4,2,1,1,1,1,1,1,0]
noncomputable def av352 := keep p352 av347
def p353 : List ℕ := [198,1,3,0,0,3,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,2,1,1,1,0,0,22,11,1,3,1]
noncomputable def av353 := keep p353 av346
def p354 : List ℕ := [72,105]
noncomputable def av354 := keep p354 av353
def p355 : List ℕ := [22,2,11,8,0,0,0,0,3,18,10,5,7,1,10,3,0,4,2,1,7,5,5,12,6,2,1,0,1,0,11,10,8,2,6,2,1,0,0,2,5,0,0,0]
noncomputable def av355 := keep p355 av268
def p356 : List ℕ := [6,32,1,5,9,6,0,3,0,2,0,0,1,0,0,0,1,0,0,0,1,0,0,0,24,5,12,0,7,0,2,12,2,11,100]
noncomputable def av356 := keep p356 av355
def p357 : List ℕ := [22,14,5,3,4,0,6,1,0,0,1,0,0,26,6,1,3,13,6]
noncomputable def av357 := keep p357 av356
def p358 : List ℕ := [34,41,57,23,3,0,0,0,1,3,6,3,1,0,0,2,0,0,0,0,2,1,0,11,0,26,29]
noncomputable def av358 := keep p358 av356
def p359 : List ℕ := [52,49]
noncomputable def av359 := keep p359 av358
def p360 : List ℕ := [181]
noncomputable def av360 := keep p360 av358
def p361 : List ℕ := [22,0,15,7,40,1,69,31,1,0,0,0,0,0,0,0,3,0,4,0,3,1,0,3,0,0,0,0,0,1,0,0,0,0,3,6,0,7,16,1,2,18]
noncomputable def av361 := keep p361 av355
def p362 : List ℕ := [53,6,0,3,3,0,2,0,1,1,1,0,1,0,24,27,0,29]
noncomputable def av362 := keep p362 av361
def p363 : List ℕ := [69,10,104,5,4,8,1,37]
noncomputable def av363 := keep p363 av361
def p364 : List ℕ := [6,14,18,131,2,4,49,8,0,3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,1,0,0,3,3,16,1,1,0,12,1,2,0,0,1,5]
noncomputable def av364 := keep p364 av267
def p365 : List ℕ := [21,0,5,1,1,206,4,2,19,4,1,8,2,0]
noncomputable def av365 := keep p365 av364
def p366 : List ℕ := [11,2,1,1,191,31,2,3,2,3,0,1,2,1,1,1,1]
noncomputable def av366 := keep p366 av365
def p367 : List ℕ := [4,2,2,3,169,17,24,2,8,0,3,2,0,1,5]
noncomputable def av367 := keep p367 av366
def p368 : List ℕ := [99,4,7,9,5,55,32,0]
noncomputable def av368 := keep p368 av367
def p369 : List ℕ := [187]
noncomputable def av369 := keep p369 av368
def p370 : List ℕ := [38,6,57,12,1,7,5,30,25,21,11,0]
noncomputable def av370 := keep p370 av366
def p371 : List ℕ := [20,21,1,2,0,1,3,57,4,7,1,7,5,29,0,0,13,3,6,8,2,2,4,2,1,0,2,4,0,0,1]
noncomputable def av371 := keep p371 av364
def p372 : List ℕ := [37,7,63,0,5,18,21,0,4,4,11,0,2,3,11]
noncomputable def av372 := keep p372 av371
def p373 : List ℕ := [101,29,11]
noncomputable def av373 := keep p373 av372
def p374 : List ℕ := [6,0,0,13,0,0,18,7,6,76,53,3,4,8,47,8,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,1,0,0,1,0,0,0,3,0,2,1,1,0,2,10,1,0,3,1,0,1,0,12,1,2,0,0,1,6]
noncomputable def av374 := keep p374 av190
def p375 : List ℕ := [19,2,20,4,5,52,5,4,4,3,1,7,1,5,8,2,25,8,1,18,9,14,2,2,5,0,0,0]
noncomputable def av375 := keep p375 av374
def p376 : List ℕ := [38,99,1,10,34,12,13]
noncomputable def av376 := keep p376 av375
def p377 : List ℕ := [25,197]
noncomputable def av377 := keep p377 av376
def p378 : List ℕ := [21,1,11,3,1,0,1,0,0,1,55,3,1,0,0,1,2,4,7,0,1,4,4,11,5,0,0,0,1,1,0,1,3,2,3,6,0,1,0,3,1,7,2,0,0,0,4]
noncomputable def av378 := keep p378 av376
def p379 : List ℕ := [99,9,8,16,6]
noncomputable def av379 := keep p379 av378
def p380 : List ℕ := [57,5,10,3,4,13,1,1,9,2,11,5,5,21,52]
noncomputable def av380 := keep p380 av379
def p381 : List ℕ := [48,5,58,13,1,7,7,6,30,29,24,11,0,2,2,0,1,2,2,36]
noncomputable def av381 := keep p381 av374
def p382 : List ℕ := [11,6,1,0,5,1,158,7,27,18,5,0,2,3,7,2,0,2,0,1,0,3,0,0,5]
noncomputable def av382 := keep p382 av381
end State
namespace L000
def region : Geom := ⟨40,256,64,66,136,137,32,39⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131056),(0,32624),(0,192)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143849730 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,256,64,66,136,137,39,40⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131056),(0,32624),(0,192)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144423939 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,256,128,132,272,273,40,47⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,32368),(0,192)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143181845 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,256,128,132,272,273,47,48⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,32368),(0,192)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144951850 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,1024,1040,2184,2190,10,11⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131056),(0,32624),(0,192)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148634318 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,1024,1040,2190,2192,20,21⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131056),(0,32624),(0,192)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149610520 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,128,1024,1040,2190,2192,21,22⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131056),(0,32624),(0,192),(0,131081)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398041399296),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150482073 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,260,264,546,548,10,11⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,131081)]
noncomputable def ver := Physical.table [(22,21760),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150286905 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,512,520,1092,1094,22,23⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131056),(0,32368),(0,192)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148569857 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,512,520,1092,1094,23,24⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131056),(0,32368),(0,192),(0,393225)]
noncomputable def ver := Physical.table [(22,21760),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,81920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149918196 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,1024,1032,2188,2192,22,23⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194240),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131056),(0,32624),(0,192),(0,2097161)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151695242 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,1032,1040,2188,2192,22,23⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131056),(0,32624),(0,192),(0,34359869449)]
noncomputable def ver := Physical.table [(22,21760),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151613351 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,256,512,520,1094,1096,46,47⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131056),(0,32368),(0,192),(0,2228225)]
noncomputable def ver := Physical.table [(22,21760),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152107751 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,256,512,520,1094,1096,47,48⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131056),(0,32368),(0,192),(0,34360131593)]
noncomputable def ver := Physical.table [(22,21760),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151288647 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,1040,1056,2184,2190,11,12⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131056),(0,32368),(0,192),(0,131081)]
noncomputable def ver := Physical.table [(22,21760),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151848325 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,1040,1056,2190,2192,22,23⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131056),(0,32624),(0,192),(0,131081)]
noncomputable def ver := Physical.table [(22,21760),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153079029 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,1040,1056,2190,2192,23,24⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,192),(0,68719607817)]
noncomputable def ver := Physical.table [(23,448),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153950582 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,64,256,264,548,549,8,9⟩
noncomputable def hor := Physical.table [(58,2),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32760),(0,224)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143721545 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,128,256,264,549,550,16,17⟩
noncomputable def hor := Physical.table [(59,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32760),(0,224)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147437343 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,256,256,264,549,550,34,35⟩
noncomputable def hor := Physical.table [(59,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32760),(0,224),(0,131081)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150128846 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,256,256,264,549,550,35,36⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096640),(0,33553920),(0,10485248),(0,1048544),(0,2097024),(0,524256),(0,2097088),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,192),(0,137439084553)]
noncomputable def ver := Physical.table [(23,384),(0,8),(1,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150703334 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,128,512,520,1096,1098,18,19⟩
noncomputable def hor := Physical.table [(58,2),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32624),(0,224)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149633517 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,128,512,520,1096,1098,19,20⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,131081)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150504725 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,520,528,1096,1098,9,10⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,131081)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150654476 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,1024,1032,2196,2200,18,19⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32760),(0,224),(0,45097287689)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151802627 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,256,1024,1032,2196,2200,38,39⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32760),(0,224),(0,33947657)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151933449 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,256,1024,1032,2196,2200,39,40⟩
noncomputable def hor := Physical.table [(58,2),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32624),(0,224),(0,15066136585)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151676046 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,64,2064,2080,4392,4396,9,10⟩
noncomputable def hor := Physical.table [(58,2),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,131081)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152236373 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,2064,2080,4396,4400,18,19⟩
noncomputable def hor := Physical.table [(58,2),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,131081)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152105680 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,128,2064,2080,4396,4400,19,20⟩
noncomputable def hor := Physical.table [(58,2),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1179657)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153863134 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,128,520,528,1098,1100,18,19⟩
noncomputable def hor := Physical.table [(58,2),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,68719607817)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152224170 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,256,520,528,1098,1100,38,39⟩
noncomputable def hor := Physical.table [(58,2),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,100663040),(0,4194176),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,68719607817)]
noncomputable def ver := Physical.table [(23,448),(0,8),(1,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153279269 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,256,520,528,1098,1100,39,40⟩
noncomputable def hor := Physical.table [(58,2),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,33554048),(0,10485632),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,68719607817)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154029518 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,128,1024,1040,2200,2202,16,17⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,131081)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150751227 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,256,1024,1040,2202,2204,32,33⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,131081)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150894502 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,256,1024,1040,2202,2204,33,34⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,131081)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151963691 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,128,520,528,1100,1102,16,17⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,206158561289)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151650997 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,256,1024,1040,2200,2202,34,35⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,131081)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151074641 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,256,1024,1040,2200,2202,35,36⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,131081)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152456300 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,256,1024,1040,2202,2204,34,35⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,131081)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152787849 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,256,1024,1040,2202,2204,35,36⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,206192377865)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153141096 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,128,1040,1056,2200,2202,17,18⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,206158561289)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152504951 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,256,1040,1056,2202,2204,34,35⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,206158561289)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152604436 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,256,1040,1056,2202,2204,35,36⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,117440000),(0,2096640),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,13631360),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,206192115721)]
noncomputable def ver := Physical.table [(23,384),(0,8),(1,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153986095 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,256,2048,2080,4408,4410,32,33⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,131081)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151828009 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,256,2048,2080,4408,4410,33,34⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,131081)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152889388 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,128,2048,2080,4410,4412,16,17⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,206192377865)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152815304 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,128,2048,2064,4412,4416,16,17⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,4295098377)]
noncomputable def ver := Physical.table [(22,21760),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153040837 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,256,2064,2080,4412,4416,32,33⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,208306044937)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153544546 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,256,2064,2080,4412,4416,33,34⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,212601012233)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153920731 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,256,1040,1056,2204,2206,32,33⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,206158561289)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152237393 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,256,1040,1056,2204,2206,33,34⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,214782050313)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153171530 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,128,2080,2096,4412,4416,16,17⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217602),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,208306044937)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154123964 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,128,2096,2112,4412,4416,16,17⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,206192377865)]
noncomputable def ver := Physical.table [(23,384),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153585599 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,128,1024,1032,2204,2208,17,18⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32760),(0,224),(0,8590327817)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583338702155546643),(0,480),(0,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153619644 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,128,2064,2080,4408,4412,17,18⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,212601012233)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154065259 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,128,2064,2080,4412,4416,17,18⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,272768106505)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153082571 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,256,1040,1056,2204,2206,34,35⟩
noncomputable def hor := Physical.table [(59,2),(0,412316729363),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096641),(0,117440000),(0,4194048),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,3145600),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,214748495881)]
noncomputable def ver := Physical.table [(23,384),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154190578 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,256,1040,1056,2204,2206,35,36⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,206192377865)]
noncomputable def ver := Physical.table [(23,384),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154319152 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,256,1040,1056,2206,2208,34,35⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,210487345161)]
noncomputable def ver := Physical.table [(23,384),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153833671 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,256,1040,1056,2206,2208,35,36⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,206192443401)]
noncomputable def ver := Physical.table [(23,384),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153923926 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,256,1024,1040,2200,2202,36,37⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,36507353097)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153520477 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,256,1024,1040,2200,2202,37,38⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,33947657)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152894043 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,256,1024,1040,2202,2204,36,37⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,212634632201)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152879154 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,256,1024,1040,2202,2204,37,38⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,66609676297)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152879154 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,128,1024,1032,2200,2204,19,20⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32760),(0,224),(0,66609676297)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151639967 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,128,1032,1040,2200,2204,19,20⟩
noncomputable def hor := Physical.table [(58,2),(0,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,4295098377)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154437298 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,128,1040,1056,2200,2202,18,19⟩
noncomputable def hor := Physical.table [(58,2),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,77309542409)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153852414 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,128,1040,1056,2202,2204,18,19⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,206192377865)]
noncomputable def ver := Physical.table [(23,384),(0,8),(1,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154270550 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,128,1040,1056,2200,2202,19,20⟩
noncomputable def hor := Physical.table [(58,2),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,214749544457)]
noncomputable def ver := Physical.table [(23,384),(0,8),(1,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154502230 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,128,1040,1056,2202,2204,19,20⟩
noncomputable def hor := Physical.table [(58,2),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,216930123785)]
noncomputable def ver := Physical.table [(23,384),(0,8),(1,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154461529 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,64,512,520,1102,1104,9,10⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,272768106505)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149489982 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,128,1040,1056,2204,2206,18,19⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,216930123785)]
noncomputable def ver := Physical.table [(23,384),(0,8),(1,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154179697 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,128,1040,1056,2206,2208,18,19⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,272768106505)]
noncomputable def ver := Physical.table [(23,384),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152650369 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,128,520,528,1102,1104,19,20⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,272768106505)]
noncomputable def ver := Physical.table [(23,384),(0,8),(1,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151337843 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,128,1024,1032,2192,2196,20,21⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131056),(0,32624),(0,224),(0,1179657)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151412274 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,128,1032,1040,2192,2196,20,21⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,131081)]
noncomputable def ver := Physical.table [(22,21760),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152030604 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,128,1024,1040,2192,2194,21,22⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,131081)]
noncomputable def ver := Physical.table [(22,21760),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398044020736),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152077948 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,128,1024,1040,2194,2196,21,22⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,33947657)]
noncomputable def ver := Physical.table [(22,21760),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152380612 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,64,1040,1056,2192,2194,10,11⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,131081)]
noncomputable def ver := Physical.table [(22,21760),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153497178 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,128,1040,1056,2194,2196,20,21⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,206158561289)]
noncomputable def ver := Physical.table [(22,21760),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152842564 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,128,1040,1056,2194,2196,21,22⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,206158561289)]
noncomputable def ver := Physical.table [(22,5376),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154507325 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,128,1024,1040,2196,2198,20,21⟩
noncomputable def hor := Physical.table [(58,2),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,33947657)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152594054 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,128,1024,1040,2196,2198,21,22⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,34471945)]
noncomputable def ver := Physical.table [(22,21760),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152396667 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,64,2048,2064,4396,4400,10,11⟩
noncomputable def hor := Physical.table [(58,2),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32624),(0,224),(0,66609676297)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151366367 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,64,2064,2080,4396,4400,10,11⟩
noncomputable def hor := Physical.table [(58,2),(0,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,655369)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154527488 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,256,520,528,1098,1100,40,41⟩
noncomputable def hor := Physical.table [(58,2),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,67108352),(0,48234368),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,68719607817)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154876485 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,256,520,528,1098,1100,41,42⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,214749544457)]
noncomputable def ver := Physical.table [(23,448),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398039826432),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154816637 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,256,520,528,1098,1100,42,43⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,223371984905)]
noncomputable def ver := Physical.table [(23,448),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155079722 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,256,520,528,1098,1100,43,44⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,210487345161)]
noncomputable def ver := Physical.table [(23,448),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398044020736),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155074540 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨320,256,512,520,1096,1098,44,45⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,33947657)]
noncomputable def ver := Physical.table [(22,21760),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398039826432),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152179969 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,256,512,520,1096,1098,45,46⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,12918849545)]
noncomputable def ver := Physical.table [(22,21760),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398045593600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151874232 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,256,512,520,1096,1098,46,47⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131056),(0,32624),(0,192),(0,66609676297)]
noncomputable def ver := Physical.table [(22,21760),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150574346 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,256,512,520,1096,1098,47,48⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131056),(0,32624),(0,192),(0,66609676297)]
noncomputable def ver := Physical.table [(22,21760),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149522304 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,64,512,520,1098,1100,11,12⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,66609676297)]
noncomputable def ver := Physical.table [(22,21760),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145918863 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,128,1040,1056,2192,2194,22,23⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,68719607817)]
noncomputable def ver := Physical.table [(23,448),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154227989 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,128,1040,1056,2192,2194,23,24⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,208307093513)]
noncomputable def ver := Physical.table [(23,448),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154693986 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,64,1040,1056,2194,2196,11,12⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,208340189193)]
noncomputable def ver := Physical.table [(23,448),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154927152 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,128,520,528,1098,1100,22,23⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,221225091081)]
noncomputable def ver := Physical.table [(23,448),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154963312 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨320,128,520,528,1098,1100,23,24⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,272768106505)]
noncomputable def ver := Physical.table [(23,448),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153823402 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,64,512,520,1100,1102,10,11⟩
noncomputable def hor := Physical.table [(58,2),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,66609676297)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148390521 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,128,520,528,1100,1102,20,21⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,210487672841)]
noncomputable def ver := Physical.table [(23,448),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154608716 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨320,128,520,528,1100,1102,21,22⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,272768106505)]
noncomputable def ver := Physical.table [(23,448),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154279501 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨160,64,256,264,550,551,11,12⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,272768106505)]
noncomputable def ver := Physical.table [(23,448),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144891756 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨160,32,256,264,551,552,5,6⟩
noncomputable def hor := Physical.table [(58,2),(0,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,272768106505)]
noncomputable def ver := Physical.table [(23,384),(0,8),(1,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144471647 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,128,1024,1032,2176,2180,24,25⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,31840),(0,192)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151756483 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,128,1024,1032,2176,2180,25,26⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,31840),(0,192)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153040134 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,128,1024,1032,2180,2184,24,25⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,32368),(0,192)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153280561 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,128,2048,2064,4360,4364,25,26⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,31840),(0,192)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156945840 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,128,2048,2064,4364,4368,25,26⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,32352),(0,192),(0,2228224)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156998503 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨320,128,516,520,1088,1092,24,25⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194240),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131056),(0,31840),(0,192)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147467338 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,128,516,520,1088,1092,25,26⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194240),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131056),(0,31840),(0,192),(0,8590065673)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148453141 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,512,1024,1032,2176,2180,104,107⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,31840),(0,192)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158919364 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,512,1024,1032,2176,2180,107,108⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,31840),(0,192)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159790917 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,256,4096,4112,8704,8712,54,55⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31840),(0,192)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160745105 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2560,256,4096,4112,8704,8712,55,56⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31840),(0,192)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163227031 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2560,256,4096,4112,8712,8720,54,55⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,8592031753)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163665232 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨2560,256,4096,4112,8712,8720,55,56⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,35651584)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164384196 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,128,2056,2064,4352,4360,27,28⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,8592031753)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158242764 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,256,2048,2064,4360,4364,52,53⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,31840),(0,192),(0,8592031752)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160562430 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,256,2048,2064,4360,4364,53,54⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,31840),(0,192),(0,35651584)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160768979 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,128,2048,2064,4360,4364,27,28⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,31840),(0,192),(0,60133081096)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162496244 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,128,2048,2064,4364,4368,26,27⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,31840),(0,192),(0,51576700929)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158886010 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,128,2048,2064,4364,4368,27,28⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,31840),(0,192),(0,66609676297)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157624005 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,64,1032,1040,2176,2180,13,14⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194240),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,35651585)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152459692 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,128,1032,1040,2180,2184,26,27⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,16777090),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,2228224)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151257052 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,128,1032,1040,2180,2184,27,28⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,16777090),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,34363146240)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151257052 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨160,64,260,264,544,546,12,13⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,131081)]
noncomputable def ver := Physical.table [(23,448),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148552703 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨320,64,520,528,1088,1090,13,14⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,131081)]
noncomputable def ver := Physical.table [(23,448),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149249993 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,64,520,528,1090,1092,13,14⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,51539738633)]
noncomputable def ver := Physical.table [(23,448),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151667045 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨640,256,1024,1032,2184,2188,48,49⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,32368),(0,192),(0,2228224)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151891375 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨640,256,1024,1032,2184,2188,49,50⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,32368),(0,192),(0,2359296)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153648829 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨640,128,1024,1032,2184,2188,25,26⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,32368),(0,192),(0,51543146504)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154451175 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨640,128,1032,1040,2184,2188,24,25⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131056),(0,32368),(0,192),(0,1179657)]
noncomputable def ver := Physical.table [(22,21760),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150297331 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨640,128,1032,1040,2184,2188,25,26⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,16777090),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131056),(0,32368),(0,192),(0,2228225)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150297331 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨640,64,1024,1032,2188,2192,12,13⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194240),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131056),(0,32368),(0,192),(0,66609676297)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149397964 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨640,64,1032,1040,2188,2192,12,13⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131056),(0,32368),(0,192),(0,8623947785)]
noncomputable def ver := Physical.table [(22,21760),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150695168 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1280,64,2048,2056,4368,4376,13,14⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,32368),(0,192),(0,66609676297)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153552315 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1280,64,2056,2080,4368,4376,13,14⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,16777090),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131056),(0,31840),(0,192),(0,17216962569)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150219003 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨320,64,512,520,1094,1096,13,14⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,32368),(0,192),(0,66609676297)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146214978 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨320,128,520,528,1092,1094,24,25⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,16777090),(0,10485632),(0,1048544),(0,4194240),(0,524256),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131056),(0,31856),(0,192),(0,131081)]
noncomputable def ver := Physical.table [(22,5376),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152143171 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨320,128,520,528,1092,1094,25,26⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,60129673225)]
noncomputable def ver := Physical.table [(23,448),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153014724 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨320,128,520,528,1094,1096,24,25⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,192),(0,137440133129)]
noncomputable def ver := Physical.table [(23,448),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154220718 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨320,128,520,528,1094,1096,25,26⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,2181496841)]
noncomputable def ver := Physical.table [(23,448),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154030136 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨320,128,520,528,1092,1094,26,27⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,4296146953)]
noncomputable def ver := Physical.table [(23,448),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153039564 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨320,128,520,528,1092,1094,27,28⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,2228233)]
noncomputable def ver := Physical.table [(23,448),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152764167 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨320,128,520,528,1094,1096,26,27⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,66609676297)]
noncomputable def ver := Physical.table [(23,448),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152891930 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨320,128,520,528,1094,1096,27,28⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,66609676297)]
noncomputable def ver := Physical.table [(23,448),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152204767 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨5120,256,8192,8224,17408,17416,56,57⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31840),(0,192)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165118431 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨5120,256,8192,8224,17416,17424,56,57⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31840),(0,192)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165970065 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨2560,512,4096,4112,8704,8712,114,115⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,8592031753)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167311147 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨2560,512,4096,4112,8704,8712,115,116⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,35651584)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167727412 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨2560,128,4096,4112,8712,8720,28,29⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,51543212032)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166387648 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨1280,256,2056,2064,4352,4360,56,57⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,35651584)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160974071 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨1280,256,2056,2064,4352,4360,57,58⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,35651584)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161696349 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨10240,256,16384,16416,34816,34832,58,59⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,35651584)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169300343 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨10240,256,16384,16416,34816,34832,59,60⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,34362884096)]
noncomputable def ver := Physical.table [(20,156797329024577699840),(1,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169923492 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨10240,128,16384,16416,34832,34848,29,30⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,51543670784)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168223954 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨5120,128,8208,8224,17408,17424,29,30⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,51543670785)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166997616 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨2560,256,4096,4112,8712,8720,58,59⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,66609676297)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165724730 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨2560,256,4096,4112,8712,8720,59,60⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,66609676297)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165412954 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨1280,128,2056,2064,4352,4360,29,30⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,60133081096)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164274976 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨2560,256,4096,4112,8704,8712,60,61⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,66609676297)]
noncomputable def ver := Physical.table [(20,230584305319420100608),(1,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168524211 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨2560,256,4112,4128,8704,8712,60,61⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,66609676297)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167041669 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨1280,256,2048,2064,4352,4356,61,62⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,66609676297)]
noncomputable def ver := Physical.table [(20,230584305319420100608),(1,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166590012 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨2560,512,4096,4112,8712,8720,120,121⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,66609676297)]
noncomputable def ver := Physical.table [(20,230584305319420100608),(1,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163576794 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨2560,512,4096,4112,8712,8720,121,124⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,66609676297)]
noncomputable def ver := Physical.table [(20,230584305319420100608),(1,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162563035 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨2560,128,4112,4128,8712,8720,30,31⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,66609676297)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159837278 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨2560,512,4096,4112,8704,8712,124,125⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,66609676297)]
noncomputable def ver := Physical.table [(20,230584305319420100610),(1,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164613370 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨2560,512,4096,4112,8704,8712,125,126⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,66609676297)]
noncomputable def ver := Physical.table [(20,83010352729743687690),(1,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163852630 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨2560,512,4096,4112,8704,8712,126,127⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,66609676297)]
noncomputable def ver := Physical.table [(20,4809988521617816289280),(1,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162963364 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨2560,512,4096,4112,8704,8712,127,128⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,66609676297)]
noncomputable def ver := Physical.table [(20,4809988521617816289280),(1,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161971908 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨2560,128,4112,4128,8704,8712,31,32⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,66609676297)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162349000 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨2560,256,4096,4112,8712,8720,62,63⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,66609676297)]
noncomputable def ver := Physical.table [(20,4809988521617816289280),(1,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160225145 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨2560,256,4096,4112,8712,8720,63,64⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,66609676297)]
noncomputable def ver := Physical.table [(20,1209008829967358918393864),(1,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158790062 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨2560,128,4112,4128,8712,8720,31,32⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,66609676297)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157693417 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨2560,128,4096,4112,8720,8728,28,29⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,66609676297)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161747775 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨2560,256,4096,4112,8720,8728,58,59⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,66609676297)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160449501 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨2560,256,4096,4112,8720,8728,59,60⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,66609676297)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160027414 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨2560,64,4112,4128,8720,8728,14,15⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,66609676297)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157129497 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨1280,128,2048,2064,4364,4368,28,29⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,31840),(0,192),(0,66609676297)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156487716 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨2560,128,4096,4112,8728,8736,29,30⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,66609676297)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155601958 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨2560,128,4112,4128,8728,8736,29,30⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,66609676297)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154708221 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨2560,256,4096,4112,8720,8728,60,61⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,66609676297)]
noncomputable def ver := Physical.table [(20,4807682678608602595329),(1,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158839782 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨2560,256,4096,4112,8720,8728,61,62⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,66609676297)]
noncomputable def ver := Physical.table [(20,253642735411557040128),(1,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157527722 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨2560,128,4096,4112,8728,8736,30,31⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,66609676297)]
noncomputable def ver := Physical.table [(20,87622038748171075584),(1,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155510702 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨1280,256,2048,2056,4360,4368,62,63⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,66609676297)]
noncomputable def ver := Physical.table [(20,87622038748171075584),(1,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156048694 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨1280,256,2048,2056,4360,4368,63,64⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,66609676297)]
noncomputable def ver := Physical.table [(20,1209008829967358918393856),(1,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154909528 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨1280,128,2056,2064,4360,4368,30,31⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,66609676297)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153667642 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨1280,128,2056,2064,4360,4368,31,32⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,66609676297)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153554279 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨640,256,1032,1040,2176,2180,56,57⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194240),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,35651585)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153997198 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨640,256,1032,1040,2176,2180,57,58⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194240),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,8625586176)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155754652 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨640,128,1032,1040,2176,2180,29,30⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194240),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,51576700928)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158289980 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨640,64,1032,1040,2176,2180,15,16⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194240),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,66609676297)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157753656 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨640,64,1032,1040,2180,2184,14,15⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194240),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,66609676297)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149976772 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨640,64,1032,1040,2180,2184,15,16⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,16777090),(0,2097024),(0,1048544),(0,4194240),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,66609676297)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147807166 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨320,64,520,528,1088,1090,14,15⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,6),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217602),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,34360131593)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150163987 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨320,128,520,528,1090,1092,28,29⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,26),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,34360983561)]
noncomputable def ver := Physical.table [(23,448),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152373626 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨320,128,520,528,1090,1092,29,30⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,2228233)]
noncomputable def ver := Physical.table [(23,448),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151250658 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨160,128,260,264,544,546,30,31⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,134217602),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,42983620617)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150784374 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨160,128,260,264,544,546,31,32⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217602),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,34396569609)]
noncomputable def ver := Physical.table [(22,21760),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149601979 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨1280,128,2048,2052,4368,4384,28,29⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,32368),(0,192),(0,66609676297)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151827409 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨1280,128,2048,2052,4368,4384,29,30⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,32368),(0,192),(0,66609676297)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150767726 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨1280,64,2048,2052,4368,4384,15,16⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32368),(0,192),(0,66609676297)]
noncomputable def ver := Physical.table [(20,230584305319420100608),(1,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149577083 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨1280,32,2052,2064,4368,4384,7,8⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,32368),(0,192),(0,66609676297)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149136895 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨320,32,516,520,1092,1096,7,8⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,274877775891),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194240),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,31840),(0,192),(0,66609676297)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144262373 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨320,32,520,524,1092,1096,7,8⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217602),(0,67108736),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,66609676297)]
noncomputable def ver := Physical.table [(22,21760),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146534506 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨320,64,524,528,1092,1096,14,15⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,66609676297)]
noncomputable def ver := Physical.table [(23,448),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150282799 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨320,64,524,528,1092,1096,15,16⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,66609676297)]
noncomputable def ver := Physical.table [(23,448),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148292802 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨160,32,256,260,548,550,6,7⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,274877775891),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131056),(0,32624),(0,192),(0,66609676297)]
noncomputable def ver := Physical.table [(22,21760),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144503443 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨320,128,520,528,1096,1098,24,25⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,192),(0,223372247049)]
noncomputable def ver := Physical.table [(23,448),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154345047 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨320,128,520,528,1096,1098,25,28⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,192),(0,66609676297)]
noncomputable def ver := Physical.table [(23,448),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150194149 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨320,32,520,528,1098,1100,6,7⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,272768106505)]
noncomputable def ver := Physical.table [(23,448),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148697499 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨80,32,128,132,275,276,6,7⟩
noncomputable def hor := Physical.table [(58,2),(0,2),(0,68719345683),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194240),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,32760),(0,224),(0,66609676297)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142349060 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨160,32,256,258,548,552,7,8⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,68719345683),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,16777090),(0,2097024),(0,1048544),(0,4194240),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524263),(0,131056),(0,32752),(0,224),(0,66609676297)]
noncomputable def ver := Physical.table [(20,1030711829516571901960),(1,29952),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,412315811840),(0,151115583336915449151507),(0,480),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145516026 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨160,32,258,264,548,552,7,8⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,68719345683),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,134217602),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,32624),(0,224),(0,66609676297),(0,6)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398041399296),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140640024 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L215
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,32,33,68,69,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 106084042 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,32,33,68,69,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 106084042 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,32,33,68,69,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 106084042 115312737 = true) ∧ (PieceCheck.feeOK ⟨40,16,64,66,136,137,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 115312737 120258273 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,32,33,68,69,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 106084042 115312737 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,64,66,136,137,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 115312737 120258273 = true := And.right (G001.all)
end F002
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,64,66,136,137,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 120258273 142094700 = true) ∧ (PieceCheck.feeOK ⟨40,256,64,66,136,137,32,39⟩ (247148463/250000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 142094700 143849730 = true) ∧ (PieceCheck.feeOK ⟨40,256,64,66,136,137,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p005 State.av003 142094700 144423939 = true) ∧ (PieceCheck.feeOK ⟨40,32,64,66,136,137,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p006 State.av002 120258273 125492326 = true) := by decide +kernel
end G002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,32,64,66,136,137,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 120258273 142094700 = true := And.left (G002.all)
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,256,64,66,136,137,32,39⟩ (247148463/250000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 142094700 143849730 = true := And.left (And.right (G002.all))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,256,64,66,136,137,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p005 State.av003 142094700 144423939 = true := And.left (And.right (And.right (G002.all)))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,32,64,66,136,137,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p006 State.av002 120258273 125492326 = true := And.right (And.right (And.right (G002.all)))
end F006
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,128,132,272,273,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p007 State.av006 125492326 141214870 = true) ∧ (PieceCheck.feeOK ⟨80,256,128,132,272,273,40,47⟩ (491780547/500000000) (494006017/500000000) (988012033/1000000000) State.p008 State.av007 141214870 143181845 = true) ∧ (PieceCheck.feeOK ⟨80,256,128,132,272,273,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p009 State.av007 141214870 144951850 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,132,273,274,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p010 State.av006 125492326 128583119 = true) ∧ (PieceCheck.feeOK ⟨80,64,128,132,273,274,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av010 128583119 139652571 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,260,546,548,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p012 State.av011 139652571 143110612 = true) := by decide +kernel
end G003
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,32,128,132,272,273,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p007 State.av006 125492326 141214870 = true := And.left (G003.all)
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,256,128,132,272,273,40,47⟩ (491780547/500000000) (494006017/500000000) (988012033/1000000000) State.p008 State.av007 141214870 143181845 = true := And.left (And.right (G003.all))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,256,128,132,272,273,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p009 State.av007 141214870 144951850 = true := And.left (And.right (And.right (G003.all)))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,32,128,132,273,274,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p010 State.av006 125492326 128583119 = true := And.left (And.right (And.right (And.right (G003.all))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,64,128,132,273,274,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av010 128583119 139652571 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,64,256,260,546,548,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p012 State.av011 139652571 143110612 = true := And.right (And.right (And.right (And.right (And.right (G003.all)))))
end F012
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1024,1040,2184,2190,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p013 State.av012 143110612 148634318 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1040,2190,2192,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p014 State.av012 143110612 149610520 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1040,2190,2192,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p015 State.av014 149610520 150482073 = true) ∧ (PieceCheck.feeOK ⟨160,64,260,264,546,548,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p016 State.av011 139652571 150286905 = true) ∧ (PieceCheck.feeOK ⟨80,64,128,132,273,274,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p017 State.av010 128583119 134951736 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,260,546,548,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p018 State.av017 134951736 138482358 = true) := by decide +kernel
end G004
namespace F013
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1040,2184,2190,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p013 State.av012 143110612 148634318 = true := And.left (G004.all)
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1040,2190,2192,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p014 State.av012 143110612 149610520 = true := And.left (And.right (G004.all))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1040,2190,2192,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p015 State.av014 149610520 150482073 = true := And.left (And.right (And.right (G004.all)))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,64,260,264,546,548,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p016 State.av011 139652571 150286905 = true := And.left (And.right (And.right (And.right (G004.all))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨80,64,128,132,273,274,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p017 State.av010 128583119 134951736 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,64,256,260,546,548,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p018 State.av017 134951736 138482358 = true := And.right (And.right (And.right (And.right (And.right (G004.all)))))
end F018
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,512,520,1092,1094,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p019 State.av018 138482358 146447653 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,520,1092,1094,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p020 State.av019 146447653 148569857 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,520,1092,1094,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p021 State.av019 146447653 149918196 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,520,1094,1096,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p022 State.av018 138482358 143289792 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,520,1094,1096,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p023 State.av022 143289792 149776136 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1032,2188,2192,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p024 State.av023 149776136 151695242 = true) ∧ (PieceCheck.feeOK ⟨640,128,1032,1040,2188,2192,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p025 State.av023 149776136 151613351 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,520,1094,1096,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p026 State.av022 143289792 149348295 = true) ∧ (PieceCheck.feeOK ⟨320,256,512,520,1094,1096,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p027 State.av026 149348295 152107751 = true) := by decide +kernel
end G005
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,64,512,520,1092,1094,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p019 State.av018 138482358 146447653 = true := And.left (G005.all)
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,128,512,520,1092,1094,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p020 State.av019 146447653 148569857 = true := And.left (And.right (G005.all))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,128,512,520,1092,1094,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p021 State.av019 146447653 149918196 = true := And.left (And.right (And.right (G005.all)))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,64,512,520,1094,1096,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p022 State.av018 138482358 143289792 = true := And.left (And.right (And.right (And.right (G005.all))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,128,512,520,1094,1096,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p023 State.av022 143289792 149776136 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1032,2188,2192,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p024 State.av023 149776136 151695242 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨640,128,1032,1040,2188,2192,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p025 State.av023 149776136 151613351 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,128,512,520,1094,1096,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p026 State.av022 143289792 149348295 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,256,512,520,1094,1096,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p027 State.av026 149348295 152107751 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F027
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,256,512,520,1094,1096,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p028 State.av026 149348295 151288647 = true) ∧ (PieceCheck.feeOK ⟨160,64,260,264,546,548,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p029 State.av017 134951736 146984332 = true) ∧ (PieceCheck.feeOK ⟨640,64,1040,1056,2184,2190,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p030 State.av029 146984332 151848325 = true) ∧ (PieceCheck.feeOK ⟨640,64,1040,1056,2190,2192,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p031 State.av029 146984332 153079029 = true) ∧ (PieceCheck.feeOK ⟨640,128,1040,1056,2190,2192,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p032 State.av031 153079029 153950582 = true) ∧ (PieceCheck.feeOK ⟨40,16,64,66,137,138,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p033 State.av001 115312737 119155537 = true) := by decide +kernel
end G006
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,256,512,520,1094,1096,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p028 State.av026 149348295 151288647 = true := And.left (G006.all)
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨160,64,260,264,546,548,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p029 State.av017 134951736 146984332 = true := And.left (And.right (G006.all))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,64,1040,1056,2184,2190,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p030 State.av029 146984332 151848325 = true := And.left (And.right (And.right (G006.all)))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨640,64,1040,1056,2190,2192,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p031 State.av029 146984332 153079029 = true := And.left (And.right (And.right (And.right (G006.all))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,128,1040,1056,2190,2192,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p032 State.av031 153079029 153950582 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨40,16,64,66,137,138,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p033 State.av001 115312737 119155537 = true := And.right (And.right (And.right (And.right (And.right (G006.all)))))
end F033
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,64,66,137,138,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p034 State.av033 119155537 123971268 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,132,274,275,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p035 State.av034 123971268 129576305 = true) ∧ (PieceCheck.feeOK ⟨80,64,128,132,274,275,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p036 State.av035 129576305 139514397 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,264,548,549,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p037 State.av036 139514397 143721545 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,264,549,550,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p038 State.av036 139514397 143959001 = true) ∧ (PieceCheck.feeOK ⟨160,128,256,264,549,550,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p039 State.av038 143959001 147437343 = true) := by decide +kernel
end G007
namespace F034
theorem valid : PieceCheck.feeOK ⟨40,32,64,66,137,138,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p034 State.av033 119155537 123971268 = true := And.left (G007.all)
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨80,32,128,132,274,275,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p035 State.av034 123971268 129576305 = true := And.left (And.right (G007.all))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨80,64,128,132,274,275,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p036 State.av035 129576305 139514397 = true := And.left (And.right (And.right (G007.all)))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨160,64,256,264,548,549,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p037 State.av036 139514397 143721545 = true := And.left (And.right (And.right (And.right (G007.all))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨160,64,256,264,549,550,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p038 State.av036 139514397 143959001 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨160,128,256,264,549,550,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p039 State.av038 143959001 147437343 = true := And.right (And.right (And.right (And.right (And.right (G007.all)))))
end F039
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,128,256,264,549,550,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p040 State.av038 143959001 149035358 = true) ∧ (PieceCheck.feeOK ⟨160,256,256,264,549,550,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p041 State.av040 149035358 150128846 = true) ∧ (PieceCheck.feeOK ⟨160,256,256,264,549,550,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p042 State.av040 149035358 150703334 = true) ∧ (PieceCheck.feeOK ⟨80,64,128,132,274,275,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p043 State.av035 129576305 135614708 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,264,548,549,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p044 State.av043 135614708 144431464 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,520,1096,1098,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p045 State.av044 144431464 147511313 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,520,1096,1098,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p046 State.av045 147511313 149633517 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,520,1096,1098,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p047 State.av045 147511313 150504725 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,528,1096,1098,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p048 State.av044 144431464 150654476 = true) := by decide +kernel
end G008
namespace F040
theorem valid : PieceCheck.feeOK ⟨160,128,256,264,549,550,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p040 State.av038 143959001 149035358 = true := And.left (G008.all)
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨160,256,256,264,549,550,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p041 State.av040 149035358 150128846 = true := And.left (And.right (G008.all))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨160,256,256,264,549,550,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p042 State.av040 149035358 150703334 = true := And.left (And.right (And.right (G008.all)))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨80,64,128,132,274,275,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p043 State.av035 129576305 135614708 = true := And.left (And.right (And.right (And.right (G008.all))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨160,64,256,264,548,549,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p044 State.av043 135614708 144431464 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,64,512,520,1096,1098,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p045 State.av044 144431464 147511313 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨320,128,512,520,1096,1098,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p046 State.av045 147511313 149633517 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨320,128,512,520,1096,1098,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p047 State.av045 147511313 150504725 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨320,64,520,528,1096,1098,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p048 State.av044 144431464 150654476 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F048
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,256,264,549,550,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p049 State.av043 135614708 141708672 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,520,1098,1100,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p050 State.av049 141708672 143278049 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1032,2196,2200,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p051 State.av050 143278049 146014693 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1032,2196,2200,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p052 State.av051 146014693 151802627 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1032,2196,2200,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p053 State.av051 146014693 149740598 = true) ∧ (PieceCheck.feeOK ⟨640,256,1024,1032,2196,2200,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p054 State.av053 149740598 151933449 = true) ∧ (PieceCheck.feeOK ⟨640,256,1024,1032,2196,2200,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p055 State.av053 149740598 151676046 = true) ∧ (PieceCheck.feeOK ⟨640,64,1032,1040,2196,2200,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p056 State.av050 143278049 149883991 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2064,2080,4392,4396,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p057 State.av056 149883991 152236373 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2064,2080,4396,4400,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p058 State.av056 149883991 152105680 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2064,2080,4396,4400,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p059 State.av058 152105680 153863134 = true) := by decide +kernel
end G009
namespace F049
theorem valid : PieceCheck.feeOK ⟨160,64,256,264,549,550,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p049 State.av043 135614708 141708672 = true := And.left (G009.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨320,64,512,520,1098,1100,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p050 State.av049 141708672 143278049 = true := And.left (And.right (G009.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1032,2196,2200,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p051 State.av050 143278049 146014693 = true := And.left (And.right (And.right (G009.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1032,2196,2200,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p052 State.av051 146014693 151802627 = true := And.left (And.right (And.right (And.right (G009.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1032,2196,2200,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p053 State.av051 146014693 149740598 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨640,256,1024,1032,2196,2200,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p054 State.av053 149740598 151933449 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨640,256,1024,1032,2196,2200,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p055 State.av053 149740598 151676046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨640,64,1032,1040,2196,2200,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p056 State.av050 143278049 149883991 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1280,64,2064,2080,4392,4396,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p057 State.av056 149883991 152236373 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1280,64,2064,2080,4396,4400,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p058 State.av056 149883991 152105680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1280,128,2064,2080,4396,4400,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p059 State.av058 152105680 153863134 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F059
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,520,528,1098,1100,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p060 State.av049 141708672 150101966 = true) ∧ (PieceCheck.feeOK ⟨320,128,520,528,1098,1100,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p061 State.av060 150101966 152224170 = true) ∧ (PieceCheck.feeOK ⟨320,128,520,528,1098,1100,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p062 State.av060 150101966 152831747 = true) ∧ (PieceCheck.feeOK ⟨320,256,520,528,1098,1100,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p063 State.av062 152831747 153279269 = true) ∧ (PieceCheck.feeOK ⟨320,256,520,528,1098,1100,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p064 State.av062 152831747 154029518 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,132,275,276,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p065 State.av034 123971268 133775725 = true) ∧ (PieceCheck.feeOK ⟨80,64,128,132,275,276,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p066 State.av065 133775725 136541515 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,264,550,551,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p067 State.av066 136541515 141403401 = true) := by decide +kernel
end G010
namespace F060
theorem valid : PieceCheck.feeOK ⟨320,64,520,528,1098,1100,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p060 State.av049 141708672 150101966 = true := And.left (G010.all)
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨320,128,520,528,1098,1100,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p061 State.av060 150101966 152224170 = true := And.left (And.right (G010.all))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨320,128,520,528,1098,1100,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p062 State.av060 150101966 152831747 = true := And.left (And.right (And.right (G010.all)))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,256,520,528,1098,1100,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p063 State.av062 152831747 153279269 = true := And.left (And.right (And.right (And.right (G010.all))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨320,256,520,528,1098,1100,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p064 State.av062 152831747 154029518 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨80,32,128,132,275,276,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p065 State.av034 123971268 133775725 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨80,64,128,132,275,276,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p066 State.av065 133775725 136541515 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨160,64,256,264,550,551,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p067 State.av066 136541515 141403401 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F067
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,128,256,264,550,551,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p068 State.av067 141403401 146363491 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,520,1100,1102,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p069 State.av068 146363491 147941860 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1040,2200,2202,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p070 State.av069 147941860 150751227 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1040,2202,2204,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p071 State.av069 147941860 150207339 = true) ∧ (PieceCheck.feeOK ⟨640,256,1024,1040,2202,2204,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p072 State.av071 150207339 150894502 = true) ∧ (PieceCheck.feeOK ⟨640,256,1024,1040,2202,2204,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p073 State.av071 150207339 151963691 = true) ∧ (PieceCheck.feeOK ⟨320,128,520,528,1100,1102,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p074 State.av068 146363491 151650997 = true) ∧ (PieceCheck.feeOK ⟨160,128,256,264,550,551,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p075 State.av067 141403401 144447699 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,520,1100,1102,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p076 State.av075 144447699 146794989 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1040,2200,2202,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p077 State.av076 146794989 151074641 = true) ∧ (PieceCheck.feeOK ⟨640,256,1024,1040,2200,2202,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p078 State.av077 151074641 152456300 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1040,2202,2204,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p079 State.av076 146794989 150887780 = true) := by decide +kernel
end G011
namespace F068
theorem valid : PieceCheck.feeOK ⟨160,128,256,264,550,551,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p068 State.av067 141403401 146363491 = true := And.left (G011.all)
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨320,128,512,520,1100,1102,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p069 State.av068 146363491 147941860 = true := And.left (And.right (G011.all))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1040,2200,2202,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p070 State.av069 147941860 150751227 = true := And.left (And.right (And.right (G011.all)))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1040,2202,2204,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p071 State.av069 147941860 150207339 = true := And.left (And.right (And.right (And.right (G011.all))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,256,1024,1040,2202,2204,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p072 State.av071 150207339 150894502 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,256,1024,1040,2202,2204,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p073 State.av071 150207339 151963691 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨320,128,520,528,1100,1102,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p074 State.av068 146363491 151650997 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨160,128,256,264,550,551,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p075 State.av067 141403401 144447699 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨320,128,512,520,1100,1102,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p076 State.av075 144447699 146794989 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1040,2200,2202,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p077 State.av076 146794989 151074641 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,256,1024,1040,2200,2202,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p078 State.av077 151074641 152456300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1040,2202,2204,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p079 State.av076 146794989 150887780 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F079
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,1024,1040,2202,2204,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p080 State.av079 150887780 152787849 = true) ∧ (PieceCheck.feeOK ⟨640,256,1024,1040,2202,2204,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p081 State.av079 150887780 153141096 = true) ∧ (PieceCheck.feeOK ⟨320,128,520,528,1100,1102,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p082 State.av075 144447699 150382747 = true) ∧ (PieceCheck.feeOK ⟨640,128,1040,1056,2200,2202,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p083 State.av082 150382747 152504951 = true) ∧ (PieceCheck.feeOK ⟨640,128,1040,1056,2202,2204,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p084 State.av082 150382747 152604436 = true) ∧ (PieceCheck.feeOK ⟨640,256,1040,1056,2202,2204,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p085 State.av084 152604436 153986095 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,264,551,552,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p086 State.av066 136541515 140128886 = true) ∧ (PieceCheck.feeOK ⟨160,128,256,264,551,552,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p087 State.av086 140128886 141950875 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,520,1102,1104,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p088 State.av087 141950875 144304378 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1040,2204,2206,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p089 State.av088 144304378 149794009 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2080,4408,4410,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p090 State.av089 149794009 151131934 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2080,4408,4410,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p091 State.av090 151131934 151828009 = true) := by decide +kernel
end G012
namespace F080
theorem valid : PieceCheck.feeOK ⟨640,256,1024,1040,2202,2204,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p080 State.av079 150887780 152787849 = true := And.left (G012.all)
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨640,256,1024,1040,2202,2204,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p081 State.av079 150887780 153141096 = true := And.left (And.right (G012.all))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨320,128,520,528,1100,1102,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p082 State.av075 144447699 150382747 = true := And.left (And.right (And.right (G012.all)))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,128,1040,1056,2200,2202,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p083 State.av082 150382747 152504951 = true := And.left (And.right (And.right (And.right (G012.all))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,128,1040,1056,2202,2204,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p084 State.av082 150382747 152604436 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,256,1040,1056,2202,2204,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p085 State.av084 152604436 153986095 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨160,64,256,264,551,552,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p086 State.av066 136541515 140128886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨160,128,256,264,551,552,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p087 State.av086 140128886 141950875 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨320,128,512,520,1102,1104,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p088 State.av087 141950875 144304378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1040,2204,2206,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p089 State.av088 144304378 149794009 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2080,4408,4410,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p090 State.av089 149794009 151131934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2080,4408,4410,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p091 State.av090 151131934 151828009 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F091
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,2048,2080,4408,4410,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p092 State.av090 151131934 152889388 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2080,4410,4412,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p093 State.av089 149794009 152815304 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1040,2206,2208,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p094 State.av088 144304378 151661213 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2064,4412,4416,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p095 State.av094 151661213 153040837 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2064,2080,4412,4416,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p096 State.av094 151661213 153544546 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2064,2080,4412,4416,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p097 State.av096 153544546 153920731 = true) ∧ (PieceCheck.feeOK ⟨320,128,520,528,1102,1104,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p098 State.av087 141950875 148745794 = true) ∧ (PieceCheck.feeOK ⟨640,128,1040,1056,2204,2206,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p099 State.av098 148745794 151102708 = true) ∧ (PieceCheck.feeOK ⟨640,256,1040,1056,2204,2206,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p100 State.av099 151102708 152237393 = true) ∧ (PieceCheck.feeOK ⟨640,256,1040,1056,2204,2206,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p101 State.av099 151102708 153171530 = true) ∧ (PieceCheck.feeOK ⟨640,128,1040,1056,2206,2208,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p102 State.av098 148745794 151117757 = true) := by decide +kernel
end G013
namespace F092
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2080,4408,4410,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p092 State.av090 151131934 152889388 = true := And.left (G013.all)
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2080,4410,4412,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p093 State.av089 149794009 152815304 = true := And.left (And.right (G013.all))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1040,2206,2208,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p094 State.av088 144304378 151661213 = true := And.left (And.right (And.right (G013.all)))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2064,4412,4416,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p095 State.av094 151661213 153040837 = true := And.left (And.right (And.right (And.right (G013.all))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1280,128,2064,2080,4412,4416,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p096 State.av094 151661213 153544546 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨1280,256,2064,2080,4412,4416,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p097 State.av096 153544546 153920731 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨320,128,520,528,1102,1104,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p098 State.av087 141950875 148745794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨640,128,1040,1056,2204,2206,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p099 State.av098 148745794 151102708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨640,256,1040,1056,2204,2206,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p100 State.av099 151102708 152237393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,256,1040,1056,2204,2206,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p101 State.av099 151102708 153171530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨640,128,1040,1056,2206,2208,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p102 State.av098 148745794 151117757 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F102
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2080,2096,4412,4416,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p103 State.av102 151117757 154123964 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2096,2112,4412,4416,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p104 State.av102 151117757 153585599 = true) ∧ (PieceCheck.feeOK ⟨160,128,256,264,551,552,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p105 State.av086 140128886 145632318 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,520,1102,1104,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p106 State.av105 145632318 151822888 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1032,2204,2208,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p107 State.av106 151822888 153619644 = true) ∧ (PieceCheck.feeOK ⟨640,128,1032,1040,2204,2208,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p108 State.av106 151822888 153082571 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2064,2080,4408,4412,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p109 State.av108 153082571 154065259 = true) ∧ (PieceCheck.feeOK ⟨320,128,520,528,1102,1104,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p110 State.av105 145632318 147753793 = true) := by decide +kernel
end G014
namespace F103
theorem valid : PieceCheck.feeOK ⟨1280,128,2080,2096,4412,4416,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p103 State.av102 151117757 154123964 = true := And.left (G014.all)
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1280,128,2096,2112,4412,4416,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p104 State.av102 151117757 153585599 = true := And.left (And.right (G014.all))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨160,128,256,264,551,552,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p105 State.av086 140128886 145632318 = true := And.left (And.right (And.right (G014.all)))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨320,128,512,520,1102,1104,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p106 State.av105 145632318 151822888 = true := And.left (And.right (And.right (And.right (G014.all))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1032,2204,2208,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p107 State.av106 151822888 153619644 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,128,1032,1040,2204,2208,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p108 State.av106 151822888 153082571 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨1280,128,2064,2080,4408,4412,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p109 State.av108 153082571 154065259 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨320,128,520,528,1102,1104,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p110 State.av105 145632318 147753793 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F110
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1040,1056,2204,2206,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p111 State.av110 147753793 153045517 = true) ∧ (PieceCheck.feeOK ⟨640,256,1040,1056,2204,2206,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p112 State.av111 153045517 154190578 = true) ∧ (PieceCheck.feeOK ⟨640,256,1040,1056,2204,2206,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p113 State.av111 153045517 154319152 = true) ∧ (PieceCheck.feeOK ⟨640,128,1040,1056,2206,2208,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p114 State.av110 147753793 153547741 = true) ∧ (PieceCheck.feeOK ⟨640,256,1040,1056,2206,2208,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p115 State.av114 153547741 153833671 = true) ∧ (PieceCheck.feeOK ⟨640,256,1040,1056,2206,2208,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p116 State.av114 153547741 153923926 = true) ∧ (PieceCheck.feeOK ⟨80,64,128,132,275,276,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p117 State.av065 133775725 138051456 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,264,550,551,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p118 State.av117 138051456 139426360 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,520,1100,1102,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p119 State.av118 139426360 143966743 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,520,1100,1102,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p120 State.av119 143966743 146735538 = true) := by decide +kernel
end G015
namespace F111
theorem valid : PieceCheck.feeOK ⟨640,128,1040,1056,2204,2206,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p111 State.av110 147753793 153045517 = true := And.left (G015.all)
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,256,1040,1056,2204,2206,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p112 State.av111 153045517 154190578 = true := And.left (And.right (G015.all))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨640,256,1040,1056,2204,2206,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p113 State.av111 153045517 154319152 = true := And.left (And.right (And.right (G015.all)))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,128,1040,1056,2206,2208,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p114 State.av110 147753793 153547741 = true := And.left (And.right (And.right (And.right (G015.all))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,256,1040,1056,2206,2208,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p115 State.av114 153547741 153833671 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨640,256,1040,1056,2206,2208,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p116 State.av114 153547741 153923926 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨80,64,128,132,275,276,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p117 State.av065 133775725 138051456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨160,64,256,264,550,551,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p118 State.av117 138051456 139426360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨320,64,512,520,1100,1102,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p119 State.av118 139426360 143966743 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨320,128,512,520,1100,1102,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p120 State.av119 143966743 146735538 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F120
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1024,1040,2200,2202,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p121 State.av120 146735538 151620408 = true) ∧ (PieceCheck.feeOK ⟨640,256,1024,1040,2200,2202,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p122 State.av121 151620408 153520477 = true) ∧ (PieceCheck.feeOK ⟨640,256,1024,1040,2200,2202,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p123 State.av121 151620408 152894043 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1040,2202,2204,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p124 State.av120 146735538 152879154 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,520,1100,1102,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p125 State.av119 143966743 151639967 = true) ∧ (PieceCheck.feeOK ⟨640,128,1032,1040,2200,2204,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p126 State.av125 151639967 154437298 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,528,1100,1102,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p127 State.av118 139426360 144802463 = true) := by decide +kernel
end G016
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1040,2200,2202,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p121 State.av120 146735538 151620408 = true := And.left (G016.all)
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,256,1024,1040,2200,2202,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p122 State.av121 151620408 153520477 = true := And.left (And.right (G016.all))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,256,1024,1040,2200,2202,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p123 State.av121 151620408 152894043 = true := And.left (And.right (And.right (G016.all)))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1040,2202,2204,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p124 State.av120 146735538 152879154 = true := And.left (And.right (And.right (And.right (G016.all))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨320,128,512,520,1100,1102,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p125 State.av119 143966743 151639967 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,128,1032,1040,2200,2204,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p126 State.av125 151639967 154437298 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨320,64,520,528,1100,1102,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p127 State.av118 139426360 144802463 = true := And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F127
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,520,528,1100,1102,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p128 State.av127 144802463 150174655 = true) ∧ (PieceCheck.feeOK ⟨640,128,1040,1056,2200,2202,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p129 State.av128 150174655 153852414 = true) ∧ (PieceCheck.feeOK ⟨640,128,1040,1056,2202,2204,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p130 State.av128 150174655 154270550 = true) ∧ (PieceCheck.feeOK ⟨320,128,520,528,1100,1102,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p131 State.av127 144802463 151199456 = true) ∧ (PieceCheck.feeOK ⟨640,128,1040,1056,2200,2202,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p132 State.av131 151199456 154502230 = true) ∧ (PieceCheck.feeOK ⟨640,128,1040,1056,2202,2204,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p133 State.av131 151199456 154461529 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,264,551,552,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p134 State.av117 138051456 148799940 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,520,1102,1104,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p135 State.av134 148799940 149489982 = true) := by decide +kernel
end G017
namespace F128
theorem valid : PieceCheck.feeOK ⟨320,128,520,528,1100,1102,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p128 State.av127 144802463 150174655 = true := And.left (G017.all)
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨640,128,1040,1056,2200,2202,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p129 State.av128 150174655 153852414 = true := And.left (And.right (G017.all))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨640,128,1040,1056,2202,2204,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p130 State.av128 150174655 154270550 = true := And.left (And.right (And.right (G017.all)))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨320,128,520,528,1100,1102,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p131 State.av127 144802463 151199456 = true := And.left (And.right (And.right (And.right (G017.all))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,128,1040,1056,2200,2202,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p132 State.av131 151199456 154502230 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨640,128,1040,1056,2202,2204,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p133 State.av131 151199456 154461529 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨160,64,256,264,551,552,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p134 State.av117 138051456 148799940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨320,64,512,520,1102,1104,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p135 State.av134 148799940 149489982 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F135
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,520,528,1102,1104,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p136 State.av134 148799940 151337843 = true) ∧ (PieceCheck.feeOK ⟨320,128,520,528,1102,1104,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p137 State.av136 151337843 152650369 = true) ∧ (PieceCheck.feeOK ⟨640,128,1040,1056,2204,2206,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p138 State.av137 152650369 154179697 = true) ∧ (PieceCheck.feeOK ⟨40,32,64,66,137,138,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p139 State.av033 119155537 128661038 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,132,274,275,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p140 State.av139 128661038 130526555 = true) ∧ (PieceCheck.feeOK ⟨80,64,128,132,274,275,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p141 State.av140 130526555 134498368 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,264,548,549,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p142 State.av141 134498368 140600134 = true) := by decide +kernel
end G018
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,64,520,528,1102,1104,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p136 State.av134 148799940 151337843 = true := And.left (G018.all)
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨320,128,520,528,1102,1104,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p137 State.av136 151337843 152650369 = true := And.left (And.right (G018.all))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨640,128,1040,1056,2204,2206,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p138 State.av137 152650369 154179697 = true := And.left (And.right (And.right (G018.all)))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨40,32,64,66,137,138,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p139 State.av033 119155537 128661038 = true := And.left (And.right (And.right (And.right (G018.all))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨80,32,128,132,274,275,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p140 State.av139 128661038 130526555 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨80,64,128,132,274,275,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p141 State.av140 130526555 134498368 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨160,64,256,264,548,549,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p142 State.av141 134498368 140600134 = true := And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F142
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,512,520,1096,1098,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p143 State.av142 140600134 142427461 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,520,1096,1098,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p144 State.av143 142427461 149421295 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1032,2192,2196,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p145 State.av144 149421295 151412274 = true) ∧ (PieceCheck.feeOK ⟨640,128,1032,1040,2192,2196,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p146 State.av144 149421295 152030604 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,520,1096,1098,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p147 State.av143 142427461 146977177 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1040,2192,2194,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p148 State.av147 146977177 152077948 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1040,2194,2196,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p149 State.av147 146977177 152380612 = true) := by decide +kernel
end G019
namespace F143
theorem valid : PieceCheck.feeOK ⟨320,64,512,520,1096,1098,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p143 State.av142 140600134 142427461 = true := And.left (G019.all)
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨320,128,512,520,1096,1098,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p144 State.av143 142427461 149421295 = true := And.left (And.right (G019.all))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1032,2192,2196,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p145 State.av144 149421295 151412274 = true := And.left (And.right (And.right (G019.all)))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨640,128,1032,1040,2192,2196,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p146 State.av144 149421295 152030604 = true := And.left (And.right (And.right (And.right (G019.all))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨320,128,512,520,1096,1098,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p147 State.av143 142427461 146977177 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1040,2192,2194,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p148 State.av147 146977177 152077948 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1040,2194,2196,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p149 State.av147 146977177 152380612 = true := And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F149
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,520,528,1096,1098,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p150 State.av142 140600134 151374974 = true) ∧ (PieceCheck.feeOK ⟨640,64,1040,1056,2192,2194,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p151 State.av150 151374974 153497178 = true) ∧ (PieceCheck.feeOK ⟨640,64,1040,1056,2194,2196,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p152 State.av150 151374974 152842564 = true) ∧ (PieceCheck.feeOK ⟨640,128,1040,1056,2194,2196,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p153 State.av152 152842564 154507325 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,264,549,550,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p154 State.av141 134498368 138984021 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,520,1098,1100,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p155 State.av154 138984021 146379457 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1040,2196,2198,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p156 State.av155 146379457 148254101 = true) := by decide +kernel
end G020
namespace F150
theorem valid : PieceCheck.feeOK ⟨320,64,520,528,1096,1098,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p150 State.av142 140600134 151374974 = true := And.left (G020.all)
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,64,1040,1056,2192,2194,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p151 State.av150 151374974 153497178 = true := And.left (And.right (G020.all))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,64,1040,1056,2194,2196,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p152 State.av150 151374974 152842564 = true := And.left (And.right (And.right (G020.all)))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨640,128,1040,1056,2194,2196,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p153 State.av152 152842564 154507325 = true := And.left (And.right (And.right (And.right (G020.all))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨160,64,256,264,549,550,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p154 State.av141 134498368 138984021 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨320,64,512,520,1098,1100,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p155 State.av154 138984021 146379457 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1040,2196,2198,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p156 State.av155 146379457 148254101 = true := And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F156
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1024,1040,2196,2198,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p157 State.av156 148254101 152594054 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1040,2196,2198,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p158 State.av156 148254101 152396667 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1040,2198,2200,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p159 State.av155 146379457 151366367 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2064,2080,4396,4400,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p160 State.av159 151366367 154527488 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,528,1098,1100,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p161 State.av154 138984021 146003607 = true) := by decide +kernel
end G021
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1040,2196,2198,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p157 State.av156 148254101 152594054 = true := And.left (G021.all)
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1040,2196,2198,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p158 State.av156 148254101 152396667 = true := And.left (And.right (G021.all))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1040,2198,2200,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p159 State.av155 146379457 151366367 = true := And.left (And.right (And.right (G021.all)))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨1280,64,2064,2080,4396,4400,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p160 State.av159 151366367 154527488 = true := And.left (And.right (And.right (And.right (G021.all))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨320,64,520,528,1098,1100,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p161 State.av154 138984021 146003607 = true := And.right (And.right (And.right (And.right (G021.all))))
end F161
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,520,528,1098,1100,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p162 State.av161 146003607 153059183 = true) ∧ (PieceCheck.feeOK ⟨320,256,520,528,1098,1100,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p163 State.av162 153059183 154876485 = true) ∧ (PieceCheck.feeOK ⟨320,256,520,528,1098,1100,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p164 State.av162 153059183 154816637 = true) ∧ (PieceCheck.feeOK ⟨320,128,520,528,1098,1100,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p165 State.av161 146003607 153282636 = true) ∧ (PieceCheck.feeOK ⟨320,256,520,528,1098,1100,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p166 State.av165 153282636 155079722 = true) ∧ (PieceCheck.feeOK ⟨320,256,520,528,1098,1100,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p167 State.av165 153282636 155074540 = true) ∧ (PieceCheck.feeOK ⟨80,64,128,132,274,275,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p168 State.av140 130526555 134688247 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,260,548,550,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p169 State.av168 134688247 144039734 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,520,1096,1098,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p170 State.av169 144039734 145953480 = true) := by decide +kernel
end G022
namespace F162
theorem valid : PieceCheck.feeOK ⟨320,128,520,528,1098,1100,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p162 State.av161 146003607 153059183 = true := And.left (G022.all)
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨320,256,520,528,1098,1100,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p163 State.av162 153059183 154876485 = true := And.left (And.right (G022.all))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨320,256,520,528,1098,1100,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p164 State.av162 153059183 154816637 = true := And.left (And.right (And.right (G022.all)))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨320,128,520,528,1098,1100,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p165 State.av161 146003607 153282636 = true := And.left (And.right (And.right (And.right (G022.all))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨320,256,520,528,1098,1100,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p166 State.av165 153282636 155079722 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨320,256,520,528,1098,1100,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p167 State.av165 153282636 155074540 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨80,64,128,132,274,275,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p168 State.av140 130526555 134688247 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨160,64,256,260,548,550,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p169 State.av168 134688247 144039734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨320,64,512,520,1096,1098,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p170 State.av169 144039734 145953480 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F170
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,512,520,1096,1098,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p171 State.av170 145953480 149815582 = true) ∧ (PieceCheck.feeOK ⟨320,256,512,520,1096,1098,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p172 State.av171 149815582 152179969 = true) ∧ (PieceCheck.feeOK ⟨320,256,512,520,1096,1098,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p173 State.av171 149815582 151874232 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,520,1096,1098,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p174 State.av170 145953480 149522304 = true) ∧ (PieceCheck.feeOK ⟨320,256,512,520,1096,1098,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p175 State.av174 149522304 150574346 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,520,1098,1100,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p176 State.av169 144039734 145918863 = true) ∧ (PieceCheck.feeOK ⟨160,64,260,264,548,550,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p177 State.av168 134688247 141692620 = true) := by decide +kernel
end G023
namespace F171
theorem valid : PieceCheck.feeOK ⟨320,128,512,520,1096,1098,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p171 State.av170 145953480 149815582 = true := And.left (G023.all)
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨320,256,512,520,1096,1098,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p172 State.av171 149815582 152179969 = true := And.left (And.right (G023.all))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨320,256,512,520,1096,1098,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p173 State.av171 149815582 151874232 = true := And.left (And.right (And.right (G023.all)))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨320,128,512,520,1096,1098,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p174 State.av170 145953480 149522304 = true := And.left (And.right (And.right (And.right (G023.all))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨320,256,512,520,1096,1098,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p175 State.av174 149522304 150574346 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨320,64,512,520,1098,1100,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p176 State.av169 144039734 145918863 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨160,64,260,264,548,550,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p177 State.av168 134688247 141692620 = true := And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F177
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,520,528,1096,1098,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p178 State.av177 141692620 146876239 = true) ∧ (PieceCheck.feeOK ⟨640,64,1040,1056,2192,2194,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p179 State.av178 146876239 152936532 = true) ∧ (PieceCheck.feeOK ⟨640,128,1040,1056,2192,2194,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p180 State.av179 152936532 154227989 = true) ∧ (PieceCheck.feeOK ⟨640,128,1040,1056,2192,2194,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p181 State.av179 152936532 154693986 = true) ∧ (PieceCheck.feeOK ⟨640,64,1040,1056,2194,2196,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p182 State.av178 146876239 154927152 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,528,1098,1100,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p183 State.av177 141692620 153823402 = true) ∧ (PieceCheck.feeOK ⟨320,128,520,528,1098,1100,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p184 State.av183 153823402 154963312 = true) := by decide +kernel
end G024
namespace F178
theorem valid : PieceCheck.feeOK ⟨320,64,520,528,1096,1098,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p178 State.av177 141692620 146876239 = true := And.left (G024.all)
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨640,64,1040,1056,2192,2194,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p179 State.av178 146876239 152936532 = true := And.left (And.right (G024.all))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨640,128,1040,1056,2192,2194,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p180 State.av179 152936532 154227989 = true := And.left (And.right (And.right (G024.all)))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨640,128,1040,1056,2192,2194,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p181 State.av179 152936532 154693986 = true := And.left (And.right (And.right (And.right (G024.all))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨640,64,1040,1056,2194,2196,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p182 State.av178 146876239 154927152 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨320,64,520,528,1098,1100,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p183 State.av177 141692620 153823402 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨320,128,520,528,1098,1100,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p184 State.av183 153823402 154963312 = true := And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F184
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,128,132,275,276,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p185 State.av139 128661038 144471647 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,264,550,551,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p186 State.av185 144471647 144891756 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,264,550,551,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p187 State.av186 144891756 148390521 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,528,1100,1102,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p188 State.av187 148390521 154279501 = true) ∧ (PieceCheck.feeOK ⟨320,128,520,528,1100,1102,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p189 State.av188 154279501 154608716 = true) := by decide +kernel
end G025
namespace F185
theorem valid : PieceCheck.feeOK ⟨80,32,128,132,275,276,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p185 State.av139 128661038 144471647 = true := And.left (G025.all)
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨160,32,256,264,550,551,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p186 State.av185 144471647 144891756 = true := And.left (And.right (G025.all))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨160,64,256,264,550,551,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p187 State.av186 144891756 148390521 = true := And.left (And.right (And.right (G025.all)))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨320,64,520,528,1100,1102,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p188 State.av187 148390521 154279501 = true := And.left (And.right (And.right (And.right (G025.all))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨320,128,520,528,1100,1102,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p189 State.av188 154279501 154608716 = true := And.right (And.right (And.right (And.right (G025.all))))
end F189
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,32,33,68,69,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p190 State.av000 106084042 113447354 = true) ∧ (PieceCheck.feeOK ⟨40,16,64,66,136,137,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p191 State.av190 113447354 117346188 = true) ∧ (PieceCheck.feeOK ⟨40,32,64,66,136,137,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p192 State.av191 117346188 120882991 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,132,272,273,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p193 State.av192 120882991 128340785 = true) := by decide +kernel
end G026
namespace F190
theorem valid : PieceCheck.feeOK ⟨20,16,32,33,68,69,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p190 State.av000 106084042 113447354 = true := And.left (G026.all)
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨40,16,64,66,136,137,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p191 State.av190 113447354 117346188 = true := And.left (And.right (G026.all))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨40,32,64,66,136,137,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p192 State.av191 117346188 120882991 = true := And.left (And.right (And.right (G026.all)))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨80,32,128,132,272,273,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p193 State.av192 120882991 128340785 = true := And.right (And.right (And.right (G026.all)))
end F193
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,256,260,544,546,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p194 State.av193 128340785 131961549 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,260,544,546,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p195 State.av194 131961549 143255687 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,1088,1092,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p196 State.av195 143255687 145887321 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1032,2176,2180,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p197 State.av196 145887321 151756483 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1032,2176,2180,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p198 State.av197 151756483 153040134 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1032,2180,2184,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p199 State.av196 145887321 151158357 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1032,2180,2184,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p200 State.av199 151158357 153280561 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1032,2180,2184,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p201 State.av199 151158357 154823636 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2064,4360,4364,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p202 State.av201 154823636 156945840 = true) := by decide +kernel
end G027
namespace F194
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,544,546,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p194 State.av193 128340785 131961549 = true := And.left (G027.all)
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨160,64,256,260,544,546,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p195 State.av194 131961549 143255687 = true := And.left (And.right (G027.all))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,1088,1092,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p196 State.av195 143255687 145887321 = true := And.left (And.right (And.right (G027.all)))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1032,2176,2180,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p197 State.av196 145887321 151756483 = true := And.left (And.right (And.right (And.right (G027.all))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1032,2176,2180,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p198 State.av197 151756483 153040134 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1032,2180,2184,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p199 State.av196 145887321 151158357 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1032,2180,2184,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p200 State.av199 151158357 153280561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1032,2180,2184,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p201 State.av199 151158357 154823636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2064,4360,4364,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p202 State.av201 154823636 156945840 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F202
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2048,2064,4364,4368,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p203 State.av201 154823636 156998503 = true) ∧ (PieceCheck.feeOK ⟨320,64,516,520,1088,1092,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p204 State.av195 143255687 147467338 = true) ∧ (PieceCheck.feeOK ⟨320,128,516,520,1088,1092,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p205 State.av204 147467338 148453141 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,260,544,546,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p206 State.av194 131961549 141140630 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,1088,1092,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p207 State.av206 141140630 145126503 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1032,2176,2180,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p208 State.av207 145126503 153606190 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1032,2176,2180,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p209 State.av208 153606190 156070846 = true) ∧ (PieceCheck.feeOK ⟨640,512,1024,1032,2176,2180,104,107⟩ (489426493/500000000) (24499683/25000000) (979987319/1000000000) State.p210 State.av209 156070846 158919364 = true) ∧ (PieceCheck.feeOK ⟨640,512,1024,1032,2176,2180,107,108⟩ (489234301/500000000) (978852987/1000000000) (489426493/500000000) State.p211 State.av209 156070846 159790917 = true) := by decide +kernel
end G028
namespace F203
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2064,4364,4368,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p203 State.av201 154823636 156998503 = true := And.left (G028.all)
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨320,64,516,520,1088,1092,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p204 State.av195 143255687 147467338 = true := And.left (And.right (G028.all))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨320,128,516,520,1088,1092,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p205 State.av204 147467338 148453141 = true := And.left (And.right (And.right (G028.all)))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨160,64,256,260,544,546,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p206 State.av194 131961549 141140630 = true := And.left (And.right (And.right (And.right (G028.all))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,1088,1092,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p207 State.av206 141140630 145126503 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1032,2176,2180,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p208 State.av207 145126503 153606190 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1032,2176,2180,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p209 State.av208 153606190 156070846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨640,512,1024,1032,2176,2180,104,107⟩ (489426493/500000000) (24499683/25000000) (979987319/1000000000) State.p210 State.av209 156070846 158919364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨640,512,1024,1032,2176,2180,107,108⟩ (489234301/500000000) (978852987/1000000000) (489426493/500000000) State.p211 State.av209 156070846 159790917 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F211
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1024,1032,2176,2180,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p212 State.av208 153606190 156120560 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,4352,4360,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p213 State.av212 156120560 156547011 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4112,8704,8712,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p214 State.av213 156547011 158990075 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4112,8704,8712,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p215 State.av214 158990075 160745105 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4112,8704,8712,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p216 State.av214 158990075 163227031 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4112,8712,8720,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p217 State.av213 156547011 161543028 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4112,8712,8720,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p218 State.av217 161543028 163665232 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4112,8712,8720,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p219 State.av217 161543028 164384196 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2056,2064,4352,4360,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p220 State.av212 156120560 158242764 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1032,2180,2184,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p221 State.av207 145126503 149848564 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2048,2064,4360,4364,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p222 State.av221 149848564 156005561 = true) := by decide +kernel
end G029
namespace F212
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1032,2176,2180,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p212 State.av208 153606190 156120560 = true := And.left (G029.all)
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,4352,4360,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p213 State.av212 156120560 156547011 = true := And.left (And.right (G029.all))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4112,8704,8712,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p214 State.av213 156547011 158990075 = true := And.left (And.right (And.right (G029.all)))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,8704,8712,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p215 State.av214 158990075 160745105 = true := And.left (And.right (And.right (And.right (G029.all))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,8704,8712,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p216 State.av214 158990075 163227031 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4112,8712,8720,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p217 State.av213 156547011 161543028 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,8712,8720,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p218 State.av217 161543028 163665232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,8712,8720,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p219 State.av217 161543028 164384196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2064,4352,4360,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p220 State.av212 156120560 158242764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1032,2180,2184,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p221 State.av207 145126503 149848564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨1280,64,2048,2064,4360,4364,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p222 State.av221 149848564 156005561 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F222
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2048,2064,4360,4364,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p223 State.av222 156005561 158440226 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2064,4360,4364,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p224 State.av223 158440226 160562430 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2064,4360,4364,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p225 State.av223 158440226 160768979 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2064,4360,4364,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p226 State.av222 156005561 162496244 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2048,2064,4364,4368,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p227 State.av221 149848564 156381383 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2064,4364,4368,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p228 State.av227 156381383 158886010 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2064,4364,4368,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p229 State.av227 156381383 157624005 = true) ∧ (PieceCheck.feeOK ⟨320,64,516,520,1088,1092,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p230 State.av206 141140630 147936430 = true) ∧ (PieceCheck.feeOK ⟨640,64,1032,1040,2176,2180,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p231 State.av230 147936430 152459692 = true) ∧ (PieceCheck.feeOK ⟨640,64,1032,1040,2180,2184,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p232 State.av230 147936430 151257052 = true) := by decide +kernel
end G030
namespace F223
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2064,4360,4364,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p223 State.av222 156005561 158440226 = true := And.left (G030.all)
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2064,4360,4364,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p224 State.av223 158440226 160562430 = true := And.left (And.right (G030.all))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2064,4360,4364,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p225 State.av223 158440226 160768979 = true := And.left (And.right (And.right (G030.all)))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2064,4360,4364,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p226 State.av222 156005561 162496244 = true := And.left (And.right (And.right (And.right (G030.all))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨1280,64,2048,2064,4364,4368,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p227 State.av221 149848564 156381383 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2064,4364,4368,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p228 State.av227 156381383 158886010 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2064,4364,4368,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p229 State.av227 156381383 157624005 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨320,64,516,520,1088,1092,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p230 State.av206 141140630 147936430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨640,64,1032,1040,2176,2180,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p231 State.av230 147936430 152459692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨640,64,1032,1040,2180,2184,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p232 State.av230 147936430 151257052 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F232
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,260,264,544,546,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p233 State.av193 128340785 140384148 = true) ∧ (PieceCheck.feeOK ⟨160,64,260,264,544,546,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p234 State.av233 140384148 148552703 = true) ∧ (PieceCheck.feeOK ⟨160,64,260,264,544,546,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p235 State.av233 140384148 147127789 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,528,1088,1090,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p236 State.av235 147127789 149249993 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,528,1090,1092,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p237 State.av235 147127789 151667045 = true) := by decide +kernel
end G031
namespace F233
theorem valid : PieceCheck.feeOK ⟨160,32,260,264,544,546,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p233 State.av193 128340785 140384148 = true := And.left (G031.all)
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨160,64,260,264,544,546,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p234 State.av233 140384148 148552703 = true := And.left (And.right (G031.all))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨160,64,260,264,544,546,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p235 State.av233 140384148 147127789 = true := And.left (And.right (And.right (G031.all)))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨320,64,520,528,1088,1090,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p236 State.av235 147127789 149249993 = true := And.left (And.right (And.right (And.right (G031.all))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨320,64,520,528,1090,1092,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p237 State.av235 147127789 151667045 = true := And.right (And.right (And.right (And.right (G031.all))))
end F237
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,128,132,273,274,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p238 State.av192 120882991 131087822 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,546,548,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p239 State.av238 131087822 133889388 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,260,546,548,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p240 State.av239 133889388 136915532 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,520,1092,1094,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p241 State.av240 136915532 144954292 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1032,2184,2188,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p242 State.av241 144954292 148407067 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1032,2184,2188,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p243 State.av242 148407067 151891375 = true) ∧ (PieceCheck.feeOK ⟨640,256,1024,1032,2184,2188,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p244 State.av243 151891375 153648829 = true) := by decide +kernel
end G032
namespace F238
theorem valid : PieceCheck.feeOK ⟨80,32,128,132,273,274,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p238 State.av192 120882991 131087822 = true := And.left (G032.all)
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,546,548,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p239 State.av238 131087822 133889388 = true := And.left (And.right (G032.all))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨160,64,256,260,546,548,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p240 State.av239 133889388 136915532 = true := And.left (And.right (And.right (G032.all)))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨320,64,512,520,1092,1094,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p241 State.av240 136915532 144954292 = true := And.left (And.right (And.right (And.right (G032.all))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1032,2184,2188,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p242 State.av241 144954292 148407067 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1032,2184,2188,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p243 State.av242 148407067 151891375 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨640,256,1024,1032,2184,2188,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p244 State.av243 151891375 153648829 = true := And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F244
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1024,1032,2184,2188,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p245 State.av242 148407067 154451175 = true) ∧ (PieceCheck.feeOK ⟨640,64,1032,1040,2184,2188,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p246 State.av241 144954292 150297331 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,520,1094,1096,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p247 State.av240 136915532 148312942 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1032,2188,2192,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p248 State.av247 148312942 149397964 = true) ∧ (PieceCheck.feeOK ⟨640,64,1032,1040,2188,2192,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p249 State.av247 148312942 150695168 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,260,546,548,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p250 State.av239 133889388 146214978 = true) := by decide +kernel
end G033
namespace F245
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1032,2184,2188,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p245 State.av242 148407067 154451175 = true := And.left (G033.all)
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨640,64,1032,1040,2184,2188,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p246 State.av241 144954292 150297331 = true := And.left (And.right (G033.all))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨320,64,512,520,1094,1096,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p247 State.av240 136915532 148312942 = true := And.left (And.right (And.right (G033.all)))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1032,2188,2192,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p248 State.av247 148312942 149397964 = true := And.left (And.right (And.right (And.right (G033.all))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨640,64,1032,1040,2188,2192,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p249 State.av247 148312942 150695168 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨160,64,256,260,546,548,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p250 State.av239 133889388 146214978 = true := And.right (And.right (And.right (And.right (And.right (G033.all)))))
end F250
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,512,520,1092,1094,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p251 State.av250 146214978 149031696 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2048,2056,4368,4376,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p252 State.av251 149031696 153552315 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2056,2080,4368,4376,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p253 State.av251 149031696 150219003 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,264,546,548,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p254 State.av238 131087822 136665540 = true) ∧ (PieceCheck.feeOK ⟨160,64,260,264,546,548,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p255 State.av254 136665540 144233547 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,528,1092,1094,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p256 State.av255 144233547 152143171 = true) := by decide +kernel
end G034
namespace F251
theorem valid : PieceCheck.feeOK ⟨320,64,512,520,1092,1094,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p251 State.av250 146214978 149031696 = true := And.left (G034.all)
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨1280,64,2048,2056,4368,4376,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p252 State.av251 149031696 153552315 = true := And.left (And.right (G034.all))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨1280,64,2056,2080,4368,4376,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p253 State.av251 149031696 150219003 = true := And.left (And.right (And.right (G034.all)))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨160,32,260,264,546,548,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p254 State.av238 131087822 136665540 = true := And.left (And.right (And.right (And.right (G034.all))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨160,64,260,264,546,548,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p255 State.av254 136665540 144233547 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨320,64,520,528,1092,1094,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p256 State.av255 144233547 152143171 = true := And.right (And.right (And.right (And.right (And.right (G034.all)))))
end F256
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,520,528,1092,1094,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p257 State.av256 152143171 153014724 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,528,1094,1096,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p258 State.av255 144233547 150199030 = true) ∧ (PieceCheck.feeOK ⟨320,128,520,528,1094,1096,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p259 State.av258 150199030 154220718 = true) ∧ (PieceCheck.feeOK ⟨320,128,520,528,1094,1096,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p260 State.av258 150199030 154030136 = true) ∧ (PieceCheck.feeOK ⟨160,64,260,264,546,548,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p261 State.av254 136665540 144440228 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,528,1092,1094,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p262 State.av261 144440228 150534937 = true) ∧ (PieceCheck.feeOK ⟨320,128,520,528,1092,1094,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p263 State.av262 150534937 153039564 = true) ∧ (PieceCheck.feeOK ⟨320,128,520,528,1092,1094,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p264 State.av262 150534937 152764167 = true) := by decide +kernel
end G035
namespace F257
theorem valid : PieceCheck.feeOK ⟨320,128,520,528,1092,1094,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p257 State.av256 152143171 153014724 = true := And.left (G035.all)
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨320,64,520,528,1094,1096,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p258 State.av255 144233547 150199030 = true := And.left (And.right (G035.all))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨320,128,520,528,1094,1096,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p259 State.av258 150199030 154220718 = true := And.left (And.right (And.right (G035.all)))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨320,128,520,528,1094,1096,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p260 State.av258 150199030 154030136 = true := And.left (And.right (And.right (And.right (G035.all))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨160,64,260,264,546,548,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p261 State.av254 136665540 144440228 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨320,64,520,528,1092,1094,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p262 State.av261 144440228 150534937 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨320,128,520,528,1092,1094,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p263 State.av262 150534937 153039564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨320,128,520,528,1092,1094,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p264 State.av262 150534937 152764167 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F264
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,520,528,1094,1096,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p265 State.av261 144440228 152204767 = true) ∧ (PieceCheck.feeOK ⟨320,128,520,528,1094,1096,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p266 State.av265 152204767 152891930 = true) ∧ (PieceCheck.feeOK ⟨40,32,64,66,136,137,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p267 State.av191 117346188 126545867 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,132,272,273,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p268 State.av267 126545867 127441405 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,544,546,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p269 State.av268 127441405 130815808 = true) ∧ (PieceCheck.feeOK ⟨320,32,512,516,1088,1092,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p270 State.av269 130815808 139211595 = true) := by decide +kernel
end G036
namespace F265
theorem valid : PieceCheck.feeOK ⟨320,64,520,528,1094,1096,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p265 State.av261 144440228 152204767 = true := And.left (G036.all)
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨320,128,520,528,1094,1096,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p266 State.av265 152204767 152891930 = true := And.left (And.right (G036.all))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨40,32,64,66,136,137,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p267 State.av191 117346188 126545867 = true := And.left (And.right (And.right (G036.all)))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨80,32,128,132,272,273,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p268 State.av267 126545867 127441405 = true := And.left (And.right (And.right (And.right (G036.all))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,544,546,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p269 State.av268 127441405 130815808 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨320,32,512,516,1088,1092,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p270 State.av269 130815808 139211595 = true := And.right (And.right (And.right (And.right (And.right (G036.all)))))
end F270
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1024,1032,2176,2180,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p271 State.av270 139211595 142943669 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1032,2176,2180,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p272 State.av271 142943669 151958835 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1032,2176,2180,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p273 State.av272 151958835 159278764 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,4352,4360,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p274 State.av273 159278764 160015765 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4112,8704,8712,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p275 State.av274 160015765 161166396 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4112,8704,8712,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p276 State.av275 161166396 163363401 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8192,8224,17408,17416,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p277 State.av276 163363401 165118431 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8192,8224,17416,17424,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p278 State.av276 163363401 165970065 = true) := by decide +kernel
end G037
namespace F271
theorem valid : PieceCheck.feeOK ⟨640,32,1024,1032,2176,2180,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p271 State.av270 139211595 142943669 = true := And.left (G037.all)
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1032,2176,2180,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p272 State.av271 142943669 151958835 = true := And.left (And.right (G037.all))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1032,2176,2180,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p273 State.av272 151958835 159278764 = true := And.left (And.right (And.right (G037.all)))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,4352,4360,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p274 State.av273 159278764 160015765 = true := And.left (And.right (And.right (And.right (G037.all))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4112,8704,8712,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p275 State.av274 160015765 161166396 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,8704,8712,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p276 State.av275 161166396 163363401 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8224,17408,17416,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p277 State.av276 163363401 165118431 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8224,17416,17424,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p278 State.av276 163363401 165970065 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F278
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,4096,4112,8704,8712,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p279 State.av275 161166396 165188943 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4096,4112,8704,8712,114,115⟩ (97569131/100000000) (488048631/500000000) (976097261/1000000000) State.p280 State.av279 165188943 167311147 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4096,4112,8704,8712,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p281 State.av279 165188943 167727412 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4112,8712,8720,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p282 State.av274 160015765 166387648 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2056,2064,4352,4360,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p283 State.av273 159278764 160974071 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2056,2064,4352,4360,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p284 State.av283 160974071 161696349 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1032,2176,2180,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p285 State.av272 151958835 159730985 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,4352,4360,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p286 State.av285 159730985 161753073 = true) := by decide +kernel
end G038
namespace F279
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,8704,8712,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p279 State.av275 161166396 165188943 = true := And.left (G038.all)
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨2560,512,4096,4112,8704,8712,114,115⟩ (97569131/100000000) (488048631/500000000) (976097261/1000000000) State.p280 State.av279 165188943 167311147 = true := And.left (And.right (G038.all))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨2560,512,4096,4112,8704,8712,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p281 State.av279 165188943 167727412 = true := And.left (And.right (And.right (G038.all)))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4112,8712,8720,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p282 State.av274 160015765 166387648 = true := And.left (And.right (And.right (And.right (G038.all))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2064,4352,4360,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p283 State.av273 159278764 160974071 = true := And.left (And.right (And.right (And.right (And.right (G038.all)))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨1280,256,2056,2064,4352,4360,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p284 State.av283 160974071 161696349 = true := And.left (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1032,2176,2180,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p285 State.av272 151958835 159730985 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,4352,4360,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p286 State.av285 159730985 161753073 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))
end F286
namespace G039
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,4096,4112,8704,8712,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p287 State.av286 161753073 166575529 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8192,8208,17408,17424,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p288 State.av287 166575529 167969826 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16384,16416,34816,34832,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p289 State.av288 167969826 168946463 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16384,16416,34816,34832,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p290 State.av289 168946463 169300343 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16384,16416,34816,34832,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p291 State.av289 168946463 169923492 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16384,16416,34832,34848,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p292 State.av288 167969826 168223954 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8208,8224,17408,17424,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p293 State.av287 166575529 166997616 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4112,8712,8720,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p294 State.av286 161753073 163220103 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4112,8712,8720,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p295 State.av294 163220103 165724730 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4112,8712,8720,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p296 State.av294 163220103 165412954 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2056,2064,4352,4360,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p297 State.av285 159730985 164274976 = true) := by decide +kernel
end G039
namespace F287
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4112,8704,8712,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p287 State.av286 161753073 166575529 = true := And.left (G039.all)
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨5120,128,8192,8208,17408,17424,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p288 State.av287 166575529 167969826 = true := And.left (And.right (G039.all))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨10240,128,16384,16416,34816,34832,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p289 State.av288 167969826 168946463 = true := And.left (And.right (And.right (G039.all)))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨10240,256,16384,16416,34816,34832,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p290 State.av289 168946463 169300343 = true := And.left (And.right (And.right (And.right (G039.all))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨10240,256,16384,16416,34816,34832,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p291 State.av289 168946463 169923492 = true := And.left (And.right (And.right (And.right (And.right (G039.all)))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨10240,128,16384,16416,34832,34848,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p292 State.av288 167969826 168223954 = true := And.left (And.right (And.right (And.right (And.right (And.right (G039.all))))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨5120,128,8208,8224,17408,17424,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p293 State.av287 166575529 166997616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4112,8712,8720,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p294 State.av286 161753073 163220103 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,8712,8720,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p295 State.av294 163220103 165724730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,8712,8720,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p296 State.av294 163220103 165412954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2064,4352,4360,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p297 State.av285 159730985 164274976 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))
end F297
namespace G040
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1024,1032,2176,2180,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p298 State.av271 142943669 152685295 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1032,2176,2180,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p299 State.av298 152685295 159054805 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2064,4352,4356,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p300 State.av299 159054805 163612546 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2064,4352,4356,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p301 State.av300 163612546 167041669 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4112,8704,8712,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p302 State.av301 167041669 168524211 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2064,4352,4356,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p303 State.av300 163612546 166590012 = true) := by decide +kernel
end G040
namespace F298
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1032,2176,2180,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p298 State.av271 142943669 152685295 = true := And.left (G040.all)
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1032,2176,2180,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p299 State.av298 152685295 159054805 = true := And.left (And.right (G040.all))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2064,4352,4356,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p300 State.av299 159054805 163612546 = true := And.left (And.right (And.right (G040.all)))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2064,4352,4356,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p301 State.av300 163612546 167041669 = true := And.left (And.right (And.right (And.right (G040.all))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,8704,8712,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p302 State.av301 167041669 168524211 = true := And.left (And.right (And.right (And.right (And.right (G040.all)))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2064,4352,4356,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p303 State.av300 163612546 166590012 = true := And.right (And.right (And.right (And.right (And.right (G040.all)))))
end F303
namespace G041
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2048,2064,4356,4360,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p304 State.av299 159054805 159837278 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4112,8712,8720,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p305 State.av304 159837278 161092513 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4096,4112,8712,8720,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p306 State.av305 161092513 163576794 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4096,4112,8712,8720,121,124⟩ (242975691/250000000) (973192349/1000000000) (243298087/250000000) State.p307 State.av305 161092513 162563035 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1032,2176,2180,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p308 State.av298 152685295 156046612 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2064,4352,4356,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p309 State.av308 156046612 159977729 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4112,8704,8712,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p310 State.av309 159977729 161594003 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4112,8704,8712,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p311 State.av310 161594003 163633689 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4096,4112,8704,8712,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p312 State.av311 163633689 164613370 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4096,4112,8704,8712,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p313 State.av311 163633689 163852630 = true) := by decide +kernel
end G041
namespace F304
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2064,4356,4360,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p304 State.av299 159054805 159837278 = true := And.left (G041.all)
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4112,8712,8720,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p305 State.av304 159837278 161092513 = true := And.left (And.right (G041.all))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨2560,512,4096,4112,8712,8720,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p306 State.av305 161092513 163576794 = true := And.left (And.right (And.right (G041.all)))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨2560,512,4096,4112,8712,8720,121,124⟩ (242975691/250000000) (973192349/1000000000) (243298087/250000000) State.p307 State.av305 161092513 162563035 = true := And.left (And.right (And.right (And.right (G041.all))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1032,2176,2180,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p308 State.av298 152685295 156046612 = true := And.left (And.right (And.right (And.right (And.right (G041.all)))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2064,4352,4356,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p309 State.av308 156046612 159977729 = true := And.left (And.right (And.right (And.right (And.right (And.right (G041.all))))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4112,8704,8712,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p310 State.av309 159977729 161594003 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,8704,8712,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p311 State.av310 161594003 163633689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨2560,512,4096,4112,8704,8712,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p312 State.av311 163633689 164613370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨2560,512,4096,4112,8704,8712,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p313 State.av311 163633689 163852630 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))
end F313
namespace G042
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,4096,4112,8704,8712,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p314 State.av310 161594003 161971908 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4096,4112,8704,8712,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p315 State.av314 161971908 162963364 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4112,4128,8704,8712,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p316 State.av309 159977729 162349000 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2064,4356,4360,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p317 State.av308 156046612 156366546 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4112,8712,8720,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p318 State.av317 156366546 157988991 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4112,8712,8720,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p319 State.av318 157988991 160225145 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4112,8712,8720,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p320 State.av318 157988991 158790062 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4112,4128,8712,8720,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p321 State.av317 156366546 157693417 = true) ∧ (PieceCheck.feeOK ⟨640,32,1024,1032,2180,2184,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p322 State.av270 139211595 147796090 = true) := by decide +kernel
end G042
namespace F314
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,8704,8712,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p314 State.av310 161594003 161971908 = true := And.left (G042.all)
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨2560,512,4096,4112,8704,8712,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p315 State.av314 161971908 162963364 = true := And.left (And.right (G042.all))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨2560,128,4112,4128,8704,8712,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p316 State.av309 159977729 162349000 = true := And.left (And.right (And.right (G042.all)))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2064,4356,4360,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p317 State.av308 156046612 156366546 = true := And.left (And.right (And.right (And.right (G042.all))))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4112,8712,8720,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p318 State.av317 156366546 157988991 = true := And.left (And.right (And.right (And.right (And.right (G042.all)))))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,8712,8720,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p319 State.av318 157988991 160225145 = true := And.left (And.right (And.right (And.right (And.right (And.right (G042.all))))))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,8712,8720,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p320 State.av318 157988991 158790062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨2560,128,4112,4128,8712,8720,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p321 State.av317 156366546 157693417 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨640,32,1024,1032,2180,2184,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p322 State.av270 139211595 147796090 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))
end F322
namespace G043
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1024,1032,2180,2184,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p323 State.av322 147796090 152775973 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2048,2064,4360,4364,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p324 State.av323 152775973 157129497 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4096,4112,8720,8728,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p325 State.av324 157129497 157873416 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4112,8720,8728,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p326 State.av325 157873416 161747775 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4112,8720,8728,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p327 State.av325 157873416 159107026 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4112,8720,8728,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p328 State.av327 159107026 160449501 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4112,8720,8728,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p329 State.av327 159107026 160027414 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2048,2064,4364,4368,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p330 State.av323 152775973 153593802 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2064,4364,4368,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p331 State.av330 153593802 156487716 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2064,4364,4368,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p332 State.av330 153593802 154708221 = true) := by decide +kernel
end G043
namespace F323
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1032,2180,2184,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p323 State.av322 147796090 152775973 = true := And.left (G043.all)
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨1280,64,2048,2064,4360,4364,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p324 State.av323 152775973 157129497 = true := And.left (And.right (G043.all))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨2560,64,4096,4112,8720,8728,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p325 State.av324 157129497 157873416 = true := And.left (And.right (And.right (G043.all)))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4112,8720,8728,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p326 State.av325 157873416 161747775 = true := And.left (And.right (And.right (And.right (G043.all))))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4112,8720,8728,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p327 State.av325 157873416 159107026 = true := And.left (And.right (And.right (And.right (And.right (G043.all)))))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,8720,8728,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p328 State.av327 159107026 160449501 = true := And.left (And.right (And.right (And.right (And.right (And.right (G043.all))))))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,8720,8728,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p329 State.av327 159107026 160027414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨1280,64,2048,2064,4364,4368,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p330 State.av323 152775973 153593802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2064,4364,4368,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p331 State.av330 153593802 156487716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2064,4364,4368,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p332 State.av330 153593802 154708221 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))
end F332
namespace G044
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,4096,4112,8728,8736,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p333 State.av332 154708221 155601958 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1032,2180,2184,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p334 State.av322 147796090 150209353 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2048,2056,4360,4368,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p335 State.av334 150209353 151914308 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,4360,4368,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p336 State.av335 151914308 155510702 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4112,8720,8728,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p337 State.av336 155510702 156417799 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4112,8720,8728,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p338 State.av337 156417799 158839782 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4112,8720,8728,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p339 State.av337 156417799 157527722 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,4360,4368,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p340 State.av335 151914308 153239054 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2056,4360,4368,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p341 State.av340 153239054 156048694 = true) := by decide +kernel
end G044
namespace F333
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4112,8728,8736,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p333 State.av332 154708221 155601958 = true := And.left (G044.all)
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1032,2180,2184,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p334 State.av322 147796090 150209353 = true := And.left (And.right (G044.all))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨1280,64,2048,2056,4360,4368,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p335 State.av334 150209353 151914308 = true := And.left (And.right (And.right (G044.all)))
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,4360,4368,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p336 State.av335 151914308 155510702 = true := And.left (And.right (And.right (And.right (G044.all))))
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4112,8720,8728,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p337 State.av336 155510702 156417799 = true := And.left (And.right (And.right (And.right (And.right (G044.all)))))
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,8720,8728,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p338 State.av337 156417799 158839782 = true := And.left (And.right (And.right (And.right (And.right (And.right (G044.all))))))
end F338
namespace F339
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,8720,8728,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p339 State.av337 156417799 157527722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,4360,4368,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p340 State.av335 151914308 153239054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))
end F340
namespace F341
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2056,4360,4368,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p341 State.av340 153239054 156048694 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))
end F341
namespace G045
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,2048,2056,4360,4368,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p342 State.av340 153239054 154909528 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2056,2064,4360,4368,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p343 State.av334 150209353 153245555 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2056,2064,4360,4368,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p344 State.av343 153245555 153667642 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2056,2064,4360,4368,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p345 State.av343 153245555 153554279 = true) ∧ (PieceCheck.feeOK ⟨320,32,516,520,1088,1092,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p346 State.av269 130815808 135919346 = true) ∧ (PieceCheck.feeOK ⟨640,32,1032,1040,2176,2180,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p347 State.av346 135919346 140396680 = true) ∧ (PieceCheck.feeOK ⟨640,64,1032,1040,2176,2180,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p348 State.av347 140396680 151848204 = true) ∧ (PieceCheck.feeOK ⟨640,128,1032,1040,2176,2180,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p349 State.av348 151848204 153997198 = true) := by decide +kernel
end G045
namespace F342
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2056,4360,4368,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p342 State.av340 153239054 154909528 = true := And.left (G045.all)
end F342
namespace F343
theorem valid : PieceCheck.feeOK ⟨1280,64,2056,2064,4360,4368,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p343 State.av334 150209353 153245555 = true := And.left (And.right (G045.all))
end F343
namespace F344
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2064,4360,4368,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p344 State.av343 153245555 153667642 = true := And.left (And.right (And.right (G045.all)))
end F344
namespace F345
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2064,4360,4368,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p345 State.av343 153245555 153554279 = true := And.left (And.right (And.right (And.right (G045.all))))
end F345
namespace F346
theorem valid : PieceCheck.feeOK ⟨320,32,516,520,1088,1092,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p346 State.av269 130815808 135919346 = true := And.left (And.right (And.right (And.right (And.right (G045.all)))))
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨640,32,1032,1040,2176,2180,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p347 State.av346 135919346 140396680 = true := And.left (And.right (And.right (And.right (And.right (And.right (G045.all))))))
end F347
namespace F348
theorem valid : PieceCheck.feeOK ⟨640,64,1032,1040,2176,2180,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p348 State.av347 140396680 151848204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))
end F348
namespace F349
theorem valid : PieceCheck.feeOK ⟨640,128,1032,1040,2176,2180,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p349 State.av348 151848204 153997198 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))
end F349
namespace G046
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,1032,1040,2176,2180,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p350 State.av349 153997198 155754652 = true) ∧ (PieceCheck.feeOK ⟨640,128,1032,1040,2176,2180,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p351 State.av348 151848204 158289980 = true) ∧ (PieceCheck.feeOK ⟨640,64,1032,1040,2176,2180,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p352 State.av347 140396680 157753656 = true) ∧ (PieceCheck.feeOK ⟨640,32,1032,1040,2180,2184,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p353 State.av346 135919346 147807166 = true) ∧ (PieceCheck.feeOK ⟨640,64,1032,1040,2180,2184,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p354 State.av353 147807166 149976772 = true) := by decide +kernel
end G046
namespace F350
theorem valid : PieceCheck.feeOK ⟨640,256,1032,1040,2176,2180,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p350 State.av349 153997198 155754652 = true := And.left (G046.all)
end F350
namespace F351
theorem valid : PieceCheck.feeOK ⟨640,128,1032,1040,2176,2180,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p351 State.av348 151848204 158289980 = true := And.left (And.right (G046.all))
end F351
namespace F352
theorem valid : PieceCheck.feeOK ⟨640,64,1032,1040,2176,2180,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p352 State.av347 140396680 157753656 = true := And.left (And.right (And.right (G046.all)))
end F352
namespace F353
theorem valid : PieceCheck.feeOK ⟨640,32,1032,1040,2180,2184,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p353 State.av346 135919346 147807166 = true := And.left (And.right (And.right (And.right (G046.all))))
end F353
namespace F354
theorem valid : PieceCheck.feeOK ⟨640,64,1032,1040,2180,2184,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p354 State.av353 147807166 149976772 = true := And.right (And.right (And.right (And.right (G046.all))))
end F354
namespace G047
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,260,264,544,546,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p355 State.av268 127441405 135107446 = true) ∧ (PieceCheck.feeOK ⟨160,64,260,264,544,546,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p356 State.av355 135107446 142400198 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,528,1088,1090,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p357 State.av356 142400198 150163987 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,528,1090,1092,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p358 State.av356 142400198 149868999 = true) ∧ (PieceCheck.feeOK ⟨320,128,520,528,1090,1092,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p359 State.av358 149868999 152373626 = true) ∧ (PieceCheck.feeOK ⟨320,128,520,528,1090,1092,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p360 State.av358 149868999 151250658 = true) := by decide +kernel
end G047
namespace F355
theorem valid : PieceCheck.feeOK ⟨160,32,260,264,544,546,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p355 State.av268 127441405 135107446 = true := And.left (G047.all)
end F355
namespace F356
theorem valid : PieceCheck.feeOK ⟨160,64,260,264,544,546,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p356 State.av355 135107446 142400198 = true := And.left (And.right (G047.all))
end F356
namespace F357
theorem valid : PieceCheck.feeOK ⟨320,64,520,528,1088,1090,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p357 State.av356 142400198 150163987 = true := And.left (And.right (And.right (G047.all)))
end F357
namespace F358
theorem valid : PieceCheck.feeOK ⟨320,64,520,528,1090,1092,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p358 State.av356 142400198 149868999 = true := And.left (And.right (And.right (And.right (G047.all))))
end F358
namespace F359
theorem valid : PieceCheck.feeOK ⟨320,128,520,528,1090,1092,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p359 State.av358 149868999 152373626 = true := And.left (And.right (And.right (And.right (And.right (G047.all)))))
end F359
namespace F360
theorem valid : PieceCheck.feeOK ⟨320,128,520,528,1090,1092,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p360 State.av358 149868999 151250658 = true := And.right (And.right (And.right (And.right (And.right (G047.all)))))
end F360
namespace G048
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,260,264,544,546,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p361 State.av355 135107446 145341116 = true) ∧ (PieceCheck.feeOK ⟨160,128,260,264,544,546,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p362 State.av361 145341116 150784374 = true) ∧ (PieceCheck.feeOK ⟨160,128,260,264,544,546,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p363 State.av361 145341116 149601979 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,132,273,274,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p364 State.av267 126545867 142319683 = true) := by decide +kernel
end G048
namespace F361
theorem valid : PieceCheck.feeOK ⟨160,64,260,264,544,546,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p361 State.av355 135107446 145341116 = true := And.left (G048.all)
end F361
namespace F362
theorem valid : PieceCheck.feeOK ⟨160,128,260,264,544,546,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p362 State.av361 145341116 150784374 = true := And.left (And.right (G048.all))
end F362
namespace F363
theorem valid : PieceCheck.feeOK ⟨160,128,260,264,544,546,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p363 State.av361 145341116 149601979 = true := And.left (And.right (And.right (G048.all)))
end F363
namespace F364
theorem valid : PieceCheck.feeOK ⟨80,32,128,132,273,274,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p364 State.av267 126545867 142319683 = true := And.right (And.right (And.right (G048.all)))
end F364
namespace G049
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,256,260,546,548,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p365 State.av364 142319683 144262373 = true) ∧ (PieceCheck.feeOK ⟨320,32,512,516,1092,1096,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p366 State.av365 144262373 147781121 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2048,2052,4368,4384,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p367 State.av366 147781121 149577083 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2048,2052,4368,4384,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p368 State.av367 149577083 150767726 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2052,4368,4384,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p369 State.av368 150767726 151827409 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2052,2064,4368,4384,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p370 State.av366 147781121 149136895 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,264,546,548,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p371 State.av364 142319683 146534506 = true) ∧ (PieceCheck.feeOK ⟨320,32,524,528,1092,1096,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p372 State.av371 146534506 148292802 = true) := by decide +kernel
end G049
namespace F365
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,546,548,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p365 State.av364 142319683 144262373 = true := And.left (G049.all)
end F365
namespace F366
theorem valid : PieceCheck.feeOK ⟨320,32,512,516,1092,1096,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p366 State.av365 144262373 147781121 = true := And.left (And.right (G049.all))
end F366
namespace F367
theorem valid : PieceCheck.feeOK ⟨1280,32,2048,2052,4368,4384,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p367 State.av366 147781121 149577083 = true := And.left (And.right (And.right (G049.all)))
end F367
namespace F368
theorem valid : PieceCheck.feeOK ⟨1280,64,2048,2052,4368,4384,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p368 State.av367 149577083 150767726 = true := And.left (And.right (And.right (And.right (G049.all))))
end F368
namespace F369
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2052,4368,4384,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p369 State.av368 150767726 151827409 = true := And.left (And.right (And.right (And.right (And.right (G049.all)))))
end F369
namespace F370
theorem valid : PieceCheck.feeOK ⟨1280,32,2052,2064,4368,4384,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p370 State.av366 147781121 149136895 = true := And.left (And.right (And.right (And.right (And.right (And.right (G049.all))))))
end F370
namespace F371
theorem valid : PieceCheck.feeOK ⟨160,32,260,264,546,548,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p371 State.av364 142319683 146534506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))
end F371
namespace F372
theorem valid : PieceCheck.feeOK ⟨320,32,524,528,1092,1096,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p372 State.av371 146534506 148292802 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))
end F372
namespace G050
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,524,528,1092,1096,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p373 State.av372 148292802 150282799 = true) ∧ (PieceCheck.feeOK ⟨40,16,64,66,137,138,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p374 State.av190 113447354 138069471 = true) ∧ (PieceCheck.feeOK ⟨40,32,64,66,137,138,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p375 State.av374 138069471 142349060 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,132,274,275,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p376 State.av375 142349060 143983332 = true) := by decide +kernel
end G050
namespace F373
theorem valid : PieceCheck.feeOK ⟨320,64,524,528,1092,1096,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p373 State.av372 148292802 150282799 = true := And.left (G050.all)
end F373
namespace F374
theorem valid : PieceCheck.feeOK ⟨40,16,64,66,137,138,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p374 State.av190 113447354 138069471 = true := And.left (And.right (G050.all))
end F374
namespace F375
theorem valid : PieceCheck.feeOK ⟨40,32,64,66,137,138,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p375 State.av374 138069471 142349060 = true := And.left (And.right (And.right (G050.all)))
end F375
namespace F376
theorem valid : PieceCheck.feeOK ⟨80,32,128,132,274,275,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p376 State.av375 142349060 143983332 = true := And.right (And.right (And.right (G050.all)))
end F376
namespace G051
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,256,260,548,550,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p377 State.av376 143983332 144503443 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,264,548,550,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p378 State.av376 143983332 148697499 = true) ∧ (PieceCheck.feeOK ⟨320,32,520,528,1096,1098,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p379 State.av378 148697499 150194149 = true) ∧ (PieceCheck.feeOK ⟨320,128,520,528,1096,1098,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p380 State.av379 150194149 154345047 = true) ∧ (PieceCheck.feeOK ⟨40,32,64,66,137,138,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p381 State.av374 138069471 140640024 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,258,548,552,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p382 State.av381 140640024 145516026 = true) := by decide +kernel
end G051
namespace F377
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,548,550,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p377 State.av376 143983332 144503443 = true := And.left (G051.all)
end F377
namespace F378
theorem valid : PieceCheck.feeOK ⟨160,32,260,264,548,550,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p378 State.av376 143983332 148697499 = true := And.left (And.right (G051.all))
end F378
namespace F379
theorem valid : PieceCheck.feeOK ⟨320,32,520,528,1096,1098,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p379 State.av378 148697499 150194149 = true := And.left (And.right (And.right (G051.all)))
end F379
namespace F380
theorem valid : PieceCheck.feeOK ⟨320,128,520,528,1096,1098,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p380 State.av379 150194149 154345047 = true := And.left (And.right (And.right (And.right (G051.all))))
end F380
namespace F381
theorem valid : PieceCheck.feeOK ⟨40,32,64,66,137,138,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p381 State.av374 138069471 140640024 = true := And.left (And.right (And.right (And.right (And.right (G051.all)))))
end F381
namespace F382
theorem valid : PieceCheck.feeOK ⟨160,32,256,258,548,552,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p382 State.av381 140640024 145516026 = true := And.right (And.right (And.right (And.right (And.right (G051.all)))))
end F382
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,256,64,66,136,137,32,39⟩ State.av004 143849730 := L000.paid State.av004
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,256,64,66,136,137,32,39⟩ State.av003 142094700 := PieceCheck.fee F004.valid n0009
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨40,256,64,66,136,137,39,40⟩ State.av005 144423939 := L001.paid State.av005
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨40,256,64,66,136,137,39,40⟩ State.av003 142094700 := PieceCheck.fee F005.valid n0011
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,136,137,4,5⟩ State.av003 142094700 := PieceCheck.cutT 8 (by decide) 39 n0008 n0010
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,136,137,4,5⟩ State.av002 120258273 := PieceCheck.fee F003.valid n0007
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,256,128,132,272,273,40,47⟩ State.av008 143181845 := L002.paid State.av008
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,256,128,132,272,273,40,47⟩ State.av007 141214870 := PieceCheck.fee F008.valid n0017
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,256,128,132,272,273,47,48⟩ State.av009 144951850 := L003.paid State.av009
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,256,128,132,272,273,47,48⟩ State.av007 141214870 := PieceCheck.fee F009.valid n0019
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,272,273,5,6⟩ State.av007 141214870 := PieceCheck.cutT 8 (by decide) 47 n0016 n0018
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,272,273,5,6⟩ State.av006 125492326 := PieceCheck.fee F007.valid n0015
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1040,2184,2190,10,11⟩ State.av013 148634318 := L004.paid State.av013
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1040,2184,2190,10,11⟩ State.av012 143110612 := PieceCheck.fee F013.valid n0027
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2190,2192,20,21⟩ State.av014 149610520 := L005.paid State.av014
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2190,2192,21,22⟩ State.av015 150482073 := L006.paid State.av015
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2190,2192,21,22⟩ State.av014 149610520 := PieceCheck.fee F015.valid n0032
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1040,2190,2192,10,11⟩ State.av014 149610520 := PieceCheck.cutT 2 (by decide) 21 n0030 n0031
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1040,2190,2192,10,11⟩ State.av012 143110612 := PieceCheck.fee F014.valid n0029
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,546,548,10,11⟩ State.av012 143110612 := PieceCheck.cutY 4 (by decide) 2190 n0026 n0028
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,546,548,10,11⟩ State.av011 139652571 := PieceCheck.fee F012.valid n0025
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,64,260,264,546,548,10,11⟩ State.av016 150286905 := L007.paid State.av016
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,64,260,264,546,548,10,11⟩ State.av011 139652571 := PieceCheck.fee F016.valid n0034
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,64,128,132,273,274,10,11⟩ State.av011 139652571 := PieceCheck.cutX 2 (by decide) 260 n0024 n0033
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,64,128,132,273,274,10,11⟩ State.av010 128583119 := PieceCheck.fee F011.valid n0023
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1092,1094,22,23⟩ State.av020 148569857 := L008.paid State.av020
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1092,1094,22,23⟩ State.av019 146447653 := PieceCheck.fee F020.valid n0042
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1092,1094,23,24⟩ State.av021 149918196 := L009.paid State.av021
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1092,1094,23,24⟩ State.av019 146447653 := PieceCheck.fee F021.valid n0044
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1092,1094,11,12⟩ State.av019 146447653 := PieceCheck.cutT 2 (by decide) 23 n0041 n0043
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1092,1094,11,12⟩ State.av018 138482358 := PieceCheck.fee F019.valid n0040
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2188,2192,22,23⟩ State.av024 151695242 := L010.paid State.av024
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2188,2192,22,23⟩ State.av023 149776136 := PieceCheck.fee F024.valid n0050
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1040,2188,2192,22,23⟩ State.av025 151613351 := L011.paid State.av025
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1040,2188,2192,22,23⟩ State.av023 149776136 := PieceCheck.fee F025.valid n0052
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1094,1096,22,23⟩ State.av023 149776136 := PieceCheck.cutX 2 (by decide) 1032 n0049 n0051
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1094,1096,22,23⟩ State.av022 143289792 := PieceCheck.fee F023.valid n0048
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,256,512,520,1094,1096,46,47⟩ State.av027 152107751 := L012.paid State.av027
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,256,512,520,1094,1096,46,47⟩ State.av026 149348295 := PieceCheck.fee F027.valid n0056
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨320,256,512,520,1094,1096,47,48⟩ State.av028 151288647 := L013.paid State.av028
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,256,512,520,1094,1096,47,48⟩ State.av026 149348295 := PieceCheck.fee F028.valid n0058
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1094,1096,23,24⟩ State.av026 149348295 := PieceCheck.cutT 2 (by decide) 47 n0055 n0057
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1094,1096,23,24⟩ State.av022 143289792 := PieceCheck.fee F026.valid n0054
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1094,1096,11,12⟩ State.av022 143289792 := PieceCheck.cutT 2 (by decide) 23 n0047 n0053
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1094,1096,11,12⟩ State.av018 138482358 := PieceCheck.fee F022.valid n0046
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,546,548,11,12⟩ State.av018 138482358 := PieceCheck.cutY 2 (by decide) 1094 n0039 n0045
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,546,548,11,12⟩ State.av017 134951736 := PieceCheck.fee F018.valid n0038
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,64,1040,1056,2184,2190,11,12⟩ State.av030 151848325 := L014.paid State.av030
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,64,1040,1056,2184,2190,11,12⟩ State.av029 146984332 := PieceCheck.fee F030.valid n0062
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2190,2192,22,23⟩ State.av031 153079029 := L015.paid State.av031
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2190,2192,23,24⟩ State.av032 153950582 := L016.paid State.av032
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2190,2192,23,24⟩ State.av031 153079029 := PieceCheck.fee F032.valid n0067
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,64,1040,1056,2190,2192,11,12⟩ State.av031 153079029 := PieceCheck.cutT 2 (by decide) 23 n0065 n0066
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,64,1040,1056,2190,2192,11,12⟩ State.av029 146984332 := PieceCheck.fee F031.valid n0064
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨160,64,260,264,546,548,11,12⟩ State.av029 146984332 := PieceCheck.cutY 4 (by decide) 2190 n0061 n0063
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨160,64,260,264,546,548,11,12⟩ State.av017 134951736 := PieceCheck.fee F029.valid n0060
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨80,64,128,132,273,274,11,12⟩ State.av017 134951736 := PieceCheck.cutX 2 (by decide) 260 n0037 n0059
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨80,64,128,132,273,274,11,12⟩ State.av010 128583119 := PieceCheck.fee F017.valid n0036
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,273,274,5,6⟩ State.av010 128583119 := PieceCheck.cutT 2 (by decide) 11 n0022 n0035
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,273,274,5,6⟩ State.av006 125492326 := PieceCheck.fee F010.valid n0021
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,136,137,5,6⟩ State.av006 125492326 := PieceCheck.cutY 2 (by decide) 273 n0014 n0020
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,136,137,5,6⟩ State.av002 120258273 := PieceCheck.fee F006.valid n0013
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,136,137,2,3⟩ State.av002 120258273 := PieceCheck.cutT 2 (by decide) 5 n0006 n0012
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,136,137,2,3⟩ State.av001 115312737 := PieceCheck.fee F002.valid n0005
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,548,549,8,9⟩ State.av037 143721545 := L017.paid State.av037
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,548,549,8,9⟩ State.av036 139514397 := PieceCheck.fee F037.valid n0077
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨160,128,256,264,549,550,16,17⟩ State.av039 147437343 := L018.paid State.av039
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,128,256,264,549,550,16,17⟩ State.av038 143959001 := PieceCheck.fee F039.valid n0081
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨160,256,256,264,549,550,34,35⟩ State.av041 150128846 := L019.paid State.av041
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨160,256,256,264,549,550,34,35⟩ State.av040 149035358 := PieceCheck.fee F041.valid n0085
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨160,256,256,264,549,550,35,36⟩ State.av042 150703334 := L020.paid State.av042
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨160,256,256,264,549,550,35,36⟩ State.av040 149035358 := PieceCheck.fee F042.valid n0087
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨160,128,256,264,549,550,17,18⟩ State.av040 149035358 := PieceCheck.cutT 2 (by decide) 35 n0084 n0086
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨160,128,256,264,549,550,17,18⟩ State.av038 143959001 := PieceCheck.fee F040.valid n0083
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,549,550,8,9⟩ State.av038 143959001 := PieceCheck.cutT 2 (by decide) 17 n0080 n0082
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,549,550,8,9⟩ State.av036 139514397 := PieceCheck.fee F038.valid n0079
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨80,64,128,132,274,275,8,9⟩ State.av036 139514397 := PieceCheck.cutY 2 (by decide) 549 n0076 n0078
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨80,64,128,132,274,275,8,9⟩ State.av035 129576305 := PieceCheck.fee F036.valid n0075
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1096,1098,18,19⟩ State.av046 149633517 := L021.paid State.av046
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1096,1098,18,19⟩ State.av045 147511313 := PieceCheck.fee F046.valid n0095
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1096,1098,19,20⟩ State.av047 150504725 := L022.paid State.av047
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1096,1098,19,20⟩ State.av045 147511313 := PieceCheck.fee F047.valid n0097
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1096,1098,9,10⟩ State.av045 147511313 := PieceCheck.cutT 2 (by decide) 19 n0094 n0096
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1096,1098,9,10⟩ State.av044 144431464 := PieceCheck.fee F045.valid n0093
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1096,1098,9,10⟩ State.av048 150654476 := L023.paid State.av048
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1096,1098,9,10⟩ State.av044 144431464 := PieceCheck.fee F048.valid n0099
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,548,549,9,10⟩ State.av044 144431464 := PieceCheck.cutX 2 (by decide) 520 n0092 n0098
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,548,549,9,10⟩ State.av043 135614708 := PieceCheck.fee F044.valid n0091
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2196,2200,18,19⟩ State.av052 151802627 := L024.paid State.av052
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2196,2200,18,19⟩ State.av051 146014693 := PieceCheck.fee F052.valid n0107
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1032,2196,2200,38,39⟩ State.av054 151933449 := L025.paid State.av054
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1032,2196,2200,38,39⟩ State.av053 149740598 := PieceCheck.fee F054.valid n0111
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1032,2196,2200,39,40⟩ State.av055 151676046 := L026.paid State.av055
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1032,2196,2200,39,40⟩ State.av053 149740598 := PieceCheck.fee F055.valid n0113
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2196,2200,19,20⟩ State.av053 149740598 := PieceCheck.cutT 2 (by decide) 39 n0110 n0112
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2196,2200,19,20⟩ State.av051 146014693 := PieceCheck.fee F053.valid n0109
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,2196,2200,9,10⟩ State.av051 146014693 := PieceCheck.cutT 2 (by decide) 19 n0106 n0108
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,2196,2200,9,10⟩ State.av050 143278049 := PieceCheck.fee F051.valid n0105
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨1280,64,2064,2080,4392,4396,9,10⟩ State.av057 152236373 := L027.paid State.av057
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨1280,64,2064,2080,4392,4396,9,10⟩ State.av056 149883991 := PieceCheck.fee F057.valid n0117
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨1280,128,2064,2080,4396,4400,18,19⟩ State.av058 152105680 := L028.paid State.av058
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨1280,128,2064,2080,4396,4400,19,20⟩ State.av059 153863134 := L029.paid State.av059
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨1280,128,2064,2080,4396,4400,19,20⟩ State.av058 152105680 := PieceCheck.fee F059.valid n0122
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨1280,64,2064,2080,4396,4400,9,10⟩ State.av058 152105680 := PieceCheck.cutT 2 (by decide) 19 n0120 n0121
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨1280,64,2064,2080,4396,4400,9,10⟩ State.av056 149883991 := PieceCheck.fee F058.valid n0119
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1040,2196,2200,9,10⟩ State.av056 149883991 := PieceCheck.cutY 2 (by decide) 4396 n0116 n0118
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1040,2196,2200,9,10⟩ State.av050 143278049 := PieceCheck.fee F056.valid n0115
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1098,1100,9,10⟩ State.av050 143278049 := PieceCheck.cutX 2 (by decide) 1032 n0104 n0114
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1098,1100,9,10⟩ State.av049 141708672 := PieceCheck.fee F050.valid n0103
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1098,1100,18,19⟩ State.av061 152224170 := L030.paid State.av061
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1098,1100,18,19⟩ State.av060 150101966 := PieceCheck.fee F061.valid n0126
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,256,520,528,1098,1100,38,39⟩ State.av063 153279269 := L031.paid State.av063
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,256,520,528,1098,1100,38,39⟩ State.av062 152831747 := PieceCheck.fee F063.valid n0130
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨320,256,520,528,1098,1100,39,40⟩ State.av064 154029518 := L032.paid State.av064
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,256,520,528,1098,1100,39,40⟩ State.av062 152831747 := PieceCheck.fee F064.valid n0132
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1098,1100,19,20⟩ State.av062 152831747 := PieceCheck.cutT 2 (by decide) 39 n0129 n0131
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1098,1100,19,20⟩ State.av060 150101966 := PieceCheck.fee F062.valid n0128
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1098,1100,9,10⟩ State.av060 150101966 := PieceCheck.cutT 2 (by decide) 19 n0125 n0127
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1098,1100,9,10⟩ State.av049 141708672 := PieceCheck.fee F060.valid n0124
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,549,550,9,10⟩ State.av049 141708672 := PieceCheck.cutX 2 (by decide) 520 n0102 n0123
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,549,550,9,10⟩ State.av043 135614708 := PieceCheck.fee F049.valid n0101
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨80,64,128,132,274,275,9,10⟩ State.av043 135614708 := PieceCheck.cutY 2 (by decide) 549 n0090 n0100
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨80,64,128,132,274,275,9,10⟩ State.av035 129576305 := PieceCheck.fee F043.valid n0089
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,274,275,4,5⟩ State.av035 129576305 := PieceCheck.cutT 2 (by decide) 9 n0074 n0088
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,274,275,4,5⟩ State.av034 123971268 := PieceCheck.fee F035.valid n0073
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2200,2202,16,17⟩ State.av070 150751227 := L033.paid State.av070
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2200,2202,16,17⟩ State.av069 147941860 := PieceCheck.fee F070.valid n0144
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2202,2204,32,33⟩ State.av072 150894502 := L034.paid State.av072
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2202,2204,32,33⟩ State.av071 150207339 := PieceCheck.fee F072.valid n0148
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2202,2204,33,34⟩ State.av073 151963691 := L035.paid State.av073
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2202,2204,33,34⟩ State.av071 150207339 := PieceCheck.fee F073.valid n0150
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2202,2204,16,17⟩ State.av071 150207339 := PieceCheck.cutT 2 (by decide) 33 n0147 n0149
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2202,2204,16,17⟩ State.av069 147941860 := PieceCheck.fee F071.valid n0146
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1100,1102,16,17⟩ State.av069 147941860 := PieceCheck.cutY 2 (by decide) 2202 n0143 n0145
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1100,1102,16,17⟩ State.av068 146363491 := PieceCheck.fee F069.valid n0142
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1100,1102,16,17⟩ State.av074 151650997 := L036.paid State.av074
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1100,1102,16,17⟩ State.av068 146363491 := PieceCheck.fee F074.valid n0152
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨160,128,256,264,550,551,16,17⟩ State.av068 146363491 := PieceCheck.cutX 2 (by decide) 520 n0141 n0151
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨160,128,256,264,550,551,16,17⟩ State.av067 141403401 := PieceCheck.fee F068.valid n0140
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2200,2202,34,35⟩ State.av077 151074641 := L037.paid State.av077
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2200,2202,35,36⟩ State.av078 152456300 := L038.paid State.av078
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2200,2202,35,36⟩ State.av077 151074641 := PieceCheck.fee F078.valid n0161
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2200,2202,17,18⟩ State.av077 151074641 := PieceCheck.cutT 2 (by decide) 35 n0159 n0160
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2200,2202,17,18⟩ State.av076 146794989 := PieceCheck.fee F077.valid n0158
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2202,2204,34,35⟩ State.av080 152787849 := L039.paid State.av080
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2202,2204,34,35⟩ State.av079 150887780 := PieceCheck.fee F080.valid n0165
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2202,2204,35,36⟩ State.av081 153141096 := L040.paid State.av081
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2202,2204,35,36⟩ State.av079 150887780 := PieceCheck.fee F081.valid n0167
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2202,2204,17,18⟩ State.av079 150887780 := PieceCheck.cutT 2 (by decide) 35 n0164 n0166
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2202,2204,17,18⟩ State.av076 146794989 := PieceCheck.fee F079.valid n0163
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1100,1102,17,18⟩ State.av076 146794989 := PieceCheck.cutY 2 (by decide) 2202 n0157 n0162
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1100,1102,17,18⟩ State.av075 144447699 := PieceCheck.fee F076.valid n0156
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2200,2202,17,18⟩ State.av083 152504951 := L041.paid State.av083
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2200,2202,17,18⟩ State.av082 150382747 := PieceCheck.fee F083.valid n0171
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,256,1040,1056,2202,2204,34,35⟩ State.av084 152604436 := L042.paid State.av084
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,256,1040,1056,2202,2204,35,36⟩ State.av085 153986095 := L043.paid State.av085
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,256,1040,1056,2202,2204,35,36⟩ State.av084 152604436 := PieceCheck.fee F085.valid n0176
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2202,2204,17,18⟩ State.av084 152604436 := PieceCheck.cutT 2 (by decide) 35 n0174 n0175
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2202,2204,17,18⟩ State.av082 150382747 := PieceCheck.fee F084.valid n0173
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1100,1102,17,18⟩ State.av082 150382747 := PieceCheck.cutY 2 (by decide) 2202 n0170 n0172
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1100,1102,17,18⟩ State.av075 144447699 := PieceCheck.fee F082.valid n0169
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨160,128,256,264,550,551,17,18⟩ State.av075 144447699 := PieceCheck.cutX 2 (by decide) 520 n0155 n0168
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨160,128,256,264,550,551,17,18⟩ State.av067 141403401 := PieceCheck.fee F075.valid n0154
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,550,551,8,9⟩ State.av067 141403401 := PieceCheck.cutT 2 (by decide) 17 n0139 n0153
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,550,551,8,9⟩ State.av066 136541515 := PieceCheck.fee F067.valid n0138
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2080,4408,4410,32,33⟩ State.av091 151828009 := L044.paid State.av091
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2080,4408,4410,32,33⟩ State.av090 151131934 := PieceCheck.fee F091.valid n0188
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2080,4408,4410,33,34⟩ State.av092 152889388 := L045.paid State.av092
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2080,4408,4410,33,34⟩ State.av090 151131934 := PieceCheck.fee F092.valid n0190
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2080,4408,4410,16,17⟩ State.av090 151131934 := PieceCheck.cutT 2 (by decide) 33 n0187 n0189
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2080,4408,4410,16,17⟩ State.av089 149794009 := PieceCheck.fee F090.valid n0186
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2080,4410,4412,16,17⟩ State.av093 152815304 := L046.paid State.av093
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2080,4410,4412,16,17⟩ State.av089 149794009 := PieceCheck.fee F093.valid n0192
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2204,2206,16,17⟩ State.av089 149794009 := PieceCheck.cutY 2 (by decide) 4410 n0185 n0191
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2204,2206,16,17⟩ State.av088 144304378 := PieceCheck.fee F089.valid n0184
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2064,4412,4416,16,17⟩ State.av095 153040837 := L047.paid State.av095
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2064,4412,4416,16,17⟩ State.av094 151661213 := PieceCheck.fee F095.valid n0196
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨1280,256,2064,2080,4412,4416,32,33⟩ State.av096 153544546 := L048.paid State.av096
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨1280,256,2064,2080,4412,4416,33,34⟩ State.av097 153920731 := L049.paid State.av097
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨1280,256,2064,2080,4412,4416,33,34⟩ State.av096 153544546 := PieceCheck.fee F097.valid n0201
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨1280,128,2064,2080,4412,4416,16,17⟩ State.av096 153544546 := PieceCheck.cutT 2 (by decide) 33 n0199 n0200
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨1280,128,2064,2080,4412,4416,16,17⟩ State.av094 151661213 := PieceCheck.fee F096.valid n0198
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2206,2208,16,17⟩ State.av094 151661213 := PieceCheck.cutX 2 (by decide) 2064 n0195 n0197
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2206,2208,16,17⟩ State.av088 144304378 := PieceCheck.fee F094.valid n0194
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1102,1104,16,17⟩ State.av088 144304378 := PieceCheck.cutY 2 (by decide) 2206 n0183 n0193
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1102,1104,16,17⟩ State.av087 141950875 := PieceCheck.fee F088.valid n0182
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,256,1040,1056,2204,2206,32,33⟩ State.av100 152237393 := L050.paid State.av100
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨640,256,1040,1056,2204,2206,32,33⟩ State.av099 151102708 := PieceCheck.fee F100.valid n0207
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨640,256,1040,1056,2204,2206,33,34⟩ State.av101 153171530 := L051.paid State.av101
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,256,1040,1056,2204,2206,33,34⟩ State.av099 151102708 := PieceCheck.fee F101.valid n0209
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2204,2206,16,17⟩ State.av099 151102708 := PieceCheck.cutT 2 (by decide) 33 n0206 n0208
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2204,2206,16,17⟩ State.av098 148745794 := PieceCheck.fee F099.valid n0205
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨1280,128,2080,2096,4412,4416,16,17⟩ State.av103 154123964 := L052.paid State.av103
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨1280,128,2080,2096,4412,4416,16,17⟩ State.av102 151117757 := PieceCheck.fee F103.valid n0213
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨1280,128,2096,2112,4412,4416,16,17⟩ State.av104 153585599 := L053.paid State.av104
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨1280,128,2096,2112,4412,4416,16,17⟩ State.av102 151117757 := PieceCheck.fee F104.valid n0215
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2206,2208,16,17⟩ State.av102 151117757 := PieceCheck.cutX 2 (by decide) 2096 n0212 n0214
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2206,2208,16,17⟩ State.av098 148745794 := PieceCheck.fee F102.valid n0211
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1102,1104,16,17⟩ State.av098 148745794 := PieceCheck.cutY 2 (by decide) 2206 n0204 n0210
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1102,1104,16,17⟩ State.av087 141950875 := PieceCheck.fee F098.valid n0203
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨160,128,256,264,551,552,16,17⟩ State.av087 141950875 := PieceCheck.cutX 2 (by decide) 520 n0181 n0202
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨160,128,256,264,551,552,16,17⟩ State.av086 140128886 := PieceCheck.fee F087.valid n0180
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2204,2208,17,18⟩ State.av107 153619644 := L054.paid State.av107
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2204,2208,17,18⟩ State.av106 151822888 := PieceCheck.fee F107.valid n0221
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨1280,128,2064,2080,4408,4412,17,18⟩ State.av109 154065259 := L055.paid State.av109
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨1280,128,2064,2080,4408,4412,17,18⟩ State.av108 153082571 := PieceCheck.fee F109.valid n0225
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨1280,128,2064,2080,4412,4416,17,18⟩ State.av108 153082571 := L056.paid State.av108
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1040,2204,2208,17,18⟩ State.av108 153082571 := PieceCheck.cutY 2 (by decide) 4412 n0224 n0226
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1040,2204,2208,17,18⟩ State.av106 151822888 := PieceCheck.fee F108.valid n0223
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1102,1104,17,18⟩ State.av106 151822888 := PieceCheck.cutX 2 (by decide) 1032 n0220 n0222
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1102,1104,17,18⟩ State.av105 145632318 := PieceCheck.fee F106.valid n0219
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,256,1040,1056,2204,2206,34,35⟩ State.av112 154190578 := L057.paid State.av112
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,256,1040,1056,2204,2206,34,35⟩ State.av111 153045517 := PieceCheck.fee F112.valid n0232
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨640,256,1040,1056,2204,2206,35,36⟩ State.av113 154319152 := L058.paid State.av113
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨640,256,1040,1056,2204,2206,35,36⟩ State.av111 153045517 := PieceCheck.fee F113.valid n0234
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2204,2206,17,18⟩ State.av111 153045517 := PieceCheck.cutT 2 (by decide) 35 n0231 n0233
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2204,2206,17,18⟩ State.av110 147753793 := PieceCheck.fee F111.valid n0230
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨640,256,1040,1056,2206,2208,34,35⟩ State.av115 153833671 := L059.paid State.av115
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨640,256,1040,1056,2206,2208,34,35⟩ State.av114 153547741 := PieceCheck.fee F115.valid n0238
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨640,256,1040,1056,2206,2208,35,36⟩ State.av116 153923926 := L060.paid State.av116
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,256,1040,1056,2206,2208,35,36⟩ State.av114 153547741 := PieceCheck.fee F116.valid n0240
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2206,2208,17,18⟩ State.av114 153547741 := PieceCheck.cutT 2 (by decide) 35 n0237 n0239
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2206,2208,17,18⟩ State.av110 147753793 := PieceCheck.fee F114.valid n0236
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1102,1104,17,18⟩ State.av110 147753793 := PieceCheck.cutY 2 (by decide) 2206 n0229 n0235
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1102,1104,17,18⟩ State.av105 145632318 := PieceCheck.fee F110.valid n0228
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨160,128,256,264,551,552,17,18⟩ State.av105 145632318 := PieceCheck.cutX 2 (by decide) 520 n0218 n0227
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨160,128,256,264,551,552,17,18⟩ State.av086 140128886 := PieceCheck.fee F105.valid n0217
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,551,552,8,9⟩ State.av086 140128886 := PieceCheck.cutT 2 (by decide) 17 n0179 n0216
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,551,552,8,9⟩ State.av066 136541515 := PieceCheck.fee F086.valid n0178
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨80,64,128,132,275,276,8,9⟩ State.av066 136541515 := PieceCheck.cutY 2 (by decide) 551 n0137 n0177
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨80,64,128,132,275,276,8,9⟩ State.av065 133775725 := PieceCheck.fee F066.valid n0136
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2200,2202,36,37⟩ State.av122 153520477 := L061.paid State.av122
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2200,2202,36,37⟩ State.av121 151620408 := PieceCheck.fee F122.valid n0252
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2200,2202,37,38⟩ State.av123 152894043 := L062.paid State.av123
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2200,2202,37,38⟩ State.av121 151620408 := PieceCheck.fee F123.valid n0254
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2200,2202,18,19⟩ State.av121 151620408 := PieceCheck.cutT 2 (by decide) 37 n0251 n0253
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2200,2202,18,19⟩ State.av120 146735538 := PieceCheck.fee F121.valid n0250
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2202,2204,36,37⟩ State.av124 152879154 := L063.paid State.av124
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2202,2204,37,38⟩ State.av124 152879154 := L064.paid State.av124
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2202,2204,18,19⟩ State.av124 152879154 := PieceCheck.cutT 2 (by decide) 37 n0257 n0258
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2202,2204,18,19⟩ State.av120 146735538 := PieceCheck.fee F124.valid n0256
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1100,1102,18,19⟩ State.av120 146735538 := PieceCheck.cutY 2 (by decide) 2202 n0249 n0255
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1100,1102,18,19⟩ State.av119 143966743 := PieceCheck.fee F120.valid n0248
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2200,2204,19,20⟩ State.av125 151639967 := L065.paid State.av125
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1040,2200,2204,19,20⟩ State.av126 154437298 := L066.paid State.av126
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1040,2200,2204,19,20⟩ State.av125 151639967 := PieceCheck.fee F126.valid n0263
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1100,1102,19,20⟩ State.av125 151639967 := PieceCheck.cutX 2 (by decide) 1032 n0261 n0262
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1100,1102,19,20⟩ State.av119 143966743 := PieceCheck.fee F125.valid n0260
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1100,1102,9,10⟩ State.av119 143966743 := PieceCheck.cutT 2 (by decide) 19 n0247 n0259
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1100,1102,9,10⟩ State.av118 139426360 := PieceCheck.fee F119.valid n0246
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2200,2202,18,19⟩ State.av129 153852414 := L067.paid State.av129
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2200,2202,18,19⟩ State.av128 150174655 := PieceCheck.fee F129.valid n0269
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2202,2204,18,19⟩ State.av130 154270550 := L068.paid State.av130
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2202,2204,18,19⟩ State.av128 150174655 := PieceCheck.fee F130.valid n0271
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1100,1102,18,19⟩ State.av128 150174655 := PieceCheck.cutY 2 (by decide) 2202 n0268 n0270
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1100,1102,18,19⟩ State.av127 144802463 := PieceCheck.fee F128.valid n0267
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2200,2202,19,20⟩ State.av132 154502230 := L069.paid State.av132
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2200,2202,19,20⟩ State.av131 151199456 := PieceCheck.fee F132.valid n0275
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2202,2204,19,20⟩ State.av133 154461529 := L070.paid State.av133
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2202,2204,19,20⟩ State.av131 151199456 := PieceCheck.fee F133.valid n0277
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1100,1102,19,20⟩ State.av131 151199456 := PieceCheck.cutY 2 (by decide) 2202 n0274 n0276
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1100,1102,19,20⟩ State.av127 144802463 := PieceCheck.fee F131.valid n0273
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1100,1102,9,10⟩ State.av127 144802463 := PieceCheck.cutT 2 (by decide) 19 n0266 n0272
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1100,1102,9,10⟩ State.av118 139426360 := PieceCheck.fee F127.valid n0265
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,550,551,9,10⟩ State.av118 139426360 := PieceCheck.cutX 2 (by decide) 520 n0245 n0264
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,550,551,9,10⟩ State.av117 138051456 := PieceCheck.fee F118.valid n0244
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1102,1104,9,10⟩ State.av135 149489982 := L071.paid State.av135
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1102,1104,9,10⟩ State.av134 148799940 := PieceCheck.fee F135.valid n0281
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2204,2206,18,19⟩ State.av138 154179697 := L072.paid State.av138
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2204,2206,18,19⟩ State.av137 152650369 := PieceCheck.fee F138.valid n0287
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2206,2208,18,19⟩ State.av137 152650369 := L073.paid State.av137
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1102,1104,18,19⟩ State.av137 152650369 := PieceCheck.cutY 2 (by decide) 2206 n0286 n0288
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1102,1104,18,19⟩ State.av136 151337843 := PieceCheck.fee F137.valid n0285
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1102,1104,19,20⟩ State.av136 151337843 := L074.paid State.av136
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1102,1104,9,10⟩ State.av136 151337843 := PieceCheck.cutT 2 (by decide) 19 n0284 n0289
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1102,1104,9,10⟩ State.av134 148799940 := PieceCheck.fee F136.valid n0283
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,551,552,9,10⟩ State.av134 148799940 := PieceCheck.cutX 2 (by decide) 520 n0280 n0282
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,551,552,9,10⟩ State.av117 138051456 := PieceCheck.fee F134.valid n0279
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨80,64,128,132,275,276,9,10⟩ State.av117 138051456 := PieceCheck.cutY 2 (by decide) 551 n0243 n0278
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨80,64,128,132,275,276,9,10⟩ State.av065 133775725 := PieceCheck.fee F117.valid n0242
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,275,276,4,5⟩ State.av065 133775725 := PieceCheck.cutT 2 (by decide) 9 n0135 n0241
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,275,276,4,5⟩ State.av034 123971268 := PieceCheck.fee F065.valid n0134
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,137,138,4,5⟩ State.av034 123971268 := PieceCheck.cutY 2 (by decide) 275 n0072 n0133
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,137,138,4,5⟩ State.av033 119155537 := PieceCheck.fee F034.valid n0071
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2192,2196,20,21⟩ State.av145 151412274 := L075.paid State.av145
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2192,2196,20,21⟩ State.av144 149421295 := PieceCheck.fee F145.valid n0303
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1040,2192,2196,20,21⟩ State.av146 152030604 := L076.paid State.av146
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1040,2192,2196,20,21⟩ State.av144 149421295 := PieceCheck.fee F146.valid n0305
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1096,1098,20,21⟩ State.av144 149421295 := PieceCheck.cutX 2 (by decide) 1032 n0302 n0304
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1096,1098,20,21⟩ State.av143 142427461 := PieceCheck.fee F144.valid n0301
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2192,2194,21,22⟩ State.av148 152077948 := L077.paid State.av148
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2192,2194,21,22⟩ State.av147 146977177 := PieceCheck.fee F148.valid n0309
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2194,2196,21,22⟩ State.av149 152380612 := L078.paid State.av149
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2194,2196,21,22⟩ State.av147 146977177 := PieceCheck.fee F149.valid n0311
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1096,1098,21,22⟩ State.av147 146977177 := PieceCheck.cutY 2 (by decide) 2194 n0308 n0310
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1096,1098,21,22⟩ State.av143 142427461 := PieceCheck.fee F147.valid n0307
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1096,1098,10,11⟩ State.av143 142427461 := PieceCheck.cutT 2 (by decide) 21 n0300 n0306
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1096,1098,10,11⟩ State.av142 140600134 := PieceCheck.fee F143.valid n0299
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨640,64,1040,1056,2192,2194,10,11⟩ State.av151 153497178 := L079.paid State.av151
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨640,64,1040,1056,2192,2194,10,11⟩ State.av150 151374974 := PieceCheck.fee F151.valid n0315
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2194,2196,20,21⟩ State.av152 152842564 := L080.paid State.av152
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2194,2196,21,22⟩ State.av153 154507325 := L081.paid State.av153
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2194,2196,21,22⟩ State.av152 152842564 := PieceCheck.fee F153.valid n0320
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,64,1040,1056,2194,2196,10,11⟩ State.av152 152842564 := PieceCheck.cutT 2 (by decide) 21 n0318 n0319
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨640,64,1040,1056,2194,2196,10,11⟩ State.av150 151374974 := PieceCheck.fee F152.valid n0317
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1096,1098,10,11⟩ State.av150 151374974 := PieceCheck.cutY 2 (by decide) 2194 n0314 n0316
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1096,1098,10,11⟩ State.av142 140600134 := PieceCheck.fee F150.valid n0313
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,548,549,10,11⟩ State.av142 140600134 := PieceCheck.cutX 2 (by decide) 520 n0298 n0312
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,548,549,10,11⟩ State.av141 134498368 := PieceCheck.fee F142.valid n0297
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2196,2198,20,21⟩ State.av157 152594054 := L082.paid State.av157
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2196,2198,20,21⟩ State.av156 148254101 := PieceCheck.fee F157.valid n0328
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2196,2198,21,22⟩ State.av158 152396667 := L083.paid State.av158
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2196,2198,21,22⟩ State.av156 148254101 := PieceCheck.fee F158.valid n0330
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1040,2196,2198,10,11⟩ State.av156 148254101 := PieceCheck.cutT 2 (by decide) 21 n0327 n0329
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1040,2196,2198,10,11⟩ State.av155 146379457 := PieceCheck.fee F156.valid n0326
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2064,4396,4400,10,11⟩ State.av159 151366367 := L084.paid State.av159
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨1280,64,2064,2080,4396,4400,10,11⟩ State.av160 154527488 := L085.paid State.av160
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨1280,64,2064,2080,4396,4400,10,11⟩ State.av159 151366367 := PieceCheck.fee F160.valid n0335
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1040,2198,2200,10,11⟩ State.av159 151366367 := PieceCheck.cutX 2 (by decide) 2064 n0333 n0334
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1040,2198,2200,10,11⟩ State.av155 146379457 := PieceCheck.fee F159.valid n0332
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1098,1100,10,11⟩ State.av155 146379457 := PieceCheck.cutY 2 (by decide) 2198 n0325 n0331
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1098,1100,10,11⟩ State.av154 138984021 := PieceCheck.fee F155.valid n0324
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨320,256,520,528,1098,1100,40,41⟩ State.av163 154876485 := L086.paid State.av163
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨320,256,520,528,1098,1100,40,41⟩ State.av162 153059183 := PieceCheck.fee F163.valid n0341
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨320,256,520,528,1098,1100,41,42⟩ State.av164 154816637 := L087.paid State.av164
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨320,256,520,528,1098,1100,41,42⟩ State.av162 153059183 := PieceCheck.fee F164.valid n0343
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1098,1100,20,21⟩ State.av162 153059183 := PieceCheck.cutT 2 (by decide) 41 n0340 n0342
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1098,1100,20,21⟩ State.av161 146003607 := PieceCheck.fee F162.valid n0339
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨320,256,520,528,1098,1100,42,43⟩ State.av166 155079722 := L088.paid State.av166
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨320,256,520,528,1098,1100,42,43⟩ State.av165 153282636 := PieceCheck.fee F166.valid n0347
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨320,256,520,528,1098,1100,43,44⟩ State.av167 155074540 := L089.paid State.av167
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨320,256,520,528,1098,1100,43,44⟩ State.av165 153282636 := PieceCheck.fee F167.valid n0349
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1098,1100,21,22⟩ State.av165 153282636 := PieceCheck.cutT 2 (by decide) 43 n0346 n0348
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1098,1100,21,22⟩ State.av161 146003607 := PieceCheck.fee F165.valid n0345
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1098,1100,10,11⟩ State.av161 146003607 := PieceCheck.cutT 2 (by decide) 21 n0338 n0344
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1098,1100,10,11⟩ State.av154 138984021 := PieceCheck.fee F161.valid n0337
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,549,550,10,11⟩ State.av154 138984021 := PieceCheck.cutX 2 (by decide) 520 n0323 n0336
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,549,550,10,11⟩ State.av141 134498368 := PieceCheck.fee F154.valid n0322
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨80,64,128,132,274,275,10,11⟩ State.av141 134498368 := PieceCheck.cutY 2 (by decide) 549 n0296 n0321
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨80,64,128,132,274,275,10,11⟩ State.av140 130526555 := PieceCheck.fee F141.valid n0295
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨320,256,512,520,1096,1098,44,45⟩ State.av172 152179969 := L090.paid State.av172
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨320,256,512,520,1096,1098,44,45⟩ State.av171 149815582 := PieceCheck.fee F172.valid n0359
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨320,256,512,520,1096,1098,45,46⟩ State.av173 151874232 := L091.paid State.av173
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨320,256,512,520,1096,1098,45,46⟩ State.av171 149815582 := PieceCheck.fee F173.valid n0361
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1096,1098,22,23⟩ State.av171 149815582 := PieceCheck.cutT 2 (by decide) 45 n0358 n0360
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1096,1098,22,23⟩ State.av170 145953480 := PieceCheck.fee F171.valid n0357
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨320,256,512,520,1096,1098,46,47⟩ State.av175 150574346 := L092.paid State.av175
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨320,256,512,520,1096,1098,46,47⟩ State.av174 149522304 := PieceCheck.fee F175.valid n0365
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨320,256,512,520,1096,1098,47,48⟩ State.av174 149522304 := L093.paid State.av174
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1096,1098,23,24⟩ State.av174 149522304 := PieceCheck.cutT 2 (by decide) 47 n0364 n0366
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1096,1098,23,24⟩ State.av170 145953480 := PieceCheck.fee F174.valid n0363
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1096,1098,11,12⟩ State.av170 145953480 := PieceCheck.cutT 2 (by decide) 23 n0356 n0362
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1096,1098,11,12⟩ State.av169 144039734 := PieceCheck.fee F170.valid n0355
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1098,1100,11,12⟩ State.av176 145918863 := L094.paid State.av176
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1098,1100,11,12⟩ State.av169 144039734 := PieceCheck.fee F176.valid n0368
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,548,550,11,12⟩ State.av169 144039734 := PieceCheck.cutY 2 (by decide) 1098 n0354 n0367
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,548,550,11,12⟩ State.av168 134688247 := PieceCheck.fee F169.valid n0353
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2192,2194,22,23⟩ State.av180 154227989 := L095.paid State.av180
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2192,2194,22,23⟩ State.av179 152936532 := PieceCheck.fee F180.valid n0376
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2192,2194,23,24⟩ State.av181 154693986 := L096.paid State.av181
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2192,2194,23,24⟩ State.av179 152936532 := PieceCheck.fee F181.valid n0378
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,64,1040,1056,2192,2194,11,12⟩ State.av179 152936532 := PieceCheck.cutT 2 (by decide) 23 n0375 n0377
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨640,64,1040,1056,2192,2194,11,12⟩ State.av178 146876239 := PieceCheck.fee F179.valid n0374
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,64,1040,1056,2194,2196,11,12⟩ State.av182 154927152 := L097.paid State.av182
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨640,64,1040,1056,2194,2196,11,12⟩ State.av178 146876239 := PieceCheck.fee F182.valid n0380
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1096,1098,11,12⟩ State.av178 146876239 := PieceCheck.cutY 2 (by decide) 2194 n0373 n0379
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1096,1098,11,12⟩ State.av177 141692620 := PieceCheck.fee F178.valid n0372
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1098,1100,22,23⟩ State.av184 154963312 := L098.paid State.av184
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1098,1100,22,23⟩ State.av183 153823402 := PieceCheck.fee F184.valid n0384
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1098,1100,23,24⟩ State.av183 153823402 := L099.paid State.av183
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1098,1100,11,12⟩ State.av183 153823402 := PieceCheck.cutT 2 (by decide) 23 n0383 n0385
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1098,1100,11,12⟩ State.av177 141692620 := PieceCheck.fee F183.valid n0382
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨160,64,260,264,548,550,11,12⟩ State.av177 141692620 := PieceCheck.cutY 2 (by decide) 1098 n0371 n0381
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨160,64,260,264,548,550,11,12⟩ State.av168 134688247 := PieceCheck.fee F177.valid n0370
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨80,64,128,132,274,275,11,12⟩ State.av168 134688247 := PieceCheck.cutX 2 (by decide) 260 n0352 n0369
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨80,64,128,132,274,275,11,12⟩ State.av140 130526555 := PieceCheck.fee F168.valid n0351
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,274,275,5,6⟩ State.av140 130526555 := PieceCheck.cutT 2 (by decide) 11 n0294 n0350
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,274,275,5,6⟩ State.av139 128661038 := PieceCheck.fee F140.valid n0293
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1100,1102,10,11⟩ State.av187 148390521 := L100.paid State.av187
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1100,1102,20,21⟩ State.av189 154608716 := L101.paid State.av189
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1100,1102,20,21⟩ State.av188 154279501 := PieceCheck.fee F189.valid n0396
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1100,1102,21,22⟩ State.av188 154279501 := L102.paid State.av188
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1100,1102,10,11⟩ State.av188 154279501 := PieceCheck.cutT 2 (by decide) 21 n0395 n0397
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1100,1102,10,11⟩ State.av187 148390521 := PieceCheck.fee F188.valid n0394
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,550,551,10,11⟩ State.av187 148390521 := PieceCheck.cutX 2 (by decide) 520 n0392 n0393
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,550,551,10,11⟩ State.av186 144891756 := PieceCheck.fee F187.valid n0391
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,550,551,11,12⟩ State.av186 144891756 := L103.paid State.av186
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨160,32,256,264,550,551,5,6⟩ State.av186 144891756 := PieceCheck.cutT 2 (by decide) 11 n0390 n0398
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨160,32,256,264,550,551,5,6⟩ State.av185 144471647 := PieceCheck.fee F186.valid n0389
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨160,32,256,264,551,552,5,6⟩ State.av185 144471647 := L104.paid State.av185
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,275,276,5,6⟩ State.av185 144471647 := PieceCheck.cutY 2 (by decide) 551 n0388 n0399
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,275,276,5,6⟩ State.av139 128661038 := PieceCheck.fee F185.valid n0387
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,137,138,5,6⟩ State.av139 128661038 := PieceCheck.cutY 2 (by decide) 275 n0292 n0386
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,137,138,5,6⟩ State.av033 119155537 := PieceCheck.fee F139.valid n0291
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,137,138,2,3⟩ State.av033 119155537 := PieceCheck.cutT 2 (by decide) 5 n0070 n0290
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,137,138,2,3⟩ State.av001 115312737 := PieceCheck.fee F033.valid n0069
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,68,69,2,3⟩ State.av001 115312737 := PieceCheck.cutY 2 (by decide) 137 n0004 n0068
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,68,69,2,3⟩ State.av000 106084042 := PieceCheck.fee F001.valid n0003
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2176,2180,24,25⟩ State.av197 151756483 := L105.paid State.av197
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2176,2180,25,26⟩ State.av198 153040134 := L106.paid State.av198
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2176,2180,25,26⟩ State.av197 151756483 := PieceCheck.fee F198.valid n0418
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,2176,2180,12,13⟩ State.av197 151756483 := PieceCheck.cutT 2 (by decide) 25 n0416 n0417
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,2176,2180,12,13⟩ State.av196 145887321 := PieceCheck.fee F197.valid n0415
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2180,2184,24,25⟩ State.av200 153280561 := L107.paid State.av200
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2180,2184,24,25⟩ State.av199 151158357 := PieceCheck.fee F200.valid n0422
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2064,4360,4364,25,26⟩ State.av202 156945840 := L108.paid State.av202
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2064,4360,4364,25,26⟩ State.av201 154823636 := PieceCheck.fee F202.valid n0426
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2064,4364,4368,25,26⟩ State.av203 156998503 := L109.paid State.av203
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2064,4364,4368,25,26⟩ State.av201 154823636 := PieceCheck.fee F203.valid n0428
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2180,2184,25,26⟩ State.av201 154823636 := PieceCheck.cutY 2 (by decide) 4364 n0425 n0427
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2180,2184,25,26⟩ State.av199 151158357 := PieceCheck.fee F201.valid n0424
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,2180,2184,12,13⟩ State.av199 151158357 := PieceCheck.cutT 2 (by decide) 25 n0421 n0423
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,2180,2184,12,13⟩ State.av196 145887321 := PieceCheck.fee F199.valid n0420
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,1088,1092,12,13⟩ State.av196 145887321 := PieceCheck.cutY 2 (by decide) 2180 n0414 n0419
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,1088,1092,12,13⟩ State.av195 143255687 := PieceCheck.fee F196.valid n0413
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨320,128,516,520,1088,1092,24,25⟩ State.av204 147467338 := L110.paid State.av204
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨320,128,516,520,1088,1092,25,26⟩ State.av205 148453141 := L111.paid State.av205
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨320,128,516,520,1088,1092,25,26⟩ State.av204 147467338 := PieceCheck.fee F205.valid n0433
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,1088,1092,12,13⟩ State.av204 147467338 := PieceCheck.cutT 2 (by decide) 25 n0431 n0432
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,1088,1092,12,13⟩ State.av195 143255687 := PieceCheck.fee F204.valid n0430
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,544,546,12,13⟩ State.av195 143255687 := PieceCheck.cutX 2 (by decide) 516 n0412 n0429
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,544,546,12,13⟩ State.av194 131961549 := PieceCheck.fee F195.valid n0411
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨640,512,1024,1032,2176,2180,104,107⟩ State.av210 158919364 := L112.paid State.av210
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨640,512,1024,1032,2176,2180,104,107⟩ State.av209 156070846 := PieceCheck.fee F210.valid n0443
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨640,512,1024,1032,2176,2180,107,108⟩ State.av211 159790917 := L113.paid State.av211
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨640,512,1024,1032,2176,2180,107,108⟩ State.av209 156070846 := PieceCheck.fee F211.valid n0445
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2176,2180,26,27⟩ State.av209 156070846 := PieceCheck.cutT 4 (by decide) 107 n0442 n0444
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2176,2180,26,27⟩ State.av208 153606190 := PieceCheck.fee F209.valid n0441
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8704,8712,54,55⟩ State.av215 160745105 := L114.paid State.av215
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8704,8712,54,55⟩ State.av214 158990075 := PieceCheck.fee F215.valid n0453
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8704,8712,55,56⟩ State.av216 163227031 := L115.paid State.av216
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8704,8712,55,56⟩ State.av214 158990075 := PieceCheck.fee F216.valid n0455
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,8704,8712,27,28⟩ State.av214 158990075 := PieceCheck.cutT 2 (by decide) 55 n0452 n0454
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,8704,8712,27,28⟩ State.av213 156547011 := PieceCheck.fee F214.valid n0451
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8712,8720,54,55⟩ State.av218 163665232 := L116.paid State.av218
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8712,8720,54,55⟩ State.av217 161543028 := PieceCheck.fee F218.valid n0459
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8712,8720,55,56⟩ State.av219 164384196 := L117.paid State.av219
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8712,8720,55,56⟩ State.av217 161543028 := PieceCheck.fee F219.valid n0461
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,8712,8720,27,28⟩ State.av217 161543028 := PieceCheck.cutT 2 (by decide) 55 n0458 n0460
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,8712,8720,27,28⟩ State.av213 156547011 := PieceCheck.fee F217.valid n0457
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,4352,4360,27,28⟩ State.av213 156547011 := PieceCheck.cutY 2 (by decide) 8712 n0450 n0456
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,4352,4360,27,28⟩ State.av212 156120560 := PieceCheck.fee F213.valid n0449
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,4352,4360,27,28⟩ State.av220 158242764 := L118.paid State.av220
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,4352,4360,27,28⟩ State.av212 156120560 := PieceCheck.fee F220.valid n0463
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2176,2180,27,28⟩ State.av212 156120560 := PieceCheck.cutX 2 (by decide) 2056 n0448 n0462
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2176,2180,27,28⟩ State.av208 153606190 := PieceCheck.fee F212.valid n0447
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,2176,2180,13,14⟩ State.av208 153606190 := PieceCheck.cutT 2 (by decide) 27 n0440 n0446
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,2176,2180,13,14⟩ State.av207 145126503 := PieceCheck.fee F208.valid n0439
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2064,4360,4364,52,53⟩ State.av224 160562430 := L119.paid State.av224
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2064,4360,4364,52,53⟩ State.av223 158440226 := PieceCheck.fee F224.valid n0471
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2064,4360,4364,53,54⟩ State.av225 160768979 := L120.paid State.av225
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2064,4360,4364,53,54⟩ State.av223 158440226 := PieceCheck.fee F225.valid n0473
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2064,4360,4364,26,27⟩ State.av223 158440226 := PieceCheck.cutT 2 (by decide) 53 n0470 n0472
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2064,4360,4364,26,27⟩ State.av222 156005561 := PieceCheck.fee F223.valid n0469
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2064,4360,4364,27,28⟩ State.av226 162496244 := L121.paid State.av226
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2064,4360,4364,27,28⟩ State.av222 156005561 := PieceCheck.fee F226.valid n0475
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2064,4360,4364,13,14⟩ State.av222 156005561 := PieceCheck.cutT 2 (by decide) 27 n0468 n0474
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2064,4360,4364,13,14⟩ State.av221 149848564 := PieceCheck.fee F222.valid n0467
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2064,4364,4368,26,27⟩ State.av228 158886010 := L122.paid State.av228
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2064,4364,4368,26,27⟩ State.av227 156381383 := PieceCheck.fee F228.valid n0479
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2064,4364,4368,27,28⟩ State.av229 157624005 := L123.paid State.av229
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2064,4364,4368,27,28⟩ State.av227 156381383 := PieceCheck.fee F229.valid n0481
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2064,4364,4368,13,14⟩ State.av227 156381383 := PieceCheck.cutT 2 (by decide) 27 n0478 n0480
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2064,4364,4368,13,14⟩ State.av221 149848564 := PieceCheck.fee F227.valid n0477
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,2180,2184,13,14⟩ State.av221 149848564 := PieceCheck.cutY 2 (by decide) 4364 n0466 n0476
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,2180,2184,13,14⟩ State.av207 145126503 := PieceCheck.fee F221.valid n0465
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,1088,1092,13,14⟩ State.av207 145126503 := PieceCheck.cutY 2 (by decide) 2180 n0438 n0464
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,1088,1092,13,14⟩ State.av206 141140630 := PieceCheck.fee F207.valid n0437
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1040,2176,2180,13,14⟩ State.av231 152459692 := L124.paid State.av231
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1040,2176,2180,13,14⟩ State.av230 147936430 := PieceCheck.fee F231.valid n0485
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1040,2180,2184,26,27⟩ State.av232 151257052 := L125.paid State.av232
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1040,2180,2184,27,28⟩ State.av232 151257052 := L126.paid State.av232
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1040,2180,2184,13,14⟩ State.av232 151257052 := PieceCheck.cutT 2 (by decide) 27 n0488 n0489
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1040,2180,2184,13,14⟩ State.av230 147936430 := PieceCheck.fee F232.valid n0487
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,1088,1092,13,14⟩ State.av230 147936430 := PieceCheck.cutY 2 (by decide) 2180 n0484 n0486
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,1088,1092,13,14⟩ State.av206 141140630 := PieceCheck.fee F230.valid n0483
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,544,546,13,14⟩ State.av206 141140630 := PieceCheck.cutX 2 (by decide) 516 n0436 n0482
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,544,546,13,14⟩ State.av194 131961549 := PieceCheck.fee F206.valid n0435
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,544,546,6,7⟩ State.av194 131961549 := PieceCheck.cutT 2 (by decide) 13 n0410 n0434
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,544,546,6,7⟩ State.av193 128340785 := PieceCheck.fee F194.valid n0409
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨160,64,260,264,544,546,12,13⟩ State.av234 148552703 := L127.paid State.av234
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨160,64,260,264,544,546,12,13⟩ State.av233 140384148 := PieceCheck.fee F234.valid n0493
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1088,1090,13,14⟩ State.av236 149249993 := L128.paid State.av236
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1088,1090,13,14⟩ State.av235 147127789 := PieceCheck.fee F236.valid n0497
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1090,1092,13,14⟩ State.av237 151667045 := L129.paid State.av237
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1090,1092,13,14⟩ State.av235 147127789 := PieceCheck.fee F237.valid n0499
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨160,64,260,264,544,546,13,14⟩ State.av235 147127789 := PieceCheck.cutY 2 (by decide) 1090 n0496 n0498
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨160,64,260,264,544,546,13,14⟩ State.av233 140384148 := PieceCheck.fee F235.valid n0495
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,544,546,6,7⟩ State.av233 140384148 := PieceCheck.cutT 2 (by decide) 13 n0492 n0494
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,544,546,6,7⟩ State.av193 128340785 := PieceCheck.fee F233.valid n0491
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,272,273,6,7⟩ State.av193 128340785 := PieceCheck.cutX 2 (by decide) 260 n0408 n0490
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,272,273,6,7⟩ State.av192 120882991 := PieceCheck.fee F193.valid n0407
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1032,2184,2188,48,49⟩ State.av243 151891375 := L130.paid State.av243
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1032,2184,2188,49,50⟩ State.av244 153648829 := L131.paid State.av244
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1032,2184,2188,49,50⟩ State.av243 151891375 := PieceCheck.fee F244.valid n0514
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2184,2188,24,25⟩ State.av243 151891375 := PieceCheck.cutT 2 (by decide) 49 n0512 n0513
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2184,2188,24,25⟩ State.av242 148407067 := PieceCheck.fee F243.valid n0511
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2184,2188,25,26⟩ State.av245 154451175 := L132.paid State.av245
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2184,2188,25,26⟩ State.av242 148407067 := PieceCheck.fee F245.valid n0516
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,2184,2188,12,13⟩ State.av242 148407067 := PieceCheck.cutT 2 (by decide) 25 n0510 n0515
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,2184,2188,12,13⟩ State.av241 144954292 := PieceCheck.fee F242.valid n0509
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1040,2184,2188,24,25⟩ State.av246 150297331 := L133.paid State.av246
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1040,2184,2188,25,26⟩ State.av246 150297331 := L134.paid State.av246
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1040,2184,2188,12,13⟩ State.av246 150297331 := PieceCheck.cutT 2 (by decide) 25 n0519 n0520
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1040,2184,2188,12,13⟩ State.av241 144954292 := PieceCheck.fee F246.valid n0518
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1092,1094,12,13⟩ State.av241 144954292 := PieceCheck.cutX 2 (by decide) 1032 n0508 n0517
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1092,1094,12,13⟩ State.av240 136915532 := PieceCheck.fee F241.valid n0507
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,2188,2192,12,13⟩ State.av248 149397964 := L135.paid State.av248
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,2188,2192,12,13⟩ State.av247 148312942 := PieceCheck.fee F248.valid n0524
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1040,2188,2192,12,13⟩ State.av249 150695168 := L136.paid State.av249
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1040,2188,2192,12,13⟩ State.av247 148312942 := PieceCheck.fee F249.valid n0526
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1094,1096,12,13⟩ State.av247 148312942 := PieceCheck.cutX 2 (by decide) 1032 n0523 n0525
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1094,1096,12,13⟩ State.av240 136915532 := PieceCheck.fee F247.valid n0522
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,546,548,12,13⟩ State.av240 136915532 := PieceCheck.cutY 2 (by decide) 1094 n0506 n0521
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,546,548,12,13⟩ State.av239 133889388 := PieceCheck.fee F240.valid n0505
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,4368,4376,13,14⟩ State.av252 153552315 := L137.paid State.av252
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,4368,4376,13,14⟩ State.av251 149031696 := PieceCheck.fee F252.valid n0532
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨1280,64,2056,2080,4368,4376,13,14⟩ State.av253 150219003 := L138.paid State.av253
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨1280,64,2056,2080,4368,4376,13,14⟩ State.av251 149031696 := PieceCheck.fee F253.valid n0534
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1092,1094,13,14⟩ State.av251 149031696 := PieceCheck.cutX 4 (by decide) 2056 n0531 n0533
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1092,1094,13,14⟩ State.av250 146214978 := PieceCheck.fee F251.valid n0530
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1094,1096,13,14⟩ State.av250 146214978 := L139.paid State.av250
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,546,548,13,14⟩ State.av250 146214978 := PieceCheck.cutY 2 (by decide) 1094 n0529 n0535
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,546,548,13,14⟩ State.av239 133889388 := PieceCheck.fee F250.valid n0528
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,546,548,6,7⟩ State.av239 133889388 := PieceCheck.cutT 2 (by decide) 13 n0504 n0527
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,546,548,6,7⟩ State.av238 131087822 := PieceCheck.fee F239.valid n0503
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1092,1094,24,25⟩ State.av256 152143171 := L140.paid State.av256
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1092,1094,25,26⟩ State.av257 153014724 := L141.paid State.av257
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1092,1094,25,26⟩ State.av256 152143171 := PieceCheck.fee F257.valid n0544
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1092,1094,12,13⟩ State.av256 152143171 := PieceCheck.cutT 2 (by decide) 25 n0542 n0543
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1092,1094,12,13⟩ State.av255 144233547 := PieceCheck.fee F256.valid n0541
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1094,1096,24,25⟩ State.av259 154220718 := L142.paid State.av259
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1094,1096,24,25⟩ State.av258 150199030 := PieceCheck.fee F259.valid n0548
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1094,1096,25,26⟩ State.av260 154030136 := L143.paid State.av260
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1094,1096,25,26⟩ State.av258 150199030 := PieceCheck.fee F260.valid n0550
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1094,1096,12,13⟩ State.av258 150199030 := PieceCheck.cutT 2 (by decide) 25 n0547 n0549
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1094,1096,12,13⟩ State.av255 144233547 := PieceCheck.fee F258.valid n0546
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨160,64,260,264,546,548,12,13⟩ State.av255 144233547 := PieceCheck.cutY 2 (by decide) 1094 n0540 n0545
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨160,64,260,264,546,548,12,13⟩ State.av254 136665540 := PieceCheck.fee F255.valid n0539
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1092,1094,26,27⟩ State.av263 153039564 := L144.paid State.av263
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1092,1094,26,27⟩ State.av262 150534937 := PieceCheck.fee F263.valid n0556
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1092,1094,27,28⟩ State.av264 152764167 := L145.paid State.av264
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1092,1094,27,28⟩ State.av262 150534937 := PieceCheck.fee F264.valid n0558
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1092,1094,13,14⟩ State.av262 150534937 := PieceCheck.cutT 2 (by decide) 27 n0555 n0557
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1092,1094,13,14⟩ State.av261 144440228 := PieceCheck.fee F262.valid n0554
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1094,1096,26,27⟩ State.av266 152891930 := L146.paid State.av266
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1094,1096,26,27⟩ State.av265 152204767 := PieceCheck.fee F266.valid n0562
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1094,1096,27,28⟩ State.av265 152204767 := L147.paid State.av265
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1094,1096,13,14⟩ State.av265 152204767 := PieceCheck.cutT 2 (by decide) 27 n0561 n0563
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1094,1096,13,14⟩ State.av261 144440228 := PieceCheck.fee F265.valid n0560
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨160,64,260,264,546,548,13,14⟩ State.av261 144440228 := PieceCheck.cutY 2 (by decide) 1094 n0553 n0559
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨160,64,260,264,546,548,13,14⟩ State.av254 136665540 := PieceCheck.fee F261.valid n0552
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,546,548,6,7⟩ State.av254 136665540 := PieceCheck.cutT 2 (by decide) 13 n0538 n0551
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,546,548,6,7⟩ State.av238 131087822 := PieceCheck.fee F254.valid n0537
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,273,274,6,7⟩ State.av238 131087822 := PieceCheck.cutX 2 (by decide) 260 n0502 n0536
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,273,274,6,7⟩ State.av192 120882991 := PieceCheck.fee F238.valid n0501
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,136,137,6,7⟩ State.av192 120882991 := PieceCheck.cutY 2 (by decide) 273 n0406 n0500
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,136,137,6,7⟩ State.av191 117346188 := PieceCheck.fee F192.valid n0405
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8224,17408,17416,56,57⟩ State.av277 165118431 := L148.paid State.av277
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8224,17408,17416,56,57⟩ State.av276 163363401 := PieceCheck.fee F277.valid n0585
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8224,17416,17424,56,57⟩ State.av278 165970065 := L149.paid State.av278
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8224,17416,17424,56,57⟩ State.av276 163363401 := PieceCheck.fee F278.valid n0587
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8704,8712,56,57⟩ State.av276 163363401 := PieceCheck.cutY 2 (by decide) 17416 n0584 n0586
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8704,8712,56,57⟩ State.av275 161166396 := PieceCheck.fee F276.valid n0583
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨2560,512,4096,4112,8704,8712,114,115⟩ State.av280 167311147 := L150.paid State.av280
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨2560,512,4096,4112,8704,8712,114,115⟩ State.av279 165188943 := PieceCheck.fee F280.valid n0591
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨2560,512,4096,4112,8704,8712,115,116⟩ State.av281 167727412 := L151.paid State.av281
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨2560,512,4096,4112,8704,8712,115,116⟩ State.av279 165188943 := PieceCheck.fee F281.valid n0593
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8704,8712,57,58⟩ State.av279 165188943 := PieceCheck.cutT 2 (by decide) 115 n0590 n0592
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8704,8712,57,58⟩ State.av275 161166396 := PieceCheck.fee F279.valid n0589
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,8704,8712,28,29⟩ State.av275 161166396 := PieceCheck.cutT 2 (by decide) 57 n0582 n0588
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,8704,8712,28,29⟩ State.av274 160015765 := PieceCheck.fee F275.valid n0581
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,8712,8720,28,29⟩ State.av282 166387648 := L152.paid State.av282
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,8712,8720,28,29⟩ State.av274 160015765 := PieceCheck.fee F282.valid n0595
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,4352,4360,28,29⟩ State.av274 160015765 := PieceCheck.cutY 2 (by decide) 8712 n0580 n0594
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,4352,4360,28,29⟩ State.av273 159278764 := PieceCheck.fee F274.valid n0579
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨1280,256,2056,2064,4352,4360,56,57⟩ State.av283 160974071 := L153.paid State.av283
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨1280,256,2056,2064,4352,4360,57,58⟩ State.av284 161696349 := L154.paid State.av284
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨1280,256,2056,2064,4352,4360,57,58⟩ State.av283 160974071 := PieceCheck.fee F284.valid n0600
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,4352,4360,28,29⟩ State.av283 160974071 := PieceCheck.cutT 2 (by decide) 57 n0598 n0599
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,4352,4360,28,29⟩ State.av273 159278764 := PieceCheck.fee F283.valid n0597
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2176,2180,28,29⟩ State.av273 159278764 := PieceCheck.cutX 2 (by decide) 2056 n0578 n0596
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2176,2180,28,29⟩ State.av272 151958835 := PieceCheck.fee F273.valid n0577
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨10240,256,16384,16416,34816,34832,58,59⟩ State.av290 169300343 := L155.paid State.av290
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨10240,256,16384,16416,34816,34832,58,59⟩ State.av289 168946463 := PieceCheck.fee F290.valid n0612
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨10240,256,16384,16416,34816,34832,59,60⟩ State.av291 169923492 := L156.paid State.av291
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨10240,256,16384,16416,34816,34832,59,60⟩ State.av289 168946463 := PieceCheck.fee F291.valid n0614
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨10240,128,16384,16416,34816,34832,29,30⟩ State.av289 168946463 := PieceCheck.cutT 2 (by decide) 59 n0611 n0613
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨10240,128,16384,16416,34816,34832,29,30⟩ State.av288 167969826 := PieceCheck.fee F289.valid n0610
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨10240,128,16384,16416,34832,34848,29,30⟩ State.av292 168223954 := L157.paid State.av292
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨10240,128,16384,16416,34832,34848,29,30⟩ State.av288 167969826 := PieceCheck.fee F292.valid n0616
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨5120,128,8192,8208,17408,17424,29,30⟩ State.av288 167969826 := PieceCheck.cutY 2 (by decide) 34832 n0609 n0615
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨5120,128,8192,8208,17408,17424,29,30⟩ State.av287 166575529 := PieceCheck.fee F288.valid n0608
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨5120,128,8208,8224,17408,17424,29,30⟩ State.av293 166997616 := L158.paid State.av293
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨5120,128,8208,8224,17408,17424,29,30⟩ State.av287 166575529 := PieceCheck.fee F293.valid n0618
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,8704,8712,29,30⟩ State.av287 166575529 := PieceCheck.cutX 2 (by decide) 8208 n0607 n0617
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,8704,8712,29,30⟩ State.av286 161753073 := PieceCheck.fee F287.valid n0606
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8712,8720,58,59⟩ State.av295 165724730 := L159.paid State.av295
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8712,8720,58,59⟩ State.av294 163220103 := PieceCheck.fee F295.valid n0622
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8712,8720,59,60⟩ State.av296 165412954 := L160.paid State.av296
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8712,8720,59,60⟩ State.av294 163220103 := PieceCheck.fee F296.valid n0624
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,8712,8720,29,30⟩ State.av294 163220103 := PieceCheck.cutT 2 (by decide) 59 n0621 n0623
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,8712,8720,29,30⟩ State.av286 161753073 := PieceCheck.fee F294.valid n0620
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,4352,4360,29,30⟩ State.av286 161753073 := PieceCheck.cutY 2 (by decide) 8712 n0605 n0619
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,4352,4360,29,30⟩ State.av285 159730985 := PieceCheck.fee F286.valid n0604
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,4352,4360,29,30⟩ State.av297 164274976 := L161.paid State.av297
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,4352,4360,29,30⟩ State.av285 159730985 := PieceCheck.fee F297.valid n0626
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2176,2180,29,30⟩ State.av285 159730985 := PieceCheck.cutX 2 (by decide) 2056 n0603 n0625
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2176,2180,29,30⟩ State.av272 151958835 := PieceCheck.fee F285.valid n0602
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,2176,2180,14,15⟩ State.av272 151958835 := PieceCheck.cutT 2 (by decide) 29 n0576 n0601
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,2176,2180,14,15⟩ State.av271 142943669 := PieceCheck.fee F272.valid n0575
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8704,8712,60,61⟩ State.av302 168524211 := L162.paid State.av302
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8704,8712,60,61⟩ State.av301 167041669 := PieceCheck.fee F302.valid n0636
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨2560,256,4112,4128,8704,8712,60,61⟩ State.av301 167041669 := L163.paid State.av301
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2064,4352,4356,60,61⟩ State.av301 167041669 := PieceCheck.cutX 2 (by decide) 4112 n0635 n0637
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2064,4352,4356,60,61⟩ State.av300 163612546 := PieceCheck.fee F301.valid n0634
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2064,4352,4356,61,62⟩ State.av303 166590012 := L164.paid State.av303
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2064,4352,4356,61,62⟩ State.av300 163612546 := PieceCheck.fee F303.valid n0639
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2064,4352,4356,30,31⟩ State.av300 163612546 := PieceCheck.cutT 2 (by decide) 61 n0633 n0638
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2064,4352,4356,30,31⟩ State.av299 159054805 := PieceCheck.fee F300.valid n0632
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨2560,512,4096,4112,8712,8720,120,121⟩ State.av306 163576794 := L165.paid State.av306
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨2560,512,4096,4112,8712,8720,120,121⟩ State.av305 161092513 := PieceCheck.fee F306.valid n0645
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨2560,512,4096,4112,8712,8720,121,124⟩ State.av307 162563035 := L166.paid State.av307
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨2560,512,4096,4112,8712,8720,121,124⟩ State.av305 161092513 := PieceCheck.fee F307.valid n0647
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,8712,8720,30,31⟩ State.av305 161092513 := PieceCheck.cutT 4 (by decide) 121 n0644 n0646
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,8712,8720,30,31⟩ State.av304 159837278 := PieceCheck.fee F305.valid n0643
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4128,8712,8720,30,31⟩ State.av304 159837278 := L167.paid State.av304
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2064,4356,4360,30,31⟩ State.av304 159837278 := PieceCheck.cutX 2 (by decide) 4112 n0642 n0648
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2064,4356,4360,30,31⟩ State.av299 159054805 := PieceCheck.fee F304.valid n0641
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2176,2180,30,31⟩ State.av299 159054805 := PieceCheck.cutY 2 (by decide) 4356 n0631 n0640
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2176,2180,30,31⟩ State.av298 152685295 := PieceCheck.fee F299.valid n0630
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨2560,512,4096,4112,8704,8712,124,125⟩ State.av312 164613370 := L168.paid State.av312
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨2560,512,4096,4112,8704,8712,124,125⟩ State.av311 163633689 := PieceCheck.fee F312.valid n0658
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨2560,512,4096,4112,8704,8712,125,126⟩ State.av313 163852630 := L169.paid State.av313
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨2560,512,4096,4112,8704,8712,125,126⟩ State.av311 163633689 := PieceCheck.fee F313.valid n0660
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8704,8712,62,63⟩ State.av311 163633689 := PieceCheck.cutT 2 (by decide) 125 n0657 n0659
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8704,8712,62,63⟩ State.av310 161594003 := PieceCheck.fee F311.valid n0656
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨2560,512,4096,4112,8704,8712,126,127⟩ State.av315 162963364 := L170.paid State.av315
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨2560,512,4096,4112,8704,8712,126,127⟩ State.av314 161971908 := PieceCheck.fee F315.valid n0664
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨2560,512,4096,4112,8704,8712,127,128⟩ State.av314 161971908 := L171.paid State.av314
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8704,8712,63,64⟩ State.av314 161971908 := PieceCheck.cutT 2 (by decide) 127 n0663 n0665
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8704,8712,63,64⟩ State.av310 161594003 := PieceCheck.fee F314.valid n0662
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,8704,8712,31,32⟩ State.av310 161594003 := PieceCheck.cutT 2 (by decide) 63 n0655 n0661
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,8704,8712,31,32⟩ State.av309 159977729 := PieceCheck.fee F310.valid n0654
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4128,8704,8712,31,32⟩ State.av316 162349000 := L172.paid State.av316
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4128,8704,8712,31,32⟩ State.av309 159977729 := PieceCheck.fee F316.valid n0667
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2064,4352,4356,31,32⟩ State.av309 159977729 := PieceCheck.cutX 2 (by decide) 4112 n0653 n0666
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2064,4352,4356,31,32⟩ State.av308 156046612 := PieceCheck.fee F309.valid n0652
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8712,8720,62,63⟩ State.av319 160225145 := L173.paid State.av319
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8712,8720,62,63⟩ State.av318 157988991 := PieceCheck.fee F319.valid n0673
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8712,8720,63,64⟩ State.av320 158790062 := L174.paid State.av320
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8712,8720,63,64⟩ State.av318 157988991 := PieceCheck.fee F320.valid n0675
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,8712,8720,31,32⟩ State.av318 157988991 := PieceCheck.cutT 2 (by decide) 63 n0672 n0674
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,8712,8720,31,32⟩ State.av317 156366546 := PieceCheck.fee F318.valid n0671
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4128,8712,8720,31,32⟩ State.av321 157693417 := L175.paid State.av321
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4128,8712,8720,31,32⟩ State.av317 156366546 := PieceCheck.fee F321.valid n0677
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2064,4356,4360,31,32⟩ State.av317 156366546 := PieceCheck.cutX 2 (by decide) 4112 n0670 n0676
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2064,4356,4360,31,32⟩ State.av308 156046612 := PieceCheck.fee F317.valid n0669
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2176,2180,31,32⟩ State.av308 156046612 := PieceCheck.cutY 2 (by decide) 4356 n0651 n0668
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2176,2180,31,32⟩ State.av298 152685295 := PieceCheck.fee F308.valid n0650
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,2176,2180,15,16⟩ State.av298 152685295 := PieceCheck.cutT 2 (by decide) 31 n0629 n0649
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,2176,2180,15,16⟩ State.av271 142943669 := PieceCheck.fee F298.valid n0628
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨640,32,1024,1032,2176,2180,7,8⟩ State.av271 142943669 := PieceCheck.cutT 2 (by decide) 15 n0574 n0627
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨640,32,1024,1032,2176,2180,7,8⟩ State.av270 139211595 := PieceCheck.fee F271.valid n0573
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,8720,8728,28,29⟩ State.av326 161747775 := L176.paid State.av326
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,8720,8728,28,29⟩ State.av325 157873416 := PieceCheck.fee F326.valid n0687
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8720,8728,58,59⟩ State.av328 160449501 := L177.paid State.av328
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8720,8728,58,59⟩ State.av327 159107026 := PieceCheck.fee F328.valid n0691
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8720,8728,59,60⟩ State.av329 160027414 := L178.paid State.av329
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8720,8728,59,60⟩ State.av327 159107026 := PieceCheck.fee F329.valid n0693
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,8720,8728,29,30⟩ State.av327 159107026 := PieceCheck.cutT 2 (by decide) 59 n0690 n0692
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,8720,8728,29,30⟩ State.av325 157873416 := PieceCheck.fee F327.valid n0689
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨2560,64,4096,4112,8720,8728,14,15⟩ State.av325 157873416 := PieceCheck.cutT 2 (by decide) 29 n0686 n0688
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨2560,64,4096,4112,8720,8728,14,15⟩ State.av324 157129497 := PieceCheck.fee F325.valid n0685
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨2560,64,4112,4128,8720,8728,14,15⟩ State.av324 157129497 := L179.paid State.av324
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2064,4360,4364,14,15⟩ State.av324 157129497 := PieceCheck.cutX 2 (by decide) 4112 n0684 n0694
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2064,4360,4364,14,15⟩ State.av323 152775973 := PieceCheck.fee F324.valid n0683
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2064,4364,4368,28,29⟩ State.av331 156487716 := L180.paid State.av331
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2064,4364,4368,28,29⟩ State.av330 153593802 := PieceCheck.fee F331.valid n0698
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,8728,8736,29,30⟩ State.av333 155601958 := L181.paid State.av333
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,8728,8736,29,30⟩ State.av332 154708221 := PieceCheck.fee F333.valid n0702
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4128,8728,8736,29,30⟩ State.av332 154708221 := L182.paid State.av332
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2064,4364,4368,29,30⟩ State.av332 154708221 := PieceCheck.cutX 2 (by decide) 4112 n0701 n0703
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2064,4364,4368,29,30⟩ State.av330 153593802 := PieceCheck.fee F332.valid n0700
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2064,4364,4368,14,15⟩ State.av330 153593802 := PieceCheck.cutT 2 (by decide) 29 n0697 n0699
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2064,4364,4368,14,15⟩ State.av323 152775973 := PieceCheck.fee F330.valid n0696
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,2180,2184,14,15⟩ State.av323 152775973 := PieceCheck.cutY 2 (by decide) 4364 n0682 n0695
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,2180,2184,14,15⟩ State.av322 147796090 := PieceCheck.fee F323.valid n0681
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8720,8728,60,61⟩ State.av338 158839782 := L183.paid State.av338
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8720,8728,60,61⟩ State.av337 156417799 := PieceCheck.fee F338.valid n0713
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8720,8728,61,62⟩ State.av339 157527722 := L184.paid State.av339
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8720,8728,61,62⟩ State.av337 156417799 := PieceCheck.fee F339.valid n0715
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,8720,8728,30,31⟩ State.av337 156417799 := PieceCheck.cutT 2 (by decide) 61 n0712 n0714
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,8720,8728,30,31⟩ State.av336 155510702 := PieceCheck.fee F337.valid n0711
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,8728,8736,30,31⟩ State.av336 155510702 := L185.paid State.av336
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,4360,4368,30,31⟩ State.av336 155510702 := PieceCheck.cutY 2 (by decide) 8728 n0710 n0716
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,4360,4368,30,31⟩ State.av335 151914308 := PieceCheck.fee F336.valid n0709
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,4360,4368,62,63⟩ State.av341 156048694 := L186.paid State.av341
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,4360,4368,62,63⟩ State.av340 153239054 := PieceCheck.fee F341.valid n0720
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,4360,4368,63,64⟩ State.av342 154909528 := L187.paid State.av342
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,4360,4368,63,64⟩ State.av340 153239054 := PieceCheck.fee F342.valid n0722
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,4360,4368,31,32⟩ State.av340 153239054 := PieceCheck.cutT 2 (by decide) 63 n0719 n0721
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,4360,4368,31,32⟩ State.av335 151914308 := PieceCheck.fee F340.valid n0718
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,4360,4368,15,16⟩ State.av335 151914308 := PieceCheck.cutT 2 (by decide) 31 n0708 n0717
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,4360,4368,15,16⟩ State.av334 150209353 := PieceCheck.fee F335.valid n0707
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,4360,4368,30,31⟩ State.av344 153667642 := L188.paid State.av344
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,4360,4368,30,31⟩ State.av343 153245555 := PieceCheck.fee F344.valid n0726
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,4360,4368,31,32⟩ State.av345 153554279 := L189.paid State.av345
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,4360,4368,31,32⟩ State.av343 153245555 := PieceCheck.fee F345.valid n0728
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨1280,64,2056,2064,4360,4368,15,16⟩ State.av343 153245555 := PieceCheck.cutT 2 (by decide) 31 n0725 n0727
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨1280,64,2056,2064,4360,4368,15,16⟩ State.av334 150209353 := PieceCheck.fee F343.valid n0724
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,2180,2184,15,16⟩ State.av334 150209353 := PieceCheck.cutX 2 (by decide) 2056 n0706 n0723
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,2180,2184,15,16⟩ State.av322 147796090 := PieceCheck.fee F334.valid n0705
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨640,32,1024,1032,2180,2184,7,8⟩ State.av322 147796090 := PieceCheck.cutT 2 (by decide) 15 n0680 n0704
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨640,32,1024,1032,2180,2184,7,8⟩ State.av270 139211595 := PieceCheck.fee F322.valid n0679
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,1088,1092,7,8⟩ State.av270 139211595 := PieceCheck.cutY 2 (by decide) 2180 n0572 n0678
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,1088,1092,7,8⟩ State.av269 130815808 := PieceCheck.fee F270.valid n0571
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨640,256,1032,1040,2176,2180,56,57⟩ State.av349 153997198 := L190.paid State.av349
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨640,256,1032,1040,2176,2180,57,58⟩ State.av350 155754652 := L191.paid State.av350
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨640,256,1032,1040,2176,2180,57,58⟩ State.av349 153997198 := PieceCheck.fee F350.valid n0739
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1040,2176,2180,28,29⟩ State.av349 153997198 := PieceCheck.cutT 2 (by decide) 57 n0737 n0738
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1040,2176,2180,28,29⟩ State.av348 151848204 := PieceCheck.fee F349.valid n0736
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1040,2176,2180,29,30⟩ State.av351 158289980 := L192.paid State.av351
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1040,2176,2180,29,30⟩ State.av348 151848204 := PieceCheck.fee F351.valid n0741
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1040,2176,2180,14,15⟩ State.av348 151848204 := PieceCheck.cutT 2 (by decide) 29 n0735 n0740
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1040,2176,2180,14,15⟩ State.av347 140396680 := PieceCheck.fee F348.valid n0734
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1040,2176,2180,15,16⟩ State.av352 157753656 := L193.paid State.av352
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1040,2176,2180,15,16⟩ State.av347 140396680 := PieceCheck.fee F352.valid n0743
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨640,32,1032,1040,2176,2180,7,8⟩ State.av347 140396680 := PieceCheck.cutT 2 (by decide) 15 n0733 n0742
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨640,32,1032,1040,2176,2180,7,8⟩ State.av346 135919346 := PieceCheck.fee F347.valid n0732
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1040,2180,2184,14,15⟩ State.av354 149976772 := L194.paid State.av354
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1040,2180,2184,14,15⟩ State.av353 147807166 := PieceCheck.fee F354.valid n0747
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1040,2180,2184,15,16⟩ State.av353 147807166 := L195.paid State.av353
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨640,32,1032,1040,2180,2184,7,8⟩ State.av353 147807166 := PieceCheck.cutT 2 (by decide) 15 n0746 n0748
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨640,32,1032,1040,2180,2184,7,8⟩ State.av346 135919346 := PieceCheck.fee F353.valid n0745
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,1088,1092,7,8⟩ State.av346 135919346 := PieceCheck.cutY 2 (by decide) 2180 n0731 n0744
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,1088,1092,7,8⟩ State.av269 130815808 := PieceCheck.fee F346.valid n0730
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,544,546,7,8⟩ State.av269 130815808 := PieceCheck.cutX 2 (by decide) 516 n0570 n0729
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,544,546,7,8⟩ State.av268 127441405 := PieceCheck.fee F269.valid n0569
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1088,1090,14,15⟩ State.av357 150163987 := L196.paid State.av357
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1088,1090,14,15⟩ State.av356 142400198 := PieceCheck.fee F357.valid n0754
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1090,1092,28,29⟩ State.av359 152373626 := L197.paid State.av359
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1090,1092,28,29⟩ State.av358 149868999 := PieceCheck.fee F359.valid n0758
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1090,1092,29,30⟩ State.av360 151250658 := L198.paid State.av360
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1090,1092,29,30⟩ State.av358 149868999 := PieceCheck.fee F360.valid n0760
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1090,1092,14,15⟩ State.av358 149868999 := PieceCheck.cutT 2 (by decide) 29 n0757 n0759
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1090,1092,14,15⟩ State.av356 142400198 := PieceCheck.fee F358.valid n0756
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨160,64,260,264,544,546,14,15⟩ State.av356 142400198 := PieceCheck.cutY 2 (by decide) 1090 n0753 n0755
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨160,64,260,264,544,546,14,15⟩ State.av355 135107446 := PieceCheck.fee F356.valid n0752
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨160,128,260,264,544,546,30,31⟩ State.av362 150784374 := L199.paid State.av362
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨160,128,260,264,544,546,30,31⟩ State.av361 145341116 := PieceCheck.fee F362.valid n0764
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨160,128,260,264,544,546,31,32⟩ State.av363 149601979 := L200.paid State.av363
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨160,128,260,264,544,546,31,32⟩ State.av361 145341116 := PieceCheck.fee F363.valid n0766
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨160,64,260,264,544,546,15,16⟩ State.av361 145341116 := PieceCheck.cutT 2 (by decide) 31 n0763 n0765
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨160,64,260,264,544,546,15,16⟩ State.av355 135107446 := PieceCheck.fee F361.valid n0762
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,544,546,7,8⟩ State.av355 135107446 := PieceCheck.cutT 2 (by decide) 15 n0751 n0761
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,544,546,7,8⟩ State.av268 127441405 := PieceCheck.fee F355.valid n0750
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,272,273,7,8⟩ State.av268 127441405 := PieceCheck.cutX 2 (by decide) 260 n0568 n0749
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,272,273,7,8⟩ State.av267 126545867 := PieceCheck.fee F268.valid n0567
theorem n0778 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2052,4368,4384,28,29⟩ State.av369 151827409 := L201.paid State.av369
theorem n0777 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2052,4368,4384,28,29⟩ State.av368 150767726 := PieceCheck.fee F369.valid n0778
theorem n0779 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2052,4368,4384,29,30⟩ State.av368 150767726 := L202.paid State.av368
theorem n0776 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2052,4368,4384,14,15⟩ State.av368 150767726 := PieceCheck.cutT 2 (by decide) 29 n0777 n0779
theorem n0775 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2052,4368,4384,14,15⟩ State.av367 149577083 := PieceCheck.fee F368.valid n0776
theorem n0780 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2052,4368,4384,15,16⟩ State.av367 149577083 := L203.paid State.av367
theorem n0774 : PieceCheck.Good Runs9.All.table ⟨1280,32,2048,2052,4368,4384,7,8⟩ State.av367 149577083 := PieceCheck.cutT 2 (by decide) 15 n0775 n0780
theorem n0773 : PieceCheck.Good Runs9.All.table ⟨1280,32,2048,2052,4368,4384,7,8⟩ State.av366 147781121 := PieceCheck.fee F367.valid n0774
theorem n0782 : PieceCheck.Good Runs9.All.table ⟨1280,32,2052,2064,4368,4384,7,8⟩ State.av370 149136895 := L204.paid State.av370
theorem n0781 : PieceCheck.Good Runs9.All.table ⟨1280,32,2052,2064,4368,4384,7,8⟩ State.av366 147781121 := PieceCheck.fee F370.valid n0782
theorem n0772 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,1092,1096,7,8⟩ State.av366 147781121 := PieceCheck.cutX 4 (by decide) 2052 n0773 n0781
theorem n0771 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,1092,1096,7,8⟩ State.av365 144262373 := PieceCheck.fee F366.valid n0772
theorem n0783 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,1092,1096,7,8⟩ State.av365 144262373 := L205.paid State.av365
theorem n0770 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,546,548,7,8⟩ State.av365 144262373 := PieceCheck.cutX 2 (by decide) 516 n0771 n0783
theorem n0769 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,546,548,7,8⟩ State.av364 142319683 := PieceCheck.fee F365.valid n0770
theorem n0786 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,1092,1096,7,8⟩ State.av371 146534506 := L206.paid State.av371
theorem n0790 : PieceCheck.Good Runs9.All.table ⟨320,64,524,528,1092,1096,14,15⟩ State.av373 150282799 := L207.paid State.av373
theorem n0789 : PieceCheck.Good Runs9.All.table ⟨320,64,524,528,1092,1096,14,15⟩ State.av372 148292802 := PieceCheck.fee F373.valid n0790
theorem n0791 : PieceCheck.Good Runs9.All.table ⟨320,64,524,528,1092,1096,15,16⟩ State.av372 148292802 := L208.paid State.av372
theorem n0788 : PieceCheck.Good Runs9.All.table ⟨320,32,524,528,1092,1096,7,8⟩ State.av372 148292802 := PieceCheck.cutT 2 (by decide) 15 n0789 n0791
theorem n0787 : PieceCheck.Good Runs9.All.table ⟨320,32,524,528,1092,1096,7,8⟩ State.av371 146534506 := PieceCheck.fee F372.valid n0788
theorem n0785 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,546,548,7,8⟩ State.av371 146534506 := PieceCheck.cutX 2 (by decide) 524 n0786 n0787
theorem n0784 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,546,548,7,8⟩ State.av364 142319683 := PieceCheck.fee F371.valid n0785
theorem n0768 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,273,274,7,8⟩ State.av364 142319683 := PieceCheck.cutX 2 (by decide) 260 n0769 n0784
theorem n0767 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,273,274,7,8⟩ State.av267 126545867 := PieceCheck.fee F364.valid n0768
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,136,137,7,8⟩ State.av267 126545867 := PieceCheck.cutY 2 (by decide) 273 n0566 n0767
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,136,137,7,8⟩ State.av191 117346188 := PieceCheck.fee F267.valid n0565
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,136,137,3,4⟩ State.av191 117346188 := PieceCheck.cutT 2 (by decide) 7 n0404 n0564
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,136,137,3,4⟩ State.av190 113447354 := PieceCheck.fee F191.valid n0403
theorem n0799 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,548,550,6,7⟩ State.av377 144503443 := L209.paid State.av377
theorem n0798 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,548,550,6,7⟩ State.av376 143983332 := PieceCheck.fee F377.valid n0799
theorem n0805 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1096,1098,24,25⟩ State.av380 154345047 := L210.paid State.av380
theorem n0804 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1096,1098,24,25⟩ State.av379 150194149 := PieceCheck.fee F380.valid n0805
theorem n0806 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1096,1098,25,28⟩ State.av379 150194149 := L211.paid State.av379
theorem n0803 : PieceCheck.Good Runs9.All.table ⟨320,32,520,528,1096,1098,6,7⟩ State.av379 150194149 := PieceCheck.cutT 4 (by decide) 25 n0804 n0806
theorem n0802 : PieceCheck.Good Runs9.All.table ⟨320,32,520,528,1096,1098,6,7⟩ State.av378 148697499 := PieceCheck.fee F379.valid n0803
theorem n0807 : PieceCheck.Good Runs9.All.table ⟨320,32,520,528,1098,1100,6,7⟩ State.av378 148697499 := L212.paid State.av378
theorem n0801 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,548,550,6,7⟩ State.av378 148697499 := PieceCheck.cutY 2 (by decide) 1098 n0802 n0807
theorem n0800 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,548,550,6,7⟩ State.av376 143983332 := PieceCheck.fee F378.valid n0801
theorem n0797 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,274,275,6,7⟩ State.av376 143983332 := PieceCheck.cutX 2 (by decide) 260 n0798 n0800
theorem n0796 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,274,275,6,7⟩ State.av375 142349060 := PieceCheck.fee F376.valid n0797
theorem n0808 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,275,276,6,7⟩ State.av375 142349060 := L213.paid State.av375
theorem n0795 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,137,138,6,7⟩ State.av375 142349060 := PieceCheck.cutY 2 (by decide) 275 n0796 n0808
theorem n0794 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,137,138,6,7⟩ State.av374 138069471 := PieceCheck.fee F375.valid n0795
theorem n0812 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,548,552,7,8⟩ State.av382 145516026 := L214.paid State.av382
theorem n0811 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,548,552,7,8⟩ State.av381 140640024 := PieceCheck.fee F382.valid n0812
theorem n0813 : PieceCheck.Good Runs9.All.table ⟨160,32,258,264,548,552,7,8⟩ State.av381 140640024 := L215.paid State.av381
theorem n0810 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,137,138,7,8⟩ State.av381 140640024 := PieceCheck.cutX 4 (by decide) 258 n0811 n0813
theorem n0809 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,137,138,7,8⟩ State.av374 138069471 := PieceCheck.fee F381.valid n0810
theorem n0793 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,137,138,3,4⟩ State.av374 138069471 := PieceCheck.cutT 2 (by decide) 7 n0794 n0809
theorem n0792 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,137,138,3,4⟩ State.av190 113447354 := PieceCheck.fee F374.valid n0793
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,68,69,3,4⟩ State.av190 113447354 := PieceCheck.cutY 2 (by decide) 137 n0402 n0792
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,68,69,3,4⟩ State.av000 106084042 := PieceCheck.fee F190.valid n0401
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,32,33,68,69,1,2⟩ State.av000 106084042 := PieceCheck.cutT 2 (by decide) 3 n0002 n0400
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,32,33,68,69,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨32,68,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_32_68_3
