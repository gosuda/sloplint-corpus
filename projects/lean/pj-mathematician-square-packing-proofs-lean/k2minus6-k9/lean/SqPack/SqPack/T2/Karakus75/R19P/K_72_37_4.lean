import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_72_37_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [124,0,1,0,1,0,2,2,0,0,1,0,0,0,0,2,2,0,0,3,4,0,1,0,0,0,19,1,0,0,1,1,0,0,0,0,0,0,4,1,1,0,0,0,1,0,1,1,1,1,0,5,10,0,1,0,0,0,17,12,1,5,0,6,0,0,0,0,1,0,2,9,6,3,0,1,5,3,8,5,4,2,0,3,2,2,2,0,2,0,0,0,1,0,3,0,0,4,0,1,2,1,2,2,0,7,0,7,5,2,10,2,12,0,0,1,3,3,1,2,0,3,0,7,2,5,11,0,3,2,0,2,0,0,1,1,4,1,7,0,6,0,0,0,1,0,5,3,0,2,0,0,0,1,2,4,0,1,1,1,1,0,0,1,1,0,4,0,1,4,1,5,3,6,16,1,2,2,13,6,1,0,5,2,2,7,2,4,1,0,0,0,2,1,4,0,2,0,1,0,0,6,2,2,1,1,0,2,1,0,4,0,3,20,5,16,18,81,2881,49,18,104,19,10,2,7,13,5,19,2,5,23,4,13,0,0,7,5,2,32,1,0,2,1,2,1,2,8,2,4,1,2,2,6,3,0,0,0,0,0,5,0,1,7,1,1,2,0,1,1,9,2,3,0,4,0,0,2,0,1,1,1,1,1,0,1,1,1,0,5,2,2,2,0,0,1,0,0,0,0,0,0,1,0,1,1,1,0,2,0,3,1,2,1,5,2,0,1,4,3,0,1,1,4,2,0,2,0,1,2,4,2,0,1,0,1,4,0,0,1,1,1,4,14,1,1,1,8,0,10,0,1,0,2,4,14,3,2,5,6,6,1,4,1,12,0,5,1,2,1,0,0,2,1,7,0,3,2,2,9,7,3,3,18,1,2,0,5,0,2,1,4,2,3,0,3,3,5,0,0,3,0,0,3,0,1,5,0,5,0,4,0,5,0,10,5,3,1,1,10,0,5,4,1,1,0,0,0,0,0,0,0,1,1,1,1,4,0,1,1,4,2,0,2,2,1,2,2,1,0,2,0,0,1,0,0,0,2,1,0,0,3,0,0,0,0,2,0,2,0,1,8,1,0,0,0,1,2,0,2,0,2,1,0,4,1,1,0,2,4,1,0,5,0,2,0,5,2,1,0,4,10,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,2,0,2,2,0,3,0,1,0,3,2,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,6,5,0,4,0,3,0,11,3,3,3,5,1,12,20,11,4,2,6,0,0,4,3,5,5,6,3,21,8,1,13,2,29,5,0,0,17,5,34,3,1,3,2,34,0,6,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,1,0,1,0,1,4,1,0,0,5,0,2,1,0,0,1,4,1,0,0,0,0,0,0,0,2,1,3,1,0,1,0,0,6,4,0,0,3,3,0,0,1,0,1,0,2,1,1,0,0,2,0,0,4,0,4,0,13,0,0,0,1,2,0,4,2,0,2,0,1,1,1,0,1,0,0,0,0,1,1,1,1,0,0,0,1,0,0,1,0,1,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,3,0,1,1,0,1,0,2,6,3,1,5,0,2,3,4,9,3,5,15,12,3,0,6,4,5,2,27,6,4,16,7,0,0,2,0,0,0,0,0,1,1,2,8,2,0,4,0,0,0,1,9,17,14,1,0,0,1,1,1,1,0,0,0,2,3,0,0,0,0,0,1,0,0,5,1,4,0,2,0,0,0,0,0,0,1,2,0,0,0,1,0,0,2,0,0,0,0,0,0,1,1,1,0,0,1,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [26,0,0,0,0,1,2,0,0,1,0,0,0,0,1,0,0,0,0,1,7,1,1,4,0,0,2,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,2,1,1,2,0,0,2,1,0,7,2,0,2,7,0,0,0,1,0,3,3,1,5,0,0,0,0,2,0,1,1,4,0,1,1,2,0,0,3,2,2,0,3,0,0,0,0,0,0,2,3,0,3,0,0,2,3,1,0,0,0,0,0,1,8,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,1,3,0,0,0,0,1,1,0,0,0,0,0,0,2,0,0,1,1,2,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,2,0,2,3,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,1,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,1,1,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,2,0,6,5,5,3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,7,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [13,2,0,0,1,0,0,4,1,0,2,0,0,1,3,0,3,3,0,10,3,4,8,71,0,12,16,14,1,0,3,0,0,3,3,4,0,0,1,6,0,1,2,1,0,4,0,0,2,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [9,1,0,0,7,0,8,1,52,0,40,2,2,0,0,6,1,2,19,1,1,1,5,1,1,5,3,9,0,1,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [33,14,0,1,3,35,18,12,16]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,1,3,3,129,8,0,8,8,0,0,0,0,1,1,0,0,0,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,15,60,35]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [15,1,3,30,29,35,27]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [21,1,3,1,1,54,33,13,1,4,1,1,24,3,5,3,5,2]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [36,12,1,0,1,0,2,7,14,13,19,6,23,9]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,0,0,0,3,1,0,0,7,8,61,54,4,0,0,0,2,3,0,3,3,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [23,0,3,20,7,6,12,14,2,22,0,8,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,8,1,7,0,2,46,19,4,1,6,9,6,17,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,3]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,21,36,15,38]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [2,1,60,3,25,16,0,6,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [11,1,6,2,2,2,4,25,4,0,3,9,2,6,13,16]
noncomputable def av015 := keep p015 av010
def p016 : List ℕ := [0,8,17,8,14,12,3,26,2,0,13,0,8,0,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,0,3,24,67,4,6,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [33,20,0,27,0,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [19,10,0,2,2,5,14,0,0,7,1,16,10,4]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [31,0,31,5,10]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [33,49,24]
noncomputable def av021 := keep p021 av015
def p022 : List ℕ := [27,0,7,13,12,3,6,1,16,2,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [21,12,2,20,0,0,23,15]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [104]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [0,10,87,6,6,20,2,14,0,0]
noncomputable def av025 := keep p025 av009
def p026 : List ℕ := [9,5,31,45,7,11,15,2,3,4]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [1,3,129,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [19,22,10,28,4,22,6,6,20,3]
noncomputable def av028 := keep p028 av008
def p029 : List ℕ := [29,2,23,11,18,13,19]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [9,1,0,0,6,8,32,40,4,6,11,17,9,2]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [23,1,0,2,41,12,1,24]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [118,18,2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [119,25,0]
noncomputable def av033 := keep p033 av030
def p034 : List ℕ := [20,0,5,34,28,1,9,11,13,0]
noncomputable def av034 := keep p034 av029
def p035 : List ℕ := [9,1,0,0,14,3,25,57,2,6,0,3,3,0,3,6,0,0,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [21,2,9,2,4,12,2,4,3,4,3,0,24]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [93,23,0,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [92]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [14,4,11,0,5,8,10,3,9,1,17,10,13,0]
noncomputable def av039 := keep p039 av036
def p040 : List ℕ := [37,17,23,11]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [14,4,95,0,13,1,0]
noncomputable def av041 := keep p041 av035
def p042 : List ℕ := [23,2,9,6,17,62]
noncomputable def av042 := keep p042 av034
def p043 : List ℕ := [26,3,23,14,41,2]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [11,0,5,5]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [11,88,10,7,9,3]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [24,1,8,0,5,11,2,12,3,0,9,14]
noncomputable def av046 := keep p046 av043
def p047 : List ℕ := [11,0,61,16,10,0,7]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [85]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [34]
noncomputable def av049 := keep p049 av046
def p050 : List ℕ := [12,76,4,1,37]
noncomputable def av050 := keep p050 av042
def p051 : List ℕ := [29]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [9,2,7,4,80,2,27,3,15,7,0,0]
noncomputable def av052 := keep p052 av028
def p053 : List ℕ := [3,6,0,124,20,6]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [4,0,3,2,5,0,1,4,4,89,2,2,8,22,0,2,1,1,13,0,6,0,0,0,0,0,0,0,1,1]
noncomputable def av054 := keep p054 av007
def p055 : List ℕ := [3,4,134,6,15,7]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [27,1,0,2,0,1,0,0,2,0,0,1,0,1,1,0,10,3,4,4,9,22,14,18,1,7,15,13,14,1,0,0,1,0,0,0,3,2,0,5,0,1,9,4,0,4]
noncomputable def av056 := keep p056 av000
def p057 : List ℕ := [41,2,13,0,0,1,0,10,33,13,5,28]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [20,1,3,3,49,14,21,15,21,1,10,6,1,4,5,0,2,0,1,0,0,0,0,0,1,0,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [12,0,2,0,2,4,0,10,3,28,6,11,12,1,28,9,6,4,0,0,4,2,1,5,0,4,0,0,0,0,1,0,0]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [9,1,6,8,25,49,4,0,25,9,0,9,0,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [23,2,1,3,3,0,6,1,0,0,2,3,1,3,1,4,0,2,3,0,0,0,0,0,0,3,2,2,18,0,0,2,5]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [28,1,0,7,0,0,7,5,0,2,1,0,0,6,3,1,3,5,2]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [2,0,0,5,19,11,1,19,3,1,10,0,7,0,0,0,0,0,0,0,1,1,0,0]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [29,4,20,17]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [10,56,4,5,7]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [10,57,23,16,1,0,0,0,0,0]
noncomputable def av066 := keep p066 av061
def p067 : List ℕ := [0,2,34,1,7,6,4,0,6,3,14,10,11,1]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [19,72]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [38]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [2,0,0,0,4,9,70,1,2,2,6,18,0,1,5,7,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def av070 := keep p070 av060
def p071 : List ℕ := [0,19,9,24,15,3,24,1,16,8,0,0]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [59,6,27]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [63]
noncomputable def av073 := keep p073 av070
def p074 : List ℕ := [30,1,3,3,0,6,1,0,1,2,3,1,3,1,0,3,0,2,3,0,0,1,0,0,3,2,2,11,9,0,0,2,4,2,0,0,0,9,0]
noncomputable def av074 := keep p074 av059
def p075 : List ℕ := [27,4,0,1,0,1,5,0,0,0,6,5,0,1,1,1,0,0,7,4,1,0,2,0,4,2]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [38,0,1,2,1,0,3,2,0,10,4]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [9,13,38,11,10,5,0]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [10,6,6,29,1,19,9,0]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [33]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [37,14,10]
noncomputable def av080 := keep p080 av077
def p081 : List ℕ := [7,1,8,4,47,2,1,4,18,3,1,4,5,0,0,0]
noncomputable def av081 := keep p081 av074
def p082 : List ℕ := [0,2,5,0,12,16,2,13,1,3,0,5,24,6,1,0,0,1,1,1]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [38,27,4]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [23,7,0,6,2,12,0,1,3,0,0,3,2]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [30,14,10,5,11,10,36,0,24,0,2,1]
noncomputable def av085 := keep p085 av058
def p086 : List ℕ := [16,0,1,0,4,41,36,4,1,1,6,32,1,11,0,0,0,0,1]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [28,2,0,2,7,0,6,9,3,2,4,3,4,3,0,2,1,21,0,1,6]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [31,6,1,4,8,10,3,9,1,15,2]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [12,0,7,5,12,1,2,8,8,0,0,3,7,16,0,4,0,0,13,6,0]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [17,26,48,0,10]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [9,1,0]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [11,24,14,4]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [37,0,13,0,2,12,8]
noncomputable def av093 := keep p093 av089
def p094 : List ℕ := [26,7,16,21]
noncomputable def av094 := keep p094 av088
def p095 : List ℕ := [21,4,45,18,27]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [12,0,27,16,0,33,0,13,6]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [25,8,0,74]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [90,20]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [33,4,3,12,0,0,3,22,5]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [21,16,1,2,0,2,3,8,0,0,3,0,1,2,0,16,0,5,15,0]
noncomputable def av100 := keep p100 av094
def p101 : List ℕ := [25,6,0,4,12,4,4]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [35]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [94]
noncomputable def av103 := keep p103 av100
def p104 : List ℕ := [80]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [21,4,55,26,2,14,0,0,4,0]
noncomputable def av105 := keep p105 av087
def p106 : List ℕ := [12,0,12,55,30]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [9,1,5,46,11,16,5,3,0,7,0,8,0,0]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [85]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [30,20,29]
noncomputable def av109 := keep p109 av106
def p110 : List ℕ := [29,6,6,10,8,3,11,2,11,13]
noncomputable def av110 := keep p110 av105
def p111 : List ℕ := [13,30,8,8,0,7,3,17,13]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [32]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [38,4,4,12,5,2,16,4]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [13,8]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [12,0,7,4,2,69,2,27,2,0,13,0,0,4,0]
noncomputable def av115 := keep p115 av086
def p116 : List ℕ := [9,7,8,58,1,36,8,0,8,0,0]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [22,1,2,41,32,0]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [69,4]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [20,13,6,17,38,1]
noncomputable def av119 := keep p119 av115
def p120 : List ℕ := [25,3,51,1,17]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [23,42,3,0,3,21]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [19,1,3,10,0,2,6,8,9,0,3,0,10,12,1,7,2,1,16,11,0,11,7,0,0]
noncomputable def av122 := keep p122 av085
def p123 : List ℕ := [34,4,1,0,4,1,3,0,2,0,1,1,0,3,2,3,0,0,0,0,0,0,3,0,1,0,1,3,12,0,0,2,3,1]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [30,6,0,5,0,0,3,4,0,0,2,1,7,2,2,5]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [16,0,1,3,10,0,0,4,3,13,2,5,0,2,0,0,17,1,0,0,1,0]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [78]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [34]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [41,1,8]
noncomputable def av128 := keep p128 av125
def p129 : List ℕ := [37]
noncomputable def av129 := keep p129 av124
def p130 : List ℕ := [16,0,1,3,10,0,0,21,13,0,17,1,0,0]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [25,25,8,22,0]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [32]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [32,0,0,0,1,1,13,5,0]
noncomputable def av133 := keep p133 av130
def p134 : List ℕ := [37,12]
noncomputable def av134 := keep p134 av129
def p135 : List ℕ := [16,6,46,18,1,0]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [54]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [36,2,16,0,1,5,4]
noncomputable def av137 := keep p137 av134
def p138 : List ℕ := [23,40]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [55]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [16,0,1,47,21,18,1,0,0]
noncomputable def av140 := keep p140 av123
def p141 : List ℕ := [20,6,32,9,14,19,0]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [13,26,0,9,0,21]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [21,10,27]
noncomputable def av143 := keep p143 av141
def p144 : List ℕ := [37,12,4]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [38]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [20,6,6,0,5,1,9,0,4,0,5,11,6]
noncomputable def av146 := keep p146 av140
def p147 : List ℕ := [32,4,0,10,7,3,0,9,19,0,0]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [42]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [21,37]
noncomputable def av149 := keep p149 av146
def p150 : List ℕ := [36,11,10,30,0]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [54]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [16,0,1,3,1,2,60,5,6,20,0,8,8,0,0,0,0,1,0]
noncomputable def av152 := keep p152 av122
def p153 : List ℕ := [86,31,12]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [9,2,0,42,7,3,0,3,23,8,5,7,0,8]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [44,8,9,14,11,7]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [25,6,5,15,33,1]
noncomputable def av156 := keep p156 av153
def p157 : List ℕ := [33,0,17,7,3,0,3,0,20,1,6]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [24,2,14,4,12,8,13,2,4]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [13]
noncomputable def av159 := keep p159 av157
def p160 : List ℕ := [90]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [12,0,92]
noncomputable def av161 := keep p161 av156
def p162 : List ℕ := [62,4]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [35,20,4,2,3,0,3,0,25,6,10]
noncomputable def av163 := keep p163 av152
def p164 : List ℕ := [28,4,0,5,1,3,0,3,1,1,8,0,0,3,0,1,0,0,3,10,0,2,4]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [13,10,13,12,0,10,24]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [37]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [31,0,27]
noncomputable def av167 := keep p167 av164
def p168 : List ℕ := [36,57]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [37]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [25,52,2,21,16]
noncomputable def av170 := keep p170 av163
def p171 : List ℕ := [9,3,13,17,8,8,13,9,8,10]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [31,20]
noncomputable def av172 := keep p172 av170
def p173 : List ℕ := [27,21,11,8,14,8]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [71]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [13]
noncomputable def av175 := keep p175 av172
def p176 : List ℕ := [93]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [26,3,3,6,0,1,0,0,2,1,0,0,0,8,0,4,0,2,0,1,3,0,0,1,0,3,0,2,0,0,3,0,0,1,0,0,2,1,0,0,1,0,1,0,6,7,9,0,6,1,3,0,0,0,0,0,1,3,18]
noncomputable def av177 := keep p177 av057
def p178 : List ℕ := [17,2,1,0,3,0,0,9,0,7,1,1,0,0,5,4,0,0,1,1,1,12,5,0,1,0,2,1,6,0,0,4,1,1,0,1,1,4,0,1,0,0,1,0,0,0,1,1,0,0,1]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [16,2,20,36,9,4,5,0,0,1,0]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [38,1,2,5,2,10,3]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [12,0,3,33,9,17,1,1,9,1]
noncomputable def av181 := keep p181 av179
def p182 : List ℕ := [35,1,2,2,14,3,1,2]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [9,42]
noncomputable def av183 := keep p183 av181
def p184 : List ℕ := [60]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [31,2,4,1,1,2,0,0,0,0,0,0,1,0,0,4,4,2,0,1,2,1,14]
noncomputable def av185 := keep p185 av178
def p186 : List ℕ := [76]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [47,3,4,1,16]
noncomputable def av187 := keep p187 av177
def p188 : List ℕ := [39,0,1,0,3,1,0,0,0,2,0,4,0,0,1,1,1,11,1,3,0,1,0,2,1]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [22,16,23,11,3,7,1,0,9,1,0,0,1,0,0,0,1]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [26,0,13,0,0,0,0,1,1,2,0,4,5,0,1,2,3,0,21]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [84]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [60]
noncomputable def av192 := keep p192 av189
def p193 : List ℕ := [42,0,0,5,1,11]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [26,2,26,17]
noncomputable def av194 := keep p194 av192
def p195 : List ℕ := [41,3,15,1,2]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [61]
noncomputable def av196 := keep p196 av194
def p197 : List ℕ := [37,6,0,0,0,0,0,2,1,0,7,3,0,1,2,1,4,8]
noncomputable def av197 := keep p197 av188
def p198 : List ℕ := [20,1,7,49,23,0,6,1,10,2,0,1,0,0,0,1]
noncomputable def av198 := keep p198 av187
def p199 : List ℕ := [17,1,1,3,0,25,17,1,0,2,19,2,7,3,6,3,0,0]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [16,1,20,1,10,0,2,3,15,3,11,10,4,1,0,0,1,0]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [31,6,0,0,2,4,2,7,5,0,1,3]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [13]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [52]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [38,0,2,10,3]
noncomputable def av204 := keep p204 av201
def p205 : List ℕ := [13,39,44]
noncomputable def av205 := keep p205 av200
def p206 : List ℕ := [84]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [38]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [30,6,0,0,7,2,6,5,0,1,3]
noncomputable def av208 := keep p208 av205
def p209 : List ℕ := [33,2,24]
noncomputable def av209 := keep p209 av199
def p210 : List ℕ := [33,3,1,1,8,0,0,1,3,14,3]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [16,1,6,26,6,4,24,4,1,0,0]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [34,10,16]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [32,3,0,0,2,3,2,6,3,1,0,1,3,20]
noncomputable def av213 := keep p213 av210
def p214 : List ℕ := [52]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [16,6,37,6,36,1,1]
noncomputable def av215 := keep p215 av209
def p216 : List ℕ := [35,16,3,16,28,1,0]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [13]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [38,32,3]
noncomputable def av218 := keep p218 av216
def p219 : List ℕ := [79]
noncomputable def av219 := keep p219 av215
def p220 : List ℕ := [26,1,7,1,5,1,1,0,2,0,3,0,0,0,1,1,1,9,0,5,0,5,1,6,7,3]
noncomputable def av220 := keep p220 av198
def p221 : List ℕ := [17,7,8,1,3,0,1,0,0,2,8,2,3,0,0,1,2,1,6,3,7,4,2]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [16,28,34]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [41]
noncomputable def av223 := keep p223 av221
def p224 : List ℕ := [53,1]
noncomputable def av224 := keep p224 av220
def p225 : List ℕ := [41,1,0,17,0,2]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [24,0,24,3,17,17,4]
noncomputable def av226 := keep p226 av224
def p227 : List ℕ := [17,1,0,1,3,3,3,92,2,13,24,0,0,0,0,0,1,3,18,0,0,2,0,1,0,0,0,0,0,2,0,1]
noncomputable def av227 := keep p227 av056
def p228 : List ℕ := [12,0,2,1,0,3,0,28,65,4,1,1,2,0,28,0,6,1,0,1,1,4,0,2,2,0,0,1,0,0]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [0,3,0,1,1,6,13,62,39,12,3,0,1,1,0,2,6,0,0,0,0,0,0,0,0,0,2]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [2,3,127,11,4,2]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [13,2,49,36,11,24,10]
noncomputable def av231 := keep p231 av229
def p232 : List ℕ := [20,0,2,7,2,0,1,7,3,7,5,2,8,0,4,0,3,3,1,2,18,2,6,3]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [2,3,96,42]
noncomputable def av233 := keep p233 av231
def p234 : List ℕ := [19,2,14,6,0,1,10,14,9,31,7]
noncomputable def av234 := keep p234 av228
def p235 : List ℕ := [9,145,1]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [154]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [19,3,4,55,23,1,24,4,7]
noncomputable def av237 := keep p237 av234
def p238 : List ℕ := [23,19,17,36,17]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [9,13,23,43,29,9,0,8,1,0]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [134,0]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [25,31,11,4,0,7,50]
noncomputable def av241 := keep p241 av239
def p242 : List ℕ := [31,27]
noncomputable def av242 := keep p242 av238
def p243 : List ℕ := [23,22,42,29]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [23,2,5,19,15,13,1,20]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [108]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [120]
noncomputable def av246 := keep p246 av242
def p247 : List ℕ := [24,1,0,9,15,2,44,18,11,27,0,0,6,1,0,3,1,1,4]
noncomputable def av247 := keep p247 av227
def p248 : List ℕ := [10,1,0,2,1,0,3,7,0,24,3,27,15,2,27,1,15,0,1,1,0,2,0,4,0,0,1,0,0,1]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [24,1,0,7,0,1,0,1,6,4,3,0,1,3,0,2,0,3,3,0,3,0,0,1,0,0,2,4,0,1,21,6,1]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [7,1,62,1,1,2,25,1,8,0,0,0]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [0,12,22,5,14,2,4,0,4,11,3,5,1,2,0,7,1,1]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [54,12]
noncomputable def av252 := keep p252 av250
def p253 : List ℕ := [42,13,2,4,0,3,15,5,1]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [26,1,1,0,6,1,2,0,0,6,3,1,0,0,1,1,1,0,0,6,3,0,5,0,5,1,5,3,1]
noncomputable def av254 := keep p254 av249
def p255 : List ℕ := [36,6,2,13,19,8]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [35,17,1,18]
noncomputable def av256 := keep p256 av254
def p257 : List ℕ := [9]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [35,25]
noncomputable def av258 := keep p258 av256
def p259 : List ℕ := [9,92,1,4,24,3,1,1,6,0,0,0,0,0,0]
noncomputable def av259 := keep p259 av248
def p260 : List ℕ := [0,13,48,33,3,8,29,0,2]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [78,4,27,11]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [7,7,7,1,0,7,0,11,5,2,0,5,0,2,0,3,3,4,0,0,1,0,0,2,5,0,4,0,13,8,2,2,1]
noncomputable def av262 := keep p262 av259
def p263 : List ℕ := [75]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [44,3,8,3,2,4,1]
noncomputable def av264 := keep p264 av262
def p265 : List ℕ := [40,6,0,1,9,14,9,4,25,1,4]
noncomputable def av265 := keep p265 av247
def p266 : List ℕ := [31,0,0,9,9,2,7,3,12,0,3,10,2,24,1]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [16,2,3,2,19,11,32,3,1,6,24,3,3,0,4,0,0,2]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [12,0,3,11,6,19,13,3,3,22,28,0,1]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [25,4,8,3,0,3,4,0,9,1,4,2,1,2,20,1]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [53,2,4,25,8]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [9,93,8,0,8]
noncomputable def av271 := keep p271 av268
def p272 : List ℕ := [99]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [20,4,7,21,34,22]
noncomputable def av273 := keep p273 av267
def p274 : List ℕ := [27,24,2,10,3,3,21]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [13,86,17]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [52,44]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [26,17,0,3,3,9,7,1,4,19]
noncomputable def av277 := keep p277 av274
def p278 : List ℕ := [13,110,0]
noncomputable def av278 := keep p278 av273
def p279 : List ℕ := [12]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [25]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [26,38,3,25,22]
noncomputable def av281 := keep p281 av278
def p282 : List ℕ := [19,2,0,0,0,6,0,4,0,0,5,2,3,0,2,0,0,2,2,0,3,5,0,1,0,0,2,2,1,0,0,4,0,13,8,2,5,8]
noncomputable def av282 := keep p282 av266
def p283 : List ℕ := [16,19,15,2,3,0,0,22,15,4,1,2]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [29,6,1,0,2,1,3,1,2,6,5,0,5,1]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [13]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [56]
noncomputable def av286 := keep p286 av284
def p287 : List ℕ := [12,0,43,34,3,1,0]
noncomputable def av287 := keep p287 av283
def p288 : List ℕ := [36]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [21,8,13,19]
noncomputable def av289 := keep p289 av282
def p290 : List ℕ := [34,14,2,3,0,0,17,3]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [16,44,31]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [37,0,7]
noncomputable def av292 := keep p292 av290
def p293 : List ℕ := [97]
noncomputable def av293 := keep p293 av289
def p294 : List ℕ := [16,2,2,0,1,0,77,3,1,27,5,8,0,3,1,2]
noncomputable def av294 := keep p294 av265
def p295 : List ℕ := [12,0,3,5,79,1,2,9,22,3,1,0,1]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [9,36,80,2,10,0]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [40,14,2,0]
noncomputable def av297 := keep p297 av295
def p298 : List ℕ := [22,7,11,2]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [23,1,0,10,9,2,11,1,10,0,3,13,8,4,7,1,18]
noncomputable def av299 := keep p299 av294
def p300 : List ℕ := [12,0,3,6,2,6,17,11,5,3,0,2,1,20,17,1,2,3,1,0,1]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [76,19]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [31,8,15]
noncomputable def av302 := keep p302 av299
def p303 : List ℕ := [13,111]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [27,39,3,26]
noncomputable def av304 := keep p304 av302
end State
namespace L000
def region : Geom := ⟨80,32,288,290,148,150,8,9⟩
noncomputable def hor := Physical.table [(27,16128),(0,66977792),(0,2147418112),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,8589672448),(0,8589672448),(0,1073725440),(0,2199019061248),(0,549754765312),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17620086151970816),(0,35204773183488)]
noncomputable def ver := Physical.table [(60,4260607819795),(0,4),(0,960),(0,4032),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,16777184),(0,16777152),(0,67108848),(0,4194160),(0,2036),(0,17592181784585),(0,6),(0,510),(0,1020),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146301890 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,288,290,148,150,9,10⟩
noncomputable def hor := Physical.table [(27,16128),(0,16646144),(0,1073610752),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,68718952448),(0,2199022206976),(0,17179607040),(0,8589672448),(0,1073725440),(0,2199019061248),(0,549754765312),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17620086151970816),(0,193534447583232)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,1073741696),(0,16777184),(0,16777152),(0,134217568),(0,4194160),(0,2036),(0,6596990009353),(0,6),(0,510),(0,1020),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147740621 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,288,290,150,152,8,9⟩
noncomputable def hor := Physical.table [(27,1792),(0,16646144),(0,1073610752),(0,272678875299840),(0,274876858368),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,17179607040),(0,8589672448),(0,1073725440),(0,2199019061248),(0,549754765312),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,202330540605440)]
noncomputable def ver := Physical.table [(60,4260607819795),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,1073741696),(0,16777184),(0,33554368),(0,134217568),(0,4194160),(0,2016),(0,17592106287113),(0,6),(0,510),(0,1020),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143644823 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,288,290,150,152,9,10⟩
noncomputable def hor := Physical.table [(27,1792),(0,16646144),(0,1073610752),(0,8796084633600),(0,274876858368),(0,17592177655808),(0,68718952448),(0,2199022206976),(0,17179607040),(0,8589672448),(0,1073725440),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,202330540605440),(0,34359738368)]
noncomputable def ver := Physical.table [(60,4260607819795),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,1073741696),(0,16777184),(0,33554368),(0,134217568),(0,4194160),(0,2016),(0,17592106287113),(0,6),(0,990),(0,1020),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143644823 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,145,146,74,76,4,5⟩
noncomputable def hor := Physical.table [(27,3840),(0,66977792),(0,1073610752),(0,272678598475776),(0,274875809792),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17620086151970816),(0,193534447583232)]
noncomputable def ver := Physical.table [(60,2061584564243),(1,896),(0,3904),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,16777184),(0,16777152),(0,67108720),(0,4194160),(0,2036),(0,70368731529225),(0,6),(0,1022),(0,4092),(0,8160),(0,5696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140814571 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,576,578,296,300,20,21⟩
noncomputable def hor := Physical.table [(27,16128),(0,16646144),(0,1073610752),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,68718952448),(0,2199022206976),(0,17179607040),(0,8589672448),(0,1073725440),(0,2199019061248),(0,549754765312),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17620086151970816),(0,193534447583232)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,1073741696),(0,16777184),(0,16777152),(0,134217568),(0,4194160),(0,1012),(0,2198943498249),(0,6),(0,510),(0,1020),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150182267 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,1152,1156,592,596,21,22⟩
noncomputable def hor := Physical.table [(27,16128),(0,16646144),(0,1073610752),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,68718952448),(0,2199022206976),(0,17179607040),(0,8589672448),(0,1073725440),(0,2199019061248),(0,549754765312),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17620086151970816),(0,193534447583232)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,1073741696),(0,16777184),(0,16777152),(0,134217568),(0,4194160),(0,1012),(0,2198943498249),(0,6),(0,510),(0,1020),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152640737 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1152,1156,596,600,21,22⟩
noncomputable def hor := Physical.table [(27,3840),(0,16646144),(0,1073610752),(0,8796084633600),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073725440),(0,2199019061248),(0,549754765312),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17901561128681472),(0,202330540605440)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,1073741696),(0,16777184),(0,33554368),(0,134217568),(0,4194160),(0,992),(0,2198943498249),(0,6),(0,478),(0,4092),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150345990 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,2304,2308,1184,1192,22,23⟩
noncomputable def hor := Physical.table [(27,16128),(0,16646144),(0,1073610752),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,8589672448),(0,1073725440),(0,2199019061248),(0,549754765312),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17620086151970816),(0,202330540605440)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,1073741696),(0,16777184),(0,33554368),(0,134217568),(0,4194160),(0,1012),(0,2198943498249),(0,6),(0,510),(0,1020),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155429177 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,2308,2312,1184,1192,22,23⟩
noncomputable def hor := Physical.table [(27,16128),(0,16646144),(0,1073610752),(0,281474691497984),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073725440),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17620086151970816),(0,202330540605440)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,1073741696),(0,16777184),(0,33554368),(0,134217568),(0,4194160),(0,1012),(0,2198943498249),(0,6),(0,1022),(0,4092),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153427891 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,2304,2308,1184,1192,23,24⟩
noncomputable def hor := Physical.table [(27,16128),(0,16646144),(0,1073610752),(0,8796084633600),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073725440),(0,2199019061248),(0,549754765312),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17901561128681472),(0,202330540605440)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,1073741696),(0,16777184),(0,33554368),(0,134217568),(0,4194160),(0,1012),(0,2198943498249),(0,6),(0,478),(0,4092),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157624203 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,2308,2312,1184,1192,23,24⟩
noncomputable def hor := Physical.table [(27,16128),(0,16646144),(0,1073610752),(0,8795807809536),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073725440),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17901561128681472),(0,202330540605440)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,1073741696),(0,16777184),(0,33554368),(0,134217568),(0,4194160),(0,1012),(0,2198943498249),(0,6),(0,990),(0,4092),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154294359 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,2304,2308,1192,1200,22,23⟩
noncomputable def hor := Physical.table [(27,16128),(0,16646144),(0,1073610752),(0,8796084633600),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073725440),(0,2199019061248),(0,549754765312),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17901561128681472),(0,202330540605440),(0,1271224420270080)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,1073741696),(0,16777184),(0,33554368),(0,134217568),(0,4194160),(0,992),(0,2198943498249),(0,6),(0,478),(0,4092),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151074970 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,2304,2308,1192,1200,23,24⟩
noncomputable def hor := Physical.table [(27,16128),(0,16646144),(0,1073610752),(0,8795807809536),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073725440),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17901561128681472),(0,206728587116544),(0,1271224420270080)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,1073741696),(0,33554400),(0,33554368),(0,134217568),(0,4194160),(0,992),(0,2198943498249),(0,6),(0,990),(0,4092),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153139993 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,32,2308,2312,1192,1200,11,12⟩
noncomputable def hor := Physical.table [(27,16128),(0,16646144),(0,1073610752),(0,8795807809536),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073725440),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17901561128681472),(0,206728587116544),(0,1271224420270080)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,1073741696),(0,33554400),(0,33554368),(0,134217568),(0,4194160),(0,992),(0,2198943498249),(0,6),(0,990),(0,4092),(0,32736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149561733 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,578,580,296,300,10,11⟩
noncomputable def hor := Physical.table [(27,16128),(0,16646144),(0,1073610752),(0,281474691497984),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073725440),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17620086151970816),(0,193534447583232)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,1073741696),(0,16777184),(0,16777152),(0,134217568),(0,4194160),(0,2036),(0,17592106287113),(0,6),(0,1022),(0,4092),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146726934 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,1156,1160,592,596,11,12⟩
noncomputable def hor := Physical.table [(27,16128),(0,16646144),(0,1073610752),(0,281474691497984),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073725440),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17620086151970816),(0,202330540605440)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,1073741696),(0,16777184),(0,33554368),(0,134217568),(0,4194160),(0,1012),(0,2198943498249),(0,6),(0,1022),(0,4092),(0,32736),(0,5696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150415089 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,1156,1160,596,600,11,12⟩
noncomputable def hor := Physical.table [(27,16128),(0,16515072),(0,1073610752),(0,8795807809536),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17901561128681472),(0,202330540605440),(0,1271224420270080)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,1073741696),(0,16777184),(0,33554368),(0,134217568),(0,4194160),(0,992),(0,17592106287113),(0,6),(0,990),(0,8188),(0,32736),(0,5696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148735934 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,32,4608,4612,2400,2416,10,11⟩
noncomputable def hor := Physical.table [(27,3840),(0,16646144),(0,1073610752),(0,4397761298432),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073725440),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,206728587116544),(0,1271224420270080)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,1073741696),(0,33554400),(0,33554368),(0,134217568),(0,4194160),(0,992),(0,2198943498249),(0,6),(0,990),(0,4092),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147001039 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,32,4608,4612,2416,2432,10,11⟩
noncomputable def hor := Physical.table [(27,1792),(0,16646144),(0,1073610752),(0,4397761298432),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073725440),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,1271224420270080)]
noncomputable def ver := Physical.table [(60,4260607819795),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,2147483520),(0,33554400),(0,33554368),(0,268435296),(0,4193904),(0,2016),(0,17592106287113),(0,6),(0,990),(0,4092),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145861840 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,32,2306,2312,1200,1216,10,11⟩
noncomputable def hor := Physical.table [(27,3840),(0,16646144),(0,1073610752),(0,4397761298432),(0,137437904896),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073725440),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,206728587116544),(0,1271224420270080)]
noncomputable def ver := Physical.table [(60,4260607819795),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,1073741696),(0,33554400),(0,33554368),(0,268435296),(0,4193904),(0,2016),(0,17592106287113),(0,6),(0,990),(0,4092),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145316530 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,128,2304,2308,1200,1208,44,45⟩
noncomputable def hor := Physical.table [(27,3840),(0,16646144),(0,1073610752),(0,4397761298432),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073725440),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,206728587116544),(0,1271224420270080)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,1073741696),(0,33554400),(0,33554368),(0,134217568),(0,4193904),(0,992),(0,2198943498249),(0,6),(0,990),(0,4092),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149129936 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,2304,2308,1200,1208,45,46⟩
noncomputable def hor := Physical.table [(27,3840),(0,16646144),(0,1073610752),(0,4397761298432),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073725440),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,206728587116544),(0,1271224420270080)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,1073741696),(0,33554400),(0,33554368),(0,134217568),(0,4193904),(0,992),(0,2198943498249),(0,6),(0,990),(0,4092),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149301447 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,128,2304,2308,1200,1208,46,47⟩
noncomputable def hor := Physical.table [(27,3840),(0,16646144),(0,1073610752),(0,4397761298432),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073725440),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,206728587116544),(0,1271224420270080)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,1073741696),(0,33554400),(0,33554368),(0,134217568),(0,4193904),(0,992),(0,2198943498249),(0,6),(0,990),(0,4092),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150561027 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,2304,2308,1200,1208,47,48⟩
noncomputable def hor := Physical.table [(27,3840),(0,16646144),(0,1073610752),(0,4397761298432),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073725440),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,206728587116544),(0,1271224420270080)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,1073741696),(0,33554400),(0,33554368),(0,268435296),(0,4193904),(0,992),(0,2198943498249),(0,6),(0,990),(0,4092),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151864546 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,32,2308,2312,1200,1208,11,12⟩
noncomputable def hor := Physical.table [(27,3840),(0,16515072),(0,1073610752),(0,4397761298432),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073725440),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,206728587116544),(0,1271224420270080)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,1073741696),(0,33554400),(0,33554368),(0,268435296),(0,4193904),(0,992),(0,2198943498249),(0,6),(0,990),(0,4092),(0,32736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148404854 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,64,4608,4616,2416,2424,22,23⟩
noncomputable def hor := Physical.table [(27,1792),(0,16646144),(0,1073610752),(0,4397761298432),(0,68718428160),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073725440),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,1271224420270080)]
noncomputable def ver := Physical.table [(60,4260607819795),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,2147483520),(0,33554400),(0,33554368),(0,268435296),(0,4193904),(0,992),(0,17592106287113),(0,6),(0,990),(0,4076),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147502433 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,64,4608,4616,2424,2432,22,23⟩
noncomputable def hor := Physical.table [(27,1792),(0,16646144),(0,268304384),(0,4397761298432),(0,68718428160),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073725440),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,1271224420270080)]
noncomputable def ver := Physical.table [(60,4260607819795),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,2147483520),(0,33554400),(0,33554368),(0,268435296),(0,4193904),(0,992),(0,17592106287113),(0,6),(0,990),(0,4076),(0,32736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145843032 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,4608,4616,2416,2424,46,47⟩
noncomputable def hor := Physical.table [(27,1792),(0,16646144),(0,1073610752),(0,4397761298432),(0,68718428160),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073725440),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,1271224420270080)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,2147483520),(0,33554400),(0,33554368),(0,268435296),(0,4193904),(0,992),(0,2198943498249),(0,6),(0,990),(0,4076),(0,32736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148064160 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,128,4608,4616,2416,2424,47,48⟩
noncomputable def hor := Physical.table [(27,1792),(0,16646144),(0,1073610752),(0,4397761298432),(0,68718428160),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073725440),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,1271224420270080)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,2147483520),(0,33554400),(0,33554368),(0,268435296),(0,4193904),(0,992),(0,2198943498249),(0,6),(0,990),(0,4076),(0,32736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148419888 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,64,4608,4616,2424,2432,23,24⟩
noncomputable def hor := Physical.table [(27,1792),(0,16515072),(0,268304384),(0,4397761298432),(0,68718428160),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,1904543117869056)]
noncomputable def ver := Physical.table [(60,4260607819795),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,2147483520),(0,33554400),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,17592106287113),(0,6),(0,990),(0,8172),(0,32736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146887382 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,2308,2312,1208,1216,22,23⟩
noncomputable def hor := Physical.table [(27,1792),(0,16515072),(0,1073610752),(0,4397761298432),(0,68718428160),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,1271224420270080)]
noncomputable def ver := Physical.table [(60,4260607819795),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,2147483520),(0,33554400),(0,33554368),(0,268435296),(0,4193904),(0,2016),(0,17592106287113),(0,6),(0,990),(0,8172),(0,32736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144765183 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,2308,2312,1208,1216,23,24⟩
noncomputable def hor := Physical.table [(27,1792),(0,16515072),(0,1073610752),(0,4397761298432),(0,68718428160),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,1271224420270080)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,2147483520),(0,33554400),(0,33554368),(0,268435296),(0,4193904),(0,992),(0,17592106287113),(0,6),(0,990),(0,8172),(0,32736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145048040 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,16,1156,1160,600,604,5,6⟩
noncomputable def hor := Physical.table [(27,3840),(0,16515072),(0,1073610752),(0,4397761298432),(0,274875809792),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,206728587116544),(0,1271224420270080)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,1073741696),(0,33554400),(0,33554368),(0,134217568),(0,4194160),(0,992),(0,17592106287113),(0,6),(0,990),(0,8188),(0,32736),(0,5696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145563155 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,16,1156,1160,604,608,5,6⟩
noncomputable def hor := Physical.table [(27,1792),(0,16515072),(0,536739840),(0,4397761298432),(0,34357641216),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,120258822144),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,1271224420270080)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,3904),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,2147483520),(0,33554400),(0,33554368),(0,268435296),(0,4193904),(0,2016),(0,17592106287113),(0,6),(0,990),(0,8172),(0,32736),(0,54848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143635954 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨80,16,290,292,148,150,5,6⟩
noncomputable def hor := Physical.table [(27,16128),(0,16515072),(0,1073610752),(0,272678598475776),(0,274875809792),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17620086151970816),(0,193534447583232)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,1073741696),(0,16777184),(0,16777152),(0,134217568),(0,4194160),(0,2036),(0,17592106287113),(0,6),(0,1022),(0,8188),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144783001 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨80,16,290,292,150,152,5,6⟩
noncomputable def hor := Physical.table [(27,3840),(0,16515072),(0,1073610752),(0,4397761298432),(0,206156333056),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,2199019061248),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17901561128681472),(0,206728587116544),(0,1271224420270080)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,896),(0,3904),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,1073741696),(0,33554400),(0,33554368),(0,134217568),(0,4194160),(0,2016),(0,35184292331529),(0,6),(0,990),(0,8188),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142790498 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,2304,2308,1184,1192,24,25⟩
noncomputable def hor := Physical.table [(27,16128),(0,16646144),(0,1073610752),(0,8796084633600),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073725440),(0,2199019061248),(0,549754765312),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17901561128681472),(0,202330540605440)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,1073741696),(0,16777184),(0,33554368),(0,134217568),(0,4194160),(0,1012),(0,2198943498249),(0,6),(0,478),(0,4092),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160763168 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,64,2304,2308,1184,1192,25,26⟩
noncomputable def hor := Physical.table [(27,16128),(0,16646144),(0,1073610752),(0,8795807809536),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073725440),(0,2199019061248),(0,549754765312),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17901561128681472),(0,202330540605440),(0,1271224420270080)]
noncomputable def ver := Physical.table [(60,970666016787),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,1073741696),(0,16777184),(0,33554368),(0,134217568),(0,4194160),(0,992),(0,1099431870473),(0,6),(0,478),(0,4092),(0,16352),(0,5696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160763168 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,64,2304,2308,1192,1200,24,25⟩
noncomputable def hor := Physical.table [(27,16128),(0,16646144),(0,1073610752),(0,4397761298432),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073725440),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17901561128681472),(0,206728587116544),(0,1271224420270080)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,1073741696),(0,33554400),(0,33554368),(0,134217568),(0,4194160),(0,992),(0,2198943498249),(0,6),(0,990),(0,4092),(0,32736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157282113 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,64,2304,2308,1192,1200,25,26⟩
noncomputable def hor := Physical.table [(27,16128),(0,16646144),(0,1073610752),(0,4397761298432),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073725440),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17901561128681472),(0,206728587116544),(0,1271224420270080)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,1073741696),(0,33554400),(0,33554368),(0,268435296),(0,4194160),(0,992),(0,2198943498249),(0,6),(0,990),(0,4092),(0,32736),(0,5696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158523464 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,32,2308,2312,1184,1192,12,13⟩
noncomputable def hor := Physical.table [(27,16128),(0,16646144),(0,1073610752),(0,8795807809536),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073725440),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17901561128681472),(0,202330540605440),(0,1271224420270080)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,1073741696),(0,16777184),(0,33554368),(0,134217568),(0,4194160),(0,992),(0,2198943498249),(0,6),(0,990),(0,4092),(0,32736),(0,5696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157036763 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,64,2308,2312,1192,1200,24,25⟩
noncomputable def hor := Physical.table [(27,16128),(0,16515072),(0,1073610752),(0,8795807809536),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073725440),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17901561128681472),(0,206728587116544),(0,1271224420270080)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,1073741696),(0,33554400),(0,33554368),(0,134217568),(0,4194160),(0,992),(0,2198943498249),(0,6),(0,990),(0,4092),(0,32736),(0,5696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152990306 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,2308,2312,1192,1200,25,26⟩
noncomputable def hor := Physical.table [(27,16128),(0,16515072),(0,1073610752),(0,4397761298432),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17901561128681472),(0,206728587116544),(0,1271224420270080)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,1073741696),(0,33554400),(0,33554368),(0,268435296),(0,4194160),(0,992),(0,2198943498249),(0,6),(0,990),(0,8188),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153772132 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,64,1156,1160,592,596,24,25⟩
noncomputable def hor := Physical.table [(27,16128),(0,16515072),(0,1073610752),(0,8795807809536),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073725440),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17901561128681472),(0,202330540605440)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,1073741696),(0,16777184),(0,33554368),(0,134217568),(0,4194160),(0,1012),(0,2198943498249),(0,6),(0,990),(0,4092),(0,32736),(0,5696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151559997 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,64,1156,1160,592,596,25,26⟩
noncomputable def hor := Physical.table [(27,16128),(0,16515072),(0,1073610752),(0,8795807809536),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17901561128681472),(0,202330540605440),(0,1271224420270080)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,1073741696),(0,16777184),(0,33554368),(0,134217568),(0,4194160),(0,1012),(0,2198943498249),(0,6),(0,990),(0,8188),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152562419 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,32,1156,1160,596,600,12,13⟩
noncomputable def hor := Physical.table [(27,16128),(0,16515072),(0,1073610752),(0,4397761298432),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17901561128681472),(0,206728587116544),(0,1271224420270080)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,1073741696),(0,33554400),(0,33554368),(0,134217568),(0,4194160),(0,992),(0,2198943498249),(0,6),(0,990),(0,8188),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149671781 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,32,1152,1154,592,600,13,14⟩
noncomputable def hor := Physical.table [(27,12032),(0,16515072),(0,1073610752),(0,4397761298432),(0,68718428160),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,85899083776),(0,34359476224),(0,1073725440),(0,2199019061248),(0,1099510579200),(0,302231310788881534943251),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17901561128681472),(0,206728587116544),(0,1271224420270080)]
noncomputable def ver := Physical.table [(60,996438966291),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,1073741696),(0,33554400),(0,33554368),(0,134217568),(0,4194160),(0,992),(0,2198943498249),(0,6),(0,478),(0,4076),(0,32736),(0,22080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163898818 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,128,1154,1156,592,600,52,53⟩
noncomputable def hor := Physical.table [(27,16128),(0,16515072),(0,1073610752),(0,8795807809536),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073725440),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17901561128681472),(0,206728587116544),(0,1271224420270080)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,1073741696),(0,33554400),(0,33554368),(0,134217568),(0,4194160),(0,992),(0,2198943498249),(0,6),(0,990),(0,4092),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158322674 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,128,1154,1156,592,600,53,54⟩
noncomputable def hor := Physical.table [(24,8),(2,16128),(0,16515072),(0,1073610752),(0,8795807809536),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073725440),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17901561128681472),(0,206728587116544),(0,1271224420270080)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,1073741696),(0,33554400),(0,33554368),(0,134217568),(0,4194160),(0,992),(0,2198943498249),(0,6),(0,990),(0,4092),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158724392 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,64,1154,1156,592,600,27,28⟩
noncomputable def hor := Physical.table [(27,16128),(0,16515072),(0,1073610752),(0,4397761298432),(0,68718428160),(0,17592177655808),(0,1374389010432),(0,2199022206976),(0,120258822144),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099510579200),(0,302231382846338133917715),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17901561128681472),(0,206728587116544),(0,1271224420270080)]
noncomputable def ver := Physical.table [(60,1000727642131),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,1073741696),(0,33554400),(0,33554368),(0,268435296),(0,4194160),(0,992),(0,1099431870473),(0,6),(0,990),(0,8188),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161542057 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,32,1156,1160,592,596,13,14⟩
noncomputable def hor := Physical.table [(24,8),(2,16128),(0,16515072),(0,1073610752),(0,8795807809536),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17901561128681472),(0,206728587116544),(0,1271224420270080)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,1073741696),(0,33554400),(0,33554368),(0,134217568),(0,4194160),(0,992),(0,2198943498249),(0,6),(0,990),(0,8188),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156447297 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,64,2312,2316,1192,1200,26,27⟩
noncomputable def hor := Physical.table [(27,16128),(0,16515072),(0,1073610752),(0,4397761298432),(0,206156333056),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17901561128681472),(0,206728587116544),(0,1271224420270080)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,1073741696),(0,33554400),(0,33554368),(0,268435296),(0,4194160),(0,992),(0,2198943498249),(0,6),(0,990),(0,8188),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154530930 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,64,2312,2316,1192,1200,27,28⟩
noncomputable def hor := Physical.table [(27,16128),(0,16515072),(0,1073610752),(0,4397761298432),(0,68717379584),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17901561128681472),(0,208927610372096),(0,1271224420270080)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,1073741696),(0,33554400),(0,33554368),(0,268435296),(0,4194160),(0,992),(0,2198943498249),(0,6),(0,990),(0,8172),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154530930 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,32,2316,2320,1192,1200,13,14⟩
noncomputable def hor := Physical.table [(27,16128),(0,16515072),(0,1073610752),(0,4397761298432),(0,206156333056),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17901561128681472),(0,206728587116544),(0,1271224420270080)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,1073741696),(0,33554400),(0,33554368),(0,268435296),(0,4194160),(0,992),(0,2198943498249),(0,6),(0,990),(0,8172),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151873725 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,128,2304,2308,1200,1208,48,49⟩
noncomputable def hor := Physical.table [(27,3840),(0,16646144),(0,1073610752),(0,4397761298432),(0,68718428160),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073725440),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,206728587116544),(0,1271224420270080)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,1073741696),(0,33554400),(0,33554368),(0,268435296),(0,4193904),(0,992),(0,2198943498249),(0,6),(0,990),(0,4076),(0,32736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153116630 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,128,2304,2308,1200,1208,49,50⟩
noncomputable def hor := Physical.table [(27,3840),(0,16646144),(0,1073610752),(0,4397761298432),(0,68718428160),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073725440),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,1271224420270080)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,33554400),(0,33554368),(0,268435296),(0,4193904),(0,992),(0,2198943498249),(0,6),(0,990),(0,4076),(0,32736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153893664 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,64,2304,2308,1200,1208,25,26⟩
noncomputable def hor := Physical.table [(27,3840),(0,16515072),(0,1073610752),(0,4397761298432),(0,68718428160),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073725440),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,1271224420270080)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,33554400),(0,33554368),(0,268435296),(0,4193904),(0,992),(0,2198943498249),(0,6),(0,990),(0,4076),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155180457 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,64,4608,4616,2416,2424,24,25⟩
noncomputable def hor := Physical.table [(27,1792),(0,16515072),(0,1073610752),(0,4397761298432),(0,68718428160),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,1904543117869056)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,2147483520),(0,33554400),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,2198943498249),(0,6),(0,990),(0,8172),(0,32736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150112546 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,128,4608,4616,2424,2432,48,49⟩
noncomputable def hor := Physical.table [(27,1792),(0,16515072),(0,268304384),(0,4397761298432),(0,68718428160),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,1904543117869056)]
noncomputable def ver := Physical.table [(60,4260607819795),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,2147483520),(0,33554400),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,6596990009353),(0,6),(0,990),(0,8172),(0,32736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148495593 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,256,4608,4616,2424,2432,98,99⟩
noncomputable def hor := Physical.table [(27,1792),(0,8126464),(0,268304384),(0,4397761298432),(0,17178820608),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,1904543117869056)]
noncomputable def ver := Physical.table [(60,4260607819795),(0,4),(0,960),(0,4032),(0,16320),(0,524224),(0,33553920),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,2147482368),(0,33554400),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,13194059776009),(0,6),(0,924),(0,8172),(0,32736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150041563 := PieceCheck.leaf _ _ _ _ 1000000000 933298617 359101225 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,256,4608,4616,2424,2432,99,100⟩
noncomputable def hor := Physical.table [(27,1792),(0,8126464),(0,268304384),(0,4397761298432),(0,17178820608),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,1904543117869056)]
noncomputable def ver := Physical.table [(60,4260607819795),(0,4),(0,960),(0,4032),(0,16320),(0,524224),(0,33553920),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,2147482368),(0,33554400),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,13194059776009),(0,6),(0,924),(0,8172),(0,32736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150041563 := PieceCheck.leaf _ _ _ _ 1000000000 932072983 362270553 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,128,4608,4612,2416,2432,50,51⟩
noncomputable def hor := Physical.table [(27,1792),(0,8126464),(0,268304384),(0,4397761298432),(0,17177772032),(0,15393154400256),(0,274877382656),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,1904543117869056)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,2147482368),(0,33554400),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,2198943498249),(0,6),(0,924),(0,8172),(0,32736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152720087 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,128,4608,4612,2416,2432,51,52⟩
noncomputable def hor := Physical.table [(27,3840),(0,16515072),(0,805175296),(0,4397761298432),(0,17178820608),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,1904543117869056)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,33554400),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,2198943498249),(0,6),(0,924),(0,8172),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153501913 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,128,4612,4616,2416,2432,50,51⟩
noncomputable def hor := Physical.table [(27,3840),(0,16515072),(0,805175296),(0,4397761298432),(0,51537510400),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,1904543117869056)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,33554400),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,8796013264905),(0,6),(0,990),(0,8172),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151301575 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,128,4612,4616,2416,2432,51,52⟩
noncomputable def hor := Physical.table [(27,1792),(0,16515072),(0,268304384),(0,4397761298432),(0,17177772032),(0,15393154400256),(0,274877382656),(0,2199022206976),(0,120258822144),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,1904543117869056),(0,282621732978688)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,2147483520),(0,33554400),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,2198943498249),(0,6),(0,924),(0,8172),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151602920 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,128,2308,2312,1200,1208,48,49⟩
noncomputable def hor := Physical.table [(27,3840),(0,16515072),(0,1073610752),(0,4397761298432),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,206728587116544),(0,1271224420270080)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,1073741696),(0,33554400),(0,33554368),(0,268435296),(0,4193904),(0,992),(0,2198943498249),(0,6),(0,990),(0,8188),(0,32736),(0,5696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149578893 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,128,2308,2312,1200,1208,49,50⟩
noncomputable def hor := Physical.table [(27,3840),(0,16515072),(0,1073610752),(0,4397761298432),(0,68718428160),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,206728587116544),(0,1271224420270080)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,1073741696),(0,33554400),(0,33554368),(0,268435296),(0,4193904),(0,992),(0,2198943498249),(0,6),(0,990),(0,8172),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149934621 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,64,2308,2312,1208,1216,24,25⟩
noncomputable def hor := Physical.table [(27,3840),(0,16515072),(0,805175296),(0,4397761298432),(0,68717379584),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,1904543117869056)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,33554400),(0,33554368),(0,268435296),(0,4193904),(0,992),(0,17592106287113),(0,6),(0,990),(0,8172),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147098819 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,64,2308,2312,1200,1208,25,26⟩
noncomputable def hor := Physical.table [(27,3840),(0,16515072),(0,1073610752),(0,4397761298432),(0,68718428160),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,1271224420270080)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,33554400),(0,33554368),(0,268435296),(0,4193904),(0,992),(0,2198943498249),(0,6),(0,990),(0,8172),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151033577 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,64,4616,4620,2416,2432,25,26⟩
noncomputable def hor := Physical.table [(27,3840),(0,16515072),(0,805175296),(0,4397761298432),(0,51537510400),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,1904543117869056)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,33554400),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,15393083031561),(0,6),(0,990),(0,8172),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149937435 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,64,4620,4624,2416,2432,25,26⟩
noncomputable def hor := Physical.table [(27,1792),(0,16515072),(0,268304384),(0,4397761298432),(0,17177772032),(0,15393154400256),(0,2199022731264),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,1904543117869056),(0,282621732978688)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,3904),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,2147483520),(0,33554400),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,17592106287113),(0,6),(0,924),(0,8172),(0,32224),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148578823 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,64,2312,2316,1200,1208,24,25⟩
noncomputable def hor := Physical.table [(27,3840),(0,16515072),(0,1073610752),(0,4397761298432),(0,206156333056),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17901561128681472),(0,206728587116544),(0,1271224420270080)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,1073741696),(0,33554400),(0,33554368),(0,268435296),(0,4193904),(0,992),(0,17592106287113),(0,6),(0,990),(0,8188),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147212879 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,64,2312,2316,1200,1208,25,26⟩
noncomputable def hor := Physical.table [(27,3840),(0,16515072),(0,1073610752),(0,4397761298432),(0,68717379584),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,1271224420270080)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,33554400),(0,33554368),(0,268435296),(0,4193904),(0,992),(0,2198943498249),(0,6),(0,990),(0,8172),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147825198 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,32,2316,2320,1200,1208,12,13⟩
noncomputable def hor := Physical.table [(27,16128),(0,16515072),(0,1073610752),(0,4397761298432),(0,68717379584),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17901561128681472),(0,279296354549760),(0,1271224420270080)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,3904),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,33554400),(0,33554368),(0,268435296),(0,4194160),(0,992),(0,17592106287113),(0,6),(0,990),(0,8172),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146008031 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,128,2312,2316,1208,1216,48,51⟩
noncomputable def hor := Physical.table [(27,1792),(0,16515072),(0,268304384),(0,4397761298432),(0,17177772032),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,1904543117869056)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,3904),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,2147483520),(0,33554400),(0,67108800),(0,268435296),(0,4193904),(0,2016),(0,17592106287113),(0,6),(0,924),(0,8172),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145553558 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,128,2312,2316,1208,1216,51,52⟩
noncomputable def hor := Physical.table [(27,1792),(0,16515072),(0,536739840),(0,4397761298432),(0,17177772032),(0,17592177655808),(0,1924144824320),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,1904543117869056),(0,282621732978688)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,3904),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,2147483520),(0,33554400),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,17592106287113),(0,6),(0,924),(0,8172),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146988981 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,32,2316,2320,1208,1216,12,13⟩
noncomputable def hor := Physical.table [(27,1792),(0,16515072),(0,268304384),(0,4397761298432),(0,17177772032),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,1904543117869056),(0,282621732978688)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,3904),(0,16256),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,2147483520),(0,33554400),(0,67108800),(0,268435296),(0,4193904),(0,2016),(0,17592106287113),(0,6),(0,924),(0,8172),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144573791 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,128,2304,2308,1200,1208,52,53⟩
noncomputable def hor := Physical.table [(27,3840),(0,16515072),(0,1073610752),(0,4397761298432),(0,68718428160),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,1271224420270080)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,33554400),(0,33554368),(0,268435296),(0,4193904),(0,992),(0,2198943498249),(0,6),(0,990),(0,8172),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157177335 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,128,2304,2308,1200,1208,53,54⟩
noncomputable def hor := Physical.table [(27,3840),(0,16515072),(0,1073610752),(0,4397761298432),(0,68718428160),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,1904543117869056)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,33554400),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,2198943498249),(0,6),(0,990),(0,8172),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157994339 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,64,2304,2308,1200,1208,27,28⟩
noncomputable def hor := Physical.table [(27,3840),(0,16515072),(0,1073610752),(0,4397761298432),(0,68718428160),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099510579200),(0,302231382846338133917715),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,1904543117869056)]
noncomputable def ver := Physical.table [(60,2147484041235),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,33554400),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,2198943498249),(0,6),(0,990),(0,8172),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161848300 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,128,4608,4616,2416,2424,52,53⟩
noncomputable def hor := Physical.table [(27,3840),(0,16515072),(0,1073610752),(0,4397761298432),(0,17178820608),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,1904543117869056)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,33554400),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,2198943498249),(0,6),(0,924),(0,8172),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156160330 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,128,4608,4616,2416,2424,53,54⟩
noncomputable def hor := Physical.table [(27,3840),(0,16515072),(0,268304384),(0,4397761298432),(0,17178820608),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,1904543117869056)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,33554400),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,2198943498249),(0,6),(0,924),(0,8172),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156562048 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,64,4608,4616,2416,2424,27,28⟩
noncomputable def hor := Physical.table [(27,3840),(0,16515072),(0,268304384),(0,4397761298432),(0,17177772032),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,1904543117869056)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,33554400),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,2198943498249),(0,6),(0,924),(0,8172),(0,30176),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158444886 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,128,4608,4616,2424,2432,52,53⟩
noncomputable def hor := Physical.table [(27,1792),(0,16515072),(0,268304384),(0,4397761298432),(0,17177772032),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,1904543117869056)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,2147483520),(0,33554400),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,2198943498249),(0,6),(0,924),(0,8172),(0,30176),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154468173 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,128,4608,4616,2424,2432,53,54⟩
noncomputable def hor := Physical.table [(27,1792),(0,16515072),(0,268304384),(0,4397761298432),(0,17177772032),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,1904543117869056)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,2147483520),(0,33554400),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,2198943498249),(0,6),(0,924),(0,8172),(0,30176),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155131884 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,128,4608,4616,2424,2432,54,55⟩
noncomputable def hor := Physical.table [(27,3840),(0,16515072),(0,268304384),(0,4397761298432),(0,17177772032),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,2186018094579712),(0,282621732978688)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,67108832),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,2198943498249),(0,6),(0,924),(0,8172),(0,30176),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155382492 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,128,4608,4616,2424,2432,55,56⟩
noncomputable def hor := Physical.table [(27,3840),(0,16515072),(0,268304384),(0,4397761298432),(0,17177772032),(0,1099503239168),(0,2199022731264),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,2186018094579712),(0,282621732978688)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,67108832),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,2198943498249),(0,6),(0,924),(0,8172),(0,30176),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156850653 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,64,2308,2312,1200,1208,26,27⟩
noncomputable def hor := Physical.table [(27,3840),(0,16515072),(0,1073610752),(0,4397761298432),(0,68717379584),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,1271224420270080)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,33554400),(0,33554368),(0,268435296),(0,4193904),(0,992),(0,2198943498249),(0,6),(0,990),(0,8172),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154099662 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,128,4616,4620,2416,2432,52,53⟩
noncomputable def hor := Physical.table [(27,3840),(0,16515072),(0,805175296),(0,4397761298432),(0,17177772032),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,1904543117869056)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,33554400),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,6596990009353),(0,6),(0,924),(0,8172),(0,32224),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152215206 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,128,4616,4620,2416,2432,53,54⟩
noncomputable def hor := Physical.table [(27,3840),(0,16515072),(0,805175296),(0,4397761298432),(0,17177772032),(0,15393154400256),(0,274877382656),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,1904543117869056)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,33554400),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,2198943498249),(0,6),(0,924),(0,8172),(0,32224),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152997032 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,64,4620,4624,2416,2432,26,27⟩
noncomputable def hor := Physical.table [(27,3840),(0,16515072),(0,1073610752),(0,4397761298432),(0,17177772032),(0,8796084633600),(0,2199022731264),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,1904543117869056)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,33554400),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,2198943498249),(0,6),(0,924),(0,8172),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151636781 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,128,2308,2312,1200,1208,54,55⟩
noncomputable def hor := Physical.table [(27,16128),(0,16515072),(0,1073610752),(0,4397761298432),(0,68717379584),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,1904543117869056)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,33554400),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,2198943498249),(0,6),(0,990),(0,8172),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156525017 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,128,2308,2312,1200,1208,55,56⟩
noncomputable def hor := Physical.table [(27,16128),(0,16515072),(0,1073610752),(0,4397761298432),(0,68717379584),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,1904543117869056)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,33554400),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,2198943498249),(0,6),(0,990),(0,8172),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156916902 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,128,4616,4624,2416,2424,54,55⟩
noncomputable def hor := Physical.table [(27,3840),(0,16515072),(0,1073610752),(0,4397761298432),(0,17177772032),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,1904543117869056)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,33554400),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,2198943498249),(0,6),(0,924),(0,8172),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155062277 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,128,4616,4624,2416,2424,55,56⟩
noncomputable def hor := Physical.table [(27,3840),(0,16515072),(0,1073610752),(0,4397761298432),(0,17177772032),(0,1099503239168),(0,2199022731264),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,1904543117869056)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,33554400),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,2198943498249),(0,6),(0,924),(0,8172),(0,30176),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155725988 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,64,4616,4624,2424,2432,27,28⟩
noncomputable def hor := Physical.table [(27,3840),(0,16515072),(0,268304384),(0,4397761298432),(0,17177772032),(0,1099503239168),(0,2199022731264),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,2186018094579712),(0,282621732978688)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,67108832),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,2198943498249),(0,6),(0,924),(0,8172),(0,30176),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153498280 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,64,2312,2316,1200,1208,26,27⟩
noncomputable def hor := Physical.table [(27,16128),(0,16515072),(0,1073610752),(0,4397761298432),(0,68717379584),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,1271224420270080)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,33554400),(0,33554368),(0,268435296),(0,4193904),(0,992),(0,2198943498249),(0,6),(0,990),(0,8172),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150362049 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,64,2316,2320,1200,1208,26,27⟩
noncomputable def hor := Physical.table [(27,16128),(0,16515072),(0,1073610752),(0,4397761298432),(0,68717379584),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,1271224420270080)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,33554400),(0,33554368),(0,268435296),(0,4193904),(0,992),(0,17592106287113),(0,6),(0,990),(0,8172),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147872038 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,64,4624,4628,2416,2432,26,27⟩
noncomputable def hor := Physical.table [(27,1792),(0,16515072),(0,268304384),(0,4397761298432),(0,17177772032),(0,15393154400256),(0,2199022731264),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,1904543117869056),(0,282621732978688)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,3904),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,2147483520),(0,67108832),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,17592106287113),(0,6),(0,924),(0,8172),(0,32224),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149771054 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,128,4628,4632,2416,2432,52,53⟩
noncomputable def hor := Physical.table [(27,1792),(0,16515072),(0,268304384),(0,4397761298432),(0,17177772032),(0,15393154400256),(0,2199022731264),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,1904543117869056),(0,282621732978688)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,3904),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,2147483520),(0,33554400),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,17592106287113),(0,6),(0,924),(0,8172),(0,32224),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147903484 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,128,4628,4632,2416,2432,53,54⟩
noncomputable def hor := Physical.table [(27,1792),(0,16515072),(0,268304384),(0,4397761298432),(0,17177772032),(0,15393154400256),(0,2199022731264),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,1904543117869056),(0,282621732978688)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,3904),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,2147483520),(0,33554400),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,17592106287113),(0,6),(0,924),(0,8172),(0,64992),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148480925 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,128,2316,2320,1208,1216,52,53⟩
noncomputable def hor := Physical.table [(27,3840),(0,16515072),(0,1073610752),(0,4397761298432),(0,68717379584),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,1904543117869056)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,3904),(0,15808),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,33554400),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,17592106287113),(0,6),(0,990),(0,8172),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146409205 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,128,2316,2320,1208,1216,53,54⟩
noncomputable def hor := Physical.table [(27,3840),(0,16515072),(0,268304384),(0,4397761298432),(0,17177772032),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,1904543117869056),(0,282621732978688)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,3904),(0,16256),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,33554400),(0,67108800),(0,268435296),(0,4193904),(0,2016),(0,17592106287113),(0,6),(0,924),(0,8172),(0,64992),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147021524 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,128,2312,2316,1200,1208,54,55⟩
noncomputable def hor := Physical.table [(27,16128),(0,16515072),(0,1073610752),(0,4397761298432),(0,68717379584),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,1271224420270080)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,33554400),(0,33554368),(0,268435296),(0,4193904),(0,992),(0,2198943498249),(0,6),(0,990),(0,8172),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152947703 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,128,2312,2316,1200,1208,55,56⟩
noncomputable def hor := Physical.table [(27,16128),(0,16515072),(0,1073610752),(0,4397761298432),(0,68717379584),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,1904543117869056)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,33554400),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,2198943498249),(0,6),(0,990),(0,8172),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153729529 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,128,4624,4632,2416,2424,54,55⟩
noncomputable def hor := Physical.table [(27,3840),(0,16515072),(0,1073610752),(0,4397761298432),(0,17177772032),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,1904543117869056)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,33554400),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,17592106287113),(0,6),(0,924),(0,8172),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151920975 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,128,4624,4632,2416,2424,55,56⟩
noncomputable def hor := Physical.table [(27,3840),(0,16515072),(0,1073610752),(0,4397761298432),(0,17177772032),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,1904543117869056)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,33554400),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,2198943498249),(0,6),(0,924),(0,8172),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152702801 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,64,4624,4632,2424,2432,27,28⟩
noncomputable def hor := Physical.table [(27,3840),(0,16515072),(0,268304384),(0,4397761298432),(0,17177772032),(0,1099503239168),(0,2199022731264),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,1904543117869056),(0,282621732978688)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,3904),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,33554400),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,17592106287113),(0,6),(0,924),(0,8172),(0,30176),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151558640 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,64,2316,2320,1200,1208,27,28⟩
noncomputable def hor := Physical.table [(27,16128),(0,16515072),(0,1073610752),(0,4397761298432),(0,68717379584),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17901561128681472),(0,279296354549760),(0,1904543117869056)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,33554400),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,17592106287113),(0,6),(0,990),(0,8172),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150358959 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,128,4632,4636,2416,2432,54,55⟩
noncomputable def hor := Physical.table [(27,3840),(0,16515072),(0,1073610752),(0,4397761298432),(0,17177772032),(0,15393154400256),(0,2199022731264),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,1904543117869056)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,3904),(0,15744),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,33554400),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,17592106287113),(0,6),(0,924),(0,8172),(0,65504),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148890380 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,128,4632,4636,2416,2432,55,56⟩
noncomputable def hor := Physical.table [(27,3840),(0,16515072),(0,536739840),(0,4397761298432),(0,17177772032),(0,15393154400256),(0,2199022731264),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,1904543117869056),(0,282621732978688)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,3904),(0,15744),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,33554400),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,17592106287113),(0,6),(0,924),(0,8172),(0,65504),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149444490 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,128,4636,4640,2416,2432,54,55⟩
noncomputable def hor := Physical.table [(27,3840),(0,16515072),(0,268304384),(0,4397761298432),(0,17177772032),(0,15393154400256),(0,2199022731264),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,1904543117869056),(0,1146756268032)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,3904),(0,15744),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,33554400),(0,67108800),(0,268435296),(0,4193904),(0,2016),(0,17592106287113),(0,6),(0,924),(0,8172),(0,65504),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147669317 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,128,4636,4640,2416,2432,55,56⟩
noncomputable def hor := Physical.table [(27,3840),(0,16515072),(0,1073610752),(0,4397761298432),(0,17177772032),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,1904543117869056)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,3904),(0,15744),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,33554400),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,17592106287113),(0,6),(0,924),(0,8172),(0,64992),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148246758 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨160,64,576,578,296,300,28,29⟩
noncomputable def hor := Physical.table [(27,16128),(0,16515072),(0,1073610752),(0,4397761298432),(0,34358689792),(0,17592177655808),(0,1374389010432),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099510579200),(0,302231310788881534943251),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17901561128681472),(0,279296354549760),(0,1904543117869056)]
noncomputable def ver := Physical.table [(60,979259097107),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,33554400),(0,33554368),(0,268435296),(0,4193904),(0,992),(0,1099431870473),(0,6),(0,924),(0,8172),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161603206 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨160,64,576,578,296,300,29,30⟩
noncomputable def hor := Physical.table [(27,16128),(0,16515072),(0,1073610752),(0,4397761298432),(0,68718428160),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099510579200),(0,302231382847575084498963),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,1904543117869056)]
noncomputable def ver := Physical.table [(60,1086631182355),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,33554400),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,2198943498249),(0,6),(0,990),(0,8172),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161603206 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨320,32,1156,1158,592,600,14,15⟩
noncomputable def hor := Physical.table [(27,16128),(0,16515072),(0,1073610752),(0,4397761298432),(0,34357641216),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099510579200),(0,302231310789981046571027),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17901561128681472),(0,208927610372096),(0,1271224420270080)]
noncomputable def ver := Physical.table [(60,966367903763),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,1073741696),(0,33554400),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,2198943498249),(0,6),(0,924),(0,8172),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161105455 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,64,1158,1160,592,600,28,29⟩
noncomputable def hor := Physical.table [(24,8),(2,16128),(0,16515072),(0,1073610752),(0,8795807809536),(0,206156333056),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17901561128681472),(0,206728587116544),(0,1271224420270080)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,805305856),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,1073741696),(0,33554400),(0,33554368),(0,268435296),(0,4194160),(0,992),(0,2198943498249),(0,6),(0,990),(0,8188),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156216049 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,64,1158,1160,592,600,29,30⟩
noncomputable def hor := Physical.table [(24,8),(2,16128),(0,16515072),(0,1073610752),(0,8795807809536),(0,68717379584),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099510579200),(0,604462837749995427594259),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17901561128681472),(0,206728587116544),(0,1271224420270080)]
noncomputable def ver := Physical.table [(60,979252805651),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,805305856),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,1073741696),(0,33554400),(0,33554368),(0,268435296),(0,4194160),(0,992),(0,2198943498249),(0,6),(0,990),(0,8172),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158178723 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨160,32,576,578,296,300,15,16⟩
noncomputable def hor := Physical.table [(27,16128),(0,16515072),(0,1073610752),(0,4397761298432),(0,17177772032),(0,4398038122496),(0,2199022731264),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099510579200),(0,302231382847987401359379),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17901561128681472),(0,208927610372096),(0,1904543117869056)]
noncomputable def ver := Physical.table [(60,966374195219),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,1073741696),(0,33554400),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,2198943498249),(0,6),(0,924),(0,8172),(0,30688),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162642489 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨160,32,578,580,296,300,15,16⟩
noncomputable def hor := Physical.table [(24,8),(2,16128),(0,16515072),(0,1073610752),(0,8795807809536),(0,206156333056),(0,7696573005824),(0,2199022731264),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099510579200),(0,302231310789843607617555),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17901561128681472),(0,206728587116544),(0,1271224420270080)]
noncomputable def ver := Physical.table [(60,1000731836435),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,16776704),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,1073741696),(0,33554400),(0,33554368),(0,268435296),(0,4194160),(0,992),(0,2198943498249),(0,6),(0,990),(0,8172),(0,30688),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162997614 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,64,1152,1156,600,604,28,29⟩
noncomputable def hor := Physical.table [(27,3840),(0,16515072),(0,1073610752),(0,4397761298432),(0,51538558976),(0,4398038122496),(0,274877382656),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099510579200),(0,302231382847437645545491),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,1904543117869056)]
noncomputable def ver := Physical.table [(60,2061590855699),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,33554400),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,2198943498249),(0,6),(0,990),(0,8172),(0,32224),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161704667 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨320,64,1152,1156,600,604,29,30⟩
noncomputable def hor := Physical.table [(27,16128),(0,16515072),(0,1073610752),(0,4397761298432),(0,17177772032),(0,4398038122496),(0,2199022731264),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,1904543117869056)]
noncomputable def ver := Physical.table [(60,2126013399059),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,33554400),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,2198943498249),(0,6),(0,924),(0,8172),(0,30688),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161349542 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,32,2304,2308,1208,1216,14,15⟩
noncomputable def hor := Physical.table [(27,3840),(0,16515072),(0,268304384),(0,4397761298432),(0,17177772032),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,1904543117869056)]
noncomputable def ver := Physical.table [(60,2061588758547),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,33554400),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,2198943498249),(0,6),(0,924),(0,8172),(0,30176),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159909276 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,32,4616,4624,2416,2424,14,15⟩
noncomputable def hor := Physical.table [(27,3840),(0,16515072),(0,1073610752),(0,4397761298432),(0,17177772032),(0,1099503239168),(0,2199022731264),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,2186018094579712),(0,423359221334016)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,67108832),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,2198943498249),(0,6),(0,924),(0,8172),(0,30176),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157530157 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,64,4616,4624,2424,2432,28,29⟩
noncomputable def hor := Physical.table [(27,3840),(0,16515072),(0,268304384),(0,4397761298432),(0,17177772032),(0,1099503239168),(0,2199022731264),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,2186018094579712),(0,423359221334016)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,67108832),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,2198943498249),(0,6),(0,924),(0,8172),(0,30176),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154234949 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,64,4616,4624,2424,2432,29,30⟩
noncomputable def hor := Physical.table [(27,3840),(0,16515072),(0,268304384),(0,4397761298432),(0,17177772032),(0,1099503239168),(0,2199022731264),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,2186018094579712),(0,423359221334016)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,67108832),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,2198943498249),(0,6),(0,924),(0,8172),(0,62944),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156197623 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨160,32,576,578,300,304,15,16⟩
noncomputable def hor := Physical.table [(27,16128),(0,16515072),(0,1073610752),(0,4397761298432),(0,17177772032),(0,1099503239168),(0,2199022731264),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099510579200),(0,302231382847575084498963),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,1904543117869056)]
noncomputable def ver := Physical.table [(60,1017911705619),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,33554400),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,2198943498249),(0,6),(0,924),(0,8172),(0,30176),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160786094 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,128,2312,2316,1200,1208,56,57⟩
noncomputable def hor := Physical.table [(27,16128),(0,16515072),(0,1073610752),(0,4397761298432),(0,68717379584),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,1904543117869056)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,33554400),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,2198943498249),(0,6),(0,990),(0,8172),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155854169 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,128,2312,2316,1200,1208,57,58⟩
noncomputable def hor := Physical.table [(27,16128),(0,16515072),(0,1073610752),(0,4397761298432),(0,68717379584),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,1904543117869056)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,33554400),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,2198943498249),(0,6),(0,990),(0,8172),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156517880 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨640,64,2312,2316,1200,1208,29,30⟩
noncomputable def hor := Physical.table [(27,16128),(0,16515072),(0,1073610752),(0,4397761298432),(0,17177772032),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,1904543117869056)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,33554400),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,2198943498249),(0,6),(0,924),(0,8172),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159402856 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨640,128,2316,2320,1200,1208,56,57⟩
noncomputable def hor := Physical.table [(27,16128),(0,16515072),(0,1073610752),(0,4397761298432),(0,68717379584),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17901561128681472),(0,279296354549760),(0,1904543117869056)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,33554400),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,6596990009353),(0,6),(0,990),(0,8172),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152541569 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨640,128,2316,2320,1200,1208,57,58⟩
noncomputable def hor := Physical.table [(27,3840),(0,16515072),(0,1073610752),(0,4397761298432),(0,17177772032),(0,15393154400256),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17901561128681472),(0,279296354549760),(0,1904543117869056)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,3904),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,33554400),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,13194059776009),(0,6),(0,924),(0,8172),(0,65504),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153323395 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨640,64,2316,2320,1200,1208,29,30⟩
noncomputable def hor := Physical.table [(27,16128),(0,16515072),(0,1073610752),(0,4397761298432),(0,17177772032),(0,15393154400256),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17901561128681472),(0,279296354549760),(0,1904543117869056),(0,282621732978688)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,3904),(0,16256),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,33554400),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,4397966753801),(0,6),(0,924),(0,8172),(0,64992),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156005366 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,64,4624,4628,2416,2432,28,29⟩
noncomputable def hor := Physical.table [(27,3840),(0,16515072),(0,1073610752),(0,4397761298432),(0,17177772032),(0,1099503239168),(0,2199022731264),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,1904543117869056)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,33554400),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,2198943498249),(0,6),(0,924),(0,8172),(0,62944),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154575912 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,64,4628,4632,2416,2432,28,29⟩
noncomputable def hor := Physical.table [(27,3840),(0,16515072),(0,1073610752),(0,4397761298432),(0,17177772032),(0,1099503239168),(0,2199022731264),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,1904543117869056)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,3904),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,33554400),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,17592106287113),(0,6),(0,924),(0,8172),(0,62944),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153102771 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨640,128,2312,2316,1208,1216,58,59⟩
noncomputable def hor := Physical.table [(27,3840),(0,16515072),(0,1073610752),(0,4397761298432),(0,17177772032),(0,1099503239168),(0,2199022731264),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,2186018094579712),(0,282621732978688)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,67108832),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,2198943498249),(0,6),(0,924),(0,8172),(0,62944),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154764525 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨640,128,2312,2316,1208,1216,59,60⟩
noncomputable def hor := Physical.table [(27,3840),(0,16515072),(0,1073610752),(0,4397761298432),(0,17177772032),(0,1099503239168),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,2186018094579712),(0,423359221334016)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,67108832),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,2198943498249),(0,6),(0,924),(0,8172),(0,62944),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156727199 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1280,64,4632,4640,2416,2424,28,29⟩
noncomputable def hor := Physical.table [(27,3840),(0,16515072),(0,1073610752),(0,4397761298432),(0,17177772032),(0,1099503239168),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,1904543117869056)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,3904),(0,15744),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,33554400),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,17592106287113),(0,6),(0,924),(0,8172),(0,62944),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151672436 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,64,4632,4640,2416,2424,29,30⟩
noncomputable def hor := Physical.table [(27,16128),(0,16515072),(0,1073610752),(0,4397761298432),(0,17177772032),(0,1099503239168),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,2186018094579712),(0,282621732978688)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,3904),(0,15744),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,67108832),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,17592106287113),(0,6),(0,924),(0,8172),(0,62944),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152731517 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1280,32,4632,4640,2424,2432,14,15⟩
noncomputable def hor := Physical.table [(27,3840),(0,16515072),(0,268304384),(0,4397761298432),(0,17177772032),(0,1099503239168),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,2186018094579712),(0,423359221334016)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,3904),(0,15744),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,67108832),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,17592106287113),(0,6),(0,924),(0,8172),(0,62944),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150314861 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨320,64,1156,1160,600,604,30,31⟩
noncomputable def hor := Physical.table [(27,16128),(0,16515072),(0,1073610752),(0,4397761298432),(0,17177772032),(0,1099503239168),(0,2199022731264),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099510579200),(0,604462837749995427594259),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,1904543117869056)]
noncomputable def ver := Physical.table [(60,1030792413203),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,33554400),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,2198943498249),(0,6),(0,924),(0,8172),(0,30176),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159925649 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨320,64,1156,1160,600,604,31,32⟩
noncomputable def hor := Physical.table [(27,16128),(0,16515072),(0,1073610752),(0,4397761298432),(0,17177772032),(0,1099503239168),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17901561128681472),(0,279296354549760),(0,1904543117869056)]
noncomputable def ver := Physical.table [(60,979259097107),(0,4),(0,960),(0,4032),(0,16256),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,33554400),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,2198943498249),(0,6),(0,924),(0,8172),(0,62944),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160754532 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨1280,32,4624,4636,2416,2432,15,16⟩
noncomputable def hor := Physical.table [(27,16128),(0,16515072),(0,1073610752),(0,4397761298432),(0,17177772032),(0,1099503239168),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099510579200),(0,604462837754530913058835),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,2186018094579712),(0,423359221334016)]
noncomputable def ver := Physical.table [(60,979387023379),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,67108832),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,2198943498249),(0,6),(0,924),(0,8172),(0,62944),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156337676 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨1280,32,4636,4640,2416,2432,15,16⟩
noncomputable def hor := Physical.table [(27,16128),(0,16515072),(0,1073610752),(0,4397761298432),(0,17177772032),(0,1099503239168),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,2186018094579712),(0,423359221334016)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,3904),(0,15744),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,67108832),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,2198943498249),(0,6),(0,924),(0,8172),(0,62944),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153223450 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨80,32,290,292,148,150,12,13⟩
noncomputable def hor := Physical.table [(24,8),(2,16128),(0,16515072),(0,1073610752),(0,8795807809536),(0,274875809792),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17620086151970816),(0,202330540605440),(0,1271224420270080)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,1073741696),(0,16777184),(0,33554368),(0,134217568),(0,4194160),(0,1012),(0,17592106287113),(0,6),(0,990),(0,8188),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146468404 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨320,64,1160,1162,592,600,26,27⟩
noncomputable def hor := Physical.table [(24,8),(2,16128),(0,16515072),(0,1073610752),(0,8795807809536),(0,274875809792),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17901561128681472),(0,202330540605440),(0,1271224420270080)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,536870400),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,1073741696),(0,16777184),(0,33554368),(0,134217568),(0,4194160),(0,1012),(0,6596990009353),(0,6),(0,990),(0,8188),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149883948 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨320,64,1160,1162,592,600,27,28⟩
noncomputable def hor := Physical.table [(24,8),(2,16128),(0,16515072),(0,1073610752),(0,8795807809536),(0,274875809792),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17901561128681472),(0,206728587116544),(0,1271224420270080)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,1073741696),(0,33554400),(0,33554368),(0,134217568),(0,4194160),(0,1012),(0,2198943498249),(0,6),(0,990),(0,8172),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149883948 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨320,32,1162,1168,592,600,13,14⟩
noncomputable def hor := Physical.table [(24,8),(2,16128),(0,16515072),(0,1073610752),(0,8795807809536),(0,274875809792),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17901561128681472),(0,206728587116544),(0,1271224420270080)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,3904),(0,15808),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,1073741696),(0,16777184),(0,33554368),(0,134217712),(0,4194160),(0,1012),(0,17592106287113),(0,6),(0,990),(0,8188),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146572976 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨80,64,290,292,150,152,24,25⟩
noncomputable def hor := Physical.table [(27,1792),(0,16515072),(0,1073610752),(0,4397761298432),(0,206156333056),(0,17592177655808),(0,1374389010432),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,4398042316800),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,206728587116544),(0,1271224420270080)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,896),(0,3904),(0,15808),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,1073741696),(0,33554400),(0,33554368),(0,134217568),(0,4194160),(0,2016),(0,17592106287113),(0,6),(0,990),(0,8172),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142894551 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨80,64,290,292,150,152,25,26⟩
noncomputable def hor := Physical.table [(27,14080),(0,16515072),(0,536739840),(0,4397761298432),(0,171796594688),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,4398042316800),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,208927610372096),(0,1271224420270080),(0,1146756268032)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,896),(0,3904),(0,15744),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,1073741696),(0,33554400),(0,33554368),(0,268435296),(0,4194160),(0,2016),(0,17592106287113),(0,6),(0,924),(0,8172),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143312047 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨320,128,1160,1164,600,604,52,55⟩
noncomputable def hor := Physical.table [(27,16128),(0,16515072),(0,1073610752),(0,4397761298432),(0,68717379584),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,1271224420270080)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,3904),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,33554400),(0,33554368),(0,268435296),(0,4193904),(0,992),(0,17592106287113),(0,6),(0,990),(0,8172),(0,65504),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146372226 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨320,128,1160,1164,600,604,55,56⟩
noncomputable def hor := Physical.table [(27,16128),(0,16515072),(0,1073610752),(0,4397761298432),(0,68717379584),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,1271224420270080)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,3904),(0,15808),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,33554400),(0,33554368),(0,268435296),(0,4194160),(0,992),(0,17592106287113),(0,6),(0,990),(0,8172),(0,65504),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147372629 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨640,64,2320,2324,1208,1216,26,27⟩
noncomputable def hor := Physical.table [(27,3840),(0,16515072),(0,536739840),(0,4397761298432),(0,17177772032),(0,17592177655808),(0,2199022731264),(0,4398045462528),(0,137438691328),(0,34359476224),(0,2147450880),(0,4398042316800),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,1904543117869056),(0,282621732978688)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,896),(0,3904),(0,15744),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,33554400),(0,67108800),(0,268435296),(0,4193904),(0,2016),(0,17592106287113),(0,6),(0,924),(0,8172),(0,65504),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144900513 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨640,128,2320,2324,1208,1216,54,55⟩
noncomputable def hor := Physical.table [(27,3840),(0,16515072),(0,805175296),(0,4397761298432),(0,51537510400),(0,15393154400256),(0,2199022731264),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,1904543117869056)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,3904),(0,15744),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,33554400),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,17592106287113),(0,6),(0,990),(0,8172),(0,65504),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146235012 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨640,128,2320,2324,1208,1216,55,56⟩
noncomputable def hor := Physical.table [(27,3840),(0,16515072),(0,1073610752),(0,4397761298432),(0,68717379584),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,1904543117869056)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,3904),(0,15744),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,33554400),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,17592106287113),(0,6),(0,990),(0,8172),(0,64992),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146621342 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨640,32,2324,2328,1208,1216,13,14⟩
noncomputable def hor := Physical.table [(27,3840),(0,16515072),(0,536739840),(0,4397761298432),(0,17177772032),(0,15393154400256),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147450880),(0,4398042316800),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,1904543117869056),(0,282621732978688)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,896),(0,3584),(0,15744),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,33554400),(0,67108800),(0,268435296),(0,4193904),(0,2016),(0,17592106287113),(0,6),(0,924),(0,8172),(0,65504),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144400634 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨160,32,582,584,300,304,13,14⟩
noncomputable def hor := Physical.table [(27,3840),(0,16515072),(0,1073610752),(0,4397761298432),(0,17177772032),(0,15393154400256),(0,2199022206976),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147450880),(0,4398042316800),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17901561128681472),(0,208927610372096),(0,1341593164447744),(0,282621732978688)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,896),(0,3584),(0,15616),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,33554400),(0,67108800),(0,268435296),(0,4193904),(0,2016),(0,35184292331529),(0,6),(0,924),(0,8172),(0,65504),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142954272 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨320,32,1160,1164,592,596,14,15⟩
noncomputable def hor := Physical.table [(24,8),(2,16128),(0,16515072),(0,1073610752),(0,4397761298432),(0,274875809792),(0,17592177655808),(0,2199022731264),(0,4398045462528),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17901561128681472),(0,206728587116544),(0,1271224420270080)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,805305856),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,1073741696),(0,33554400),(0,33554368),(0,268435296),(0,4194160),(0,992),(0,2198943498249),(0,6),(0,990),(0,8188),(0,65504),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154732360 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨320,64,1160,1164,596,600,28,29⟩
noncomputable def hor := Physical.table [(27,16128),(0,16515072),(0,1073610752),(0,4397761298432),(0,68717379584),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17901561128681472),(0,206728587116544),(0,1271224420270080)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,3904),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,1073741696),(0,33554400),(0,33554368),(0,268435296),(0,4194160),(0,992),(0,17592106287113),(0,6),(0,990),(0,8172),(0,65504),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151043551 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨320,64,1160,1164,596,600,29,30⟩
noncomputable def hor := Physical.table [(24,8),(2,16128),(0,16515072),(0,1073610752),(0,4397761298432),(0,68717379584),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17901561128681472),(0,279296354549760),(0,1271224420270080)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,33554400),(0,33554368),(0,268435296),(0,4194160),(0,992),(0,2198943498249),(0,6),(0,990),(0,8172),(0,65504),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153357496 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨320,32,1160,1164,592,596,15,16⟩
noncomputable def hor := Physical.table [(24,8),(2,16128),(0,66846720),(0,1073610752),(0,8795807809536),(0,68717379584),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17901561128681472),(0,208927610372096),(0,1271224420270080)]
noncomputable def ver := Physical.table [(60,962079227923),(0,4),(0,960),(0,3904),(0,16320),(0,262080),(0,16776704),(0,134217216),(0,536870400),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,1073741696),(0,33554400),(0,33554368),(0,268435312),(0,4194160),(0,1012),(0,2198943498249),(0,6),(0,990),(0,8172),(0,65504),(0,63040),(0,7296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158166294 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨320,64,1160,1164,596,600,30,31⟩
noncomputable def hor := Physical.table [(24,8),(2,16128),(0,16515072),(0,1073610752),(0,4397761298432),(0,68717379584),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17901561128681472),(0,279296354549760),(0,1904543117869056)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,33554400),(0,67108800),(0,268435296),(0,4194160),(0,992),(0,2198943498249),(0,6),(0,990),(0,8172),(0,65504),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155807203 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨320,64,1160,1164,596,600,31,32⟩
noncomputable def hor := Physical.table [(27,16128),(0,16515072),(0,1073610752),(0,4397761298432),(0,17177772032),(0,15393154400256),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17901561128681472),(0,279296354549760),(0,1904543117869056)]
noncomputable def ver := Physical.table [(60,962077130771),(0,4),(0,960),(0,3904),(0,15744),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,33554400),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,2198943498249),(0,6),(0,924),(0,8172),(0,64992),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158317617 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨160,64,582,584,296,300,28,29⟩
noncomputable def hor := Physical.table [(27,16128),(0,16515072),(0,1073610752),(0,4397761298432),(0,137436856320),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17901561128681472),(0,206728587116544),(0,1271224420270080)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,3904),(0,15744),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,1073741696),(0,33554400),(0,33554368),(0,268435296),(0,4194160),(0,992),(0,17592106287113),(0,6),(0,990),(0,8188),(0,65504),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147151145 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨160,64,582,584,296,300,29,30⟩
noncomputable def hor := Physical.table [(24,8),(2,16128),(0,66846720),(0,1073610752),(0,8795807809536),(0,137436856320),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17901561128681472),(0,206728587116544),(0,1834174373691392)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,3904),(0,15744),(0,262080),(0,16776704),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,1073741696),(0,33554400),(0,67108800),(0,268435312),(0,4194160),(0,1012),(0,17592106287113),(0,6),(0,990),(0,8188),(0,65504),(0,63040),(0,64640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148505522 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨160,64,582,584,296,300,30,31⟩
noncomputable def hor := Physical.table [(24,8),(2,16128),(0,66846720),(0,1073610752),(0,8795807809536),(0,206156333056),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17901561128681472),(0,206728587116544),(0,1271224420270080)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,960),(0,3904),(0,15744),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,1073741696),(0,33554400),(0,33554368),(0,268435440),(0,4194160),(0,1012),(0,2198943498249),(0,6),(0,990),(0,8172),(0,65504),(0,63040),(0,64640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151750241 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨160,64,582,584,296,300,31,32⟩
noncomputable def hor := Physical.table [(27,16128),(0,16515072),(0,1073610752),(0,4397761298432),(0,68717379584),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17901561128681472),(0,208927610372096),(0,1271224420270080)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,960),(0,3904),(0,15744),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,1073741696),(0,33554400),(0,33554368),(0,268435296),(0,4194160),(0,992),(0,10995036520457),(0,6),(0,990),(0,8172),(0,65504),(0,63040),(0,64640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153359752 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨640,64,2320,2324,1200,1208,28,29⟩
noncomputable def hor := Physical.table [(27,16128),(0,16515072),(0,1073610752),(0,4397761298432),(0,68717379584),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17901561128681472),(0,279296354549760),(0,1904543117869056)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,3904),(0,15744),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,33554400),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,17592106287113),(0,6),(0,990),(0,8172),(0,65504),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150981910 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨640,64,2320,2324,1200,1208,29,30⟩
noncomputable def hor := Physical.table [(27,16128),(0,16515072),(0,1073610752),(0,4397761298432),(0,68717379584),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17901561128681472),(0,279296354549760),(0,1904543117869056)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,3904),(0,15744),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,33554400),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,17592106287113),(0,6),(0,990),(0,8172),(0,65504),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152351354 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨640,64,2324,2328,1200,1208,28,29⟩
noncomputable def hor := Physical.table [(27,16128),(0,16515072),(0,1073610752),(0,4397761298432),(0,17177772032),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17901561128681472),(0,279296354549760),(0,1904543117869056)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,3904),(0,15744),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,33554400),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,17592106287113),(0,6),(0,924),(0,8172),(0,65504),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148234006 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨640,64,2324,2328,1200,1208,29,30⟩
noncomputable def hor := Physical.table [(27,16128),(0,16515072),(0,1073610752),(0,4397761298432),(0,68717379584),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17901561128681472),(0,279296354549760),(0,1904543117869056)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,3904),(0,15744),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,33554400),(0,67108800),(0,268435296),(0,4194160),(0,992),(0,17592106287113),(0,6),(0,990),(0,8172),(0,65504),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148811447 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨640,128,2320,2324,1208,1216,56,57⟩
noncomputable def hor := Physical.table [(27,3840),(0,16515072),(0,1073610752),(0,4397761298432),(0,17177772032),(0,15393154400256),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,1904543117869056)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,3904),(0,15744),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,33554400),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,17592106287113),(0,6),(0,924),(0,8172),(0,64992),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147951189 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨640,128,2320,2324,1208,1216,57,58⟩
noncomputable def hor := Physical.table [(27,3840),(0,16515072),(0,536739840),(0,4397761298432),(0,17177772032),(0,15393154400256),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,1904543117869056),(0,423359221334016)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,3904),(0,15744),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,33554400),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,17592106287113),(0,6),(0,924),(0,8172),(0,64992),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148906110 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨640,64,2320,2324,1208,1216,29,30⟩
noncomputable def hor := Physical.table [(27,16128),(0,16515072),(0,1073610752),(0,4397761298432),(0,17177772032),(0,1099503239168),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,1904543117869056),(0,282621732978688)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,3904),(0,15744),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,33554400),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,17592106287113),(0,6),(0,924),(0,8172),(0,62944),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150054510 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨640,128,2324,2328,1208,1216,56,57⟩
noncomputable def hor := Physical.table [(27,16128),(0,16515072),(0,1073610752),(0,4397761298432),(0,68717379584),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147450880),(0,4398042316800),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,1904543117869056)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,896),(0,3904),(0,15744),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,33554400),(0,67108800),(0,268435296),(0,4193904),(0,2016),(0,17592106287113),(0,6),(0,990),(0,8172),(0,64992),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146228360 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨640,128,2324,2328,1208,1216,57,58⟩
noncomputable def hor := Physical.table [(27,16128),(0,16515072),(0,1073610752),(0,4397761298432),(0,17177772032),(0,8796084633600),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,1904543117869056)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,3904),(0,15744),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,33554400),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,17592106287113),(0,6),(0,924),(0,8172),(0,65504),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146511217 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨640,64,2324,2328,1208,1216,29,30⟩
noncomputable def hor := Physical.table [(27,16128),(0,16515072),(0,1073610752),(0,4397761298432),(0,17177772032),(0,1099503239168),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,1904543117869056),(0,282621732978688)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,3904),(0,15744),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,33554400),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,17592106287113),(0,6),(0,924),(0,8172),(0,128480),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147771453 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨640,64,2320,2324,1200,1208,30,31⟩
noncomputable def hor := Physical.table [(27,16128),(0,16515072),(0,1073610752),(0,4397761298432),(0,68717379584),(0,8796084633600),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17901561128681472),(0,279296354549760),(0,1904543117869056)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,3904),(0,15744),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,33554400),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,2198943498249),(0,6),(0,990),(0,8172),(0,65504),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154840947 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨640,64,2320,2324,1200,1208,31,32⟩
noncomputable def hor := Physical.table [(27,16128),(0,16515072),(0,1073610752),(0,4397761298432),(0,17177772032),(0,1099503239168),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17901561128681472),(0,279296354549760),(0,1904543117869056)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,3904),(0,15744),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,33554400),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,2198943498249),(0,6),(0,924),(0,8172),(0,62944),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156348227 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨640,64,2324,2328,1200,1208,30,31⟩
noncomputable def hor := Physical.table [(27,16128),(0,16515072),(0,1073610752),(0,4397761298432),(0,68717379584),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17901561128681472),(0,279296354549760),(0,1904543117869056)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,3904),(0,15744),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,33554400),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,17592106287113),(0,6),(0,990),(0,8172),(0,65504),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152559882 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨640,64,2324,2328,1200,1208,31,32⟩
noncomputable def hor := Physical.table [(27,16128),(0,16515072),(0,1073610752),(0,4397761298432),(0,17177772032),(0,1099503239168),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17901561128681472),(0,279296354549760),(0,1904543117869056)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,3904),(0,15744),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,33554400),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,17592106287113),(0,6),(0,924),(0,8172),(0,128480),(0,128576),(0,130176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153341708 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨640,64,2320,2324,1208,1216,30,31⟩
noncomputable def hor := Physical.table [(27,16128),(0,16515072),(0,1073610752),(0,4397761298432),(0,17177772032),(0,1099503239168),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,2186018094579712),(0,423359221334016)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,3904),(0,15744),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,67108832),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,17592106287113),(0,6),(0,924),(0,8172),(0,62944),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151056403 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨640,64,2320,2324,1208,1216,31,32⟩
noncomputable def hor := Physical.table [(27,16128),(0,16515072),(0,1073610752),(0,4397761298432),(0,17177772032),(0,1099503239168),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,2186018094579712),(0,423359221334016)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,3904),(0,15744),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,67108832),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,17592106287113),(0,6),(0,924),(0,8172),(0,128480),(0,128576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152126130 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨640,32,2324,2328,1208,1216,15,16⟩
noncomputable def hor := Physical.table [(27,16128),(0,16515072),(0,1073610752),(0,4397761298432),(0,17177772032),(0,1099503239168),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,2186018094579712),(0,423359221334016)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,3904),(0,15744),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,67108832),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,17592106287113),(0,6),(0,924),(0,8172),(0,128480),(0,128576),(0,130176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149787279 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨320,32,1164,1168,600,604,14,15⟩
noncomputable def hor := Physical.table [(27,16128),(0,16515072),(0,1073610752),(0,4397761298432),(0,68717379584),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17901561128681472),(0,279296354549760),(0,1904543117869056)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,3904),(0,15744),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,33554400),(0,67108800),(0,268435296),(0,4194160),(0,992),(0,17592106287113),(0,6),(0,990),(0,8172),(0,131040),(0,128576),(0,64640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146073159 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨1280,64,4656,4660,2416,2432,28,29⟩
noncomputable def hor := Physical.table [(27,16128),(0,16515072),(0,1073610752),(0,4397761298432),(0,68717379584),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147450880),(0,4398042316800),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,1904543117869056)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,896),(0,3584),(0,15744),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,33554400),(0,67108800),(0,268435296),(0,4193904),(0,2016),(0,35184292331529),(0,6),(0,990),(0,8172),(0,131040),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145595832 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨1280,64,4656,4660,2416,2432,29,30⟩
noncomputable def hor := Physical.table [(27,16128),(0,16515072),(0,1073610752),(0,4397761298432),(0,17177772032),(0,8796084633600),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147450880),(0,4398042316800),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,1904543117869056),(0,282621732978688)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,896),(0,3904),(0,15744),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,33554400),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,17592106287113),(0,6),(0,924),(0,8172),(0,130528),(0,128576),(0,130176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145595832 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨1280,32,4660,4672,2416,2432,14,15⟩
noncomputable def hor := Physical.table [(27,16128),(0,16515072),(0,1073610752),(0,4397761298432),(0,17177772032),(0,8796084633600),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147450880),(0,4398042316800),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,1904543117869056),(0,282621732978688)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,896),(0,3584),(0,15744),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,33554400),(0,67108800),(0,268435296),(0,4193904),(0,2016),(0,17592106287113),(0,6),(0,924),(0,8172),(0,131040),(0,128576),(0,130176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144935372 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨320,64,1164,1168,600,604,30,31⟩
noncomputable def hor := Physical.table [(27,16128),(0,16515072),(0,1073610752),(0,4397761298432),(0,68717379584),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17901561128681472),(0,279296354549760),(0,1904543117869056)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,3904),(0,15744),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,33554400),(0,67108800),(0,268435296),(0,4194160),(0,992),(0,17592106287113),(0,6),(0,990),(0,8172),(0,131040),(0,128576),(0,130176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148526613 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨320,64,1164,1168,600,604,31,32⟩
noncomputable def hor := Physical.table [(27,16128),(0,16515072),(0,1073610752),(0,4397761298432),(0,68717379584),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17901561128681472),(0,279296354549760),(0,1904543117869056)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,3904),(0,15744),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,33554400),(0,67108800),(0,268435296),(0,4194160),(0,992),(0,17592106287113),(0,6),(0,990),(0,8172),(0,131040),(0,128576),(0,130176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149658164 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨320,64,1164,1168,604,608,30,31⟩
noncomputable def hor := Physical.table [(27,16128),(0,16515072),(0,1073610752),(0,4397761298432),(0,17177772032),(0,1099503239168),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147450880),(0,4398042316800),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,1904543117869056),(0,282621732978688)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,896),(0,3904),(0,15744),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,33554400),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,17592106287113),(0,6),(0,924),(0,8172),(0,128480),(0,128576),(0,130176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145938846 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨320,64,1164,1168,604,608,31,32⟩
noncomputable def hor := Physical.table [(27,16128),(0,16515072),(0,1073610752),(0,4397761298432),(0,17177772032),(0,1099503239168),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,4398042316800),(0,1099510579200),(0,604462765692401389666323),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,279296354549760),(0,2186018094579712),(0,423359221334016)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,3904),(0,15744),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,536870784),(0,2147483520),(0,67108832),(0,67108800),(0,268435296),(0,4193904),(0,992),(0,17592106287113),(0,6),(0,924),(0,8172),(0,128480),(0,128576),(0,130176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146317723 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L192
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,72,73,37,38,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 125825906 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,72,73,37,38,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 125825906 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,72,73,37,38,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 125825906 134934764 = true) ∧ (PieceCheck.feeOK ⟨20,16,72,73,37,38,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 134934764 140814571 = true) ∧ (PieceCheck.feeOK ⟨40,16,144,145,74,76,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 140814571 142146024 = true) ∧ (PieceCheck.feeOK ⟨80,16,288,290,148,150,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 142146024 146301890 = true) ∧ (PieceCheck.feeOK ⟨80,32,288,290,148,150,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p005 State.av004 146301890 147740621 = true) ∧ (PieceCheck.feeOK ⟨80,16,288,290,150,152,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av003 142146024 143644823 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,72,73,37,38,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 125825906 134934764 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,72,73,37,38,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 134934764 140814571 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,144,145,74,76,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 140814571 142146024 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,16,288,290,148,150,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 142146024 146301890 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,288,290,148,150,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p005 State.av004 146301890 147740621 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,16,288,290,150,152,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av003 142146024 143644823 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,72,73,37,38,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av001 134934764 137858678 = true) ∧ (PieceCheck.feeOK ⟨40,16,144,145,74,76,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av007 137858678 140048952 = true) ∧ (PieceCheck.feeOK ⟨80,16,288,290,148,150,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av008 140048952 145586066 = true) ∧ (PieceCheck.feeOK ⟨160,16,576,578,296,300,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p010 State.av009 145586066 147256646 = true) ∧ (PieceCheck.feeOK ⟨160,32,576,578,296,300,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av010 147256646 149189689 = true) ∧ (PieceCheck.feeOK ⟨160,64,576,578,296,300,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p012 State.av011 149189689 150182267 = true) ∧ (PieceCheck.feeOK ⟨160,64,576,578,296,300,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p013 State.av011 149189689 150345990 = true) ∧ (PieceCheck.feeOK ⟨320,64,1152,1156,592,596,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p014 State.av013 150345990 152640737 = true) := by decide +kernel
end G002
namespace F007
theorem valid : PieceCheck.feeOK ⟨20,16,72,73,37,38,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av001 134934764 137858678 = true := And.left (G002.all)
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨40,16,144,145,74,76,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av007 137858678 140048952 = true := And.left (And.right (G002.all))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,16,288,290,148,150,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av008 140048952 145586066 = true := And.left (And.right (And.right (G002.all)))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,16,576,578,296,300,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p010 State.av009 145586066 147256646 = true := And.left (And.right (And.right (And.right (G002.all))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,32,576,578,296,300,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av010 147256646 149189689 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,64,576,578,296,300,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p012 State.av011 149189689 150182267 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,64,576,578,296,300,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p013 State.av011 149189689 150345990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,64,1152,1156,592,596,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p014 State.av013 150345990 152640737 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F014
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,576,578,296,300,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p015 State.av010 147256646 148880829 = true) ∧ (PieceCheck.feeOK ⟨320,32,1152,1156,592,596,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p016 State.av015 148880829 151276932 = true) ∧ (PieceCheck.feeOK ⟨320,64,1152,1156,592,596,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p017 State.av016 151276932 153427891 = true) ∧ (PieceCheck.feeOK ⟨640,64,2304,2308,1184,1192,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p018 State.av017 153427891 155429177 = true) ∧ (PieceCheck.feeOK ⟨320,64,1152,1156,592,596,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p019 State.av016 151276932 154294359 = true) ∧ (PieceCheck.feeOK ⟨640,64,2304,2308,1184,1192,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p020 State.av019 154294359 157624203 = true) ∧ (PieceCheck.feeOK ⟨320,32,1152,1156,596,600,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p021 State.av015 148880829 149174195 = true) ∧ (PieceCheck.feeOK ⟨640,32,2304,2308,1192,1200,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p022 State.av021 149174195 151074970 = true) ∧ (PieceCheck.feeOK ⟨640,64,2304,2308,1192,1200,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p023 State.av022 151074970 153139993 = true) ∧ (PieceCheck.feeOK ⟨640,32,2308,2312,1192,1200,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p024 State.av021 149174195 149561733 = true) ∧ (PieceCheck.feeOK ⟨160,16,578,580,296,300,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p025 State.av009 145586066 146726934 = true) := by decide +kernel
end G003
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,32,576,578,296,300,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p015 State.av010 147256646 148880829 = true := And.left (G003.all)
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,32,1152,1156,592,596,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p016 State.av015 148880829 151276932 = true := And.left (And.right (G003.all))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,64,1152,1156,592,596,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p017 State.av016 151276932 153427891 = true := And.left (And.right (And.right (G003.all)))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,64,2304,2308,1184,1192,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p018 State.av017 153427891 155429177 = true := And.left (And.right (And.right (And.right (G003.all))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,64,1152,1156,592,596,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p019 State.av016 151276932 154294359 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨640,64,2304,2308,1184,1192,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p020 State.av019 154294359 157624203 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,32,1152,1156,596,600,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p021 State.av015 148880829 149174195 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,32,2304,2308,1192,1200,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p022 State.av021 149174195 151074970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,64,2304,2308,1192,1200,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p023 State.av022 151074970 153139993 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,32,2308,2312,1192,1200,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p024 State.av021 149174195 149561733 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨160,16,578,580,296,300,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p025 State.av009 145586066 146726934 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F025
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,578,580,296,300,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p026 State.av025 146726934 148735934 = true) ∧ (PieceCheck.feeOK ⟨320,32,1156,1160,592,596,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p027 State.av026 148735934 150415089 = true) ∧ (PieceCheck.feeOK ⟨80,16,288,290,150,152,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p028 State.av008 140048952 141157748 = true) ∧ (PieceCheck.feeOK ⟨160,16,576,578,300,304,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p029 State.av028 141157748 142126448 = true) ∧ (PieceCheck.feeOK ⟨160,32,576,578,300,304,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p030 State.av029 142126448 144386048 = true) ∧ (PieceCheck.feeOK ⟨640,32,2304,2306,1200,1216,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p031 State.av030 144386048 145861840 = true) ∧ (PieceCheck.feeOK ⟨1280,32,4608,4612,2400,2416,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p032 State.av031 145861840 147001039 = true) ∧ (PieceCheck.feeOK ⟨640,32,2306,2312,1200,1216,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p033 State.av030 144386048 145316530 = true) ∧ (PieceCheck.feeOK ⟨160,32,576,578,300,304,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p034 State.av029 142126448 143481102 = true) ∧ (PieceCheck.feeOK ⟨320,32,1152,1156,600,604,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p035 State.av034 143481102 146908191 = true) ∧ (PieceCheck.feeOK ⟨640,32,2304,2308,1200,1208,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p036 State.av035 146908191 148439127 = true) := by decide +kernel
end G004
namespace F026
theorem valid : PieceCheck.feeOK ⟨160,32,578,580,296,300,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p026 State.av025 146726934 148735934 = true := And.left (G004.all)
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,32,1156,1160,592,596,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p027 State.av026 148735934 150415089 = true := And.left (And.right (G004.all))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨80,16,288,290,150,152,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p028 State.av008 140048952 141157748 = true := And.left (And.right (And.right (G004.all)))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨160,16,576,578,300,304,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p029 State.av028 141157748 142126448 = true := And.left (And.right (And.right (And.right (G004.all))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨160,32,576,578,300,304,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p030 State.av029 142126448 144386048 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨640,32,2304,2306,1200,1216,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p031 State.av030 144386048 145861840 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1280,32,4608,4612,2400,2416,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p032 State.av031 145861840 147001039 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,32,2306,2312,1200,1216,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p033 State.av030 144386048 145316530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨160,32,576,578,300,304,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p034 State.av029 142126448 143481102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨320,32,1152,1156,600,604,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p035 State.av034 143481102 146908191 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,32,2304,2308,1200,1208,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p036 State.av035 146908191 148439127 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F036
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2304,2308,1200,1208,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p037 State.av036 148439127 149129936 = true) ∧ (PieceCheck.feeOK ⟨640,128,2304,2308,1200,1208,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p038 State.av037 149129936 149301447 = true) ∧ (PieceCheck.feeOK ⟨640,64,2304,2308,1200,1208,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p039 State.av036 148439127 150561027 = true) ∧ (PieceCheck.feeOK ⟨640,128,2304,2308,1200,1208,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p040 State.av039 150561027 151864546 = true) ∧ (PieceCheck.feeOK ⟨640,32,2308,2312,1200,1208,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p041 State.av035 146908191 148404854 = true) ∧ (PieceCheck.feeOK ⟨320,32,1152,1156,604,608,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p042 State.av034 143481102 144267719 = true) ∧ (PieceCheck.feeOK ⟨640,32,2304,2308,1208,1216,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p043 State.av042 144267719 145179597 = true) ∧ (PieceCheck.feeOK ⟨640,64,2304,2308,1208,1216,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p044 State.av043 145179597 145843032 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4608,4616,2416,2424,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p045 State.av044 145843032 147502433 = true) ∧ (PieceCheck.feeOK ⟨640,64,2304,2308,1208,1216,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p046 State.av043 145179597 146653693 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4608,4616,2416,2424,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p047 State.av046 146653693 148064160 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4608,4616,2416,2424,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p048 State.av047 148064160 148419888 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4608,4616,2424,2432,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p049 State.av046 146653693 146887382 = true) ∧ (PieceCheck.feeOK ⟨640,32,2308,2312,1208,1216,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p050 State.av042 144267719 144765183 = true) := by decide +kernel
end G005
namespace F037
theorem valid : PieceCheck.feeOK ⟨640,64,2304,2308,1200,1208,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p037 State.av036 148439127 149129936 = true := And.left (G005.all)
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨640,128,2304,2308,1200,1208,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p038 State.av037 149129936 149301447 = true := And.left (And.right (G005.all))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨640,64,2304,2308,1200,1208,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p039 State.av036 148439127 150561027 = true := And.left (And.right (And.right (G005.all)))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨640,128,2304,2308,1200,1208,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p040 State.av039 150561027 151864546 = true := And.left (And.right (And.right (And.right (G005.all))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,32,2308,2312,1200,1208,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p041 State.av035 146908191 148404854 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨320,32,1152,1156,604,608,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p042 State.av034 143481102 144267719 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨640,32,2304,2308,1208,1216,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p043 State.av042 144267719 145179597 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨640,64,2304,2308,1208,1216,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p044 State.av043 145179597 145843032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1280,64,4608,4616,2416,2424,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p045 State.av044 145843032 147502433 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,64,2304,2308,1208,1216,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p046 State.av043 145179597 146653693 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1280,64,4608,4616,2416,2424,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p047 State.av046 146653693 148064160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1280,128,4608,4616,2416,2424,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p048 State.av047 148064160 148419888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1280,64,4608,4616,2424,2432,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p049 State.av046 146653693 146887382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨640,32,2308,2312,1208,1216,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p050 State.av042 144267719 144765183 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F050
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2308,2312,1208,1216,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p051 State.av050 144765183 145048040 = true) ∧ (PieceCheck.feeOK ⟨160,16,578,580,300,304,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p052 State.av028 141157748 143635954 = true) ∧ (PieceCheck.feeOK ⟨320,16,1156,1160,600,604,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p053 State.av052 143635954 145563155 = true) ∧ (PieceCheck.feeOK ⟨40,16,145,146,74,76,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p054 State.av007 137858678 142790498 = true) ∧ (PieceCheck.feeOK ⟨80,16,290,292,148,150,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p055 State.av054 142790498 144783001 = true) ∧ (PieceCheck.feeOK ⟨20,8,72,73,37,38,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p056 State.av000 125825906 132950320 = true) ∧ (PieceCheck.feeOK ⟨40,8,144,145,74,76,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p057 State.av056 132950320 134682828 = true) := by decide +kernel
end G006
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,64,2308,2312,1208,1216,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p051 State.av050 144765183 145048040 = true := And.left (G006.all)
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨160,16,578,580,300,304,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p052 State.av028 141157748 143635954 = true := And.left (And.right (G006.all))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,16,1156,1160,600,604,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p053 State.av052 143635954 145563155 = true := And.left (And.right (And.right (G006.all)))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨40,16,145,146,74,76,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p054 State.av007 137858678 142790498 = true := And.left (And.right (And.right (And.right (G006.all))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨80,16,290,292,148,150,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p055 State.av054 142790498 144783001 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨20,8,72,73,37,38,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p056 State.av000 125825906 132950320 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨40,8,144,145,74,76,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p057 State.av056 132950320 134682828 = true := And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F057
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,144,145,74,76,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p058 State.av057 134682828 137531669 = true) ∧ (PieceCheck.feeOK ⟨80,16,288,290,148,150,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p059 State.av058 137531669 142709576 = true) ∧ (PieceCheck.feeOK ⟨80,32,288,290,148,150,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p060 State.av059 142709576 145244438 = true) ∧ (PieceCheck.feeOK ⟨160,32,576,578,296,300,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p061 State.av060 145244438 150449258 = true) ∧ (PieceCheck.feeOK ⟨320,32,1152,1154,592,600,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p062 State.av061 150449258 156582989 = true) := by decide +kernel
end G007
namespace F058
theorem valid : PieceCheck.feeOK ⟨40,16,144,145,74,76,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p058 State.av057 134682828 137531669 = true := And.left (G007.all)
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨80,16,288,290,148,150,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p059 State.av058 137531669 142709576 = true := And.left (And.right (G007.all))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨80,32,288,290,148,150,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p060 State.av059 142709576 145244438 = true := And.left (And.right (And.right (G007.all)))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨160,32,576,578,296,300,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p061 State.av060 145244438 150449258 = true := And.left (And.right (And.right (And.right (G007.all))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨320,32,1152,1154,592,600,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p062 State.av061 150449258 156582989 = true := And.right (And.right (And.right (And.right (G007.all))))
end F062
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,2304,2308,1184,1192,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p063 State.av062 156582989 160763168 = true) ∧ (PieceCheck.feeOK ⟨640,32,2304,2308,1192,1200,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p064 State.av062 156582989 157282113 = true) ∧ (PieceCheck.feeOK ⟨640,64,2304,2308,1192,1200,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p065 State.av064 157282113 158523464 = true) ∧ (PieceCheck.feeOK ⟨320,32,1154,1156,592,600,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p066 State.av061 150449258 152548054 = true) ∧ (PieceCheck.feeOK ⟨640,32,2308,2312,1184,1192,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p067 State.av066 152548054 157036763 = true) ∧ (PieceCheck.feeOK ⟨640,32,2308,2312,1192,1200,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p068 State.av066 152548054 152990306 = true) ∧ (PieceCheck.feeOK ⟨640,64,2308,2312,1192,1200,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p069 State.av068 152990306 153772132 = true) ∧ (PieceCheck.feeOK ⟨160,32,578,580,296,300,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p070 State.av060 145244438 149332168 = true) ∧ (PieceCheck.feeOK ⟨320,32,1156,1160,592,596,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p071 State.av070 149332168 151559997 = true) ∧ (PieceCheck.feeOK ⟨320,64,1156,1160,592,596,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p072 State.av071 151559997 152562419 = true) ∧ (PieceCheck.feeOK ⟨320,32,1156,1160,596,600,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p073 State.av070 149332168 149671781 = true) := by decide +kernel
end G008
namespace F063
theorem valid : PieceCheck.feeOK ⟨640,32,2304,2308,1184,1192,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p063 State.av062 156582989 160763168 = true := And.left (G008.all)
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨640,32,2304,2308,1192,1200,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p064 State.av062 156582989 157282113 = true := And.left (And.right (G008.all))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,64,2304,2308,1192,1200,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p065 State.av064 157282113 158523464 = true := And.left (And.right (And.right (G008.all)))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨320,32,1154,1156,592,600,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p066 State.av061 150449258 152548054 = true := And.left (And.right (And.right (And.right (G008.all))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,32,2308,2312,1184,1192,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p067 State.av066 152548054 157036763 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨640,32,2308,2312,1192,1200,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p068 State.av066 152548054 152990306 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,64,2308,2312,1192,1200,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p069 State.av068 152990306 153772132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨160,32,578,580,296,300,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p070 State.av060 145244438 149332168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨320,32,1156,1160,592,596,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p071 State.av070 149332168 151559997 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨320,64,1156,1160,592,596,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p072 State.av071 151559997 152562419 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨320,32,1156,1160,596,600,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p073 State.av070 149332168 149671781 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F073
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,288,290,148,150,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p074 State.av059 142709576 149375639 = true) ∧ (PieceCheck.feeOK ⟨160,32,576,578,296,300,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p075 State.av074 149375639 155769953 = true) ∧ (PieceCheck.feeOK ⟨320,32,1152,1154,592,600,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p076 State.av075 155769953 163898818 = true) ∧ (PieceCheck.feeOK ⟨320,32,1154,1156,592,600,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p077 State.av075 155769953 157114640 = true) ∧ (PieceCheck.feeOK ⟨320,64,1154,1156,592,600,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p078 State.av077 157114640 158322674 = true) ∧ (PieceCheck.feeOK ⟨320,128,1154,1156,592,600,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p079 State.av078 158322674 158724392 = true) ∧ (PieceCheck.feeOK ⟨320,64,1154,1156,592,600,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p080 State.av077 157114640 161542057 = true) ∧ (PieceCheck.feeOK ⟨160,32,578,580,296,300,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p081 State.av074 149375639 151662366 = true) := by decide +kernel
end G009
namespace F074
theorem valid : PieceCheck.feeOK ⟨80,32,288,290,148,150,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p074 State.av059 142709576 149375639 = true := And.left (G009.all)
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨160,32,576,578,296,300,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p075 State.av074 149375639 155769953 = true := And.left (And.right (G009.all))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨320,32,1152,1154,592,600,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p076 State.av075 155769953 163898818 = true := And.left (And.right (And.right (G009.all)))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨320,32,1154,1156,592,600,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p077 State.av075 155769953 157114640 = true := And.left (And.right (And.right (And.right (G009.all))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨320,64,1154,1156,592,600,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p078 State.av077 157114640 158322674 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨320,128,1154,1156,592,600,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p079 State.av078 158322674 158724392 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨320,64,1154,1156,592,600,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p080 State.av077 157114640 161542057 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨160,32,578,580,296,300,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p081 State.av074 149375639 151662366 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F081
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1156,1160,592,596,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p082 State.av081 151662366 156447297 = true) ∧ (PieceCheck.feeOK ⟨320,32,1156,1160,596,600,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p083 State.av081 151662366 151873725 = true) ∧ (PieceCheck.feeOK ⟨640,32,2312,2316,1192,1200,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p084 State.av083 151873725 154530930 = true) ∧ (PieceCheck.feeOK ⟨80,16,288,290,150,152,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p085 State.av058 137531669 139543373 = true) ∧ (PieceCheck.feeOK ⟨80,32,288,290,150,152,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p086 State.av085 139543373 141792963 = true) ∧ (PieceCheck.feeOK ⟨160,32,576,578,300,304,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p087 State.av086 141792963 144786246 = true) ∧ (PieceCheck.feeOK ⟨320,32,1152,1154,600,608,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p088 State.av087 144786246 146646958 = true) ∧ (PieceCheck.feeOK ⟨640,32,2304,2308,1200,1208,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p089 State.av088 146646958 151690017 = true) := by decide +kernel
end G010
namespace F082
theorem valid : PieceCheck.feeOK ⟨320,32,1156,1160,592,596,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p082 State.av081 151662366 156447297 = true := And.left (G010.all)
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,32,1156,1160,596,600,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p083 State.av081 151662366 151873725 = true := And.left (And.right (G010.all))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,32,2312,2316,1192,1200,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p084 State.av083 151873725 154530930 = true := And.left (And.right (And.right (G010.all)))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨80,16,288,290,150,152,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p085 State.av058 137531669 139543373 = true := And.left (And.right (And.right (And.right (G010.all))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨80,32,288,290,150,152,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p086 State.av085 139543373 141792963 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨160,32,576,578,300,304,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p087 State.av086 141792963 144786246 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨320,32,1152,1154,600,608,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p088 State.av087 144786246 146646958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨640,32,2304,2308,1200,1208,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p089 State.av088 146646958 151690017 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F089
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2304,2308,1200,1208,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p090 State.av089 151690017 152414094 = true) ∧ (PieceCheck.feeOK ⟨640,128,2304,2308,1200,1208,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p091 State.av090 152414094 153116630 = true) ∧ (PieceCheck.feeOK ⟨640,128,2304,2308,1200,1208,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p092 State.av090 152414094 153893664 = true) ∧ (PieceCheck.feeOK ⟨640,64,2304,2308,1200,1208,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p093 State.av089 151690017 155180457 = true) ∧ (PieceCheck.feeOK ⟨640,32,2304,2308,1208,1216,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p094 State.av088 146646958 146999627 = true) ∧ (PieceCheck.feeOK ⟨640,64,2304,2308,1208,1216,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p095 State.av094 146999627 147832549 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4608,4616,2416,2424,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p096 State.av095 147832549 150112546 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4608,4616,2424,2432,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p097 State.av095 147832549 148156014 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4608,4616,2424,2432,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p098 State.av097 148156014 148495593 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4608,4616,2424,2432,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p099 State.av097 148156014 150041563 = true) ∧ (PieceCheck.feeOK ⟨640,64,2304,2308,1208,1216,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p100 State.av094 146999627 151079711 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4608,4612,2416,2432,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p101 State.av100 151079711 152720087 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4608,4612,2416,2432,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p102 State.av101 152720087 153501913 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4612,4616,2416,2432,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p103 State.av100 151079711 151301575 = true) := by decide +kernel
end G011
namespace F090
theorem valid : PieceCheck.feeOK ⟨640,64,2304,2308,1200,1208,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p090 State.av089 151690017 152414094 = true := And.left (G011.all)
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,128,2304,2308,1200,1208,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p091 State.av090 152414094 153116630 = true := And.left (And.right (G011.all))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨640,128,2304,2308,1200,1208,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p092 State.av090 152414094 153893664 = true := And.left (And.right (And.right (G011.all)))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,64,2304,2308,1200,1208,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p093 State.av089 151690017 155180457 = true := And.left (And.right (And.right (And.right (G011.all))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,32,2304,2308,1208,1216,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p094 State.av088 146646958 146999627 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨640,64,2304,2308,1208,1216,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p095 State.av094 146999627 147832549 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1280,64,4608,4616,2416,2424,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p096 State.av095 147832549 150112546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨1280,64,4608,4616,2424,2432,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p097 State.av095 147832549 148156014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1280,128,4608,4616,2424,2432,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p098 State.av097 148156014 148495593 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1280,128,4608,4616,2424,2432,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p099 State.av097 148156014 150041563 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨640,64,2304,2308,1208,1216,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p100 State.av094 146999627 151079711 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1280,64,4608,4612,2416,2432,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p101 State.av100 151079711 152720087 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1280,128,4608,4612,2416,2432,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p102 State.av101 152720087 153501913 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1280,64,4612,4616,2416,2432,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p103 State.av100 151079711 151301575 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F103
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4612,4616,2416,2432,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p104 State.av103 151301575 151602920 = true) ∧ (PieceCheck.feeOK ⟨320,32,1154,1156,600,608,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p105 State.av087 144786246 145936361 = true) ∧ (PieceCheck.feeOK ⟨320,64,1154,1156,600,608,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p106 State.av105 145936361 146776668 = true) ∧ (PieceCheck.feeOK ⟨640,64,2308,2312,1200,1208,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p107 State.av106 146776668 149578893 = true) ∧ (PieceCheck.feeOK ⟨640,128,2308,2312,1200,1208,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p108 State.av107 149578893 149934621 = true) ∧ (PieceCheck.feeOK ⟨640,64,2308,2312,1208,1216,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p109 State.av106 146776668 147098819 = true) ∧ (PieceCheck.feeOK ⟨320,64,1154,1156,600,608,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p110 State.av105 145936361 147843818 = true) ∧ (PieceCheck.feeOK ⟨640,64,2308,2312,1200,1208,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p111 State.av110 147843818 151033577 = true) ∧ (PieceCheck.feeOK ⟨640,64,2308,2312,1208,1216,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p112 State.av110 147843818 147977447 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4616,4620,2416,2432,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p113 State.av112 147977447 149937435 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4620,4624,2416,2432,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p114 State.av112 147977447 148578823 = true) ∧ (PieceCheck.feeOK ⟨160,32,578,580,300,304,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p115 State.av086 141792963 144064914 = true) ∧ (PieceCheck.feeOK ⟨320,32,1156,1160,600,604,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p116 State.av115 144064914 146008031 = true) := by decide +kernel
end G012
namespace F104
theorem valid : PieceCheck.feeOK ⟨1280,128,4612,4616,2416,2432,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p104 State.av103 151301575 151602920 = true := And.left (G012.all)
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨320,32,1154,1156,600,608,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p105 State.av087 144786246 145936361 = true := And.left (And.right (G012.all))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨320,64,1154,1156,600,608,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p106 State.av105 145936361 146776668 = true := And.left (And.right (And.right (G012.all)))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨640,64,2308,2312,1200,1208,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p107 State.av106 146776668 149578893 = true := And.left (And.right (And.right (And.right (G012.all))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,128,2308,2312,1200,1208,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p108 State.av107 149578893 149934621 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨640,64,2308,2312,1208,1216,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p109 State.av106 146776668 147098819 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨320,64,1154,1156,600,608,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p110 State.av105 145936361 147843818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨640,64,2308,2312,1200,1208,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p111 State.av110 147843818 151033577 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,64,2308,2312,1208,1216,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p112 State.av110 147843818 147977447 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨1280,64,4616,4620,2416,2432,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p113 State.av112 147977447 149937435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨1280,64,4620,4624,2416,2432,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p114 State.av112 147977447 148578823 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨160,32,578,580,300,304,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p115 State.av086 141792963 144064914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨320,32,1156,1160,600,604,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p116 State.av115 144064914 146008031 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F116
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,2312,2316,1200,1208,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p117 State.av116 146008031 147212879 = true) ∧ (PieceCheck.feeOK ⟨640,64,2312,2316,1200,1208,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p118 State.av117 147212879 147825198 = true) ∧ (PieceCheck.feeOK ⟨320,32,1156,1160,604,608,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p119 State.av115 144064914 144573791 = true) ∧ (PieceCheck.feeOK ⟨640,32,2312,2316,1208,1216,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p120 State.av119 144573791 145553558 = true) ∧ (PieceCheck.feeOK ⟨640,128,2312,2316,1208,1216,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p121 State.av120 145553558 146988981 = true) ∧ (PieceCheck.feeOK ⟨80,32,288,290,150,152,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p122 State.av085 139543373 142411806 = true) ∧ (PieceCheck.feeOK ⟨160,32,576,578,300,304,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p123 State.av122 142411806 148667835 = true) ∧ (PieceCheck.feeOK ⟨320,32,1152,1154,600,608,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p124 State.av123 148667835 152709659 = true) := by decide +kernel
end G013
namespace F117
theorem valid : PieceCheck.feeOK ⟨640,32,2312,2316,1200,1208,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p117 State.av116 146008031 147212879 = true := And.left (G013.all)
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨640,64,2312,2316,1200,1208,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p118 State.av117 147212879 147825198 = true := And.left (And.right (G013.all))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨320,32,1156,1160,604,608,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p119 State.av115 144064914 144573791 = true := And.left (And.right (And.right (G013.all)))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,32,2312,2316,1208,1216,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p120 State.av119 144573791 145553558 = true := And.left (And.right (And.right (And.right (G013.all))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,128,2312,2316,1208,1216,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p121 State.av120 145553558 146988981 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨80,32,288,290,150,152,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p122 State.av085 139543373 142411806 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨160,32,576,578,300,304,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p123 State.av122 142411806 148667835 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨320,32,1152,1154,600,608,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p124 State.av123 148667835 152709659 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F124
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,2304,2308,1200,1208,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p125 State.av124 152709659 157001570 = true) ∧ (PieceCheck.feeOK ⟨640,64,2304,2308,1200,1208,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p126 State.av125 157001570 157177335 = true) ∧ (PieceCheck.feeOK ⟨640,128,2304,2308,1200,1208,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p127 State.av126 157177335 157994339 = true) ∧ (PieceCheck.feeOK ⟨640,64,2304,2308,1200,1208,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p128 State.av125 157001570 161848300 = true) ∧ (PieceCheck.feeOK ⟨640,32,2304,2308,1208,1216,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p129 State.av124 152709659 152725476 = true) ∧ (PieceCheck.feeOK ⟨1280,32,4608,4616,2416,2424,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p130 State.av129 152725476 155491545 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4608,4616,2416,2424,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p131 State.av130 155491545 156160330 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4608,4616,2416,2424,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p132 State.av131 156160330 156562048 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4608,4616,2416,2424,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p133 State.av130 155491545 158444886 = true) ∧ (PieceCheck.feeOK ⟨1280,32,4608,4616,2424,2432,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p134 State.av129 152725476 153028446 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4608,4616,2424,2432,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p135 State.av134 153028446 154468173 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4608,4616,2424,2432,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p136 State.av135 154468173 155131884 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4608,4616,2424,2432,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p137 State.av134 153028446 154887979 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4608,4616,2424,2432,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p138 State.av137 154887979 155382492 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4608,4616,2424,2432,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p139 State.av137 154887979 156850653 = true) := by decide +kernel
end G014
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,32,2304,2308,1200,1208,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p125 State.av124 152709659 157001570 = true := And.left (G014.all)
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,64,2304,2308,1200,1208,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p126 State.av125 157001570 157177335 = true := And.left (And.right (G014.all))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,128,2304,2308,1200,1208,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p127 State.av126 157177335 157994339 = true := And.left (And.right (And.right (G014.all)))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,64,2304,2308,1200,1208,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p128 State.av125 157001570 161848300 = true := And.left (And.right (And.right (And.right (G014.all))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨640,32,2304,2308,1208,1216,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p129 State.av124 152709659 152725476 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨1280,32,4608,4616,2416,2424,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p130 State.av129 152725476 155491545 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨1280,64,4608,4616,2416,2424,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p131 State.av130 155491545 156160330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨1280,128,4608,4616,2416,2424,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p132 State.av131 156160330 156562048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨1280,64,4608,4616,2416,2424,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p133 State.av130 155491545 158444886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨1280,32,4608,4616,2424,2432,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p134 State.av129 152725476 153028446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨1280,64,4608,4616,2424,2432,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p135 State.av134 153028446 154468173 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨1280,128,4608,4616,2424,2432,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p136 State.av135 154468173 155131884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨1280,64,4608,4616,2424,2432,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p137 State.av134 153028446 154887979 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨1280,128,4608,4616,2424,2432,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p138 State.av137 154887979 155382492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨1280,128,4608,4616,2424,2432,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p139 State.av137 154887979 156850653 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F139
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1154,1156,600,608,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p140 State.av123 148667835 150057776 = true) ∧ (PieceCheck.feeOK ⟨320,64,1154,1156,600,608,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p141 State.av140 150057776 151191605 = true) ∧ (PieceCheck.feeOK ⟨640,64,2308,2312,1200,1208,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p142 State.av141 151191605 154099662 = true) ∧ (PieceCheck.feeOK ⟨640,64,2308,2312,1208,1216,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p143 State.av141 151191605 151636781 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4616,4620,2416,2432,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p144 State.av143 151636781 152215206 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4616,4620,2416,2432,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p145 State.av144 152215206 152997032 = true) ∧ (PieceCheck.feeOK ⟨320,64,1154,1156,600,608,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p146 State.av140 150057776 153275866 = true) ∧ (PieceCheck.feeOK ⟨640,64,2308,2312,1200,1208,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p147 State.av146 153275866 156525017 = true) ∧ (PieceCheck.feeOK ⟨640,128,2308,2312,1200,1208,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p148 State.av147 156525017 156916902 = true) ∧ (PieceCheck.feeOK ⟨640,64,2308,2312,1208,1216,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p149 State.av146 153275866 153498280 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4616,4624,2416,2424,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p150 State.av149 153498280 155062277 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4616,4624,2416,2424,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p151 State.av150 155062277 155725988 = true) ∧ (PieceCheck.feeOK ⟨160,32,578,580,300,304,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p152 State.av122 142411806 144919212 = true) ∧ (PieceCheck.feeOK ⟨160,64,578,580,300,304,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p153 State.av152 144919212 145280358 = true) := by decide +kernel
end G015
namespace F140
theorem valid : PieceCheck.feeOK ⟨320,32,1154,1156,600,608,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p140 State.av123 148667835 150057776 = true := And.left (G015.all)
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨320,64,1154,1156,600,608,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p141 State.av140 150057776 151191605 = true := And.left (And.right (G015.all))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨640,64,2308,2312,1200,1208,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p142 State.av141 151191605 154099662 = true := And.left (And.right (And.right (G015.all)))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨640,64,2308,2312,1208,1216,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p143 State.av141 151191605 151636781 = true := And.left (And.right (And.right (And.right (G015.all))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨1280,64,4616,4620,2416,2432,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p144 State.av143 151636781 152215206 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨1280,128,4616,4620,2416,2432,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p145 State.av144 152215206 152997032 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨320,64,1154,1156,600,608,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p146 State.av140 150057776 153275866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨640,64,2308,2312,1200,1208,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p147 State.av146 153275866 156525017 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,128,2308,2312,1200,1208,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p148 State.av147 156525017 156916902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨640,64,2308,2312,1208,1216,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p149 State.av146 153275866 153498280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨1280,64,4616,4624,2416,2424,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p150 State.av149 153498280 155062277 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨1280,128,4616,4624,2416,2424,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p151 State.av150 155062277 155725988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨160,32,578,580,300,304,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p152 State.av122 142411806 144919212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨160,64,578,580,300,304,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p153 State.av152 144919212 145280358 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F153
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1156,1160,600,604,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p154 State.av153 145280358 147872038 = true) ∧ (PieceCheck.feeOK ⟨640,64,2312,2316,1200,1208,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p155 State.av154 147872038 150362049 = true) ∧ (PieceCheck.feeOK ⟨320,64,1156,1160,604,608,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p156 State.av153 145280358 145699779 = true) ∧ (PieceCheck.feeOK ⟨640,64,2312,2316,1208,1216,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p157 State.av156 145699779 147448090 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4624,4628,2416,2432,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p158 State.av157 147448090 149771054 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4628,4632,2416,2432,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p159 State.av157 147448090 147903484 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4628,4632,2416,2432,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p160 State.av159 147903484 148480925 = true) ∧ (PieceCheck.feeOK ⟨640,64,2316,2320,1208,1216,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p161 State.av156 145699779 146409205 = true) ∧ (PieceCheck.feeOK ⟨640,128,2316,2320,1208,1216,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p162 State.av161 146409205 147021524 = true) ∧ (PieceCheck.feeOK ⟨160,64,578,580,300,304,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p163 State.av152 144919212 146382890 = true) ∧ (PieceCheck.feeOK ⟨320,64,1156,1158,600,608,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p164 State.av163 146382890 151138377 = true) ∧ (PieceCheck.feeOK ⟨640,64,2312,2316,1200,1208,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p165 State.av164 151138377 152947703 = true) := by decide +kernel
end G016
namespace F154
theorem valid : PieceCheck.feeOK ⟨320,64,1156,1160,600,604,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p154 State.av153 145280358 147872038 = true := And.left (G016.all)
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,64,2312,2316,1200,1208,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p155 State.av154 147872038 150362049 = true := And.left (And.right (G016.all))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨320,64,1156,1160,604,608,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p156 State.av153 145280358 145699779 = true := And.left (And.right (And.right (G016.all)))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,64,2312,2316,1208,1216,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p157 State.av156 145699779 147448090 = true := And.left (And.right (And.right (And.right (G016.all))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨1280,64,4624,4628,2416,2432,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p158 State.av157 147448090 149771054 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1280,64,4628,4632,2416,2432,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p159 State.av157 147448090 147903484 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨1280,128,4628,4632,2416,2432,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p160 State.av159 147903484 148480925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨640,64,2316,2320,1208,1216,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p161 State.av156 145699779 146409205 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨640,128,2316,2320,1208,1216,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p162 State.av161 146409205 147021524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨160,64,578,580,300,304,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p163 State.av152 144919212 146382890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨320,64,1156,1158,600,608,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p164 State.av163 146382890 151138377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨640,64,2312,2316,1200,1208,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p165 State.av164 151138377 152947703 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F165
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2312,2316,1200,1208,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p166 State.av165 152947703 153729529 = true) ∧ (PieceCheck.feeOK ⟨640,64,2312,2316,1208,1216,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p167 State.av164 151138377 151558640 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4624,4632,2416,2424,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p168 State.av167 151558640 151920975 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4624,4632,2416,2424,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p169 State.av168 151920975 152702801 = true) ∧ (PieceCheck.feeOK ⟨320,64,1158,1160,600,608,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p170 State.av163 146382890 146941901 = true) ∧ (PieceCheck.feeOK ⟨640,64,2316,2320,1200,1208,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p171 State.av170 146941901 150358959 = true) ∧ (PieceCheck.feeOK ⟨640,64,2316,2320,1208,1216,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p172 State.av170 146941901 147213923 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4632,4636,2416,2432,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p173 State.av172 147213923 148890380 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4632,4636,2416,2432,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p174 State.av173 148890380 149444490 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4636,4640,2416,2432,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p175 State.av172 147213923 147669317 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4636,4640,2416,2432,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p176 State.av175 147669317 148246758 = true) ∧ (PieceCheck.feeOK ⟨40,16,144,145,74,76,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p177 State.av057 134682828 144182014 = true) := by decide +kernel
end G017
namespace F166
theorem valid : PieceCheck.feeOK ⟨640,128,2312,2316,1200,1208,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p166 State.av165 152947703 153729529 = true := And.left (G017.all)
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨640,64,2312,2316,1208,1216,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p167 State.av164 151138377 151558640 = true := And.left (And.right (G017.all))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨1280,64,4624,4632,2416,2424,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p168 State.av167 151558640 151920975 = true := And.left (And.right (And.right (G017.all)))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨1280,128,4624,4632,2416,2424,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p169 State.av168 151920975 152702801 = true := And.left (And.right (And.right (And.right (G017.all))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨320,64,1158,1160,600,608,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p170 State.av163 146382890 146941901 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨640,64,2316,2320,1200,1208,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p171 State.av170 146941901 150358959 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨640,64,2316,2320,1208,1216,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p172 State.av170 146941901 147213923 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨1280,64,4632,4636,2416,2432,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p173 State.av172 147213923 148890380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨1280,128,4632,4636,2416,2432,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p174 State.av173 148890380 149444490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨1280,64,4636,4640,2416,2432,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p175 State.av172 147213923 147669317 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨1280,128,4636,4640,2416,2432,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p176 State.av175 147669317 148246758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨40,16,144,145,74,76,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p177 State.av057 134682828 144182014 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F177
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,288,290,148,150,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p178 State.av177 144182014 152434229 = true) ∧ (PieceCheck.feeOK ⟨80,32,288,290,148,150,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p179 State.av178 152434229 154289950 = true) ∧ (PieceCheck.feeOK ⟨160,32,576,578,296,300,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p180 State.av179 154289950 161603206 = true) ∧ (PieceCheck.feeOK ⟨160,32,578,580,296,300,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p181 State.av179 154289950 155837174 = true) ∧ (PieceCheck.feeOK ⟨320,32,1156,1158,592,600,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p182 State.av181 155837174 161105455 = true) ∧ (PieceCheck.feeOK ⟨320,32,1158,1160,592,600,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p183 State.av181 155837174 156216049 = true) ∧ (PieceCheck.feeOK ⟨320,64,1158,1160,592,600,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p184 State.av183 156216049 158178723 = true) ∧ (PieceCheck.feeOK ⟨80,32,288,290,148,150,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p185 State.av178 152434229 162642489 = true) ∧ (PieceCheck.feeOK ⟨160,32,578,580,296,300,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p186 State.av185 162642489 162997614 = true) := by decide +kernel
end G018
namespace F178
theorem valid : PieceCheck.feeOK ⟨80,16,288,290,148,150,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p178 State.av177 144182014 152434229 = true := And.left (G018.all)
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨80,32,288,290,148,150,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p179 State.av178 152434229 154289950 = true := And.left (And.right (G018.all))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨160,32,576,578,296,300,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p180 State.av179 154289950 161603206 = true := And.left (And.right (And.right (G018.all)))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨160,32,578,580,296,300,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p181 State.av179 154289950 155837174 = true := And.left (And.right (And.right (And.right (G018.all))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨320,32,1156,1158,592,600,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p182 State.av181 155837174 161105455 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨320,32,1158,1160,592,600,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p183 State.av181 155837174 156216049 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨320,64,1158,1160,592,600,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p184 State.av183 156216049 158178723 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨80,32,288,290,148,150,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p185 State.av178 152434229 162642489 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨160,32,578,580,296,300,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p186 State.av185 162642489 162997614 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F186
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,288,290,150,152,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p187 State.av177 144182014 144515279 = true) ∧ (PieceCheck.feeOK ⟨160,16,576,578,300,304,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p188 State.av187 144515279 150694266 = true) ∧ (PieceCheck.feeOK ⟨160,32,576,578,300,304,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p189 State.av188 150694266 153129152 = true) ∧ (PieceCheck.feeOK ⟨320,32,1152,1156,600,604,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p190 State.av189 153129152 161349542 = true) ∧ (PieceCheck.feeOK ⟨320,64,1152,1156,600,604,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p191 State.av190 161349542 161704667 = true) ∧ (PieceCheck.feeOK ⟨320,32,1152,1156,604,608,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p192 State.av189 153129152 153259731 = true) ∧ (PieceCheck.feeOK ⟨640,32,2304,2308,1208,1216,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p193 State.av192 153259731 159909276 = true) ∧ (PieceCheck.feeOK ⟨640,32,2308,2312,1208,1216,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p194 State.av192 153259731 154234949 = true) ∧ (PieceCheck.feeOK ⟨1280,32,4616,4624,2416,2424,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p195 State.av194 154234949 157530157 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4616,4624,2424,2432,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p196 State.av194 154234949 156197623 = true) ∧ (PieceCheck.feeOK ⟨160,32,576,578,300,304,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p197 State.av188 150694266 160786094 = true) := by decide +kernel
end G019
namespace F187
theorem valid : PieceCheck.feeOK ⟨80,16,288,290,150,152,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p187 State.av177 144182014 144515279 = true := And.left (G019.all)
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨160,16,576,578,300,304,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p188 State.av187 144515279 150694266 = true := And.left (And.right (G019.all))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨160,32,576,578,300,304,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p189 State.av188 150694266 153129152 = true := And.left (And.right (And.right (G019.all)))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨320,32,1152,1156,600,604,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p190 State.av189 153129152 161349542 = true := And.left (And.right (And.right (And.right (G019.all))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨320,64,1152,1156,600,604,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p191 State.av190 161349542 161704667 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨320,32,1152,1156,604,608,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p192 State.av189 153129152 153259731 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨640,32,2304,2308,1208,1216,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p193 State.av192 153259731 159909276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨640,32,2308,2312,1208,1216,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p194 State.av192 153259731 154234949 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨1280,32,4616,4624,2416,2424,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p195 State.av194 154234949 157530157 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨1280,64,4616,4624,2424,2432,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p196 State.av194 154234949 156197623 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨160,32,576,578,300,304,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p197 State.av188 150694266 160786094 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F197
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,578,580,300,304,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p198 State.av187 144515279 146781803 = true) ∧ (PieceCheck.feeOK ⟨160,32,578,580,300,304,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p199 State.av198 146781803 148679146 = true) ∧ (PieceCheck.feeOK ⟨320,32,1156,1160,600,604,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p200 State.av199 148679146 151621773 = true) ∧ (PieceCheck.feeOK ⟨640,32,2312,2316,1200,1208,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p201 State.av200 151621773 155398775 = true) ∧ (PieceCheck.feeOK ⟨640,64,2312,2316,1200,1208,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p202 State.av201 155398775 155854169 = true) ∧ (PieceCheck.feeOK ⟨640,128,2312,2316,1200,1208,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p203 State.av202 155854169 156517880 = true) ∧ (PieceCheck.feeOK ⟨640,64,2312,2316,1200,1208,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p204 State.av201 155398775 159402856 = true) ∧ (PieceCheck.feeOK ⟨640,32,2316,2320,1200,1208,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p205 State.av200 151621773 152322213 = true) ∧ (PieceCheck.feeOK ⟨640,64,2316,2320,1200,1208,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p206 State.av205 152322213 152541569 = true) ∧ (PieceCheck.feeOK ⟨640,128,2316,2320,1200,1208,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p207 State.av206 152541569 153323395 = true) ∧ (PieceCheck.feeOK ⟨640,64,2316,2320,1200,1208,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p208 State.av205 152322213 156005366 = true) ∧ (PieceCheck.feeOK ⟨320,32,1156,1160,604,608,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p209 State.av199 148679146 148897873 = true) := by decide +kernel
end G020
namespace F198
theorem valid : PieceCheck.feeOK ⟨160,16,578,580,300,304,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p198 State.av187 144515279 146781803 = true := And.left (G020.all)
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨160,32,578,580,300,304,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p199 State.av198 146781803 148679146 = true := And.left (And.right (G020.all))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨320,32,1156,1160,600,604,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p200 State.av199 148679146 151621773 = true := And.left (And.right (And.right (G020.all)))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨640,32,2312,2316,1200,1208,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p201 State.av200 151621773 155398775 = true := And.left (And.right (And.right (And.right (G020.all))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨640,64,2312,2316,1200,1208,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p202 State.av201 155398775 155854169 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨640,128,2312,2316,1200,1208,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p203 State.av202 155854169 156517880 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨640,64,2312,2316,1200,1208,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p204 State.av201 155398775 159402856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨640,32,2316,2320,1200,1208,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p205 State.av200 151621773 152322213 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨640,64,2316,2320,1200,1208,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p206 State.av205 152322213 152541569 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨640,128,2316,2320,1200,1208,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p207 State.av206 152541569 153323395 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨640,64,2316,2320,1200,1208,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p208 State.av205 152322213 156005366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨320,32,1156,1160,604,608,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p209 State.av199 148679146 148897873 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F209
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,2312,2316,1208,1216,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p210 State.av209 148897873 151405298 = true) ∧ (PieceCheck.feeOK ⟨640,64,2312,2316,1208,1216,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p211 State.av210 151405298 153102771 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4624,4628,2416,2432,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p212 State.av211 153102771 154575912 = true) ∧ (PieceCheck.feeOK ⟨640,64,2312,2316,1208,1216,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p213 State.av210 151405298 154764525 = true) ∧ (PieceCheck.feeOK ⟨640,128,2312,2316,1208,1216,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p214 State.av213 154764525 156727199 = true) ∧ (PieceCheck.feeOK ⟨640,32,2316,2320,1208,1216,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p215 State.av209 148897873 149928531 = true) ∧ (PieceCheck.feeOK ⟨1280,32,4632,4640,2416,2424,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p216 State.av215 149928531 151217042 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4632,4640,2416,2424,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p217 State.av216 151217042 151672436 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4632,4640,2416,2424,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p218 State.av216 151217042 152731517 = true) ∧ (PieceCheck.feeOK ⟨1280,32,4632,4640,2424,2432,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p219 State.av215 149928531 150314861 = true) ∧ (PieceCheck.feeOK ⟨160,32,578,580,300,304,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p220 State.av198 146781803 151964690 = true) := by decide +kernel
end G021
namespace F210
theorem valid : PieceCheck.feeOK ⟨640,32,2312,2316,1208,1216,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p210 State.av209 148897873 151405298 = true := And.left (G021.all)
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨640,64,2312,2316,1208,1216,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p211 State.av210 151405298 153102771 = true := And.left (And.right (G021.all))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨1280,64,4624,4628,2416,2432,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p212 State.av211 153102771 154575912 = true := And.left (And.right (And.right (G021.all)))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨640,64,2312,2316,1208,1216,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p213 State.av210 151405298 154764525 = true := And.left (And.right (And.right (And.right (G021.all))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨640,128,2312,2316,1208,1216,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p214 State.av213 154764525 156727199 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨640,32,2316,2320,1208,1216,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p215 State.av209 148897873 149928531 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨1280,32,4632,4640,2416,2424,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p216 State.av215 149928531 151217042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨1280,64,4632,4640,2416,2424,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p217 State.av216 151217042 151672436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨1280,64,4632,4640,2416,2424,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p218 State.av216 151217042 152731517 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨1280,32,4632,4640,2424,2432,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p219 State.av215 149928531 150314861 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨160,32,578,580,300,304,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p220 State.av198 146781803 151964690 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F220
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1156,1160,600,604,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p221 State.av220 151964690 159106793 = true) ∧ (PieceCheck.feeOK ⟨320,64,1156,1160,600,604,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p222 State.av221 159106793 159925649 = true) ∧ (PieceCheck.feeOK ⟨320,64,1156,1160,600,604,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p223 State.av221 159106793 160754532 = true) ∧ (PieceCheck.feeOK ⟨320,32,1156,1160,604,608,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p224 State.av220 151964690 152211700 = true) ∧ (PieceCheck.feeOK ⟨1280,32,4624,4636,2416,2432,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p225 State.av224 152211700 156337676 = true) ∧ (PieceCheck.feeOK ⟨1280,32,4636,4640,2416,2432,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p226 State.av224 152211700 153223450 = true) ∧ (PieceCheck.feeOK ⟨40,8,145,146,74,76,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p227 State.av056 132950320 136260735 = true) ∧ (PieceCheck.feeOK ⟨40,16,145,146,74,76,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p228 State.av227 136260735 140772425 = true) := by decide +kernel
end G022
namespace F221
theorem valid : PieceCheck.feeOK ⟨320,32,1156,1160,600,604,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p221 State.av220 151964690 159106793 = true := And.left (G022.all)
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨320,64,1156,1160,600,604,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p222 State.av221 159106793 159925649 = true := And.left (And.right (G022.all))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨320,64,1156,1160,600,604,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p223 State.av221 159106793 160754532 = true := And.left (And.right (And.right (G022.all)))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨320,32,1156,1160,604,608,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p224 State.av220 151964690 152211700 = true := And.left (And.right (And.right (And.right (G022.all))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨1280,32,4624,4636,2416,2432,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p225 State.av224 152211700 156337676 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨1280,32,4636,4640,2416,2432,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p226 State.av224 152211700 153223450 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨40,8,145,146,74,76,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p227 State.av056 132950320 136260735 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨40,16,145,146,74,76,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p228 State.av227 136260735 140772425 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F228
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,290,292,148,150,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p229 State.av228 140772425 144493159 = true) ∧ (PieceCheck.feeOK ⟨80,32,290,292,148,150,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p230 State.av229 144493159 146468404 = true) ∧ (PieceCheck.feeOK ⟨80,32,290,292,148,150,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p231 State.av229 144493159 145627080 = true) ∧ (PieceCheck.feeOK ⟨320,32,1160,1162,592,600,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p232 State.av231 145627080 149883948 = true) ∧ (PieceCheck.feeOK ⟨320,32,1162,1168,592,600,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p233 State.av231 145627080 146572976 = true) ∧ (PieceCheck.feeOK ⟨80,16,290,292,150,152,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p234 State.av228 140772425 142444772 = true) ∧ (PieceCheck.feeOK ⟨80,32,290,292,150,152,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p235 State.av234 142444772 142894551 = true) ∧ (PieceCheck.feeOK ⟨80,64,290,292,150,152,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p236 State.av235 142894551 143312047 = true) ∧ (PieceCheck.feeOK ⟨80,32,290,292,150,152,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p237 State.av234 142444772 142954272 = true) ∧ (PieceCheck.feeOK ⟨160,32,580,582,300,304,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p238 State.av237 142954272 143742282 = true) := by decide +kernel
end G023
namespace F229
theorem valid : PieceCheck.feeOK ⟨80,16,290,292,148,150,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p229 State.av228 140772425 144493159 = true := And.left (G023.all)
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨80,32,290,292,148,150,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p230 State.av229 144493159 146468404 = true := And.left (And.right (G023.all))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨80,32,290,292,148,150,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p231 State.av229 144493159 145627080 = true := And.left (And.right (And.right (G023.all)))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨320,32,1160,1162,592,600,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p232 State.av231 145627080 149883948 = true := And.left (And.right (And.right (And.right (G023.all))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨320,32,1162,1168,592,600,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p233 State.av231 145627080 146572976 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨80,16,290,292,150,152,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p234 State.av228 140772425 142444772 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨80,32,290,292,150,152,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p235 State.av234 142444772 142894551 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨80,64,290,292,150,152,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p236 State.av235 142894551 143312047 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨80,32,290,292,150,152,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p237 State.av234 142444772 142954272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨160,32,580,582,300,304,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p238 State.av237 142954272 143742282 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F238
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1160,1164,600,604,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p239 State.av238 143742282 145534372 = true) ∧ (PieceCheck.feeOK ⟨320,128,1160,1164,600,604,52,55⟩ (18375467/20000000) (463233289/500000000) (926466577/1000000000) State.p240 State.av239 145534372 146372226 = true) ∧ (PieceCheck.feeOK ⟨320,128,1160,1164,600,604,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p241 State.av239 145534372 147372629 = true) ∧ (PieceCheck.feeOK ⟨320,32,1160,1164,604,608,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p242 State.av238 143742282 144014304 = true) ∧ (PieceCheck.feeOK ⟨640,32,2320,2324,1208,1216,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p243 State.av242 144014304 144900513 = true) ∧ (PieceCheck.feeOK ⟨640,64,2320,2324,1208,1216,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p244 State.av243 144900513 146235012 = true) ∧ (PieceCheck.feeOK ⟨640,128,2320,2324,1208,1216,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p245 State.av244 146235012 146621342 = true) ∧ (PieceCheck.feeOK ⟨640,32,2324,2328,1208,1216,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p246 State.av242 144014304 144400634 = true) ∧ (PieceCheck.feeOK ⟨40,16,145,146,74,76,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p247 State.av227 136260735 138588391 = true) ∧ (PieceCheck.feeOK ⟨80,16,290,292,148,150,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p248 State.av247 138588391 143029455 = true) := by decide +kernel
end G024
namespace F239
theorem valid : PieceCheck.feeOK ⟨320,32,1160,1164,600,604,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p239 State.av238 143742282 145534372 = true := And.left (G024.all)
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨320,128,1160,1164,600,604,52,55⟩ (18375467/20000000) (463233289/500000000) (926466577/1000000000) State.p240 State.av239 145534372 146372226 = true := And.left (And.right (G024.all))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨320,128,1160,1164,600,604,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p241 State.av239 145534372 147372629 = true := And.left (And.right (And.right (G024.all)))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨320,32,1160,1164,604,608,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p242 State.av238 143742282 144014304 = true := And.left (And.right (And.right (And.right (G024.all))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨640,32,2320,2324,1208,1216,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p243 State.av242 144014304 144900513 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨640,64,2320,2324,1208,1216,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p244 State.av243 144900513 146235012 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨640,128,2320,2324,1208,1216,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p245 State.av244 146235012 146621342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨640,32,2324,2328,1208,1216,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p246 State.av242 144014304 144400634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨40,16,145,146,74,76,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p247 State.av227 136260735 138588391 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨80,16,290,292,148,150,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p248 State.av247 138588391 143029455 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F248
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,580,582,296,300,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p249 State.av248 143029455 148918682 = true) ∧ (PieceCheck.feeOK ⟨160,32,580,582,296,300,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p250 State.av249 148918682 150634657 = true) ∧ (PieceCheck.feeOK ⟨320,32,1160,1164,592,596,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p251 State.av250 150634657 154732360 = true) ∧ (PieceCheck.feeOK ⟨320,32,1160,1164,596,600,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p252 State.av250 150634657 151043551 = true) ∧ (PieceCheck.feeOK ⟨320,64,1160,1164,596,600,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p253 State.av252 151043551 153357496 = true) ∧ (PieceCheck.feeOK ⟨160,32,580,582,296,300,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p254 State.av249 148918682 154948523 = true) ∧ (PieceCheck.feeOK ⟨320,32,1160,1164,592,596,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p255 State.av254 154948523 158166294 = true) ∧ (PieceCheck.feeOK ⟨320,32,1160,1164,596,600,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p256 State.av254 154948523 155602187 = true) ∧ (PieceCheck.feeOK ⟨320,64,1160,1164,596,600,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p257 State.av256 155602187 155807203 = true) := by decide +kernel
end G025
namespace F249
theorem valid : PieceCheck.feeOK ⟨160,16,580,582,296,300,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p249 State.av248 143029455 148918682 = true := And.left (G025.all)
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨160,32,580,582,296,300,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p250 State.av249 148918682 150634657 = true := And.left (And.right (G025.all))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨320,32,1160,1164,592,596,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p251 State.av250 150634657 154732360 = true := And.left (And.right (And.right (G025.all)))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨320,32,1160,1164,596,600,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p252 State.av250 150634657 151043551 = true := And.left (And.right (And.right (And.right (G025.all))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨320,64,1160,1164,596,600,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p253 State.av252 151043551 153357496 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨160,32,580,582,296,300,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p254 State.av249 148918682 154948523 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨320,32,1160,1164,592,596,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p255 State.av254 154948523 158166294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨320,32,1160,1164,596,600,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p256 State.av254 154948523 155602187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨320,64,1160,1164,596,600,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p257 State.av256 155602187 155807203 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F257
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1160,1164,596,600,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p258 State.av256 155602187 158317617 = true) ∧ (PieceCheck.feeOK ⟨160,16,582,584,296,300,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p259 State.av248 143029455 145596528 = true) ∧ (PieceCheck.feeOK ⟨160,32,582,584,296,300,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p260 State.av259 145596528 147151145 = true) ∧ (PieceCheck.feeOK ⟨160,64,582,584,296,300,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p261 State.av260 147151145 148505522 = true) ∧ (PieceCheck.feeOK ⟨160,32,582,584,296,300,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p262 State.av259 145596528 151584676 = true) ∧ (PieceCheck.feeOK ⟨160,64,582,584,296,300,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p263 State.av262 151584676 151750241 = true) ∧ (PieceCheck.feeOK ⟨160,64,582,584,296,300,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p264 State.av262 151584676 153359752 = true) ∧ (PieceCheck.feeOK ⟨80,16,290,292,150,152,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p265 State.av247 138588391 140233641 = true) ∧ (PieceCheck.feeOK ⟨160,16,580,582,300,304,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p266 State.av265 140233641 142521940 = true) := by decide +kernel
end G026
namespace F258
theorem valid : PieceCheck.feeOK ⟨320,64,1160,1164,596,600,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p258 State.av256 155602187 158317617 = true := And.left (G026.all)
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨160,16,582,584,296,300,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p259 State.av248 143029455 145596528 = true := And.left (And.right (G026.all))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨160,32,582,584,296,300,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p260 State.av259 145596528 147151145 = true := And.left (And.right (And.right (G026.all)))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨160,64,582,584,296,300,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p261 State.av260 147151145 148505522 = true := And.left (And.right (And.right (And.right (G026.all))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨160,32,582,584,296,300,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p262 State.av259 145596528 151584676 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨160,64,582,584,296,300,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p263 State.av262 151584676 151750241 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨160,64,582,584,296,300,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p264 State.av262 151584676 153359752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨80,16,290,292,150,152,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p265 State.av247 138588391 140233641 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨160,16,580,582,300,304,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p266 State.av265 140233641 142521940 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F266
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,580,582,300,304,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p267 State.av266 142521940 144528428 = true) ∧ (PieceCheck.feeOK ⟨320,32,1160,1164,600,604,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p268 State.av267 144528428 147183968 = true) ∧ (PieceCheck.feeOK ⟨640,32,2320,2324,1200,1208,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p269 State.av268 147183968 150981910 = true) ∧ (PieceCheck.feeOK ⟨640,64,2320,2324,1200,1208,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p270 State.av269 150981910 152351354 = true) ∧ (PieceCheck.feeOK ⟨640,32,2324,2328,1200,1208,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p271 State.av268 147183968 148234006 = true) ∧ (PieceCheck.feeOK ⟨640,64,2324,2328,1200,1208,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p272 State.av271 148234006 148811447 = true) ∧ (PieceCheck.feeOK ⟨320,32,1160,1164,604,608,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p273 State.av267 144528428 145336031 = true) ∧ (PieceCheck.feeOK ⟨640,32,2320,2324,1208,1216,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p274 State.av273 145336031 146958625 = true) ∧ (PieceCheck.feeOK ⟨640,64,2320,2324,1208,1216,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p275 State.av274 146958625 147951189 = true) ∧ (PieceCheck.feeOK ⟨640,128,2320,2324,1208,1216,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p276 State.av275 147951189 148906110 = true) ∧ (PieceCheck.feeOK ⟨640,64,2320,2324,1208,1216,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p277 State.av274 146958625 150054510 = true) ∧ (PieceCheck.feeOK ⟨640,32,2324,2328,1208,1216,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p278 State.av273 145336031 146085354 = true) ∧ (PieceCheck.feeOK ⟨640,64,2324,2328,1208,1216,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p279 State.av278 146085354 146228360 = true) := by decide +kernel
end G027
namespace F267
theorem valid : PieceCheck.feeOK ⟨160,32,580,582,300,304,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p267 State.av266 142521940 144528428 = true := And.left (G027.all)
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨320,32,1160,1164,600,604,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p268 State.av267 144528428 147183968 = true := And.left (And.right (G027.all))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨640,32,2320,2324,1200,1208,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p269 State.av268 147183968 150981910 = true := And.left (And.right (And.right (G027.all)))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨640,64,2320,2324,1200,1208,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p270 State.av269 150981910 152351354 = true := And.left (And.right (And.right (And.right (G027.all))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨640,32,2324,2328,1200,1208,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p271 State.av268 147183968 148234006 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨640,64,2324,2328,1200,1208,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p272 State.av271 148234006 148811447 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨320,32,1160,1164,604,608,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p273 State.av267 144528428 145336031 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨640,32,2320,2324,1208,1216,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p274 State.av273 145336031 146958625 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨640,64,2320,2324,1208,1216,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p275 State.av274 146958625 147951189 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨640,128,2320,2324,1208,1216,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p276 State.av275 147951189 148906110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨640,64,2320,2324,1208,1216,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p277 State.av274 146958625 150054510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨640,32,2324,2328,1208,1216,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p278 State.av273 145336031 146085354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨640,64,2324,2328,1208,1216,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p279 State.av278 146085354 146228360 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F279
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2324,2328,1208,1216,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p280 State.av279 146228360 146511217 = true) ∧ (PieceCheck.feeOK ⟨640,64,2324,2328,1208,1216,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p281 State.av278 146085354 147771453 = true) ∧ (PieceCheck.feeOK ⟨160,32,580,582,300,304,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p282 State.av266 142521940 148829880 = true) ∧ (PieceCheck.feeOK ⟨320,32,1160,1164,600,604,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p283 State.av282 148829880 150650160 = true) ∧ (PieceCheck.feeOK ⟨640,32,2320,2324,1200,1208,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p284 State.av283 150650160 154385553 = true) ∧ (PieceCheck.feeOK ⟨640,64,2320,2324,1200,1208,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p285 State.av284 154385553 154840947 = true) ∧ (PieceCheck.feeOK ⟨640,64,2320,2324,1200,1208,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p286 State.av284 154385553 156348227 = true) ∧ (PieceCheck.feeOK ⟨640,32,2324,2328,1200,1208,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p287 State.av283 150650160 152559882 = true) ∧ (PieceCheck.feeOK ⟨640,64,2324,2328,1200,1208,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p288 State.av287 152559882 153341708 = true) ∧ (PieceCheck.feeOK ⟨320,32,1160,1164,604,608,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p289 State.av282 148829880 149290576 = true) ∧ (PieceCheck.feeOK ⟨640,32,2320,2324,1208,1216,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p290 State.av289 149290576 150550701 = true) ∧ (PieceCheck.feeOK ⟨640,64,2320,2324,1208,1216,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p291 State.av290 150550701 151056403 = true) := by decide +kernel
end G028
namespace F280
theorem valid : PieceCheck.feeOK ⟨640,128,2324,2328,1208,1216,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p280 State.av279 146228360 146511217 = true := And.left (G028.all)
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨640,64,2324,2328,1208,1216,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p281 State.av278 146085354 147771453 = true := And.left (And.right (G028.all))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨160,32,580,582,300,304,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p282 State.av266 142521940 148829880 = true := And.left (And.right (And.right (G028.all)))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨320,32,1160,1164,600,604,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p283 State.av282 148829880 150650160 = true := And.left (And.right (And.right (And.right (G028.all))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨640,32,2320,2324,1200,1208,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p284 State.av283 150650160 154385553 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨640,64,2320,2324,1200,1208,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p285 State.av284 154385553 154840947 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨640,64,2320,2324,1200,1208,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p286 State.av284 154385553 156348227 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨640,32,2324,2328,1200,1208,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p287 State.av283 150650160 152559882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨640,64,2324,2328,1200,1208,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p288 State.av287 152559882 153341708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨320,32,1160,1164,604,608,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p289 State.av282 148829880 149290576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨640,32,2320,2324,1208,1216,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p290 State.av289 149290576 150550701 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨640,64,2320,2324,1208,1216,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p291 State.av290 150550701 151056403 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F291
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2320,2324,1208,1216,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p292 State.av290 150550701 152126130 = true) ∧ (PieceCheck.feeOK ⟨640,32,2324,2328,1208,1216,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p293 State.av289 149290576 149787279 = true) ∧ (PieceCheck.feeOK ⟨160,16,582,584,300,304,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p294 State.av265 140233641 142494709 = true) ∧ (PieceCheck.feeOK ⟨160,32,582,584,300,304,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p295 State.av294 142494709 144541576 = true) ∧ (PieceCheck.feeOK ⟨320,32,1164,1168,600,604,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p296 State.av295 144541576 146073159 = true) ∧ (PieceCheck.feeOK ⟨320,32,1164,1168,604,608,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p297 State.av295 144541576 144935372 = true) ∧ (PieceCheck.feeOK ⟨1280,32,4656,4660,2416,2432,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p298 State.av297 144935372 145595832 = true) ∧ (PieceCheck.feeOK ⟨160,32,582,584,300,304,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p299 State.av294 142494709 144738939 = true) ∧ (PieceCheck.feeOK ⟨320,32,1164,1168,600,604,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p300 State.av299 144738939 148526613 = true) ∧ (PieceCheck.feeOK ⟨320,64,1164,1168,600,604,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p301 State.av300 148526613 149658164 = true) ∧ (PieceCheck.feeOK ⟨320,32,1164,1168,604,608,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p302 State.av299 144738939 145128327 = true) ∧ (PieceCheck.feeOK ⟨320,64,1164,1168,604,608,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p303 State.av302 145128327 145938846 = true) := by decide +kernel
end G029
namespace F292
theorem valid : PieceCheck.feeOK ⟨640,64,2320,2324,1208,1216,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p292 State.av290 150550701 152126130 = true := And.left (G029.all)
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨640,32,2324,2328,1208,1216,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p293 State.av289 149290576 149787279 = true := And.left (And.right (G029.all))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨160,16,582,584,300,304,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p294 State.av265 140233641 142494709 = true := And.left (And.right (And.right (G029.all)))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨160,32,582,584,300,304,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p295 State.av294 142494709 144541576 = true := And.left (And.right (And.right (And.right (G029.all))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨320,32,1164,1168,600,604,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p296 State.av295 144541576 146073159 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨320,32,1164,1168,604,608,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p297 State.av295 144541576 144935372 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨1280,32,4656,4660,2416,2432,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p298 State.av297 144935372 145595832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨160,32,582,584,300,304,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p299 State.av294 142494709 144738939 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨320,32,1164,1168,600,604,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p300 State.av299 144738939 148526613 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨320,64,1164,1168,600,604,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p301 State.av300 148526613 149658164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨320,32,1164,1168,604,608,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p302 State.av299 144738939 145128327 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨320,64,1164,1168,604,608,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p303 State.av302 145128327 145938846 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F303
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1164,1168,604,608,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p304 State.av302 145128327 146317723 = true) := by decide +kernel
end G030
namespace F304
theorem valid : PieceCheck.feeOK ⟨320,64,1164,1168,604,608,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p304 State.av302 145128327 146317723 = true := G030.all
end F304
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,32,288,290,148,150,8,9⟩ State.av004 146301890 := L000.paid State.av004
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,32,288,290,148,150,9,10⟩ State.av005 147740621 := L001.paid State.av005
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,32,288,290,148,150,9,10⟩ State.av004 146301890 := PieceCheck.fee F005.valid n0012
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,16,288,290,148,150,4,5⟩ State.av004 146301890 := PieceCheck.cutT 2 (by decide) 9 n0010 n0011
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,16,288,290,148,150,4,5⟩ State.av003 142146024 := PieceCheck.fee F004.valid n0009
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨80,32,288,290,150,152,8,9⟩ State.av006 143644823 := L002.paid State.av006
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,32,288,290,150,152,9,10⟩ State.av006 143644823 := L003.paid State.av006
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨80,16,288,290,150,152,4,5⟩ State.av006 143644823 := PieceCheck.cutT 2 (by decide) 9 n0015 n0016
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,16,288,290,150,152,4,5⟩ State.av003 142146024 := PieceCheck.fee F006.valid n0014
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,16,144,145,74,76,4,5⟩ State.av003 142146024 := PieceCheck.cutY 2 (by decide) 150 n0008 n0013
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,16,144,145,74,76,4,5⟩ State.av002 140814571 := PieceCheck.fee F003.valid n0007
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨40,16,145,146,74,76,4,5⟩ State.av002 140814571 := L004.paid State.av002
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,16,72,73,37,38,4,5⟩ State.av002 140814571 := PieceCheck.cutX 2 (by decide) 145 n0006 n0017
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,16,72,73,37,38,4,5⟩ State.av001 134934764 := PieceCheck.fee F002.valid n0005
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,64,576,578,296,300,20,21⟩ State.av012 150182267 := L005.paid State.av012
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,64,576,578,296,300,20,21⟩ State.av011 149189689 := PieceCheck.fee F012.valid n0029
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,64,1152,1156,592,596,21,22⟩ State.av014 152640737 := L006.paid State.av014
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,64,1152,1156,592,596,21,22⟩ State.av013 150345990 := PieceCheck.fee F014.valid n0033
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,64,1152,1156,596,600,21,22⟩ State.av013 150345990 := L007.paid State.av013
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,64,576,578,296,300,21,22⟩ State.av013 150345990 := PieceCheck.cutY 2 (by decide) 596 n0032 n0034
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,64,576,578,296,300,21,22⟩ State.av011 149189689 := PieceCheck.fee F013.valid n0031
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,32,576,578,296,300,10,11⟩ State.av011 149189689 := PieceCheck.cutT 2 (by decide) 21 n0028 n0030
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,32,576,578,296,300,10,11⟩ State.av010 147256646 := PieceCheck.fee F011.valid n0027
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2308,1184,1192,22,23⟩ State.av018 155429177 := L008.paid State.av018
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2308,1184,1192,22,23⟩ State.av017 153427891 := PieceCheck.fee F018.valid n0042
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,64,2308,2312,1184,1192,22,23⟩ State.av017 153427891 := L009.paid State.av017
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,64,1152,1156,592,596,22,23⟩ State.av017 153427891 := PieceCheck.cutX 2 (by decide) 2308 n0041 n0043
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,64,1152,1156,592,596,22,23⟩ State.av016 151276932 := PieceCheck.fee F017.valid n0040
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2308,1184,1192,23,24⟩ State.av020 157624203 := L010.paid State.av020
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2308,1184,1192,23,24⟩ State.av019 154294359 := PieceCheck.fee F020.valid n0047
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,64,2308,2312,1184,1192,23,24⟩ State.av019 154294359 := L011.paid State.av019
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,64,1152,1156,592,596,23,24⟩ State.av019 154294359 := PieceCheck.cutX 2 (by decide) 2308 n0046 n0048
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,64,1152,1156,592,596,23,24⟩ State.av016 151276932 := PieceCheck.fee F019.valid n0045
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,32,1152,1156,592,596,11,12⟩ State.av016 151276932 := PieceCheck.cutT 2 (by decide) 23 n0039 n0044
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,32,1152,1156,592,596,11,12⟩ State.av015 148880829 := PieceCheck.fee F016.valid n0038
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2308,1192,1200,22,23⟩ State.av022 151074970 := L012.paid State.av022
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2308,1192,1200,23,24⟩ State.av023 153139993 := L013.paid State.av023
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2308,1192,1200,23,24⟩ State.av022 151074970 := PieceCheck.fee F023.valid n0055
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨640,32,2304,2308,1192,1200,11,12⟩ State.av022 151074970 := PieceCheck.cutT 2 (by decide) 23 n0053 n0054
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨640,32,2304,2308,1192,1200,11,12⟩ State.av021 149174195 := PieceCheck.fee F022.valid n0052
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,32,2308,2312,1192,1200,11,12⟩ State.av024 149561733 := L014.paid State.av024
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨640,32,2308,2312,1192,1200,11,12⟩ State.av021 149174195 := PieceCheck.fee F024.valid n0057
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,32,1152,1156,596,600,11,12⟩ State.av021 149174195 := PieceCheck.cutX 2 (by decide) 2308 n0051 n0056
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,32,1152,1156,596,600,11,12⟩ State.av015 148880829 := PieceCheck.fee F021.valid n0050
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,32,576,578,296,300,11,12⟩ State.av015 148880829 := PieceCheck.cutY 2 (by decide) 596 n0037 n0049
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,32,576,578,296,300,11,12⟩ State.av010 147256646 := PieceCheck.fee F015.valid n0036
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,16,576,578,296,300,5,6⟩ State.av010 147256646 := PieceCheck.cutT 2 (by decide) 11 n0026 n0035
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,16,576,578,296,300,5,6⟩ State.av009 145586066 := PieceCheck.fee F010.valid n0025
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨160,32,578,580,296,300,10,11⟩ State.av025 146726934 := L015.paid State.av025
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,32,1156,1160,592,596,11,12⟩ State.av027 150415089 := L016.paid State.av027
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,32,1156,1160,592,596,11,12⟩ State.av026 148735934 := PieceCheck.fee F027.valid n0064
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,32,1156,1160,596,600,11,12⟩ State.av026 148735934 := L017.paid State.av026
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨160,32,578,580,296,300,11,12⟩ State.av026 148735934 := PieceCheck.cutY 2 (by decide) 596 n0063 n0065
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨160,32,578,580,296,300,11,12⟩ State.av025 146726934 := PieceCheck.fee F026.valid n0062
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨160,16,578,580,296,300,5,6⟩ State.av025 146726934 := PieceCheck.cutT 2 (by decide) 11 n0060 n0061
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨160,16,578,580,296,300,5,6⟩ State.av009 145586066 := PieceCheck.fee F025.valid n0059
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,16,288,290,148,150,5,6⟩ State.av009 145586066 := PieceCheck.cutX 2 (by decide) 578 n0024 n0058
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,16,288,290,148,150,5,6⟩ State.av008 140048952 := PieceCheck.fee F009.valid n0023
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨1280,32,4608,4612,2400,2416,10,11⟩ State.av032 147001039 := L018.paid State.av032
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨1280,32,4608,4612,2400,2416,10,11⟩ State.av031 145861840 := PieceCheck.fee F032.valid n0075
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨1280,32,4608,4612,2416,2432,10,11⟩ State.av031 145861840 := L019.paid State.av031
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,32,2304,2306,1200,1216,10,11⟩ State.av031 145861840 := PieceCheck.cutY 2 (by decide) 2416 n0074 n0076
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨640,32,2304,2306,1200,1216,10,11⟩ State.av030 144386048 := PieceCheck.fee F031.valid n0073
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,32,2306,2312,1200,1216,10,11⟩ State.av033 145316530 := L020.paid State.av033
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,32,2306,2312,1200,1216,10,11⟩ State.av030 144386048 := PieceCheck.fee F033.valid n0078
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨160,32,576,578,300,304,10,11⟩ State.av030 144386048 := PieceCheck.cutX 4 (by decide) 2306 n0072 n0077
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨160,32,576,578,300,304,10,11⟩ State.av029 142126448 := PieceCheck.fee F030.valid n0071
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨640,128,2304,2308,1200,1208,44,45⟩ State.av037 149129936 := L021.paid State.av037
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨640,128,2304,2308,1200,1208,45,46⟩ State.av038 149301447 := L022.paid State.av038
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨640,128,2304,2308,1200,1208,45,46⟩ State.av037 149129936 := PieceCheck.fee F038.valid n0089
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2308,1200,1208,22,23⟩ State.av037 149129936 := PieceCheck.cutT 2 (by decide) 45 n0087 n0088
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2308,1200,1208,22,23⟩ State.av036 148439127 := PieceCheck.fee F037.valid n0086
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨640,128,2304,2308,1200,1208,46,47⟩ State.av039 150561027 := L023.paid State.av039
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,128,2304,2308,1200,1208,47,48⟩ State.av040 151864546 := L024.paid State.av040
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,128,2304,2308,1200,1208,47,48⟩ State.av039 150561027 := PieceCheck.fee F040.valid n0094
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2308,1200,1208,23,24⟩ State.av039 150561027 := PieceCheck.cutT 2 (by decide) 47 n0092 n0093
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2308,1200,1208,23,24⟩ State.av036 148439127 := PieceCheck.fee F039.valid n0091
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,32,2304,2308,1200,1208,11,12⟩ State.av036 148439127 := PieceCheck.cutT 2 (by decide) 23 n0085 n0090
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,32,2304,2308,1200,1208,11,12⟩ State.av035 146908191 := PieceCheck.fee F036.valid n0084
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,32,2308,2312,1200,1208,11,12⟩ State.av041 148404854 := L025.paid State.av041
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,32,2308,2312,1200,1208,11,12⟩ State.av035 146908191 := PieceCheck.fee F041.valid n0096
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,32,1152,1156,600,604,11,12⟩ State.av035 146908191 := PieceCheck.cutX 2 (by decide) 2308 n0083 n0095
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨320,32,1152,1156,600,604,11,12⟩ State.av034 143481102 := PieceCheck.fee F035.valid n0082
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨1280,64,4608,4616,2416,2424,22,23⟩ State.av045 147502433 := L026.paid State.av045
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨1280,64,4608,4616,2416,2424,22,23⟩ State.av044 145843032 := PieceCheck.fee F045.valid n0104
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨1280,64,4608,4616,2424,2432,22,23⟩ State.av044 145843032 := L027.paid State.av044
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2308,1208,1216,22,23⟩ State.av044 145843032 := PieceCheck.cutY 2 (by decide) 2424 n0103 n0105
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2308,1208,1216,22,23⟩ State.av043 145179597 := PieceCheck.fee F044.valid n0102
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨1280,128,4608,4616,2416,2424,46,47⟩ State.av047 148064160 := L028.paid State.av047
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨1280,128,4608,4616,2416,2424,47,48⟩ State.av048 148419888 := L029.paid State.av048
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨1280,128,4608,4616,2416,2424,47,48⟩ State.av047 148064160 := PieceCheck.fee F048.valid n0112
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨1280,64,4608,4616,2416,2424,23,24⟩ State.av047 148064160 := PieceCheck.cutT 2 (by decide) 47 n0110 n0111
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨1280,64,4608,4616,2416,2424,23,24⟩ State.av046 146653693 := PieceCheck.fee F047.valid n0109
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨1280,64,4608,4616,2424,2432,23,24⟩ State.av049 146887382 := L030.paid State.av049
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨1280,64,4608,4616,2424,2432,23,24⟩ State.av046 146653693 := PieceCheck.fee F049.valid n0114
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2308,1208,1216,23,24⟩ State.av046 146653693 := PieceCheck.cutY 2 (by decide) 2424 n0108 n0113
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2308,1208,1216,23,24⟩ State.av043 145179597 := PieceCheck.fee F046.valid n0107
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,32,2304,2308,1208,1216,11,12⟩ State.av043 145179597 := PieceCheck.cutT 2 (by decide) 23 n0101 n0106
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,32,2304,2308,1208,1216,11,12⟩ State.av042 144267719 := PieceCheck.fee F043.valid n0100
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,64,2308,2312,1208,1216,22,23⟩ State.av050 144765183 := L031.paid State.av050
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,64,2308,2312,1208,1216,23,24⟩ State.av051 145048040 := L032.paid State.av051
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,64,2308,2312,1208,1216,23,24⟩ State.av050 144765183 := PieceCheck.fee F051.valid n0119
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨640,32,2308,2312,1208,1216,11,12⟩ State.av050 144765183 := PieceCheck.cutT 2 (by decide) 23 n0117 n0118
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨640,32,2308,2312,1208,1216,11,12⟩ State.av042 144267719 := PieceCheck.fee F050.valid n0116
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,32,1152,1156,604,608,11,12⟩ State.av042 144267719 := PieceCheck.cutX 2 (by decide) 2308 n0099 n0115
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,32,1152,1156,604,608,11,12⟩ State.av034 143481102 := PieceCheck.fee F042.valid n0098
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,32,576,578,300,304,11,12⟩ State.av034 143481102 := PieceCheck.cutY 2 (by decide) 604 n0081 n0097
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨160,32,576,578,300,304,11,12⟩ State.av029 142126448 := PieceCheck.fee F034.valid n0080
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨160,16,576,578,300,304,5,6⟩ State.av029 142126448 := PieceCheck.cutT 2 (by decide) 11 n0070 n0079
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,16,576,578,300,304,5,6⟩ State.av028 141157748 := PieceCheck.fee F029.valid n0069
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,16,1156,1160,600,604,5,6⟩ State.av053 145563155 := L033.paid State.av053
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,16,1156,1160,600,604,5,6⟩ State.av052 143635954 := PieceCheck.fee F053.valid n0123
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,16,1156,1160,604,608,5,6⟩ State.av052 143635954 := L034.paid State.av052
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨160,16,578,580,300,304,5,6⟩ State.av052 143635954 := PieceCheck.cutY 2 (by decide) 604 n0122 n0124
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨160,16,578,580,300,304,5,6⟩ State.av028 141157748 := PieceCheck.fee F052.valid n0121
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨80,16,288,290,150,152,5,6⟩ State.av028 141157748 := PieceCheck.cutX 2 (by decide) 578 n0068 n0120
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨80,16,288,290,150,152,5,6⟩ State.av008 140048952 := PieceCheck.fee F028.valid n0067
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨40,16,144,145,74,76,5,6⟩ State.av008 140048952 := PieceCheck.cutY 2 (by decide) 150 n0022 n0066
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨40,16,144,145,74,76,5,6⟩ State.av007 137858678 := PieceCheck.fee F008.valid n0021
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨80,16,290,292,148,150,5,6⟩ State.av055 144783001 := L035.paid State.av055
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨80,16,290,292,148,150,5,6⟩ State.av054 142790498 := PieceCheck.fee F055.valid n0128
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨80,16,290,292,150,152,5,6⟩ State.av054 142790498 := L036.paid State.av054
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨40,16,145,146,74,76,5,6⟩ State.av054 142790498 := PieceCheck.cutY 2 (by decide) 150 n0127 n0129
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨40,16,145,146,74,76,5,6⟩ State.av007 137858678 := PieceCheck.fee F054.valid n0126
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨20,16,72,73,37,38,5,6⟩ State.av007 137858678 := PieceCheck.cutX 2 (by decide) 145 n0020 n0125
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨20,16,72,73,37,38,5,6⟩ State.av001 134934764 := PieceCheck.fee F007.valid n0019
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,72,73,37,38,2,3⟩ State.av001 134934764 := PieceCheck.cutT 2 (by decide) 5 n0004 n0018
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,72,73,37,38,2,3⟩ State.av000 125825906 := PieceCheck.fee F001.valid n0003
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2308,1184,1192,24,25⟩ State.av063 160763168 := L037.paid State.av063
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2308,1184,1192,25,26⟩ State.av063 160763168 := L038.paid State.av063
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨640,32,2304,2308,1184,1192,12,13⟩ State.av063 160763168 := PieceCheck.cutT 2 (by decide) 25 n0146 n0147
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨640,32,2304,2308,1184,1192,12,13⟩ State.av062 156582989 := PieceCheck.fee F063.valid n0145
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2308,1192,1200,24,25⟩ State.av064 157282113 := L039.paid State.av064
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2308,1192,1200,25,26⟩ State.av065 158523464 := L040.paid State.av065
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2308,1192,1200,25,26⟩ State.av064 157282113 := PieceCheck.fee F065.valid n0152
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,32,2304,2308,1192,1200,12,13⟩ State.av064 157282113 := PieceCheck.cutT 2 (by decide) 25 n0150 n0151
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,32,2304,2308,1192,1200,12,13⟩ State.av062 156582989 := PieceCheck.fee F064.valid n0149
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨320,32,1152,1154,592,600,12,13⟩ State.av062 156582989 := PieceCheck.cutY 2 (by decide) 1192 n0144 n0148
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨320,32,1152,1154,592,600,12,13⟩ State.av061 150449258 := PieceCheck.fee F062.valid n0143
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,32,2308,2312,1184,1192,12,13⟩ State.av067 157036763 := L041.paid State.av067
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,32,2308,2312,1184,1192,12,13⟩ State.av066 152548054 := PieceCheck.fee F067.valid n0156
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,64,2308,2312,1192,1200,24,25⟩ State.av068 152990306 := L042.paid State.av068
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,64,2308,2312,1192,1200,25,26⟩ State.av069 153772132 := L043.paid State.av069
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,64,2308,2312,1192,1200,25,26⟩ State.av068 152990306 := PieceCheck.fee F069.valid n0161
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,32,2308,2312,1192,1200,12,13⟩ State.av068 152990306 := PieceCheck.cutT 2 (by decide) 25 n0159 n0160
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,32,2308,2312,1192,1200,12,13⟩ State.av066 152548054 := PieceCheck.fee F068.valid n0158
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨320,32,1154,1156,592,600,12,13⟩ State.av066 152548054 := PieceCheck.cutY 2 (by decide) 1192 n0155 n0157
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨320,32,1154,1156,592,600,12,13⟩ State.av061 150449258 := PieceCheck.fee F066.valid n0154
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨160,32,576,578,296,300,12,13⟩ State.av061 150449258 := PieceCheck.cutX 2 (by decide) 1154 n0142 n0153
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨160,32,576,578,296,300,12,13⟩ State.av060 145244438 := PieceCheck.fee F061.valid n0141
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨320,64,1156,1160,592,596,24,25⟩ State.av071 151559997 := L044.paid State.av071
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨320,64,1156,1160,592,596,25,26⟩ State.av072 152562419 := L045.paid State.av072
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨320,64,1156,1160,592,596,25,26⟩ State.av071 151559997 := PieceCheck.fee F072.valid n0168
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,32,1156,1160,592,596,12,13⟩ State.av071 151559997 := PieceCheck.cutT 2 (by decide) 25 n0166 n0167
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨320,32,1156,1160,592,596,12,13⟩ State.av070 149332168 := PieceCheck.fee F071.valid n0165
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨320,32,1156,1160,596,600,12,13⟩ State.av073 149671781 := L046.paid State.av073
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,32,1156,1160,596,600,12,13⟩ State.av070 149332168 := PieceCheck.fee F073.valid n0170
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨160,32,578,580,296,300,12,13⟩ State.av070 149332168 := PieceCheck.cutY 2 (by decide) 596 n0164 n0169
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨160,32,578,580,296,300,12,13⟩ State.av060 145244438 := PieceCheck.fee F070.valid n0163
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨80,32,288,290,148,150,12,13⟩ State.av060 145244438 := PieceCheck.cutX 2 (by decide) 578 n0140 n0162
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨80,32,288,290,148,150,12,13⟩ State.av059 142709576 := PieceCheck.fee F060.valid n0139
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨320,32,1152,1154,592,600,13,14⟩ State.av076 163898818 := L047.paid State.av076
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨320,32,1152,1154,592,600,13,14⟩ State.av075 155769953 := PieceCheck.fee F076.valid n0176
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨320,128,1154,1156,592,600,52,53⟩ State.av078 158322674 := L048.paid State.av078
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨320,128,1154,1156,592,600,53,54⟩ State.av079 158724392 := L049.paid State.av079
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨320,128,1154,1156,592,600,53,54⟩ State.av078 158322674 := PieceCheck.fee F079.valid n0183
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,64,1154,1156,592,600,26,27⟩ State.av078 158322674 := PieceCheck.cutT 2 (by decide) 53 n0181 n0182
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨320,64,1154,1156,592,600,26,27⟩ State.av077 157114640 := PieceCheck.fee F078.valid n0180
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨320,64,1154,1156,592,600,27,28⟩ State.av080 161542057 := L050.paid State.av080
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨320,64,1154,1156,592,600,27,28⟩ State.av077 157114640 := PieceCheck.fee F080.valid n0185
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,32,1154,1156,592,600,13,14⟩ State.av077 157114640 := PieceCheck.cutT 2 (by decide) 27 n0179 n0184
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,32,1154,1156,592,600,13,14⟩ State.av075 155769953 := PieceCheck.fee F077.valid n0178
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨160,32,576,578,296,300,13,14⟩ State.av075 155769953 := PieceCheck.cutX 2 (by decide) 1154 n0175 n0177
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨160,32,576,578,296,300,13,14⟩ State.av074 149375639 := PieceCheck.fee F075.valid n0174
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,32,1156,1160,592,596,13,14⟩ State.av082 156447297 := L051.paid State.av082
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,32,1156,1160,592,596,13,14⟩ State.av081 151662366 := PieceCheck.fee F082.valid n0189
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,64,2312,2316,1192,1200,26,27⟩ State.av084 154530930 := L052.paid State.av084
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,64,2312,2316,1192,1200,27,28⟩ State.av084 154530930 := L053.paid State.av084
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,32,2312,2316,1192,1200,13,14⟩ State.av084 154530930 := PieceCheck.cutT 2 (by decide) 27 n0194 n0195
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,32,2312,2316,1192,1200,13,14⟩ State.av083 151873725 := PieceCheck.fee F084.valid n0193
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,32,2316,2320,1192,1200,13,14⟩ State.av083 151873725 := L054.paid State.av083
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨320,32,1156,1160,596,600,13,14⟩ State.av083 151873725 := PieceCheck.cutX 2 (by decide) 2316 n0192 n0196
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨320,32,1156,1160,596,600,13,14⟩ State.av081 151662366 := PieceCheck.fee F083.valid n0191
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨160,32,578,580,296,300,13,14⟩ State.av081 151662366 := PieceCheck.cutY 2 (by decide) 596 n0188 n0190
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨160,32,578,580,296,300,13,14⟩ State.av074 149375639 := PieceCheck.fee F081.valid n0187
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨80,32,288,290,148,150,13,14⟩ State.av074 149375639 := PieceCheck.cutX 2 (by decide) 578 n0173 n0186
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨80,32,288,290,148,150,13,14⟩ State.av059 142709576 := PieceCheck.fee F074.valid n0172
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨80,16,288,290,148,150,6,7⟩ State.av059 142709576 := PieceCheck.cutT 2 (by decide) 13 n0138 n0171
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨80,16,288,290,148,150,6,7⟩ State.av058 137531669 := PieceCheck.fee F059.valid n0137
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,128,2304,2308,1200,1208,48,49⟩ State.av091 153116630 := L055.paid State.av091
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨640,128,2304,2308,1200,1208,48,49⟩ State.av090 152414094 := PieceCheck.fee F091.valid n0210
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,128,2304,2308,1200,1208,49,50⟩ State.av092 153893664 := L056.paid State.av092
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,128,2304,2308,1200,1208,49,50⟩ State.av090 152414094 := PieceCheck.fee F092.valid n0212
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2308,1200,1208,24,25⟩ State.av090 152414094 := PieceCheck.cutT 2 (by decide) 49 n0209 n0211
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2308,1200,1208,24,25⟩ State.av089 151690017 := PieceCheck.fee F090.valid n0208
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2308,1200,1208,25,26⟩ State.av093 155180457 := L057.paid State.av093
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2308,1200,1208,25,26⟩ State.av089 151690017 := PieceCheck.fee F093.valid n0214
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨640,32,2304,2308,1200,1208,12,13⟩ State.av089 151690017 := PieceCheck.cutT 2 (by decide) 25 n0207 n0213
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨640,32,2304,2308,1200,1208,12,13⟩ State.av088 146646958 := PieceCheck.fee F089.valid n0206
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨1280,64,4608,4616,2416,2424,24,25⟩ State.av096 150112546 := L058.paid State.av096
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨1280,64,4608,4616,2416,2424,24,25⟩ State.av095 147832549 := PieceCheck.fee F096.valid n0220
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨1280,128,4608,4616,2424,2432,48,49⟩ State.av098 148495593 := L059.paid State.av098
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨1280,128,4608,4616,2424,2432,48,49⟩ State.av097 148156014 := PieceCheck.fee F098.valid n0224
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨1280,256,4608,4616,2424,2432,98,99⟩ State.av099 150041563 := L060.paid State.av099
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,256,4608,4616,2424,2432,99,100⟩ State.av099 150041563 := L061.paid State.av099
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨1280,128,4608,4616,2424,2432,49,50⟩ State.av099 150041563 := PieceCheck.cutT 2 (by decide) 99 n0227 n0228
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨1280,128,4608,4616,2424,2432,49,50⟩ State.av097 148156014 := PieceCheck.fee F099.valid n0226
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨1280,64,4608,4616,2424,2432,24,25⟩ State.av097 148156014 := PieceCheck.cutT 2 (by decide) 49 n0223 n0225
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨1280,64,4608,4616,2424,2432,24,25⟩ State.av095 147832549 := PieceCheck.fee F097.valid n0222
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2308,1208,1216,24,25⟩ State.av095 147832549 := PieceCheck.cutY 2 (by decide) 2424 n0219 n0221
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2308,1208,1216,24,25⟩ State.av094 146999627 := PieceCheck.fee F095.valid n0218
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨1280,128,4608,4612,2416,2432,50,51⟩ State.av101 152720087 := L062.paid State.av101
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨1280,128,4608,4612,2416,2432,51,52⟩ State.av102 153501913 := L063.paid State.av102
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨1280,128,4608,4612,2416,2432,51,52⟩ State.av101 152720087 := PieceCheck.fee F102.valid n0235
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨1280,64,4608,4612,2416,2432,25,26⟩ State.av101 152720087 := PieceCheck.cutT 2 (by decide) 51 n0233 n0234
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨1280,64,4608,4612,2416,2432,25,26⟩ State.av100 151079711 := PieceCheck.fee F101.valid n0232
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨1280,128,4612,4616,2416,2432,50,51⟩ State.av103 151301575 := L064.paid State.av103
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,128,4612,4616,2416,2432,51,52⟩ State.av104 151602920 := L065.paid State.av104
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨1280,128,4612,4616,2416,2432,51,52⟩ State.av103 151301575 := PieceCheck.fee F104.valid n0240
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨1280,64,4612,4616,2416,2432,25,26⟩ State.av103 151301575 := PieceCheck.cutT 2 (by decide) 51 n0238 n0239
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨1280,64,4612,4616,2416,2432,25,26⟩ State.av100 151079711 := PieceCheck.fee F103.valid n0237
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2308,1208,1216,25,26⟩ State.av100 151079711 := PieceCheck.cutX 2 (by decide) 4612 n0231 n0236
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2308,1208,1216,25,26⟩ State.av094 146999627 := PieceCheck.fee F100.valid n0230
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨640,32,2304,2308,1208,1216,12,13⟩ State.av094 146999627 := PieceCheck.cutT 2 (by decide) 25 n0217 n0229
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨640,32,2304,2308,1208,1216,12,13⟩ State.av088 146646958 := PieceCheck.fee F094.valid n0216
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨320,32,1152,1154,600,608,12,13⟩ State.av088 146646958 := PieceCheck.cutY 2 (by decide) 1208 n0205 n0215
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨320,32,1152,1154,600,608,12,13⟩ State.av087 144786246 := PieceCheck.fee F088.valid n0204
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,128,2308,2312,1200,1208,48,49⟩ State.av107 149578893 := L066.paid State.av107
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,128,2308,2312,1200,1208,49,50⟩ State.av108 149934621 := L067.paid State.av108
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,128,2308,2312,1200,1208,49,50⟩ State.av107 149578893 := PieceCheck.fee F108.valid n0249
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,64,2308,2312,1200,1208,24,25⟩ State.av107 149578893 := PieceCheck.cutT 2 (by decide) 49 n0247 n0248
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,64,2308,2312,1200,1208,24,25⟩ State.av106 146776668 := PieceCheck.fee F107.valid n0246
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,64,2308,2312,1208,1216,24,25⟩ State.av109 147098819 := L068.paid State.av109
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,64,2308,2312,1208,1216,24,25⟩ State.av106 146776668 := PieceCheck.fee F109.valid n0251
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨320,64,1154,1156,600,608,24,25⟩ State.av106 146776668 := PieceCheck.cutY 2 (by decide) 1208 n0245 n0250
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨320,64,1154,1156,600,608,24,25⟩ State.av105 145936361 := PieceCheck.fee F106.valid n0244
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,64,2308,2312,1200,1208,25,26⟩ State.av111 151033577 := L069.paid State.av111
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,64,2308,2312,1200,1208,25,26⟩ State.av110 147843818 := PieceCheck.fee F111.valid n0255
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨1280,64,4616,4620,2416,2432,25,26⟩ State.av113 149937435 := L070.paid State.av113
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨1280,64,4616,4620,2416,2432,25,26⟩ State.av112 147977447 := PieceCheck.fee F113.valid n0259
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨1280,64,4620,4624,2416,2432,25,26⟩ State.av114 148578823 := L071.paid State.av114
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨1280,64,4620,4624,2416,2432,25,26⟩ State.av112 147977447 := PieceCheck.fee F114.valid n0261
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,64,2308,2312,1208,1216,25,26⟩ State.av112 147977447 := PieceCheck.cutX 2 (by decide) 4620 n0258 n0260
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,64,2308,2312,1208,1216,25,26⟩ State.av110 147843818 := PieceCheck.fee F112.valid n0257
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,64,1154,1156,600,608,25,26⟩ State.av110 147843818 := PieceCheck.cutY 2 (by decide) 1208 n0254 n0256
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨320,64,1154,1156,600,608,25,26⟩ State.av105 145936361 := PieceCheck.fee F110.valid n0253
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨320,32,1154,1156,600,608,12,13⟩ State.av105 145936361 := PieceCheck.cutT 2 (by decide) 25 n0243 n0252
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨320,32,1154,1156,600,608,12,13⟩ State.av087 144786246 := PieceCheck.fee F105.valid n0242
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨160,32,576,578,300,304,12,13⟩ State.av087 144786246 := PieceCheck.cutX 2 (by decide) 1154 n0203 n0241
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨160,32,576,578,300,304,12,13⟩ State.av086 141792963 := PieceCheck.fee F087.valid n0202
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,64,2312,2316,1200,1208,24,25⟩ State.av117 147212879 := L072.paid State.av117
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,64,2312,2316,1200,1208,25,26⟩ State.av118 147825198 := L073.paid State.av118
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,64,2312,2316,1200,1208,25,26⟩ State.av117 147212879 := PieceCheck.fee F118.valid n0270
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨640,32,2312,2316,1200,1208,12,13⟩ State.av117 147212879 := PieceCheck.cutT 2 (by decide) 25 n0268 n0269
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,32,2312,2316,1200,1208,12,13⟩ State.av116 146008031 := PieceCheck.fee F117.valid n0267
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,32,2316,2320,1200,1208,12,13⟩ State.av116 146008031 := L074.paid State.av116
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨320,32,1156,1160,600,604,12,13⟩ State.av116 146008031 := PieceCheck.cutX 2 (by decide) 2316 n0266 n0271
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨320,32,1156,1160,600,604,12,13⟩ State.av115 144064914 := PieceCheck.fee F116.valid n0265
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,128,2312,2316,1208,1216,48,51⟩ State.av120 145553558 := L075.paid State.av120
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨640,128,2312,2316,1208,1216,51,52⟩ State.av121 146988981 := L076.paid State.av121
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,128,2312,2316,1208,1216,51,52⟩ State.av120 145553558 := PieceCheck.fee F121.valid n0278
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,32,2312,2316,1208,1216,12,13⟩ State.av120 145553558 := PieceCheck.cutT 4 (by decide) 51 n0276 n0277
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,32,2312,2316,1208,1216,12,13⟩ State.av119 144573791 := PieceCheck.fee F120.valid n0275
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨640,32,2316,2320,1208,1216,12,13⟩ State.av119 144573791 := L077.paid State.av119
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨320,32,1156,1160,604,608,12,13⟩ State.av119 144573791 := PieceCheck.cutX 2 (by decide) 2316 n0274 n0279
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨320,32,1156,1160,604,608,12,13⟩ State.av115 144064914 := PieceCheck.fee F119.valid n0273
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨160,32,578,580,300,304,12,13⟩ State.av115 144064914 := PieceCheck.cutY 2 (by decide) 604 n0264 n0272
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨160,32,578,580,300,304,12,13⟩ State.av086 141792963 := PieceCheck.fee F115.valid n0263
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨80,32,288,290,150,152,12,13⟩ State.av086 141792963 := PieceCheck.cutX 2 (by decide) 578 n0201 n0262
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨80,32,288,290,150,152,12,13⟩ State.av085 139543373 := PieceCheck.fee F086.valid n0200
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,128,2304,2308,1200,1208,52,53⟩ State.av126 157177335 := L078.paid State.av126
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨640,128,2304,2308,1200,1208,53,54⟩ State.av127 157994339 := L079.paid State.av127
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨640,128,2304,2308,1200,1208,53,54⟩ State.av126 157177335 := PieceCheck.fee F127.valid n0292
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2308,1200,1208,26,27⟩ State.av126 157177335 := PieceCheck.cutT 2 (by decide) 53 n0290 n0291
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2308,1200,1208,26,27⟩ State.av125 157001570 := PieceCheck.fee F126.valid n0289
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2308,1200,1208,27,28⟩ State.av128 161848300 := L080.paid State.av128
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2308,1200,1208,27,28⟩ State.av125 157001570 := PieceCheck.fee F128.valid n0294
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,32,2304,2308,1200,1208,13,14⟩ State.av125 157001570 := PieceCheck.cutT 2 (by decide) 27 n0288 n0293
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,32,2304,2308,1200,1208,13,14⟩ State.av124 152709659 := PieceCheck.fee F125.valid n0287
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨1280,128,4608,4616,2416,2424,52,53⟩ State.av131 156160330 := L081.paid State.av131
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨1280,128,4608,4616,2416,2424,53,54⟩ State.av132 156562048 := L082.paid State.av132
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨1280,128,4608,4616,2416,2424,53,54⟩ State.av131 156160330 := PieceCheck.fee F132.valid n0303
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨1280,64,4608,4616,2416,2424,26,27⟩ State.av131 156160330 := PieceCheck.cutT 2 (by decide) 53 n0301 n0302
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨1280,64,4608,4616,2416,2424,26,27⟩ State.av130 155491545 := PieceCheck.fee F131.valid n0300
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨1280,64,4608,4616,2416,2424,27,28⟩ State.av133 158444886 := L083.paid State.av133
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨1280,64,4608,4616,2416,2424,27,28⟩ State.av130 155491545 := PieceCheck.fee F133.valid n0305
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨1280,32,4608,4616,2416,2424,13,14⟩ State.av130 155491545 := PieceCheck.cutT 2 (by decide) 27 n0299 n0304
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨1280,32,4608,4616,2416,2424,13,14⟩ State.av129 152725476 := PieceCheck.fee F130.valid n0298
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨1280,128,4608,4616,2424,2432,52,53⟩ State.av135 154468173 := L084.paid State.av135
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨1280,128,4608,4616,2424,2432,53,54⟩ State.av136 155131884 := L085.paid State.av136
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨1280,128,4608,4616,2424,2432,53,54⟩ State.av135 154468173 := PieceCheck.fee F136.valid n0312
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨1280,64,4608,4616,2424,2432,26,27⟩ State.av135 154468173 := PieceCheck.cutT 2 (by decide) 53 n0310 n0311
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨1280,64,4608,4616,2424,2432,26,27⟩ State.av134 153028446 := PieceCheck.fee F135.valid n0309
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨1280,128,4608,4616,2424,2432,54,55⟩ State.av138 155382492 := L086.paid State.av138
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨1280,128,4608,4616,2424,2432,54,55⟩ State.av137 154887979 := PieceCheck.fee F138.valid n0316
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨1280,128,4608,4616,2424,2432,55,56⟩ State.av139 156850653 := L087.paid State.av139
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨1280,128,4608,4616,2424,2432,55,56⟩ State.av137 154887979 := PieceCheck.fee F139.valid n0318
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨1280,64,4608,4616,2424,2432,27,28⟩ State.av137 154887979 := PieceCheck.cutT 2 (by decide) 55 n0315 n0317
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨1280,64,4608,4616,2424,2432,27,28⟩ State.av134 153028446 := PieceCheck.fee F137.valid n0314
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨1280,32,4608,4616,2424,2432,13,14⟩ State.av134 153028446 := PieceCheck.cutT 2 (by decide) 27 n0308 n0313
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨1280,32,4608,4616,2424,2432,13,14⟩ State.av129 152725476 := PieceCheck.fee F134.valid n0307
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨640,32,2304,2308,1208,1216,13,14⟩ State.av129 152725476 := PieceCheck.cutY 2 (by decide) 2424 n0297 n0306
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨640,32,2304,2308,1208,1216,13,14⟩ State.av124 152709659 := PieceCheck.fee F129.valid n0296
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨320,32,1152,1154,600,608,13,14⟩ State.av124 152709659 := PieceCheck.cutY 2 (by decide) 1208 n0286 n0295
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨320,32,1152,1154,600,608,13,14⟩ State.av123 148667835 := PieceCheck.fee F124.valid n0285
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨640,64,2308,2312,1200,1208,26,27⟩ State.av142 154099662 := L088.paid State.av142
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨640,64,2308,2312,1200,1208,26,27⟩ State.av141 151191605 := PieceCheck.fee F142.valid n0324
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨1280,128,4616,4620,2416,2432,52,53⟩ State.av144 152215206 := L089.paid State.av144
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨1280,128,4616,4620,2416,2432,53,54⟩ State.av145 152997032 := L090.paid State.av145
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨1280,128,4616,4620,2416,2432,53,54⟩ State.av144 152215206 := PieceCheck.fee F145.valid n0331
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨1280,64,4616,4620,2416,2432,26,27⟩ State.av144 152215206 := PieceCheck.cutT 2 (by decide) 53 n0329 n0330
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨1280,64,4616,4620,2416,2432,26,27⟩ State.av143 151636781 := PieceCheck.fee F144.valid n0328
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨1280,64,4620,4624,2416,2432,26,27⟩ State.av143 151636781 := L091.paid State.av143
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨640,64,2308,2312,1208,1216,26,27⟩ State.av143 151636781 := PieceCheck.cutX 2 (by decide) 4620 n0327 n0332
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,64,2308,2312,1208,1216,26,27⟩ State.av141 151191605 := PieceCheck.fee F143.valid n0326
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨320,64,1154,1156,600,608,26,27⟩ State.av141 151191605 := PieceCheck.cutY 2 (by decide) 1208 n0323 n0325
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨320,64,1154,1156,600,608,26,27⟩ State.av140 150057776 := PieceCheck.fee F141.valid n0322
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,128,2308,2312,1200,1208,54,55⟩ State.av147 156525017 := L092.paid State.av147
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,128,2308,2312,1200,1208,55,56⟩ State.av148 156916902 := L093.paid State.av148
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,128,2308,2312,1200,1208,55,56⟩ State.av147 156525017 := PieceCheck.fee F148.valid n0339
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,64,2308,2312,1200,1208,27,28⟩ State.av147 156525017 := PieceCheck.cutT 2 (by decide) 55 n0337 n0338
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,64,2308,2312,1200,1208,27,28⟩ State.av146 153275866 := PieceCheck.fee F147.valid n0336
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨1280,128,4616,4624,2416,2424,54,55⟩ State.av150 155062277 := L094.paid State.av150
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨1280,128,4616,4624,2416,2424,55,56⟩ State.av151 155725988 := L095.paid State.av151
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨1280,128,4616,4624,2416,2424,55,56⟩ State.av150 155062277 := PieceCheck.fee F151.valid n0346
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨1280,64,4616,4624,2416,2424,27,28⟩ State.av150 155062277 := PieceCheck.cutT 2 (by decide) 55 n0344 n0345
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨1280,64,4616,4624,2416,2424,27,28⟩ State.av149 153498280 := PieceCheck.fee F150.valid n0343
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨1280,64,4616,4624,2424,2432,27,28⟩ State.av149 153498280 := L096.paid State.av149
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,64,2308,2312,1208,1216,27,28⟩ State.av149 153498280 := PieceCheck.cutY 2 (by decide) 2424 n0342 n0347
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,64,2308,2312,1208,1216,27,28⟩ State.av146 153275866 := PieceCheck.fee F149.valid n0341
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨320,64,1154,1156,600,608,27,28⟩ State.av146 153275866 := PieceCheck.cutY 2 (by decide) 1208 n0335 n0340
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨320,64,1154,1156,600,608,27,28⟩ State.av140 150057776 := PieceCheck.fee F146.valid n0334
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨320,32,1154,1156,600,608,13,14⟩ State.av140 150057776 := PieceCheck.cutT 2 (by decide) 27 n0321 n0333
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨320,32,1154,1156,600,608,13,14⟩ State.av123 148667835 := PieceCheck.fee F140.valid n0320
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨160,32,576,578,300,304,13,14⟩ State.av123 148667835 := PieceCheck.cutX 2 (by decide) 1154 n0284 n0319
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨160,32,576,578,300,304,13,14⟩ State.av122 142411806 := PieceCheck.fee F123.valid n0283
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨640,64,2312,2316,1200,1208,26,27⟩ State.av155 150362049 := L097.paid State.av155
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨640,64,2312,2316,1200,1208,26,27⟩ State.av154 147872038 := PieceCheck.fee F155.valid n0355
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,64,2316,2320,1200,1208,26,27⟩ State.av154 147872038 := L098.paid State.av154
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨320,64,1156,1160,600,604,26,27⟩ State.av154 147872038 := PieceCheck.cutX 2 (by decide) 2316 n0354 n0356
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨320,64,1156,1160,600,604,26,27⟩ State.av153 145280358 := PieceCheck.fee F154.valid n0353
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨1280,64,4624,4628,2416,2432,26,27⟩ State.av158 149771054 := L099.paid State.av158
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨1280,64,4624,4628,2416,2432,26,27⟩ State.av157 147448090 := PieceCheck.fee F158.valid n0362
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨1280,128,4628,4632,2416,2432,52,53⟩ State.av159 147903484 := L100.paid State.av159
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨1280,128,4628,4632,2416,2432,53,54⟩ State.av160 148480925 := L101.paid State.av160
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨1280,128,4628,4632,2416,2432,53,54⟩ State.av159 147903484 := PieceCheck.fee F160.valid n0367
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨1280,64,4628,4632,2416,2432,26,27⟩ State.av159 147903484 := PieceCheck.cutT 2 (by decide) 53 n0365 n0366
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨1280,64,4628,4632,2416,2432,26,27⟩ State.av157 147448090 := PieceCheck.fee F159.valid n0364
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨640,64,2312,2316,1208,1216,26,27⟩ State.av157 147448090 := PieceCheck.cutX 2 (by decide) 4628 n0361 n0363
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨640,64,2312,2316,1208,1216,26,27⟩ State.av156 145699779 := PieceCheck.fee F157.valid n0360
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨640,128,2316,2320,1208,1216,52,53⟩ State.av161 146409205 := L102.paid State.av161
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨640,128,2316,2320,1208,1216,53,54⟩ State.av162 147021524 := L103.paid State.av162
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨640,128,2316,2320,1208,1216,53,54⟩ State.av161 146409205 := PieceCheck.fee F162.valid n0372
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨640,64,2316,2320,1208,1216,26,27⟩ State.av161 146409205 := PieceCheck.cutT 2 (by decide) 53 n0370 n0371
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨640,64,2316,2320,1208,1216,26,27⟩ State.av156 145699779 := PieceCheck.fee F161.valid n0369
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨320,64,1156,1160,604,608,26,27⟩ State.av156 145699779 := PieceCheck.cutX 2 (by decide) 2316 n0359 n0368
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨320,64,1156,1160,604,608,26,27⟩ State.av153 145280358 := PieceCheck.fee F156.valid n0358
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨160,64,578,580,300,304,26,27⟩ State.av153 145280358 := PieceCheck.cutY 2 (by decide) 604 n0352 n0357
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨160,64,578,580,300,304,26,27⟩ State.av152 144919212 := PieceCheck.fee F153.valid n0351
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨640,128,2312,2316,1200,1208,54,55⟩ State.av165 152947703 := L104.paid State.av165
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,128,2312,2316,1200,1208,55,56⟩ State.av166 153729529 := L105.paid State.av166
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,128,2312,2316,1200,1208,55,56⟩ State.av165 152947703 := PieceCheck.fee F166.valid n0381
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨640,64,2312,2316,1200,1208,27,28⟩ State.av165 152947703 := PieceCheck.cutT 2 (by decide) 55 n0379 n0380
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨640,64,2312,2316,1200,1208,27,28⟩ State.av164 151138377 := PieceCheck.fee F165.valid n0378
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨1280,128,4624,4632,2416,2424,54,55⟩ State.av168 151920975 := L106.paid State.av168
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨1280,128,4624,4632,2416,2424,55,56⟩ State.av169 152702801 := L107.paid State.av169
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨1280,128,4624,4632,2416,2424,55,56⟩ State.av168 151920975 := PieceCheck.fee F169.valid n0388
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨1280,64,4624,4632,2416,2424,27,28⟩ State.av168 151920975 := PieceCheck.cutT 2 (by decide) 55 n0386 n0387
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨1280,64,4624,4632,2416,2424,27,28⟩ State.av167 151558640 := PieceCheck.fee F168.valid n0385
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨1280,64,4624,4632,2424,2432,27,28⟩ State.av167 151558640 := L108.paid State.av167
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨640,64,2312,2316,1208,1216,27,28⟩ State.av167 151558640 := PieceCheck.cutY 2 (by decide) 2424 n0384 n0389
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨640,64,2312,2316,1208,1216,27,28⟩ State.av164 151138377 := PieceCheck.fee F167.valid n0383
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨320,64,1156,1158,600,608,27,28⟩ State.av164 151138377 := PieceCheck.cutY 2 (by decide) 1208 n0377 n0382
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨320,64,1156,1158,600,608,27,28⟩ State.av163 146382890 := PieceCheck.fee F164.valid n0376
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨640,64,2316,2320,1200,1208,27,28⟩ State.av171 150358959 := L109.paid State.av171
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨640,64,2316,2320,1200,1208,27,28⟩ State.av170 146941901 := PieceCheck.fee F171.valid n0393
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨1280,128,4632,4636,2416,2432,54,55⟩ State.av173 148890380 := L110.paid State.av173
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨1280,128,4632,4636,2416,2432,55,56⟩ State.av174 149444490 := L111.paid State.av174
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨1280,128,4632,4636,2416,2432,55,56⟩ State.av173 148890380 := PieceCheck.fee F174.valid n0400
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨1280,64,4632,4636,2416,2432,27,28⟩ State.av173 148890380 := PieceCheck.cutT 2 (by decide) 55 n0398 n0399
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨1280,64,4632,4636,2416,2432,27,28⟩ State.av172 147213923 := PieceCheck.fee F173.valid n0397
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨1280,128,4636,4640,2416,2432,54,55⟩ State.av175 147669317 := L112.paid State.av175
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨1280,128,4636,4640,2416,2432,55,56⟩ State.av176 148246758 := L113.paid State.av176
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨1280,128,4636,4640,2416,2432,55,56⟩ State.av175 147669317 := PieceCheck.fee F176.valid n0405
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨1280,64,4636,4640,2416,2432,27,28⟩ State.av175 147669317 := PieceCheck.cutT 2 (by decide) 55 n0403 n0404
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨1280,64,4636,4640,2416,2432,27,28⟩ State.av172 147213923 := PieceCheck.fee F175.valid n0402
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨640,64,2316,2320,1208,1216,27,28⟩ State.av172 147213923 := PieceCheck.cutX 2 (by decide) 4636 n0396 n0401
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨640,64,2316,2320,1208,1216,27,28⟩ State.av170 146941901 := PieceCheck.fee F172.valid n0395
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨320,64,1158,1160,600,608,27,28⟩ State.av170 146941901 := PieceCheck.cutY 2 (by decide) 1208 n0392 n0394
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨320,64,1158,1160,600,608,27,28⟩ State.av163 146382890 := PieceCheck.fee F170.valid n0391
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨160,64,578,580,300,304,27,28⟩ State.av163 146382890 := PieceCheck.cutX 2 (by decide) 1158 n0375 n0390
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨160,64,578,580,300,304,27,28⟩ State.av152 144919212 := PieceCheck.fee F163.valid n0374
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨160,32,578,580,300,304,13,14⟩ State.av152 144919212 := PieceCheck.cutT 2 (by decide) 27 n0350 n0373
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨160,32,578,580,300,304,13,14⟩ State.av122 142411806 := PieceCheck.fee F152.valid n0349
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨80,32,288,290,150,152,13,14⟩ State.av122 142411806 := PieceCheck.cutX 2 (by decide) 578 n0282 n0348
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨80,32,288,290,150,152,13,14⟩ State.av085 139543373 := PieceCheck.fee F122.valid n0281
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨80,16,288,290,150,152,6,7⟩ State.av085 139543373 := PieceCheck.cutT 2 (by decide) 13 n0199 n0280
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨80,16,288,290,150,152,6,7⟩ State.av058 137531669 := PieceCheck.fee F085.valid n0198
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨40,16,144,145,74,76,6,7⟩ State.av058 137531669 := PieceCheck.cutY 2 (by decide) 150 n0136 n0197
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨40,16,144,145,74,76,6,7⟩ State.av057 134682828 := PieceCheck.fee F058.valid n0135
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨160,64,576,578,296,300,28,29⟩ State.av180 161603206 := L114.paid State.av180
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨160,64,576,578,296,300,29,30⟩ State.av180 161603206 := L115.paid State.av180
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨160,32,576,578,296,300,14,15⟩ State.av180 161603206 := PieceCheck.cutT 2 (by decide) 29 n0414 n0415
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨160,32,576,578,296,300,14,15⟩ State.av179 154289950 := PieceCheck.fee F180.valid n0413
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨320,32,1156,1158,592,600,14,15⟩ State.av182 161105455 := L116.paid State.av182
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨320,32,1156,1158,592,600,14,15⟩ State.av181 155837174 := PieceCheck.fee F182.valid n0419
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨320,64,1158,1160,592,600,28,29⟩ State.av183 156216049 := L117.paid State.av183
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨320,64,1158,1160,592,600,29,30⟩ State.av184 158178723 := L118.paid State.av184
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨320,64,1158,1160,592,600,29,30⟩ State.av183 156216049 := PieceCheck.fee F184.valid n0424
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨320,32,1158,1160,592,600,14,15⟩ State.av183 156216049 := PieceCheck.cutT 2 (by decide) 29 n0422 n0423
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨320,32,1158,1160,592,600,14,15⟩ State.av181 155837174 := PieceCheck.fee F183.valid n0421
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨160,32,578,580,296,300,14,15⟩ State.av181 155837174 := PieceCheck.cutX 2 (by decide) 1158 n0418 n0420
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨160,32,578,580,296,300,14,15⟩ State.av179 154289950 := PieceCheck.fee F181.valid n0417
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨80,32,288,290,148,150,14,15⟩ State.av179 154289950 := PieceCheck.cutX 2 (by decide) 578 n0412 n0416
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨80,32,288,290,148,150,14,15⟩ State.av178 152434229 := PieceCheck.fee F179.valid n0411
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨160,32,576,578,296,300,15,16⟩ State.av185 162642489 := L119.paid State.av185
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨160,32,578,580,296,300,15,16⟩ State.av186 162997614 := L120.paid State.av186
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨160,32,578,580,296,300,15,16⟩ State.av185 162642489 := PieceCheck.fee F186.valid n0429
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨80,32,288,290,148,150,15,16⟩ State.av185 162642489 := PieceCheck.cutX 2 (by decide) 578 n0427 n0428
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨80,32,288,290,148,150,15,16⟩ State.av178 152434229 := PieceCheck.fee F185.valid n0426
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨80,16,288,290,148,150,7,8⟩ State.av178 152434229 := PieceCheck.cutT 2 (by decide) 15 n0410 n0425
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨80,16,288,290,148,150,7,8⟩ State.av177 144182014 := PieceCheck.fee F178.valid n0409
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨320,64,1152,1156,600,604,28,29⟩ State.av191 161704667 := L121.paid State.av191
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨320,64,1152,1156,600,604,28,29⟩ State.av190 161349542 := PieceCheck.fee F191.valid n0439
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨320,64,1152,1156,600,604,29,30⟩ State.av190 161349542 := L122.paid State.av190
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨320,32,1152,1156,600,604,14,15⟩ State.av190 161349542 := PieceCheck.cutT 2 (by decide) 29 n0438 n0440
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨320,32,1152,1156,600,604,14,15⟩ State.av189 153129152 := PieceCheck.fee F190.valid n0437
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨640,32,2304,2308,1208,1216,14,15⟩ State.av193 159909276 := L123.paid State.av193
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨640,32,2304,2308,1208,1216,14,15⟩ State.av192 153259731 := PieceCheck.fee F193.valid n0444
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨1280,32,4616,4624,2416,2424,14,15⟩ State.av195 157530157 := L124.paid State.av195
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨1280,32,4616,4624,2416,2424,14,15⟩ State.av194 154234949 := PieceCheck.fee F195.valid n0448
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨1280,64,4616,4624,2424,2432,28,29⟩ State.av194 154234949 := L125.paid State.av194
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨1280,64,4616,4624,2424,2432,29,30⟩ State.av196 156197623 := L126.paid State.av196
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨1280,64,4616,4624,2424,2432,29,30⟩ State.av194 154234949 := PieceCheck.fee F196.valid n0452
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨1280,32,4616,4624,2424,2432,14,15⟩ State.av194 154234949 := PieceCheck.cutT 2 (by decide) 29 n0450 n0451
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨640,32,2308,2312,1208,1216,14,15⟩ State.av194 154234949 := PieceCheck.cutY 2 (by decide) 2424 n0447 n0449
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨640,32,2308,2312,1208,1216,14,15⟩ State.av192 153259731 := PieceCheck.fee F194.valid n0446
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨320,32,1152,1156,604,608,14,15⟩ State.av192 153259731 := PieceCheck.cutX 2 (by decide) 2308 n0443 n0445
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨320,32,1152,1156,604,608,14,15⟩ State.av189 153129152 := PieceCheck.fee F192.valid n0442
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨160,32,576,578,300,304,14,15⟩ State.av189 153129152 := PieceCheck.cutY 2 (by decide) 604 n0436 n0441
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨160,32,576,578,300,304,14,15⟩ State.av188 150694266 := PieceCheck.fee F189.valid n0435
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨160,32,576,578,300,304,15,16⟩ State.av197 160786094 := L127.paid State.av197
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨160,32,576,578,300,304,15,16⟩ State.av188 150694266 := PieceCheck.fee F197.valid n0454
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨160,16,576,578,300,304,7,8⟩ State.av188 150694266 := PieceCheck.cutT 2 (by decide) 15 n0434 n0453
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨160,16,576,578,300,304,7,8⟩ State.av187 144515279 := PieceCheck.fee F188.valid n0433
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨640,128,2312,2316,1200,1208,56,57⟩ State.av202 155854169 := L128.paid State.av202
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨640,128,2312,2316,1200,1208,57,58⟩ State.av203 156517880 := L129.paid State.av203
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨640,128,2312,2316,1200,1208,57,58⟩ State.av202 155854169 := PieceCheck.fee F203.valid n0467
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨640,64,2312,2316,1200,1208,28,29⟩ State.av202 155854169 := PieceCheck.cutT 2 (by decide) 57 n0465 n0466
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨640,64,2312,2316,1200,1208,28,29⟩ State.av201 155398775 := PieceCheck.fee F202.valid n0464
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨640,64,2312,2316,1200,1208,29,30⟩ State.av204 159402856 := L130.paid State.av204
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨640,64,2312,2316,1200,1208,29,30⟩ State.av201 155398775 := PieceCheck.fee F204.valid n0469
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨640,32,2312,2316,1200,1208,14,15⟩ State.av201 155398775 := PieceCheck.cutT 2 (by decide) 29 n0463 n0468
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨640,32,2312,2316,1200,1208,14,15⟩ State.av200 151621773 := PieceCheck.fee F201.valid n0462
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨640,128,2316,2320,1200,1208,56,57⟩ State.av206 152541569 := L131.paid State.av206
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨640,128,2316,2320,1200,1208,57,58⟩ State.av207 153323395 := L132.paid State.av207
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨640,128,2316,2320,1200,1208,57,58⟩ State.av206 152541569 := PieceCheck.fee F207.valid n0476
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨640,64,2316,2320,1200,1208,28,29⟩ State.av206 152541569 := PieceCheck.cutT 2 (by decide) 57 n0474 n0475
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨640,64,2316,2320,1200,1208,28,29⟩ State.av205 152322213 := PieceCheck.fee F206.valid n0473
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨640,64,2316,2320,1200,1208,29,30⟩ State.av208 156005366 := L133.paid State.av208
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨640,64,2316,2320,1200,1208,29,30⟩ State.av205 152322213 := PieceCheck.fee F208.valid n0478
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨640,32,2316,2320,1200,1208,14,15⟩ State.av205 152322213 := PieceCheck.cutT 2 (by decide) 29 n0472 n0477
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨640,32,2316,2320,1200,1208,14,15⟩ State.av200 151621773 := PieceCheck.fee F205.valid n0471
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨320,32,1156,1160,600,604,14,15⟩ State.av200 151621773 := PieceCheck.cutX 2 (by decide) 2316 n0461 n0470
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨320,32,1156,1160,600,604,14,15⟩ State.av199 148679146 := PieceCheck.fee F200.valid n0460
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨1280,64,4624,4628,2416,2432,28,29⟩ State.av212 154575912 := L134.paid State.av212
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨1280,64,4624,4628,2416,2432,28,29⟩ State.av211 153102771 := PieceCheck.fee F212.valid n0486
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨1280,64,4628,4632,2416,2432,28,29⟩ State.av211 153102771 := L135.paid State.av211
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨640,64,2312,2316,1208,1216,28,29⟩ State.av211 153102771 := PieceCheck.cutX 2 (by decide) 4628 n0485 n0487
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨640,64,2312,2316,1208,1216,28,29⟩ State.av210 151405298 := PieceCheck.fee F211.valid n0484
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨640,128,2312,2316,1208,1216,58,59⟩ State.av213 154764525 := L136.paid State.av213
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨640,128,2312,2316,1208,1216,59,60⟩ State.av214 156727199 := L137.paid State.av214
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨640,128,2312,2316,1208,1216,59,60⟩ State.av213 154764525 := PieceCheck.fee F214.valid n0492
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨640,64,2312,2316,1208,1216,29,30⟩ State.av213 154764525 := PieceCheck.cutT 2 (by decide) 59 n0490 n0491
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨640,64,2312,2316,1208,1216,29,30⟩ State.av210 151405298 := PieceCheck.fee F213.valid n0489
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨640,32,2312,2316,1208,1216,14,15⟩ State.av210 151405298 := PieceCheck.cutT 2 (by decide) 29 n0483 n0488
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨640,32,2312,2316,1208,1216,14,15⟩ State.av209 148897873 := PieceCheck.fee F210.valid n0482
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨1280,64,4632,4640,2416,2424,28,29⟩ State.av217 151672436 := L138.paid State.av217
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨1280,64,4632,4640,2416,2424,28,29⟩ State.av216 151217042 := PieceCheck.fee F217.valid n0498
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨1280,64,4632,4640,2416,2424,29,30⟩ State.av218 152731517 := L139.paid State.av218
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨1280,64,4632,4640,2416,2424,29,30⟩ State.av216 151217042 := PieceCheck.fee F218.valid n0500
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨1280,32,4632,4640,2416,2424,14,15⟩ State.av216 151217042 := PieceCheck.cutT 2 (by decide) 29 n0497 n0499
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨1280,32,4632,4640,2416,2424,14,15⟩ State.av215 149928531 := PieceCheck.fee F216.valid n0496
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨1280,32,4632,4640,2424,2432,14,15⟩ State.av219 150314861 := L140.paid State.av219
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨1280,32,4632,4640,2424,2432,14,15⟩ State.av215 149928531 := PieceCheck.fee F219.valid n0502
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨640,32,2316,2320,1208,1216,14,15⟩ State.av215 149928531 := PieceCheck.cutY 2 (by decide) 2424 n0495 n0501
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨640,32,2316,2320,1208,1216,14,15⟩ State.av209 148897873 := PieceCheck.fee F215.valid n0494
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨320,32,1156,1160,604,608,14,15⟩ State.av209 148897873 := PieceCheck.cutX 2 (by decide) 2316 n0481 n0493
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨320,32,1156,1160,604,608,14,15⟩ State.av199 148679146 := PieceCheck.fee F209.valid n0480
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨160,32,578,580,300,304,14,15⟩ State.av199 148679146 := PieceCheck.cutY 2 (by decide) 604 n0459 n0479
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨160,32,578,580,300,304,14,15⟩ State.av198 146781803 := PieceCheck.fee F199.valid n0458
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨320,64,1156,1160,600,604,30,31⟩ State.av222 159925649 := L141.paid State.av222
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨320,64,1156,1160,600,604,30,31⟩ State.av221 159106793 := PieceCheck.fee F222.valid n0508
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨320,64,1156,1160,600,604,31,32⟩ State.av223 160754532 := L142.paid State.av223
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨320,64,1156,1160,600,604,31,32⟩ State.av221 159106793 := PieceCheck.fee F223.valid n0510
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨320,32,1156,1160,600,604,15,16⟩ State.av221 159106793 := PieceCheck.cutT 2 (by decide) 31 n0507 n0509
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨320,32,1156,1160,600,604,15,16⟩ State.av220 151964690 := PieceCheck.fee F221.valid n0506
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨1280,32,4624,4636,2416,2432,15,16⟩ State.av225 156337676 := L143.paid State.av225
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨1280,32,4624,4636,2416,2432,15,16⟩ State.av224 152211700 := PieceCheck.fee F225.valid n0514
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨1280,32,4636,4640,2416,2432,15,16⟩ State.av226 153223450 := L144.paid State.av226
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨1280,32,4636,4640,2416,2432,15,16⟩ State.av224 152211700 := PieceCheck.fee F226.valid n0516
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨320,32,1156,1160,604,608,15,16⟩ State.av224 152211700 := PieceCheck.cutX 4 (by decide) 4636 n0513 n0515
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨320,32,1156,1160,604,608,15,16⟩ State.av220 151964690 := PieceCheck.fee F224.valid n0512
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨160,32,578,580,300,304,15,16⟩ State.av220 151964690 := PieceCheck.cutY 2 (by decide) 604 n0505 n0511
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨160,32,578,580,300,304,15,16⟩ State.av198 146781803 := PieceCheck.fee F220.valid n0504
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨160,16,578,580,300,304,7,8⟩ State.av198 146781803 := PieceCheck.cutT 2 (by decide) 15 n0457 n0503
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨160,16,578,580,300,304,7,8⟩ State.av187 144515279 := PieceCheck.fee F198.valid n0456
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨80,16,288,290,150,152,7,8⟩ State.av187 144515279 := PieceCheck.cutX 2 (by decide) 578 n0432 n0455
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨80,16,288,290,150,152,7,8⟩ State.av177 144182014 := PieceCheck.fee F187.valid n0431
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨40,16,144,145,74,76,7,8⟩ State.av177 144182014 := PieceCheck.cutY 2 (by decide) 150 n0408 n0430
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨40,16,144,145,74,76,7,8⟩ State.av057 134682828 := PieceCheck.fee F177.valid n0407
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨40,8,144,145,74,76,3,4⟩ State.av057 134682828 := PieceCheck.cutT 2 (by decide) 7 n0134 n0406
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨40,8,144,145,74,76,3,4⟩ State.av056 132950320 := PieceCheck.fee F057.valid n0133
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨80,32,290,292,148,150,12,13⟩ State.av230 146468404 := L145.paid State.av230
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨80,32,290,292,148,150,12,13⟩ State.av229 144493159 := PieceCheck.fee F230.valid n0524
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨320,64,1160,1162,592,600,26,27⟩ State.av232 149883948 := L146.paid State.av232
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨320,64,1160,1162,592,600,27,28⟩ State.av232 149883948 := L147.paid State.av232
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨320,32,1160,1162,592,600,13,14⟩ State.av232 149883948 := PieceCheck.cutT 2 (by decide) 27 n0529 n0530
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨320,32,1160,1162,592,600,13,14⟩ State.av231 145627080 := PieceCheck.fee F232.valid n0528
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨320,32,1162,1168,592,600,13,14⟩ State.av233 146572976 := L148.paid State.av233
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨320,32,1162,1168,592,600,13,14⟩ State.av231 145627080 := PieceCheck.fee F233.valid n0532
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨80,32,290,292,148,150,13,14⟩ State.av231 145627080 := PieceCheck.cutX 4 (by decide) 1162 n0527 n0531
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨80,32,290,292,148,150,13,14⟩ State.av229 144493159 := PieceCheck.fee F231.valid n0526
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨80,16,290,292,148,150,6,7⟩ State.av229 144493159 := PieceCheck.cutT 2 (by decide) 13 n0523 n0525
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨80,16,290,292,148,150,6,7⟩ State.av228 140772425 := PieceCheck.fee F229.valid n0522
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨80,64,290,292,150,152,24,25⟩ State.av235 142894551 := L149.paid State.av235
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨80,64,290,292,150,152,25,26⟩ State.av236 143312047 := L150.paid State.av236
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨80,64,290,292,150,152,25,26⟩ State.av235 142894551 := PieceCheck.fee F236.valid n0539
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨80,32,290,292,150,152,12,13⟩ State.av235 142894551 := PieceCheck.cutT 2 (by decide) 25 n0537 n0538
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨80,32,290,292,150,152,12,13⟩ State.av234 142444772 := PieceCheck.fee F235.valid n0536
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨320,128,1160,1164,600,604,52,55⟩ State.av240 146372226 := L151.paid State.av240
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨320,128,1160,1164,600,604,52,55⟩ State.av239 145534372 := PieceCheck.fee F240.valid n0547
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨320,128,1160,1164,600,604,55,56⟩ State.av241 147372629 := L152.paid State.av241
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨320,128,1160,1164,600,604,55,56⟩ State.av239 145534372 := PieceCheck.fee F241.valid n0549
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨320,32,1160,1164,600,604,13,14⟩ State.av239 145534372 := PieceCheck.cutT 4 (by decide) 55 n0546 n0548
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨320,32,1160,1164,600,604,13,14⟩ State.av238 143742282 := PieceCheck.fee F239.valid n0545
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨640,64,2320,2324,1208,1216,26,27⟩ State.av243 144900513 := L153.paid State.av243
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨640,128,2320,2324,1208,1216,54,55⟩ State.av244 146235012 := L154.paid State.av244
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨640,128,2320,2324,1208,1216,55,56⟩ State.av245 146621342 := L155.paid State.av245
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨640,128,2320,2324,1208,1216,55,56⟩ State.av244 146235012 := PieceCheck.fee F245.valid n0559
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨640,64,2320,2324,1208,1216,27,28⟩ State.av244 146235012 := PieceCheck.cutT 2 (by decide) 55 n0557 n0558
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨640,64,2320,2324,1208,1216,27,28⟩ State.av243 144900513 := PieceCheck.fee F244.valid n0556
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨640,32,2320,2324,1208,1216,13,14⟩ State.av243 144900513 := PieceCheck.cutT 2 (by decide) 27 n0554 n0555
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨640,32,2320,2324,1208,1216,13,14⟩ State.av242 144014304 := PieceCheck.fee F243.valid n0553
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨640,32,2324,2328,1208,1216,13,14⟩ State.av246 144400634 := L156.paid State.av246
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨640,32,2324,2328,1208,1216,13,14⟩ State.av242 144014304 := PieceCheck.fee F246.valid n0561
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨320,32,1160,1164,604,608,13,14⟩ State.av242 144014304 := PieceCheck.cutX 2 (by decide) 2324 n0552 n0560
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨320,32,1160,1164,604,608,13,14⟩ State.av238 143742282 := PieceCheck.fee F242.valid n0551
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨160,32,580,582,300,304,13,14⟩ State.av238 143742282 := PieceCheck.cutY 2 (by decide) 604 n0544 n0550
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨160,32,580,582,300,304,13,14⟩ State.av237 142954272 := PieceCheck.fee F238.valid n0543
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨160,32,582,584,300,304,13,14⟩ State.av237 142954272 := L157.paid State.av237
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨80,32,290,292,150,152,13,14⟩ State.av237 142954272 := PieceCheck.cutX 2 (by decide) 582 n0542 n0562
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨80,32,290,292,150,152,13,14⟩ State.av234 142444772 := PieceCheck.fee F237.valid n0541
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨80,16,290,292,150,152,6,7⟩ State.av234 142444772 := PieceCheck.cutT 2 (by decide) 13 n0535 n0540
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨80,16,290,292,150,152,6,7⟩ State.av228 140772425 := PieceCheck.fee F234.valid n0534
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨40,16,145,146,74,76,6,7⟩ State.av228 140772425 := PieceCheck.cutY 2 (by decide) 150 n0521 n0533
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨40,16,145,146,74,76,6,7⟩ State.av227 136260735 := PieceCheck.fee F228.valid n0520
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨320,32,1160,1164,592,596,14,15⟩ State.av251 154732360 := L158.paid State.av251
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨320,32,1160,1164,592,596,14,15⟩ State.av250 150634657 := PieceCheck.fee F251.valid n0572
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨320,64,1160,1164,596,600,28,29⟩ State.av252 151043551 := L159.paid State.av252
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨320,64,1160,1164,596,600,29,30⟩ State.av253 153357496 := L160.paid State.av253
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨320,64,1160,1164,596,600,29,30⟩ State.av252 151043551 := PieceCheck.fee F253.valid n0577
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨320,32,1160,1164,596,600,14,15⟩ State.av252 151043551 := PieceCheck.cutT 2 (by decide) 29 n0575 n0576
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨320,32,1160,1164,596,600,14,15⟩ State.av250 150634657 := PieceCheck.fee F252.valid n0574
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨160,32,580,582,296,300,14,15⟩ State.av250 150634657 := PieceCheck.cutY 2 (by decide) 596 n0571 n0573
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨160,32,580,582,296,300,14,15⟩ State.av249 148918682 := PieceCheck.fee F250.valid n0570
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨320,32,1160,1164,592,596,15,16⟩ State.av255 158166294 := L161.paid State.av255
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨320,32,1160,1164,592,596,15,16⟩ State.av254 154948523 := PieceCheck.fee F255.valid n0581
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨320,64,1160,1164,596,600,30,31⟩ State.av257 155807203 := L162.paid State.av257
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨320,64,1160,1164,596,600,30,31⟩ State.av256 155602187 := PieceCheck.fee F257.valid n0585
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨320,64,1160,1164,596,600,31,32⟩ State.av258 158317617 := L163.paid State.av258
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨320,64,1160,1164,596,600,31,32⟩ State.av256 155602187 := PieceCheck.fee F258.valid n0587
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨320,32,1160,1164,596,600,15,16⟩ State.av256 155602187 := PieceCheck.cutT 2 (by decide) 31 n0584 n0586
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨320,32,1160,1164,596,600,15,16⟩ State.av254 154948523 := PieceCheck.fee F256.valid n0583
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨160,32,580,582,296,300,15,16⟩ State.av254 154948523 := PieceCheck.cutY 2 (by decide) 596 n0580 n0582
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨160,32,580,582,296,300,15,16⟩ State.av249 148918682 := PieceCheck.fee F254.valid n0579
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨160,16,580,582,296,300,7,8⟩ State.av249 148918682 := PieceCheck.cutT 2 (by decide) 15 n0569 n0578
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨160,16,580,582,296,300,7,8⟩ State.av248 143029455 := PieceCheck.fee F249.valid n0568
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨160,64,582,584,296,300,28,29⟩ State.av260 147151145 := L164.paid State.av260
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨160,64,582,584,296,300,29,30⟩ State.av261 148505522 := L165.paid State.av261
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨160,64,582,584,296,300,29,30⟩ State.av260 147151145 := PieceCheck.fee F261.valid n0594
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨160,32,582,584,296,300,14,15⟩ State.av260 147151145 := PieceCheck.cutT 2 (by decide) 29 n0592 n0593
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨160,32,582,584,296,300,14,15⟩ State.av259 145596528 := PieceCheck.fee F260.valid n0591
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨160,64,582,584,296,300,30,31⟩ State.av263 151750241 := L166.paid State.av263
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨160,64,582,584,296,300,30,31⟩ State.av262 151584676 := PieceCheck.fee F263.valid n0598
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨160,64,582,584,296,300,31,32⟩ State.av264 153359752 := L167.paid State.av264
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨160,64,582,584,296,300,31,32⟩ State.av262 151584676 := PieceCheck.fee F264.valid n0600
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨160,32,582,584,296,300,15,16⟩ State.av262 151584676 := PieceCheck.cutT 2 (by decide) 31 n0597 n0599
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨160,32,582,584,296,300,15,16⟩ State.av259 145596528 := PieceCheck.fee F262.valid n0596
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨160,16,582,584,296,300,7,8⟩ State.av259 145596528 := PieceCheck.cutT 2 (by decide) 15 n0590 n0595
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨160,16,582,584,296,300,7,8⟩ State.av248 143029455 := PieceCheck.fee F259.valid n0589
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨80,16,290,292,148,150,7,8⟩ State.av248 143029455 := PieceCheck.cutX 2 (by decide) 582 n0567 n0588
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨80,16,290,292,148,150,7,8⟩ State.av247 138588391 := PieceCheck.fee F248.valid n0566
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨640,64,2320,2324,1200,1208,28,29⟩ State.av269 150981910 := L168.paid State.av269
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨640,64,2320,2324,1200,1208,29,30⟩ State.av270 152351354 := L169.paid State.av270
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨640,64,2320,2324,1200,1208,29,30⟩ State.av269 150981910 := PieceCheck.fee F270.valid n0613
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨640,32,2320,2324,1200,1208,14,15⟩ State.av269 150981910 := PieceCheck.cutT 2 (by decide) 29 n0611 n0612
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨640,32,2320,2324,1200,1208,14,15⟩ State.av268 147183968 := PieceCheck.fee F269.valid n0610
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨640,64,2324,2328,1200,1208,28,29⟩ State.av271 148234006 := L170.paid State.av271
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨640,64,2324,2328,1200,1208,29,30⟩ State.av272 148811447 := L171.paid State.av272
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨640,64,2324,2328,1200,1208,29,30⟩ State.av271 148234006 := PieceCheck.fee F272.valid n0618
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨640,32,2324,2328,1200,1208,14,15⟩ State.av271 148234006 := PieceCheck.cutT 2 (by decide) 29 n0616 n0617
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨640,32,2324,2328,1200,1208,14,15⟩ State.av268 147183968 := PieceCheck.fee F271.valid n0615
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨320,32,1160,1164,600,604,14,15⟩ State.av268 147183968 := PieceCheck.cutX 2 (by decide) 2324 n0609 n0614
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨320,32,1160,1164,600,604,14,15⟩ State.av267 144528428 := PieceCheck.fee F268.valid n0608
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨640,128,2320,2324,1208,1216,56,57⟩ State.av275 147951189 := L172.paid State.av275
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨640,128,2320,2324,1208,1216,57,58⟩ State.av276 148906110 := L173.paid State.av276
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨640,128,2320,2324,1208,1216,57,58⟩ State.av275 147951189 := PieceCheck.fee F276.valid n0627
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨640,64,2320,2324,1208,1216,28,29⟩ State.av275 147951189 := PieceCheck.cutT 2 (by decide) 57 n0625 n0626
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨640,64,2320,2324,1208,1216,28,29⟩ State.av274 146958625 := PieceCheck.fee F275.valid n0624
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨640,64,2320,2324,1208,1216,29,30⟩ State.av277 150054510 := L174.paid State.av277
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨640,64,2320,2324,1208,1216,29,30⟩ State.av274 146958625 := PieceCheck.fee F277.valid n0629
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨640,32,2320,2324,1208,1216,14,15⟩ State.av274 146958625 := PieceCheck.cutT 2 (by decide) 29 n0623 n0628
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨640,32,2320,2324,1208,1216,14,15⟩ State.av273 145336031 := PieceCheck.fee F274.valid n0622
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨640,128,2324,2328,1208,1216,56,57⟩ State.av279 146228360 := L175.paid State.av279
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨640,128,2324,2328,1208,1216,57,58⟩ State.av280 146511217 := L176.paid State.av280
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨640,128,2324,2328,1208,1216,57,58⟩ State.av279 146228360 := PieceCheck.fee F280.valid n0636
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨640,64,2324,2328,1208,1216,28,29⟩ State.av279 146228360 := PieceCheck.cutT 2 (by decide) 57 n0634 n0635
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨640,64,2324,2328,1208,1216,28,29⟩ State.av278 146085354 := PieceCheck.fee F279.valid n0633
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨640,64,2324,2328,1208,1216,29,30⟩ State.av281 147771453 := L177.paid State.av281
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨640,64,2324,2328,1208,1216,29,30⟩ State.av278 146085354 := PieceCheck.fee F281.valid n0638
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨640,32,2324,2328,1208,1216,14,15⟩ State.av278 146085354 := PieceCheck.cutT 2 (by decide) 29 n0632 n0637
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨640,32,2324,2328,1208,1216,14,15⟩ State.av273 145336031 := PieceCheck.fee F278.valid n0631
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨320,32,1160,1164,604,608,14,15⟩ State.av273 145336031 := PieceCheck.cutX 2 (by decide) 2324 n0621 n0630
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨320,32,1160,1164,604,608,14,15⟩ State.av267 144528428 := PieceCheck.fee F273.valid n0620
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨160,32,580,582,300,304,14,15⟩ State.av267 144528428 := PieceCheck.cutY 2 (by decide) 604 n0607 n0619
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨160,32,580,582,300,304,14,15⟩ State.av266 142521940 := PieceCheck.fee F267.valid n0606
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨640,64,2320,2324,1200,1208,30,31⟩ State.av285 154840947 := L178.paid State.av285
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨640,64,2320,2324,1200,1208,30,31⟩ State.av284 154385553 := PieceCheck.fee F285.valid n0646
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨640,64,2320,2324,1200,1208,31,32⟩ State.av286 156348227 := L179.paid State.av286
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨640,64,2320,2324,1200,1208,31,32⟩ State.av284 154385553 := PieceCheck.fee F286.valid n0648
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨640,32,2320,2324,1200,1208,15,16⟩ State.av284 154385553 := PieceCheck.cutT 2 (by decide) 31 n0645 n0647
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨640,32,2320,2324,1200,1208,15,16⟩ State.av283 150650160 := PieceCheck.fee F284.valid n0644
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨640,64,2324,2328,1200,1208,30,31⟩ State.av287 152559882 := L180.paid State.av287
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨640,64,2324,2328,1200,1208,31,32⟩ State.av288 153341708 := L181.paid State.av288
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨640,64,2324,2328,1200,1208,31,32⟩ State.av287 152559882 := PieceCheck.fee F288.valid n0653
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨640,32,2324,2328,1200,1208,15,16⟩ State.av287 152559882 := PieceCheck.cutT 2 (by decide) 31 n0651 n0652
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨640,32,2324,2328,1200,1208,15,16⟩ State.av283 150650160 := PieceCheck.fee F287.valid n0650
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨320,32,1160,1164,600,604,15,16⟩ State.av283 150650160 := PieceCheck.cutX 2 (by decide) 2324 n0643 n0649
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨320,32,1160,1164,600,604,15,16⟩ State.av282 148829880 := PieceCheck.fee F283.valid n0642
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨640,64,2320,2324,1208,1216,30,31⟩ State.av291 151056403 := L182.paid State.av291
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨640,64,2320,2324,1208,1216,30,31⟩ State.av290 150550701 := PieceCheck.fee F291.valid n0659
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨640,64,2320,2324,1208,1216,31,32⟩ State.av292 152126130 := L183.paid State.av292
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨640,64,2320,2324,1208,1216,31,32⟩ State.av290 150550701 := PieceCheck.fee F292.valid n0661
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨640,32,2320,2324,1208,1216,15,16⟩ State.av290 150550701 := PieceCheck.cutT 2 (by decide) 31 n0658 n0660
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨640,32,2320,2324,1208,1216,15,16⟩ State.av289 149290576 := PieceCheck.fee F290.valid n0657
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨640,32,2324,2328,1208,1216,15,16⟩ State.av293 149787279 := L184.paid State.av293
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨640,32,2324,2328,1208,1216,15,16⟩ State.av289 149290576 := PieceCheck.fee F293.valid n0663
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨320,32,1160,1164,604,608,15,16⟩ State.av289 149290576 := PieceCheck.cutX 2 (by decide) 2324 n0656 n0662
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨320,32,1160,1164,604,608,15,16⟩ State.av282 148829880 := PieceCheck.fee F289.valid n0655
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨160,32,580,582,300,304,15,16⟩ State.av282 148829880 := PieceCheck.cutY 2 (by decide) 604 n0641 n0654
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨160,32,580,582,300,304,15,16⟩ State.av266 142521940 := PieceCheck.fee F282.valid n0640
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨160,16,580,582,300,304,7,8⟩ State.av266 142521940 := PieceCheck.cutT 2 (by decide) 15 n0605 n0639
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨160,16,580,582,300,304,7,8⟩ State.av265 140233641 := PieceCheck.fee F266.valid n0604
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨320,32,1164,1168,600,604,14,15⟩ State.av296 146073159 := L185.paid State.av296
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨320,32,1164,1168,600,604,14,15⟩ State.av295 144541576 := PieceCheck.fee F296.valid n0669
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨1280,64,4656,4660,2416,2432,28,29⟩ State.av298 145595832 := L186.paid State.av298
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨1280,64,4656,4660,2416,2432,29,30⟩ State.av298 145595832 := L187.paid State.av298
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨1280,32,4656,4660,2416,2432,14,15⟩ State.av298 145595832 := PieceCheck.cutT 2 (by decide) 29 n0674 n0675
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨1280,32,4656,4660,2416,2432,14,15⟩ State.av297 144935372 := PieceCheck.fee F298.valid n0673
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨1280,32,4660,4672,2416,2432,14,15⟩ State.av297 144935372 := L188.paid State.av297
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨320,32,1164,1168,604,608,14,15⟩ State.av297 144935372 := PieceCheck.cutX 4 (by decide) 4660 n0672 n0676
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨320,32,1164,1168,604,608,14,15⟩ State.av295 144541576 := PieceCheck.fee F297.valid n0671
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨160,32,582,584,300,304,14,15⟩ State.av295 144541576 := PieceCheck.cutY 2 (by decide) 604 n0668 n0670
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨160,32,582,584,300,304,14,15⟩ State.av294 142494709 := PieceCheck.fee F295.valid n0667
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨320,64,1164,1168,600,604,30,31⟩ State.av300 148526613 := L189.paid State.av300
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨320,64,1164,1168,600,604,31,32⟩ State.av301 149658164 := L190.paid State.av301
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨320,64,1164,1168,600,604,31,32⟩ State.av300 148526613 := PieceCheck.fee F301.valid n0683
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨320,32,1164,1168,600,604,15,16⟩ State.av300 148526613 := PieceCheck.cutT 2 (by decide) 31 n0681 n0682
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨320,32,1164,1168,600,604,15,16⟩ State.av299 144738939 := PieceCheck.fee F300.valid n0680
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨320,64,1164,1168,604,608,30,31⟩ State.av303 145938846 := L191.paid State.av303
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨320,64,1164,1168,604,608,30,31⟩ State.av302 145128327 := PieceCheck.fee F303.valid n0687
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨320,64,1164,1168,604,608,31,32⟩ State.av304 146317723 := L192.paid State.av304
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨320,64,1164,1168,604,608,31,32⟩ State.av302 145128327 := PieceCheck.fee F304.valid n0689
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨320,32,1164,1168,604,608,15,16⟩ State.av302 145128327 := PieceCheck.cutT 2 (by decide) 31 n0686 n0688
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨320,32,1164,1168,604,608,15,16⟩ State.av299 144738939 := PieceCheck.fee F302.valid n0685
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨160,32,582,584,300,304,15,16⟩ State.av299 144738939 := PieceCheck.cutY 2 (by decide) 604 n0679 n0684
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨160,32,582,584,300,304,15,16⟩ State.av294 142494709 := PieceCheck.fee F299.valid n0678
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨160,16,582,584,300,304,7,8⟩ State.av294 142494709 := PieceCheck.cutT 2 (by decide) 15 n0666 n0677
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨160,16,582,584,300,304,7,8⟩ State.av265 140233641 := PieceCheck.fee F294.valid n0665
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨80,16,290,292,150,152,7,8⟩ State.av265 140233641 := PieceCheck.cutX 2 (by decide) 582 n0603 n0664
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨80,16,290,292,150,152,7,8⟩ State.av247 138588391 := PieceCheck.fee F265.valid n0602
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨40,16,145,146,74,76,7,8⟩ State.av247 138588391 := PieceCheck.cutY 2 (by decide) 150 n0565 n0601
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨40,16,145,146,74,76,7,8⟩ State.av227 136260735 := PieceCheck.fee F247.valid n0564
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨40,8,145,146,74,76,3,4⟩ State.av227 136260735 := PieceCheck.cutT 2 (by decide) 7 n0519 n0563
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨40,8,145,146,74,76,3,4⟩ State.av056 132950320 := PieceCheck.fee F227.valid n0518
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨20,8,72,73,37,38,3,4⟩ State.av056 132950320 := PieceCheck.cutX 2 (by decide) 145 n0132 n0517
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨20,8,72,73,37,38,3,4⟩ State.av000 125825906 := PieceCheck.fee F056.valid n0131
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,72,73,37,38,1,2⟩ State.av000 125825906 := PieceCheck.cutT 2 (by decide) 3 n0002 n0130
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,72,73,37,38,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨72,37,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_72_37_4
