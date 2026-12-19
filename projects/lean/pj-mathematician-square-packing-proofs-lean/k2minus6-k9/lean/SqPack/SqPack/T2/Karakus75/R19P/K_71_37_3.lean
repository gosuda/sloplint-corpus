import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_71_37_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [124,0,1,1,0,0,0,1,3,0,2,0,0,0,1,0,2,0,0,8,0,1,17,4,1,0,0,4,0,1,0,0,4,1,1,0,0,0,1,0,1,1,1,1,0,5,10,0,1,0,32,1,5,7,5,0,2,16,4,7,3,8,10,2,0,3,2,2,2,0,2,0,0,0,1,0,3,1,4,0,1,2,1,2,2,0,7,0,7,5,2,10,2,12,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,3,2,0,2,0,0,1,1,4,1,7,0,6,0,0,0,1,0,5,3,0,2,0,0,0,1,2,4,0,1,1,1,2,0,1,1,0,4,0,1,4,1,5,3,6,16,1,2,2,13,6,1,0,0,4,2,2,7,0,1,6,0,0,0,2,1,4,0,2,0,2,0,6,2,2,1,1,0,2,2,4,0,3,20,5,16,0,17,81,2519,361,49,18,104,19,10,2,7,13,5,0,18,2,5,23,4,13,0,0,7,5,2,26,3,1,1,0,1,0,1,2,1,1,0,8,2,4,1,2,2,6,2,0,0,0,0,0,0,5,0,0,0,1,5,1,1,2,0,1,1,7,1,2,3,0,4,0,0,2,0,1,1,1,1,1,0,1,1,1,0,0,4,0,1,2,2,0,0,1,0,0,0,0,0,0,1,0,1,1,1,0,2,0,3,1,2,1,5,2,0,1,4,3,0,1,1,4,2,0,2,0,1,2,2,1,2,0,1,0,1,0,3,0,0,1,0,0,1,4,14,1,1,1,8,0,10,0,1,0,2,4,14,3,1,0,5,6,6,1,4,1,12,0,5,1,2,1,0,0,2,1,7,0,3,2,2,9,7,3,3,18,1,2,0,5,0,2,1,4,2,3,0,3,3,5,0,0,3,0,0,3,0,1,5,0,5,0,4,0,5,0,10,5,3,1,1,10,0,5,3,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,1,1,2,0,1,0,0,3,0,2,0,2,2,1,2,2,0,0,0,1,0,0,0,1,0,0,0,2,1,0,0,0,2,0,0,0,0,2,0,2,0,1,3,4,1,0,0,0,1,2,0,2,0,2,1,0,2,1,1,1,0,2,4,1,0,5,0,2,0,5,4,0,4,7,2,1,1,2,1,0,8,4,3,3,2,1,0,0,0,0,1,0,2,2,0,0,2,0,1,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,6,5,0,4,0,3,0,3,7,2,0,3,3,5,1,10,1,9,2,3,3,4,6,4,2,6,0,0,4,3,5,5,6,2,0,21,8,1,13,2,29,5,0,0,17,5,34,3,1,3,2,34,0,6,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,2,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,1,0,1,0,1,4,1,0,0,5,0,2,1,0,0,1,4,1,0,0,0,0,0,0,0,2,1,3,1,0,2,0,6,4,0,0,3,3,0,0,1,2,0,2,1,1,0,3,0,0,4,0,4,0,13,0,1,1,2,0,8,2,0,3,1,0,3,0,0,1,1,1,1,0,0,0,1,0,0,1,0,1,0,1,2,1,0,0,1,0,0,0,1,0,0,1,0,0,0,0,5,0,1,1,0,1,0,2,6,3,1,5,0,2,3,4,9,9,14,0,2,9,3,0,6,4,3,4,27,6,21,7,0,0,2,0,0,0,0,0,1,1,2,8,3,4,0,0,0,1,9,17,14,7,3,1,4,3,1,0,0,1,1,5,1,4,0,2,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,2,0,0,0,1,0,1,0,0,1,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [17,0,1,5,6,1,0,2,1,2,1,0,1,3,4,2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,0,6,2,0,0,0,0,0,1,0,0,3,2,0,0,0,1,2,1,2,3,0,1,6,0,0,0,0,3,1,1,1,4,0,0,0,0,1,0,1,0,0,3,3,2,0,0,3,0,0,0,0,0,0,0,0,0,0,2,0,3,0,0,2,3,0,0,0,0,0,1,0,1,5,4,0,0,1,0,0,1,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,2,0,1,0,1,0,1,0,0,1,0,0,1,1,0,0,0,0,4,0,2,0,0,0,1,3,1,0,0,0,1,1,0,0,1,0,0,0,2,0,0,1,1,3,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,2,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0,2,3,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,3,1,3,0,0,2,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,2,1,2,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,2,0,0,4,0,6,3,0,0,1,0,0,0,0,0,0,2,2,0,0,1,0,1,0,1,1,8,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [25,0,6,3,49,2,31,8,3,1,0,3,20,1,3,23,1,2,2,2,0,3,6,2,7,4,21]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [56,25,0,3,7,7,4,0,2,0,5,1,0,8,25]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [44,92,5,39,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [47,22,15,6,17,0,2,20,2,1,0,9]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,1,0,8,6,3,11,8,54,34,7,4,10,0,0,1,1,1,0,0,1,3,22,0,0,0,0,0,0,0,0,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [15,8,52,66,12]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,4,15,108,15,30]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [20,40,3,15,37]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [139]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [9,10,0,1,1,4,1,4,4,0,78,38,6,4,14,2,19,0,0]
noncomputable def av010 := keep p010 av003
def p011 : List ℕ := [0,0,7,0,0,6,4,106,10,17,0,3,0,0,0,0,4,18,2,0,0,1,0,5,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [25,11,4,100,0,19,11,17,13]
noncomputable def av012 := keep p012 av002
def p013 : List ℕ := [9,11,7,3,1,54,70,3,3,0,1,1,1,1,0,1,0,0,2,2,18,0,0,0,0,0,0,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [39,0,19,2,15,1,3,11,5,0,2,21,2,1,4,4,3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [43,2,1,11,17,9,1,28,2,8]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,0,0,1,0,0,1,0,0,2,4,18,31,8,34,6,13,2,0,18,0,1,0,2,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [14,67,2,33,22]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2,1,9,35,1,66,17]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [40,41,15,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [3,56,8]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [3,9,98,13]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [25,10,5,7,6,10,31]
noncomputable def av022 := keep p022 av015
def p023 : List ℕ := [4,58,26,39,23]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [10,61,17,60]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [50,5,1,3,27,12,4,1,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [1,0,6,0,107,0,21,3]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [2,1,0,0,2,0,2,19,116]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [1,0,1,1,2,0,0,2,10,9,67,64,2,3]
noncomputable def av028 := keep p028 av014
def p029 : List ℕ := [11]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [7,88,35,22,1,1]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [10,107]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [3,6,6,49,50,28]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [0,0,0,1,0,0,2,0,0,2,0,3,1,3,1,7,0,77,13,31,3,13,4,1,0,1,0,2]
noncomputable def av033 := keep p033 av013
def p034 : List ℕ := [1,1,10,72,12,1,54,1,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [41,7,10,9,10,29,8,3]
noncomputable def av035 := keep p035 av012
def p036 : List ℕ := [44,16,3,9,3,1,3,12,6,1,19,2,1,9]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [21,7,5,43,16,50,4,1,1,0,9,18]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [20,106,47]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [37,2,6,7,63,7,10,3,11]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [9,16,114,0,0,22,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [158]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [58,3,1,9,37]
noncomputable def av042 := keep p042 av036
def p043 : List ℕ := [11,8,0,1,3,1,1,125,2,0,16,18,2]
noncomputable def av043 := keep p043 av035
def p044 : List ℕ := [11,2]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [9,0,0,0,2,0,3,0,1,1,2,1,1,3,0,4,0,0,92,13,27,5,0,2,1,9,6,0,2,14,1,0,1,0,0,0,0,0,0,0]
noncomputable def av045 := keep p045 av001
def p046 : List ℕ := [7,1,6,2,44,0,47,45,6,25,0,1,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [130]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [21,3,1,4,4,2,0,15,32,38,1,61,2,7,0,1,1,2,0,4,0,15,13]
noncomputable def av048 := keep p048 av000
def p049 : List ℕ := [52,25,0,0,3,15,4,0,2,0,2,3,6,7,28,1]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [10,1,20,33,15,3,15,7,36,22,6,0,1,0,0,3,0,1,1,0,3,9,7,1,2]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [41,0,6,1,12,15,2,0,15,2,4,24,1,1,1,1,2,4]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [9,12,4,8,20,19,18,22,15,4,1,1,7,4,3,13,2,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [60,11,3,4,1,38,1,1]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [1,0,1,0,0,6,11,9,17,7,10,2,22,13,5,11,2,0,11,4,0,0,0,0,0,0,0,0,0,2]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [0,2,0,2,2,45,15,2,8,0,11,18]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [28,28,8,21,4]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [12]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [44,7,3,5,1,1,19]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [1,1,8]
noncomputable def av059 := keep p059 av055
def p060 : List ℕ := [1,23,28,60]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [7,24,0,12,3,5,2,3,0,3,1,3,8,0,0,13,31]
noncomputable def av061 := keep p061 av054
def p062 : List ℕ := [49,6,2,2,1,0,19,2]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [0,2,5,48,17]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [25,24,13,2,0,4]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [1]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [2,41,0,7,2,18]
noncomputable def av066 := keep p066 av062
def p067 : List ℕ := [0,1,0,1,10,44,20,29,1,0]
noncomputable def av067 := keep p067 av061
def p068 : List ℕ := [44,6,2,1,21,2]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [12,27,14,9,18,2,9]
noncomputable def av069 := keep p069 av053
def p070 : List ℕ := [9,12,23,54,1,23,19]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [2,1,0,0,41,6,32,11,5,31,1,0,0,0,0,0,0]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [81,29,0,19]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [3,3,53,0,49,16]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [119]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [76]
noncomputable def av075 := keep p075 av070
def p076 : List ℕ := [37,7,2,6,3,7,0,17,0,11,5]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [33,32,59]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [7,3,128,2]
noncomputable def av078 := keep p078 av075
def p079 : List ℕ := [12,26,11,6,9,1,0,19,11,7,32,0]
noncomputable def av079 := keep p079 av069
def p080 : List ℕ := [7,15,29,11,3,12,13,20,11,3,0,0,0,0,0,0]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [58,3,3,1,0,20,1,2]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [20,12,8,11,8,2]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [2,5,11,103,0,0]
noncomputable def av083 := keep p083 av080
def p084 : List ℕ := [55,64]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [9,11,12,9,1,9,36]
noncomputable def av085 := keep p085 av079
def p086 : List ℕ := [48,6,3,5,1,0,20,0,4]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [84]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [21,100,5]
noncomputable def av088 := keep p088 av085
def p089 : List ℕ := [54,3]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [7,1,2,0,9,1,63,2,9,10,1,37,0,3,0,0,1,0,0,0,0]
noncomputable def av090 := keep p090 av052
def p091 : List ℕ := [0,0,0,1,0,0,1,61,4,39,11,2,0,10,1,0,0,0,2]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [1,0,2,8,66,36,14]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [112,1,12]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [97]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [1,17,27,11,42,17,9]
noncomputable def av095 := keep p095 av091
def p096 : List ℕ := [25,0,11,7,12,0,3,16,17,0]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [7,33,13,3,4,27]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [7,6,3,58,24,23]
noncomputable def av098 := keep p098 av095
def p099 : List ℕ := [5]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [4,52,3,15,21]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [15,18,14,10,21]
noncomputable def av101 := keep p101 av090
def p102 : List ℕ := [2,10,12,44,13,40,14,0]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [105]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [8,11,5,39,4,13,24,28]
noncomputable def av104 := keep p104 av101
def p105 : List ℕ := [1,0,1,0,0,41,51,18,10,1,0,0,0,1]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [18,39,18,20]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [26,10,1]
noncomputable def av107 := keep p107 av104
def p108 : List ℕ := [14,7,5,7,7,12,2,4,11,0,1,1,1,2,22,19,3,0,6,14,11,3,0,1]
noncomputable def av108 := keep p108 av051
def p109 : List ℕ := [7,1,1,28,11,4,1,11,0,2,1,15,23,13,1,4,2,9,1,0,1,0,0,0,0]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [34,1,0,8,3,0,3,4,3,2,0,3,0,1,14,0,6,0,0,0,2,0]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [2,1,0,0,3,11,37,7,7,10,2,7,0,10,2,0,0,0]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [48,0,1,3,9,4]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [67]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [1,17,3]
noncomputable def av114 := keep p114 av111
def p115 : List ℕ := [14]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [48,3,14]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [10,11,6,4,2,14,0,0,0,0,0,4,0,0,3,2,1,5,1,0,0,6,1,17]
noncomputable def av117 := keep p117 av110
def p118 : List ℕ := [23,25,16,8,0,12,0,0]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [41,0,8,13]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [1,0,1,0,0,3,11,2,3,41,20,13,1,0,2,1,17,2,0,0,0,1]
noncomputable def av120 := keep p120 av109
def p121 : List ℕ := [0,9,3,46,11,11,18,0]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [43,4,3,3,2,24,2]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [1,0,70,26]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [38,13,1,22,3,9]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [2,88,6]
noncomputable def av125 := keep p125 av121
def p126 : List ℕ := [47,35]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [10,3,10,11,8,4,3,2,0,3,17,7,0,2,6,3,1]
noncomputable def av127 := keep p127 av120
def p128 : List ℕ := [24,0,2,8,0,8,0,0,3,1,14,2,3,2]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [0,8,7,45,19,18]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [35]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [13,11,37,18,39,2]
noncomputable def av131 := keep p131 av108
def p132 : List ℕ := [38,8,2,4,1,2,3,3,0,0,1,1,0,0,3,8,19,2,0]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [9,74,23,7,12,0]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [34,1,0,7,3,0,9,3,16,0,2,2,0,0,2]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [37,14,0,0,4,49]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [65]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [10,10,3,3,3,29,10,11,35]
noncomputable def av137 := keep p137 av133
def p138 : List ℕ := [7,21,28,21,0,0,2,0,25,2,1,0,1]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [43]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [9,6,21,9]
noncomputable def av140 := keep p140 av137
def p141 : List ℕ := [26,3,4,2,2,4,3,0,6,0,0,0,3,16,0,3,3,0,2,0,5]
noncomputable def av141 := keep p141 av132
def p142 : List ℕ := [49,0,4,1,6,1,6,0,0,0]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [44,23]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [11,10,55,24,1,2]
noncomputable def av144 := keep p144 av141
def p145 : List ℕ := [48]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [9,1,6,3,3,3,47,12,8,14,5,21,1,2,0]
noncomputable def av146 := keep p146 av131
def p147 : List ℕ := [9,18,45,18,1,20,7,6,3]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [2,1,2,94,23,0,0,0,0,0,0,0]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [44,1,6,4,6,2,27]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [104,5]
noncomputable def av150 := keep p150 av148
def p151 : List ℕ := [37,1,29]
noncomputable def av151 := keep p151 av147
def p152 : List ℕ := [7]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [59,39]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [15,16,8,7,4,3,3,0,0,3,1,2,30,2,1,10,3]
noncomputable def av154 := keep p154 av146
def p155 : List ℕ := [7,31,1,5,9,1,27,0,12,15,0,0,0,1]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [42]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [9,27,39]
noncomputable def av157 := keep p157 av154
def p158 : List ℕ := [21,23]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [7,1,1,1,0,5,1,2,1,0,6,0,68,0,13,9,27,1,1,12,11,0,1,0,0,1,1,0,0,0,0,0,0]
noncomputable def av159 := keep p159 av050
def p160 : List ℕ := [2,1,0,0,1,4,6,4,0,61,7,5,13,3,2,27,7,6,1,1,0,0,0,0]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [28,30,3,20,33]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [0,20,69,7,0,2,29]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [0,112,8]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [14,6,7,70,18,1,3,2]
noncomputable def av164 := keep p164 av161
def p165 : List ℕ := [0,2,3,31,35,45,1,0,0,0,0,9,2]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [108]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [0,12,0,88,20,1,3,2,15]
noncomputable def av167 := keep p167 av160
def p168 : List ℕ := [21,15,30,19,31,18,1,1,1,1,7,3,6]
noncomputable def av168 := keep p168 av159
def p169 : List ℕ := [29,3,3,12,0,17,5,39,2,1,7]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [0,0,0,1,0,0,4,10,5,34,1,14,2,22,1,4,14,1,1,1,0,6,2,0,0,0,1]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [1,0,13,61,32,2,10]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [4,96]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [4,46,4,39,4]
noncomputable def av173 := keep p173 av171
def p174 : List ℕ := [2,4,5,2,25,13,2,22,9,7,10,2,1,3,3]
noncomputable def av174 := keep p174 av170
def p175 : List ℕ := [19,17,9,1,2,0,0,0,3,1,2,28,0,0]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [5,1,92,3]
noncomputable def av176 := keep p176 av174
def p177 : List ℕ := [8,5,5,3,2,29,23,23,21]
noncomputable def av177 := keep p177 av169
def p178 : List ℕ := [12,63,21,22,15,0,0]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [18]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [12,1,4,16,9,10,6,9,23,9,9,17]
noncomputable def av180 := keep p180 av177
def p181 : List ℕ := [80]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [2,1,3,2,1,0,1,3,1,1,67,5,13,24,0,7,1,0,3,0,1,0,0,0,1]
noncomputable def av182 := keep p182 av168
def p183 : List ℕ := [0,0,2,22,96,1,1,1,2,0,2,0,0]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [0,8,10,15,24,12,26,20]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [1,12]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [12,39]
noncomputable def av186 := keep p186 av182
def p187 : List ℕ := [24,4,9,9,11,7,8,1,33,52,1,2,22]
noncomputable def av187 := keep p187 av049
def p188 : List ℕ := [40,14,23,19,5,3,9,9,1,3,42,23]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [41,5,12,12,1,3,12,6,2,20,4,0,9]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [38,52,0,23,29]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [26,12,6,7,18,44,7,6,5,0,2,1,1,0,2,3,2,15]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [50,2,14,4,45]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [50,5,1,17,34,2]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [88]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [9,0,0,10,65,65]
noncomputable def av195 := keep p195 av192
def p196 : List ℕ := [12,2,4,139]
noncomputable def av196 := keep p196 av191
def p197 : List ℕ := [22,14,15,2,1,9,28,8,0]
noncomputable def av197 := keep p197 av190
def p198 : List ℕ := [47,68,0]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [26,20,10,32,17,6,20,5,2,13]
noncomputable def av199 := keep p199 av189
def p200 : List ℕ := [10,0,27,30,0,4,33,5,7,11,2,3,0,2,0,4,15]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [57,14,4,16,16,3]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [9,0,2,37,6,49,0,14,20,3]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [52,13]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [20,28,12,32]
noncomputable def av204 := keep p204 av201
def p205 : List ℕ := [10,2]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [9,0,2,0,3,6,120,6,1]
noncomputable def av206 := keep p206 av200
def p207 : List ℕ := [22,13,12,0,1,3,9,21,14,1]
noncomputable def av207 := keep p207 av199
def p208 : List ℕ := [37,16,8,0,4,4,31,2,3,0]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [45]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [43,22,15]
noncomputable def av210 := keep p210 av208
def p211 : List ℕ := [44,2,5,29,17]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [20]
noncomputable def av212 := keep p212 av210
def p213 : List ℕ := [43]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [15,4,138]
noncomputable def av214 := keep p214 av207
def p215 : List ℕ := [61,0,4,44]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [10,0,0,2,0,3,1,3,2,7,62,8,0,7,3,33,2,13,15,0,1,0]
noncomputable def av216 := keep p216 av188
def p217 : List ℕ := [9,10,68,51,2,7,14,6]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [15,30,58,32,30]
noncomputable def av218 := keep p218 av216
def p219 : List ℕ := [55,6,12,1,1,15,7,22,2,9,20,5,11,5]
noncomputable def av219 := keep p219 av187
def p220 : List ℕ := [42,5,1,10,15,5,9,31,3,9]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [41,20,9,0,0,1,2,2,6,3,12,9,2,5,2,3,0]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [26,13,41,12,4,5,54]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [12,2,26,10,4,1,9,0,2,1,4,8,19,11,1,1,4,2,0,18,1]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [56,3,3,2,0,23,1,2,0]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [11]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [52,0,11,17]
noncomputable def av226 := keep p226 av224
def p227 : List ℕ := [10,0,2,5,4,3,41,58,3,1]
noncomputable def av227 := keep p227 av223
def p228 : List ℕ := [54,3,28]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [22,25,2,3,8,17,11,4]
noncomputable def av229 := keep p229 av222
def p230 : List ℕ := [41,8,3,1,8,0,2,1,1,2,7,17]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [57,3,25,2,13,1,4,2,21]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [43]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [15,14,7,8,6,7,20,0,2]
noncomputable def av233 := keep p233 av231
def p234 : List ℕ := [35,6,0,1,3,15]
noncomputable def av234 := keep p234 av230
def p235 : List ℕ := [52,28]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [30,4,38]
noncomputable def av236 := keep p236 av229
def p237 : List ℕ := [15,23,23,5,29,13,1,7,19,1]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [19,20,23]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [15,34,1,4,3,43]
noncomputable def av239 := keep p239 av237
def p240 : List ℕ := [20,0,19,0,1,4,29]
noncomputable def av240 := keep p240 av236
def p241 : List ℕ := [46,11]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [22,3,5,3,7,10,4,3,3,3,0,0,3,1,3,8,22,7,15]
noncomputable def av242 := keep p242 av221
def p243 : List ℕ := [15,0,20,1,7,4,2,8,1,19,8,0,2,1,8,1,0,0,4,2,17,0,0,1,0]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [36,2,7,5,0,0,0,0,2,15,2,4,2]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [24,23,7,4,8,3,28]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [12,6,4,34,10,4,13,26]
noncomputable def av246 := keep p246 av243
def p247 : List ℕ := [44,7,20,4,2]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [48,9,9,10,4]
noncomputable def av248 := keep p248 av242
def p249 : List ℕ := [37,1,7,2,0,2,7,1,16,8,0,2]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [38,2,5,6,3,13,2,4,2,11,1,26,0]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [39,2]
noncomputable def av251 := keep p251 av249
def p252 : List ℕ := [45,27]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [21,11,2,46,1,10,7,31]
noncomputable def av253 := keep p253 av248
def p254 : List ℕ := [47,14,66]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [16,33,9,23,13,23]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [41]
noncomputable def av256 := keep p256 av254
def p257 : List ℕ := [16,17,12,3,9,16,6,0,5]
noncomputable def av257 := keep p257 av253
def p258 : List ℕ := [45,0]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [19]
noncomputable def av259 := keep p259 av257
def p260 : List ℕ := [16,5,3,5,3,54,13,5,6,16,5,15,19,0]
noncomputable def av260 := keep p260 av220
def p261 : List ℕ := [32,2,48,0,1,1,5,11,0,1,22,32]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [10,0,0,2,9,1,27,9,43,13,1,1,21,3,1]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [15]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [15,48,19,20,2,30]
noncomputable def av264 := keep p264 av262
def p265 : List ℕ := [19,0,11,14,13,33]
noncomputable def av265 := keep p265 av261
def p266 : List ℕ := [31,15,3,8,0,38,2,4]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [12,2,46,19]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [36,2]
noncomputable def av268 := keep p268 av266
def p269 : List ℕ := [20,2,0,86,3,27,5]
noncomputable def av269 := keep p269 av265
def p270 : List ℕ := [44]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [20,4,6,2,21,9,1,4,9,2,19,0,1,5,2,7,5,26,3]
noncomputable def av271 := keep p271 av260
def p272 : List ℕ := [10,0,0,0,1,9,6,40,15,27,1,0,0,7,0,12,1,1,0]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [40,4,3,3,1,3,0,0,5,2,27,0,0]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [45,12,25]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [14,1,51,8,26,1]
noncomputable def av275 := keep p275 av272
def p276 : List ℕ := [20,75]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [19,22,2,12,17,2,5,6,22]
noncomputable def av277 := keep p277 av271
def p278 : List ℕ := [24,6,28,21,27,1,4,2,17,0]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [47,8,2,0,5,3,25,0]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [53,42,23]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [12,0,6,2,89,12,1]
noncomputable def av281 := keep p281 av278
def p282 : List ℕ := [20,19,5,88]
noncomputable def av282 := keep p282 av277
def p283 : List ℕ := [30,103]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [30,26,21,22]
noncomputable def av284 := keep p284 av282
def p285 : List ℕ := [45,12]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [13,2,3,0,0,1,1,1,1,1,3,0,2,56,0,3,5,3,5,3,3,18,1,3,0,0,0,12,1,11,0,0,0,0,0,0,0,1,0]
noncomputable def av286 := keep p286 av219
def p287 : List ℕ := [12,8,108]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [126]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [42]
noncomputable def av289 := keep p289 av287
def p290 : List ℕ := [21,2,1,8,62,27]
noncomputable def av290 := keep p290 av286
def p291 : List ℕ := [10,0,0,1,18,42,45,1,0,0,7,13]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [22,31,6,1,9,18,12,1]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [9,6,120]
noncomputable def av293 := keep p293 av291
def p294 : List ℕ := [20,16,2,14,36]
noncomputable def av294 := keep p294 av290
def p295 : List ℕ := [10,0,0,104,1,1,7]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [29]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [42]
noncomputable def av297 := keep p297 av294
def p298 : List ℕ := [10,0,0,0,2,3,0,0,1,0,1,1,0,0,0,1,3,0,0,0,84,0,3,6,3,9,1,3,21,1,0,1,0,1,1,0,0,0,0,11,3,0,1,10,0,0,0,0,0,0,0,1,0,1]
noncomputable def av298 := keep p298 av048
def p299 : List ℕ := [0,1,1,0,1,1,1,1,6,38,0,24,0,6,10,51,1,0,0,3,0,2,0,1,1,0,0,2,0,3,0,0,0,0,0,0,0,0,0,1]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [9,39,44,42,5,2,10]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [5,3,13,66,13,45,2]
noncomputable def av301 := keep p301 av299
def p302 : List ℕ := [46,19,6,0,5,9,22]
noncomputable def av302 := keep p302 av301
def p303 : List ℕ := [49,23,34,22,1,0,0,5,1]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [6,0,2,124,7,0,3,1]
noncomputable def av304 := keep p304 av301
def p305 : List ℕ := [15,1,11,20,14,39,9,3,3,28,0]
noncomputable def av305 := keep p305 av298
def p306 : List ℕ := [11,76,58,24]
noncomputable def av306 := keep p306 av305
def p307 : List ℕ := [13,1,1,0,2,17,15,0,23,7,26,2,38]
noncomputable def av307 := keep p307 av305
def p308 : List ℕ := [24,23,18,4,3,5,6,3]
noncomputable def av308 := keep p308 av307
def p309 : List ℕ := [7,3,113,25,2]
noncomputable def av309 := keep p309 av308
def p310 : List ℕ := [31,20]
noncomputable def av310 := keep p310 av308
def p311 : List ℕ := [7,151,2]
noncomputable def av311 := keep p311 av307
end State
namespace L000
def region : Geom := ⟨160,64,568,570,296,300,8,9⟩
noncomputable def hor := Physical.table [(27,1792),(0,134086656),(0,8589901824),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,13529902896644096)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,1008),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777152),(0,33554416),(0,4194160),(0,2036),(0,2199018995721),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145034580 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,1136,1140,592,596,9,10⟩
noncomputable def hor := Physical.table [(27,1792),(0,134086656),(0,8589901824),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,13529902896644096)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,1008),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777152),(0,67108848),(0,4194160),(0,2036),(0,2199018995721),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147630251 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,1136,1140,596,600,9,10⟩
noncomputable def hor := Physical.table [(27,1792),(0,16646144),(0,8589901824),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,14805336384864256)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,1008),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,2036),(0,2199018995721),(0,2),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145893430 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,568,570,300,304,8,9⟩
noncomputable def hor := Physical.table [(27,768),(0,16646144),(0,8589901824),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17620086151970816)]
noncomputable def ver := Physical.table [(60,140600049664019),(0,4),(0,1008),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,1073741696),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,2036),(0,17592181784585),(0,2),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141489633 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,568,570,300,304,9,10⟩
noncomputable def hor := Physical.table [(27,768),(0,16646144),(0,2147450880),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17620086151970816)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,1008),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,1073741696),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,2036),(0,2199018995721),(0,2),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141892338 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,570,572,296,300,4,5⟩
noncomputable def hor := Physical.table [(27,3840),(0,134086656),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,13529902896644096)]
noncomputable def ver := Physical.table [(60,3161096192003),(0,4),(0,1008),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,16777184),(0,16777152),(0,67108848),(0,4194160),(0,2036),(0,52776553873417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146651038 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,570,572,300,304,4,5⟩
noncomputable def hor := Physical.table [(27,768),(0,16646144),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17620086151970816)]
noncomputable def ver := Physical.table [(60,13056700842000),(1,976),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,134217600),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,2036),(0,70368739917833),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141021798 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,2272,2276,1184,1192,20,21⟩
noncomputable def hor := Physical.table [(27,1792),(0,66977792),(0,8589901824),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,13529902896644096)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,1008),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777152),(0,67108848),(0,4194160),(0,2036),(0,1099507367945),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150269063 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,2272,2276,1184,1192,21,22⟩
noncomputable def hor := Physical.table [(27,1792),(0,66977792),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,14805336384864256)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,1008),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777152),(0,67108848),(0,4194160),(0,2036),(0,1099507367945),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150269063 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,128,4544,4548,2368,2384,22,23⟩
noncomputable def hor := Physical.table [(27,1792),(0,66977792),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,14805336384864256)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,1008),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777152),(0,67108848),(0,4194160),(0,2036),(0,1099507367945),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152925022 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,128,4544,4548,2368,2384,23,24⟩
noncomputable def hor := Physical.table [(27,1792),(0,66977792),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,14805336384864256)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,1008),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777152),(0,67108848),(0,4194160),(0,2036),(0,1099507367945),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154017309 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,64,4548,4552,2368,2384,11,12⟩
noncomputable def hor := Physical.table [(27,1792),(0,66977792),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,14805336384864256)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,1008),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777152),(0,67108848),(0,4194160),(0,2036),(0,1099507367945),(0,2),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152776836 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,2272,2276,1192,1200,20,21⟩
noncomputable def hor := Physical.table [(27,1792),(0,16646144),(0,8589901824),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17620086151970816)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,1008),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,2036),(0,2199018995721),(0,2),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148174713 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,2272,2276,1192,1200,21,22⟩
noncomputable def hor := Physical.table [(27,1792),(0,16646144),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17620086151970816)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,1008),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,2036),(0,1099507367945),(0,2),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148174713 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,64,9088,9096,4768,4784,11,12⟩
noncomputable def hor := Physical.table [(27,1792),(0,16646144),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17620086151970816)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,1008),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,2036),(0,1099507367945),(0,2),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151353499 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,64,9088,9096,4784,4800,11,12⟩
noncomputable def hor := Physical.table [(27,1792),(0,16646144),(0,1073709056),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17620086151970816),(0,35204773183488)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,1008),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,1073741696),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,2036),(0,1099507367945),(0,2),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150073753 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,4548,4552,2384,2400,22,23⟩
noncomputable def hor := Physical.table [(27,1792),(0,16646144),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17620086151970816)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,1008),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,2036),(0,2199018995721),(0,2),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149913349 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,128,4548,4552,2384,2400,23,24⟩
noncomputable def hor := Physical.table [(27,1792),(0,16646144),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17620086151970816)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,1008),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,2036),(0,1099507367945),(0,2),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149913349 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,1138,1140,592,600,10,11⟩
noncomputable def hor := Physical.table [(27,1792),(0,66977792),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,13529902896644096)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,1008),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777152),(0,67108848),(0,4194160),(0,2036),(0,2199018995721),(0,2),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148571482 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,128,1138,1140,592,600,22,23⟩
noncomputable def hor := Physical.table [(27,3840),(0,66977792),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,14805336384864256)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,1008),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,16777184),(0,16777152),(0,67108848),(0,4194160),(0,2036),(0,2199018995721),(0,2),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150100412 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,128,1138,1140,592,600,23,24⟩
noncomputable def hor := Physical.table [(27,3840),(0,66977792),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,14805336384864256)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,1008),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,16777184),(0,16777152),(0,67108848),(0,4194160),(0,2036),(0,1099507367945),(0,2),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151401279 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,64,570,572,296,300,10,11⟩
noncomputable def hor := Physical.table [(27,3840),(0,66977792),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,13529902896644096)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,1008),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,16777184),(0,16777152),(0,67108848),(0,4194160),(0,2036),(0,17592181784585),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147431991 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,64,570,572,296,300,11,12⟩
noncomputable def hor := Physical.table [(27,3840),(0,66977792),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,14805336384864256)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,960),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,16777184),(0,16777152),(0,67108848),(0,4194160),(0,2036),(0,2199018995721),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149331356 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,1136,1140,600,604,10,11⟩
noncomputable def hor := Physical.table [(27,768),(0,16646144),(0,1073709056),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17620086151970816),(0,35204773183488)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,1008),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,1073741696),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,2036),(0,2199018995721),(0,2),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144946621 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,2272,2280,1200,1204,22,23⟩
noncomputable def hor := Physical.table [(27,1792),(0,16646144),(0,1073709056),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,35204773183488)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,1008),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,1073741696),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,2036),(0,1099507367945),(0,2),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146703605 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,2272,2280,1200,1204,23,24⟩
noncomputable def hor := Physical.table [(27,1792),(0,16646144),(0,1073709056),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,35204773183488)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,1008),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,1073741696),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,2036),(0,1099431870473),(0,2),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146883272 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,2272,2280,1204,1208,11,12⟩
noncomputable def hor := Physical.table [(27,768),(0,8257536),(0,1073709056),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,193534447583232)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,1008),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,1073740544),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,2036),(0,1099431870473),(0,2),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145304851 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,1136,1140,604,608,5,6⟩
noncomputable def hor := Physical.table [(27,768),(0,8257536),(0,1073709056),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,193534447583232)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,1008),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,1073740544),(0,16777184),(0,16777152),(0,134217568),(0,4194160),(0,2016),(0,1099431870473),(0,2),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143730804 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,64,570,572,300,304,10,11⟩
noncomputable def hor := Physical.table [(27,1792),(0,16646144),(0,1073709056),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17620086151970816),(0,2147483648)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,960),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,1073741696),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,2036),(0,17592181784585),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142104475 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,64,570,572,300,304,11,12⟩
noncomputable def hor := Physical.table [(27,1792),(0,16646144),(0,1073709056),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,35204773183488)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,960),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,1073741696),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,2036),(0,17592181784585),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142999113 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨40,32,143,144,74,76,4,5⟩
noncomputable def hor := Physical.table [(27,3840),(0,134086656),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,13529902896644096)]
noncomputable def ver := Physical.table [(61,4),(0,960),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,16777184),(0,16777152),(0,33554416),(0,4194160),(0,2036),(0,140737484095497),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138049367 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,32,286,287,148,152,5,6⟩
noncomputable def hor := Physical.table [(27,3840),(0,66977792),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,14664598896508928)]
noncomputable def ver := Physical.table [(60,13056700842003),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,16777184),(0,16777152),(0,67108848),(0,4194160),(0,2036),(0,17592181784585),(0,6),(0,126),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145129411 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,32,287,288,148,152,5,6⟩
noncomputable def hor := Physical.table [(27,3840),(0,66977792),(0,17179803648),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,13529902896644096)]
noncomputable def ver := Physical.table [(62,960),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,16777184),(0,16777152),(0,67108848),(0,4194160),(0,2036),(0,140737484095497),(0,6),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143166737 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,4544,4548,2368,2384,24,25⟩
noncomputable def hor := Physical.table [(27,1792),(0,66977792),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,14805336384864256)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,1008),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777152),(0,67108848),(0,4194160),(0,2036),(0,1099507367945),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155643137 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,128,4544,4548,2368,2384,25,26⟩
noncomputable def hor := Physical.table [(27,3840),(0,16646144),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17620086151970816)]
noncomputable def ver := Physical.table [(60,4260607819795),(0,4),(0,1008),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,1012),(0,549751554057),(0,2),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157428895 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,128,4548,4552,2368,2384,24,25⟩
noncomputable def hor := Physical.table [(27,3840),(0,66977792),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,14805336384864256)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,1008),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,16777184),(0,16777152),(0,67108848),(0,4194160),(0,2036),(0,1099507367945),(0,2),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155136174 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,128,4548,4552,2368,2384,25,26⟩
noncomputable def hor := Physical.table [(27,3840),(0,16646144),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17620086151970816)]
noncomputable def ver := Physical.table [(60,4260607819795),(0,4),(0,1008),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,2036),(0,1099507367945),(0,2),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155902380 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,128,9088,9092,4736,4768,26,27⟩
noncomputable def hor := Physical.table [(27,3840),(0,16646144),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17620086151970816)]
noncomputable def ver := Physical.table [(60,4260607819795),(0,4),(0,1008),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,1012),(0,549751554057),(0,2),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159505676 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,128,9092,9096,4736,4768,26,27⟩
noncomputable def hor := Physical.table [(27,3840),(0,16646144),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17620086151970816)]
noncomputable def ver := Physical.table [(60,4260607819795),(0,4),(0,1008),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,1012),(0,549751554057),(0,2),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158504436 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,128,4544,4548,2368,2384,27,28⟩
noncomputable def hor := Physical.table [(27,3840),(0,16646144),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17620086151970816)]
noncomputable def ver := Physical.table [(60,4260607819795),(0,4),(0,1008),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,1012),(0,549751554057),(0,2),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161591974 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,128,4548,4552,2368,2384,26,27⟩
noncomputable def hor := Physical.table [(27,3840),(0,16646144),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17620086151970816)]
noncomputable def ver := Physical.table [(60,4260607819795),(0,4),(0,1008),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,1012),(0,1099507367945),(0,2),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157706570 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,128,4548,4552,2368,2384,27,28⟩
noncomputable def hor := Physical.table [(27,3840),(0,16646144),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17620086151970816)]
noncomputable def ver := Physical.table [(60,4260607819795),(0,4),(0,1008),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,1012),(0,549751554057),(0,2),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159379752 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,128,4544,4552,2384,2392,24,25⟩
noncomputable def hor := Physical.table [(27,1792),(0,16646144),(0,1073709056),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17620086151970816)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,1008),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,1073741696),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,2036),(0,1099507367945),(0,2),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152850803 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,256,4544,4552,2384,2392,50,51⟩
noncomputable def hor := Physical.table [(27,1792),(0,16646144),(0,1073709056),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17620086151970816),(0,35204773183488)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,1008),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,1073741696),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,2036),(0,1099507367945),(0,2),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154053224 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,256,4544,4552,2384,2392,51,52⟩
noncomputable def hor := Physical.table [(27,1792),(0,16646144),(0,1073709056),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17620086151970816),(0,35204773183488)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,1008),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,1073741696),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,2036),(0,1099507367945),(0,2),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154320268 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,128,9088,9096,4784,4800,24,25⟩
noncomputable def hor := Physical.table [(27,1792),(0,16646144),(0,1073709056),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17620086151970816),(0,35204773183488)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,1008),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,1073741696),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,2036),(0,1099507367945),(0,2),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151737154 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,128,9088,9096,4784,4800,25,26⟩
noncomputable def hor := Physical.table [(27,1792),(0,16646144),(0,1073709056),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17620086151970816),(0,193534447583232)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,1008),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,1073741696),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,2036),(0,1099507367945),(0,2),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151980199 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,64,9096,9104,4784,4800,12,13⟩
noncomputable def hor := Physical.table [(27,1792),(0,16646144),(0,1073709056),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17620086151970816),(0,35204773183488)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,1008),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,1073741696),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,2036),(0,1099507367945),(0,2),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150962014 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,128,9088,9096,4768,4784,26,27⟩
noncomputable def hor := Physical.table [(27,1792),(0,16646144),(0,1073709056),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17620086151970816),(0,35204773183488)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,1008),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,1073741696),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,1012),(0,1099507367945),(0,2),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156313732 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,128,9088,9096,4768,4784,27,28⟩
noncomputable def hor := Physical.table [(27,1792),(0,16646144),(0,1073709056),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17620086151970816),(0,193534447583232)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,1008),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,1073741696),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,1012),(0,549751554057),(0,2),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157949631 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,128,9096,9104,4768,4784,26,27⟩
noncomputable def hor := Physical.table [(27,1792),(0,16646144),(0,1073709056),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17620086151970816),(0,35204773183488)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,1008),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,1073741696),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,2036),(0,1099507367945),(0,2),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155229044 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,128,9096,9104,4768,4784,27,28⟩
noncomputable def hor := Physical.table [(27,1792),(0,16646144),(0,1073709056),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17620086151970816),(0,193534447583232)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,1008),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,1073741696),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,1012),(0,1099507367945),(0,2),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155961649 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,128,9088,9096,4784,4800,26,27⟩
noncomputable def hor := Physical.table [(27,1792),(0,16646144),(0,1073709056),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,193534447583232)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,1008),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,1073741696),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,1012),(0,1099431870473),(0,2),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154208633 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,128,9088,9096,4784,4800,27,28⟩
noncomputable def hor := Physical.table [(27,1792),(0,16646144),(0,1073709056),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,193534447583232)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,1008),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,1073741696),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,1012),(0,1099431870473),(0,2),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154554952 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,128,9096,9104,4784,4800,26,27⟩
noncomputable def hor := Physical.table [(27,1792),(0,16646144),(0,1073709056),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,193534447583232)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,1008),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,1073741696),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,2036),(0,1099431870473),(0,2),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152433114 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,128,9096,9104,4784,4800,27,28⟩
noncomputable def hor := Physical.table [(27,1792),(0,16646144),(0,1073709056),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,193534447583232)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,960),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,1073741696),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,1012),(0,1099431870473),(0,2),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153135371 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,128,4552,4560,2368,2376,24,25⟩
noncomputable def hor := Physical.table [(27,3840),(0,66977792),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,14805336384864256)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,1008),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,16777184),(0,16777152),(0,67108848),(0,4194160),(0,2036),(0,1099507367945),(0,2),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154322563 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,128,4552,4560,2368,2376,25,26⟩
noncomputable def hor := Physical.table [(27,3840),(0,66977792),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,14805336384864256)]
noncomputable def ver := Physical.table [(60,4260607819795),(0,4),(0,1008),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,16777184),(0,16777152),(0,67108848),(0,4194160),(0,2036),(0,1099507367945),(0,2),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154608195 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,64,4552,4560,2376,2384,12,13⟩
noncomputable def hor := Physical.table [(27,1792),(0,16646144),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17620086151970816)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,1008),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,2036),(0,1099507367945),(0,2),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153648750 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,128,4552,4556,2368,2384,26,27⟩
noncomputable def hor := Physical.table [(27,3840),(0,16646144),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17620086151970816)]
noncomputable def ver := Physical.table [(60,4260607819795),(0,4),(0,1008),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,2036),(0,1099507367945),(0,2),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156271142 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,128,4552,4556,2368,2384,27,28⟩
noncomputable def hor := Physical.table [(27,3840),(0,16646144),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17620086151970816)]
noncomputable def ver := Physical.table [(60,4260607819795),(0,4),(0,1008),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,1012),(0,1099507367945),(0,2),(0,126),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157411735 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,128,4556,4560,2368,2384,26,27⟩
noncomputable def hor := Physical.table [(27,3840),(0,16646144),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17620086151970816)]
noncomputable def ver := Physical.table [(60,4260607819795),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,2036),(0,1099507367945),(0,2),(0,126),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155197896 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,128,4556,4560,2368,2384,27,28⟩
noncomputable def hor := Physical.table [(27,3840),(0,16646144),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17620086151970816)]
noncomputable def ver := Physical.table [(60,4260607819795),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,2036),(0,1099507367945),(0,2),(0,126),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156194858 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,128,2276,2280,1192,1200,24,25⟩
noncomputable def hor := Physical.table [(27,1792),(0,16646144),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17620086151970816)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,1008),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,1073741696),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,2036),(0,1099507367945),(0,2),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151513860 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,128,2276,2280,1192,1200,25,26⟩
noncomputable def hor := Physical.table [(27,1792),(0,16646144),(0,1073709056),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17620086151970816),(0,35204773183488)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,1008),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,1073741696),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,2036),(0,1099507367945),(0,2),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151946740 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,128,4552,4560,2384,2392,26,27⟩
noncomputable def hor := Physical.table [(27,1792),(0,16646144),(0,1073709056),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17620086151970816),(0,35204773183488)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,960),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,1073741696),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,2036),(0,1099507367945),(0,2),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153729173 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,128,4552,4560,2384,2392,27,28⟩
noncomputable def hor := Physical.table [(27,1792),(0,16646144),(0,1073709056),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17620086151970816),(0,35204773183488)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,960),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,1073741696),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,2036),(0,1099507367945),(0,2),(0,126),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154843198 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,64,4552,4560,2392,2400,13,14⟩
noncomputable def hor := Physical.table [(27,1792),(0,16646144),(0,1073709056),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,193534447583232)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,960),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,1073741696),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,2036),(0,1099431870473),(0,6),(0,126),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152174059 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,128,4544,4548,2368,2384,28,29⟩
noncomputable def hor := Physical.table [(27,3840),(0,16646144),(0,1073709056),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17620086151970816)]
noncomputable def ver := Physical.table [(60,4260607819795),(0,4),(0,1008),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,1012),(0,549751554057),(0,2),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164243770 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,128,4544,4548,2368,2384,29,30⟩
noncomputable def hor := Physical.table [(27,3840),(0,16646144),(0,1073709056),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17620086151970816),(0,35204773183488)]
noncomputable def ver := Physical.table [(60,4260607819795),(0,4),(0,1008),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,1012),(0,549751554057),(0,2),(0,126),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165267184 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,128,4548,4552,2368,2384,28,29⟩
noncomputable def hor := Physical.table [(27,3840),(0,16646144),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17620086151970816)]
noncomputable def ver := Physical.table [(60,4260607819795),(0,4),(0,1008),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,1012),(0,549751554057),(0,2),(0,126),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161306300 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,128,4548,4552,2368,2384,29,30⟩
noncomputable def hor := Physical.table [(27,3840),(0,16646144),(0,1073709056),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17620086151970816),(0,35204773183488)]
noncomputable def ver := Physical.table [(60,4260607819795),(0,4),(0,1008),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,1012),(0,549751554057),(0,2),(0,126),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163333415 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,128,2272,2276,1184,1192,30,31⟩
noncomputable def hor := Physical.table [(27,3840),(0,16646144),(0,1073709056),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17620086151970816),(0,35204773183488)]
noncomputable def ver := Physical.table [(60,4286381817875),(0,4),(0,1008),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,1006632832),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,1012),(0,549751554057),(0,2),(0,126),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166353464 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,128,2272,2276,1184,1192,31,32⟩
noncomputable def hor := Physical.table [(27,3840),(0,16646144),(0,1073709056),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17620086151970816),(0,35204773183488)]
noncomputable def ver := Physical.table [(60,4277792407571),(0,4),(0,1008),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,1006632832),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,1012),(0,549751554057),(0,2),(0,126),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166460327 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,256,4552,4556,2368,2384,56,57⟩
noncomputable def hor := Physical.table [(27,3840),(0,16646144),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17620086151970816)]
noncomputable def ver := Physical.table [(60,4260607819795),(0,4),(0,1008),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,1012),(0,1099507367945),(0,2),(0,126),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159211567 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,256,4552,4556,2368,2384,57,58⟩
noncomputable def hor := Physical.table [(27,3840),(0,16646144),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17620086151970816)]
noncomputable def ver := Physical.table [(60,4260607819795),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,1012),(0,1099507367945),(0,2),(0,126),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159211567 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,128,4552,4556,2368,2384,29,30⟩
noncomputable def hor := Physical.table [(27,3840),(0,16646144),(0,1073709056),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17620086151970816),(0,35204773183488)]
noncomputable def ver := Physical.table [(60,4260607819795),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,1012),(0,549751554057),(0,2),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160982206 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,128,4556,4560,2368,2384,28,29⟩
noncomputable def hor := Physical.table [(27,3840),(0,16646144),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17620086151970816)]
noncomputable def ver := Physical.table [(60,4260607819795),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,1012),(0,1099507367945),(0,2),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157867010 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,128,4556,4560,2368,2384,29,30⟩
noncomputable def hor := Physical.table [(27,3840),(0,16646144),(0,1073709056),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17620086151970816),(0,35204773183488)]
noncomputable def ver := Physical.table [(60,4260607819795),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,1012),(0,1099507367945),(0,2),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158590809 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,64,4552,4556,2368,2384,15,16⟩
noncomputable def hor := Physical.table [(27,3840),(0,16646144),(0,1073709056),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17620086151970816),(0,193534447583232)]
noncomputable def ver := Physical.table [(60,4260607819795),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,1073741696),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,1012),(0,549751554057),(0,2),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163675275 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,128,4556,4560,2368,2384,30,31⟩
noncomputable def hor := Physical.table [(27,3840),(0,16646144),(0,1073709056),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17620086151970816),(0,35204773183488)]
noncomputable def ver := Physical.table [(60,4260607819795),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,1012),(0,1099507367945),(0,2),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160726678 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,128,4556,4560,2368,2384,31,32⟩
noncomputable def hor := Physical.table [(27,3840),(0,16646144),(0,1073709056),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17620086151970816),(0,193534447583232)]
noncomputable def ver := Physical.table [(60,4260607819795),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,1073741696),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,1012),(0,549751554057),(0,2),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161508504 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,128,9088,9096,4768,4784,28,29⟩
noncomputable def hor := Physical.table [(27,1792),(0,16646144),(0,1073709056),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17620086151970816),(0,193534447583232)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,1008),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,1073741696),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,1012),(0,549676056585),(0,2),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160608266 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,128,9088,9096,4768,4784,29,30⟩
noncomputable def hor := Physical.table [(27,1792),(0,16646144),(0,1073709056),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17620086151970816),(0,193534447583232)]
noncomputable def ver := Physical.table [(60,4260607819795),(0,4),(0,1008),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,1073741696),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,1012),(0,549676056585),(0,2),(0,126),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161087869 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,64,9088,9096,4784,4800,14,15⟩
noncomputable def hor := Physical.table [(27,1792),(0,16646144),(0,1073709056),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,193534447583232)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,1008),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,1073741696),(0,16777184),(0,16777152),(0,134217568),(0,4194160),(0,1012),(0,549676056585),(0,2),(0,126),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157845532 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,128,9096,9104,4768,4784,28,29⟩
noncomputable def hor := Physical.table [(27,1792),(0,16646144),(0,1073709056),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17620086151970816),(0,193534447583232)]
noncomputable def ver := Physical.table [(60,4260607819795),(0,4),(0,1008),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,1073741696),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,1012),(0,1099431870473),(0,2),(0,126),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158424328 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,128,9096,9104,4768,4784,29,30⟩
noncomputable def hor := Physical.table [(27,1792),(0,16646144),(0,1073709056),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17620086151970816),(0,193534447583232)]
noncomputable def ver := Physical.table [(60,4260607819795),(0,4),(0,960),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,1073741696),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,1012),(0,549676056585),(0,2),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159206154 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,64,9096,9104,4784,4800,14,15⟩
noncomputable def hor := Physical.table [(27,1792),(0,16646144),(0,1073709056),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,193534447583232)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,960),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,1073741696),(0,16777184),(0,16777152),(0,134217568),(0,4194160),(0,1012),(0,1099431870473),(0,2),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155543133 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,128,4544,4548,2384,2400,30,31⟩
noncomputable def hor := Physical.table [(27,1792),(0,16646144),(0,1073709056),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,193534447583232)]
noncomputable def ver := Physical.table [(60,4260607819795),(0,4),(0,1008),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,1073741696),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,1012),(0,549676056585),(0,2),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162163685 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,128,4544,4548,2384,2400,31,32⟩
noncomputable def hor := Physical.table [(27,1792),(0,16646144),(0,1073709056),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,193534447583232)]
noncomputable def ver := Physical.table [(60,4260607819795),(0,4),(0,960),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,1073741696),(0,16777184),(0,16777152),(0,134217568),(0,4194160),(0,1012),(0,549676056585),(0,2),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162969115 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,128,4548,4552,2384,2400,30,31⟩
noncomputable def hor := Physical.table [(27,1792),(0,16646144),(0,1073709056),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,193534447583232)]
noncomputable def ver := Physical.table [(60,4260607819795),(0,4),(0,960),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,1073741696),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,1012),(0,549676056585),(0,2),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160168931 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,128,4548,4552,2384,2400,31,32⟩
noncomputable def hor := Physical.table [(27,1792),(0,16646144),(0,1073709056),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,193534447583232)]
noncomputable def ver := Physical.table [(60,4260607819795),(0,4),(0,960),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,1073741696),(0,16777184),(0,16777152),(0,134217568),(0,4194160),(0,1012),(0,549676056585),(0,2),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161405248 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,64,9104,9112,4768,4784,14,15⟩
noncomputable def hor := Physical.table [(27,1792),(0,16646144),(0,1073709056),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17620086151970816),(0,193534447583232)]
noncomputable def ver := Physical.table [(60,4260607819795),(0,4),(0,960),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,1073741696),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,1012),(0,1099431870473),(0,2),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156899818 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,64,9112,9120,4768,4784,14,15⟩
noncomputable def hor := Physical.table [(27,1792),(0,16646144),(0,1073709056),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17620086151970816),(0,193534447583232)]
noncomputable def ver := Physical.table [(60,4260607819795),(0,4),(0,960),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,1073741696),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,1012),(0,1099431870473),(0,6),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155281356 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,128,4552,4560,2392,2400,28,29⟩
noncomputable def hor := Physical.table [(27,1792),(0,16646144),(0,1073709056),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,193534447583232)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,960),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,1073741696),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,1012),(0,1099431870473),(0,6),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153191312 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,128,4552,4560,2392,2400,29,30⟩
noncomputable def hor := Physical.table [(27,1792),(0,16646144),(0,1073709056),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,193534447583232)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,960),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,1073741696),(0,16777184),(0,16777152),(0,134217568),(0,4194160),(0,1012),(0,1099431870473),(0,6),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153366467 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,128,4552,4560,2384,2392,30,31⟩
noncomputable def hor := Physical.table [(27,1792),(0,16646144),(0,1073709056),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17620086151970816),(0,193534447583232)]
noncomputable def ver := Physical.table [(60,4260607819795),(0,4),(0,960),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,1073741696),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,1012),(0,1099431870473),(0,2),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158262579 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,128,4552,4560,2384,2392,31,32⟩
noncomputable def hor := Physical.table [(27,1792),(0,16646144),(0,1073709056),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,193534447583232)]
noncomputable def ver := Physical.table [(60,4260607819795),(0,4),(0,960),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,1073741696),(0,16777184),(0,16777152),(0,134217568),(0,4194160),(0,1012),(0,549676056585),(0,2),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159044405 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,128,4552,4560,2392,2400,30,31⟩
noncomputable def hor := Physical.table [(27,1792),(0,16646144),(0,1073709056),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,193534447583232)]
noncomputable def ver := Physical.table [(60,4260607819795),(0,4),(0,960),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,1073741696),(0,16777184),(0,16777152),(0,134217568),(0,4194160),(0,1012),(0,1099431870473),(0,6),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155427802 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,128,4552,4560,2392,2400,31,32⟩
noncomputable def hor := Physical.table [(27,1792),(0,16646144),(0,1073709056),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,193534447583232)]
noncomputable def ver := Physical.table [(60,4260607819795),(0,4),(0,960),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,1073741696),(0,16777184),(0,16777152),(0,134217568),(0,4194160),(0,992),(0,1099431870473),(0,6),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156636064 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,128,1140,1142,592,600,24,25⟩
noncomputable def hor := Physical.table [(27,3840),(0,66977792),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,14805336384864256)]
noncomputable def ver := Physical.table [(60,4260607819795),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,16777184),(0,16777152),(0,67108848),(0,4194160),(0,2036),(0,2199018995721),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151547816 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,128,1140,1142,592,600,25,26⟩
noncomputable def hor := Physical.table [(27,3840),(0,66977792),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,14805336384864256)]
noncomputable def ver := Physical.table [(60,4260607819795),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,16777184),(0,16777152),(0,67108848),(0,4194160),(0,2036),(0,2199018995721),(0,6),(0,126),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152023675 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,128,2280,2284,1184,1192,26,27⟩
noncomputable def hor := Physical.table [(27,3840),(0,66977792),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17620086151970816)]
noncomputable def ver := Physical.table [(60,4260607819795),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,16777184),(0,16777152),(0,67108848),(0,4194160),(0,2036),(0,1099507367945),(0,6),(0,126),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154491310 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,128,2280,2284,1184,1192,27,28⟩
noncomputable def hor := Physical.table [(27,3840),(0,16646144),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17620086151970816)]
noncomputable def ver := Physical.table [(60,4260607819795),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,2036),(0,1099507367945),(0,6),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154894015 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,64,2280,2284,1192,1200,13,14⟩
noncomputable def hor := Physical.table [(27,1792),(0,16646144),(0,1073709056),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17620086151970816),(0,35204773183488)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,960),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,1073741696),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,2036),(0,2199018995721),(0,6),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152121161 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨320,64,1142,1144,592,600,12,13⟩
noncomputable def hor := Physical.table [(27,3840),(0,66977792),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,14805336384864256)]
noncomputable def ver := Physical.table [(60,4260607819795),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,16777184),(0,16777152),(0,67108848),(0,4194160),(0,2036),(0,2199018995721),(0,6),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151532959 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨320,64,1142,1144,592,600,13,14⟩
noncomputable def hor := Physical.table [(27,3840),(0,66977792),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17620086151970816)]
noncomputable def ver := Physical.table [(60,4260607819795),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,16777184),(0,16777152),(0,67108848),(0,4194160),(0,2036),(0,2199018995721),(0,6),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151532959 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,128,2280,2284,1184,1192,28,29⟩
noncomputable def hor := Physical.table [(27,3840),(0,16646144),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17620086151970816)]
noncomputable def ver := Physical.table [(60,4260607819795),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,2036),(0,1099507367945),(0,6),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155937598 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,128,2280,2284,1184,1192,29,30⟩
noncomputable def hor := Physical.table [(27,3840),(0,16646144),(0,1073709056),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17620086151970816),(0,35204773183488)]
noncomputable def ver := Physical.table [(60,4260607819795),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,1012),(0,1099507367945),(0,6),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156746380 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,64,4560,4564,2368,2384,15,16⟩
noncomputable def hor := Physical.table [(27,3840),(0,16646144),(0,1073709056),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17620086151970816),(0,35204773183488)]
noncomputable def ver := Physical.table [(60,4260607819795),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,1012),(0,1099507367945),(0,6),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159480769 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,64,4564,4568,2368,2384,15,16⟩
noncomputable def hor := Physical.table [(27,3840),(0,16646144),(0,1073676288),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17620086151970816),(0,35204773183488)]
noncomputable def ver := Physical.table [(60,4260607819795),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,1012),(0,1099507367945),(0,6),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157576406 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,128,2280,2284,1192,1200,28,29⟩
noncomputable def hor := Physical.table [(27,1792),(0,16646144),(0,1073709056),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17620086151970816),(0,193534447583232)]
noncomputable def ver := Physical.table [(60,4260607819795),(0,4),(0,960),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,1073741696),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,2036),(0,1099507367945),(0,6),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153049945 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,128,2280,2284,1192,1200,29,30⟩
noncomputable def hor := Physical.table [(27,1792),(0,16646144),(0,1073709056),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17620086151970816),(0,193534447583232)]
noncomputable def ver := Physical.table [(60,4260607819795),(0,4),(0,960),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,1073741696),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,2036),(0,1099431870473),(0,6),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153670068 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,128,2280,2284,1192,1200,30,31⟩
noncomputable def hor := Physical.table [(27,1792),(0,16646144),(0,1073709056),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17620086151970816),(0,193534447583232)]
noncomputable def ver := Physical.table [(60,4260607819795),(0,4),(0,960),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,1073741696),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,1012),(0,1099431870473),(0,6),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154854726 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,128,2280,2284,1192,1200,31,32⟩
noncomputable def hor := Physical.table [(27,1792),(0,16646144),(0,1073676288),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17620086151970816),(0,193534447583232)]
noncomputable def ver := Physical.table [(60,4260607819795),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,1073741696),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,1012),(0,1099431870473),(0,6),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155408836 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,64,2284,2288,1184,1192,14,15⟩
noncomputable def hor := Physical.table [(27,3840),(0,16646144),(0,2147450880),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17620086151970816),(0,35204773183488)]
noncomputable def ver := Physical.table [(60,4260607819795),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,2036),(0,2199018995721),(0,6),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154684350 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,128,2284,2288,1184,1192,30,31⟩
noncomputable def hor := Physical.table [(27,3840),(0,16646144),(0,1073676288),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17620086151970816),(0,35204773183488)]
noncomputable def ver := Physical.table [(60,4260607819795),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,1012),(0,1099507367945),(0,6),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155764220 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,128,2284,2288,1184,1192,31,32⟩
noncomputable def hor := Physical.table [(27,3840),(0,16646144),(0,1073676288),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17620086151970816),(0,35204773183488)]
noncomputable def ver := Physical.table [(60,4260607819795),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,1012),(0,1099507367945),(0,6),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156224764 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,32,2284,2288,1192,1200,7,8⟩
noncomputable def hor := Physical.table [(27,1792),(0,16646144),(0,1073676288),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17620086151970816),(0,193534447583232)]
noncomputable def ver := Physical.table [(60,4260607819795),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,1073741696),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,1012),(0,1099431870473),(0,6),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153311474 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,128,4544,4548,2400,2416,24,25⟩
noncomputable def hor := Physical.table [(27,1792),(0,16646144),(0,1073709056),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,193534447583232)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,1008),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,1073741696),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,2036),(0,1099431870473),(0,2),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148631886 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,128,4544,4548,2400,2416,25,26⟩
noncomputable def hor := Physical.table [(27,1792),(0,16646144),(0,1073709056),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,193534447583232)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,1008),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,1073741696),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,2036),(0,1099431870473),(0,2),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149185996 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,64,4548,4552,2400,2416,12,13⟩
noncomputable def hor := Physical.table [(27,1792),(0,16646144),(0,1073709056),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,193534447583232)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,1008),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,1073741696),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,2036),(0,1099431870473),(0,2),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148105285 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,64,2276,2280,1200,1208,12,13⟩
noncomputable def hor := Physical.table [(27,1792),(0,16646144),(0,1073709056),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,193534447583232)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,960),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,1073741696),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,2036),(0,2198943498249),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147224478 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,64,2272,2276,1208,1216,12,13⟩
noncomputable def hor := Physical.table [(27,768),(0,8257536),(0,1073709056),(0,123145293922304),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,412315811840),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,193534447583232)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,960),(0,4080),(0,16352),(0,524224),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536869632),(0,1073740544),(0,16777184),(0,16777152),(0,134217568),(0,4194160),(0,2016),(0,1099431870473),(0,2),(0,94)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146978251 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,64,2276,2280,1208,1216,12,13⟩
noncomputable def hor := Physical.table [(27,768),(0,8257536),(0,1073709056),(0,123145293922304),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,193534447583232)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,960),(0,4080),(0,16352),(0,524224),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536869632),(0,1073740544),(0,16777184),(0,33554368),(0,134217568),(0,4193904),(0,2016),(0,2198943498249),(0,6),(0,94)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145482758 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,128,4544,4552,2400,2408,26,27⟩
noncomputable def hor := Physical.table [(27,1792),(0,16646144),(0,1073709056),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,193534447583232)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,1008),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,1073741696),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,2036),(0,1099431870473),(0,2),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150679237 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,128,4544,4552,2400,2408,27,28⟩
noncomputable def hor := Physical.table [(27,1792),(0,16646144),(0,1073709056),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,193534447583232)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,1008),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,1073741696),(0,16777184),(0,16777152),(0,134217568),(0,4194160),(0,992),(0,1099431870473),(0,2),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151304489 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨1280,128,4544,4552,2408,2416,26,27⟩
noncomputable def hor := Physical.table [(27,1792),(0,8257536),(0,1073709056),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,193534447583232)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,1008),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,1073740544),(0,16777184),(0,16777152),(0,134217568),(0,4194160),(0,2016),(0,1099431870473),(0,2),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149466087 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,128,4544,4552,2408,2416,27,28⟩
noncomputable def hor := Physical.table [(27,768),(0,8257536),(0,1073709056),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,202330540605440)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,960),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,1073740544),(0,16777184),(0,33554368),(0,134217568),(0,4193904),(0,992),(0,1099431870473),(0,2),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150360725 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,64,2276,2280,1200,1208,13,14⟩
noncomputable def hor := Physical.table [(27,1792),(0,16646144),(0,1073709056),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,193534447583232)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,960),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,1073741696),(0,16777184),(0,16777152),(0,134217568),(0,4194160),(0,2036),(0,1099431870473),(0,6),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149097146 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨640,128,2272,2276,1208,1216,26,27⟩
noncomputable def hor := Physical.table [(27,768),(0,8257536),(0,268402688),(0,17592177655808),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,202330540605440)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,960),(0,4080),(0,16352),(0,524224),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536869632),(0,1073740544),(0,33554400),(0,33554368),(0,134217568),(0,4193904),(0,2016),(0,1099431870473),(0,6),(0,94)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149032404 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,128,4544,4548,2416,2432,27,28⟩
noncomputable def hor := Physical.table [(27,768),(0,8257536),(0,805273600),(0,158329666011136),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,202330540605440)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,960),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,1073740544),(0,33554400),(0,33554368),(0,134217568),(0,4193904),(0,992),(0,1099431870473),(0,2),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151050370 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,256,4548,4552,2416,2432,54,55⟩
noncomputable def hor := Physical.table [(27,768),(0,8257536),(0,268402688),(0,17592177655808),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,202330540605440)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,960),(0,4080),(0,16352),(0,524224),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536869632),(0,1073740544),(0,16777184),(0,33554368),(0,134217568),(0,4193904),(0,2016),(0,1099431870473),(0,6),(0,94)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149492339 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,256,4548,4552,2416,2432,55,56⟩
noncomputable def hor := Physical.table [(27,768),(0,8257536),(0,268402688),(0,17592177655808),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,202330540605440)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,960),(0,4080),(0,16352),(0,524224),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536869632),(0,1073740544),(0,16777184),(0,33554368),(0,134217568),(0,4193904),(0,2016),(0,1099431870473),(0,6),(0,94)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150152247 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,64,4552,4556,2416,2432,13,14⟩
noncomputable def hor := Physical.table [(27,768),(0,8257536),(0,536838144),(0,131941386944512),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,202330540605440)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,960),(0,4080),(0,16352),(0,524224),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536869632),(0,1073740544),(0,16777184),(0,33554368),(0,134217568),(0,4193904),(0,2016),(0,1099431870473),(0,6),(0,94),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148573206 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,64,4556,4560,2416,2432,13,14⟩
noncomputable def hor := Physical.table [(27,768),(0,8257536),(0,268402688),(0,17592177655808),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,202330540605440)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,960),(0,4080),(0,16352),(0,524224),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536869632),(0,1073740544),(0,33554400),(0,33554368),(0,134217568),(0,4193904),(0,2016),(0,2198943498249),(0,6),(0,94),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147464391 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨320,32,1140,1144,600,604,6,7⟩
noncomputable def hor := Physical.table [(27,1792),(0,16646144),(0,1073709056),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,193534447583232)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,960),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,1073741696),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,2036),(0,2198943498249),(0,6),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146276343 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨320,32,1140,1144,604,608,6,7⟩
noncomputable def hor := Physical.table [(27,768),(0,8257536),(0,1073709056),(0,202310131122176),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,202330540605440)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,960),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,1073740544),(0,16777184),(0,33554368),(0,134217568),(0,4193904),(0,2016),(0,2198943498249),(0,6),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145694811 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1280,128,4544,4548,2400,2416,28,29⟩
noncomputable def hor := Physical.table [(27,1792),(0,16646144),(0,1073709056),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,193534447583232)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,1008),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,1073741696),(0,16777184),(0,16777152),(0,134217568),(0,4194160),(0,992),(0,1099431870473),(0,2),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153100288 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,128,4544,4548,2400,2416,29,30⟩
noncomputable def hor := Physical.table [(27,768),(0,8257536),(0,1073709056),(0,35184363700224),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,202330540605440)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,960),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,1073740544),(0,16777184),(0,33554368),(0,134217568),(0,4193904),(0,992),(0,1099431870473),(0,2),(0,94),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155650909 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1280,128,4548,4552,2400,2416,28,29⟩
noncomputable def hor := Physical.table [(27,768),(0,8257536),(0,1073709056),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,202330540605440)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,960),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,1073740544),(0,16777184),(0,33554368),(0,134217568),(0,4193904),(0,992),(0,1099431870473),(0,6),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152555115 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1280,128,4548,4552,2400,2416,29,30⟩
noncomputable def hor := Physical.table [(27,1792),(0,8257536),(0,1073709056),(0,35184363700224),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,202330540605440)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,960),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,1073740544),(0,16777184),(0,33554368),(0,134217568),(0,4193904),(0,992),(0,1099431870473),(0,6),(0,94),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153472471 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨2560,128,9088,9096,4832,4848,28,29⟩
noncomputable def hor := Physical.table [(27,768),(0,8257536),(0,1073709056),(0,272678875299840),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,202330540605440)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,960),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,1073740544),(0,16777184),(0,33554368),(0,134217568),(0,4193904),(0,992),(0,1099431870473),(0,2),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153130282 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨2560,256,9088,9096,4832,4848,58,59⟩
noncomputable def hor := Physical.table [(27,768),(0,8257536),(0,1073709056),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,202330540605440)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,960),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,1073740544),(0,16777184),(0,33554368),(0,134217568),(0,4193904),(0,992),(0,1099431870473),(0,2),(0,94)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154806334 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨2560,256,9088,9096,4832,4848,59,60⟩
noncomputable def hor := Physical.table [(27,768),(0,8257536),(0,1073709056),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,202330540605440)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,960),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,1073740544),(0,16777184),(0,33554368),(0,134217568),(0,4193904),(0,992),(0,1099431870473),(0,2),(0,94),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154806334 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨2560,128,9088,9096,4848,4864,28,29⟩
noncomputable def hor := Physical.table [(27,768),(0,8257536),(0,1073709056),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,206728587116544)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,960),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536869632),(0,1073740544),(0,33554400),(0,33554368),(0,134217568),(0,4193904),(0,992),(0,1099431870473),(0,2),(0,94)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152614978 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨2560,128,9088,9096,4848,4864,29,30⟩
noncomputable def hor := Physical.table [(27,768),(0,8257536),(0,268402688),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,206728587116544)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,960),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536869632),(0,1073740544),(0,33554400),(0,33554368),(0,134217568),(0,4193904),(0,992),(0,1099431870473),(0,6),(0,94),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153338777 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨2560,128,9096,9104,4832,4848,28,29⟩
noncomputable def hor := Physical.table [(27,768),(0,8257536),(0,1073709056),(0,272678875299840),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,202330540605440)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,960),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,1073740544),(0,16777184),(0,33554368),(0,134217568),(0,4193904),(0,992),(0,1099431870473),(0,6),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151684705 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨2560,128,9096,9104,4832,4848,29,30⟩
noncomputable def hor := Physical.table [(27,1792),(0,8257536),(0,1073709056),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,202330540605440)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,960),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,1073740544),(0,16777184),(0,33554368),(0,134217568),(0,4193904),(0,992),(0,1099431870473),(0,6),(0,94),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152931334 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨2560,128,9096,9104,4848,4864,28,29⟩
noncomputable def hor := Physical.table [(27,768),(0,8257536),(0,1073709056),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,206728587116544)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,960),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536869632),(0,1073740544),(0,33554400),(0,33554368),(0,134217568),(0,4193904),(0,2016),(0,1099431870473),(0,6),(0,94),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151221849 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨2560,128,9096,9104,4848,4864,29,30⟩
noncomputable def hor := Physical.table [(27,768),(0,8257536),(0,1073709056),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,206728587116544)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,960),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536869632),(0,1073740544),(0,33554400),(0,33554368),(0,134217568),(0,4193904),(0,992),(0,1099431870473),(0,6),(0,94),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151847101 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨1280,128,4544,4548,2400,2416,30,31⟩
noncomputable def hor := Physical.table [(27,1792),(0,8257536),(0,1073709056),(0,35184363700224),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,202330540605440)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,960),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,1073740544),(0,33554400),(0,33554368),(0,134217568),(0,4193904),(0,992),(0,1099431870473),(0,2),(0,94),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159065031 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨1280,128,4544,4548,2400,2416,31,32⟩
noncomputable def hor := Physical.table [(27,1792),(0,16646144),(0,1073709056),(0,263882782277632),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,202330540605440)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,960),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,1073741696),(0,16777184),(0,33554368),(0,134217568),(0,4194160),(0,992),(0,549676056585),(0,2),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160373599 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨1280,128,4548,4552,2400,2416,30,31⟩
noncomputable def hor := Physical.table [(27,1792),(0,8257536),(0,1073709056),(0,35184363700224),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,202330540605440)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,960),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,1073740544),(0,16777184),(0,33554368),(0,134217568),(0,4193904),(0,992),(0,1099431870473),(0,6),(0,94),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155915934 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨1280,128,4548,4552,2400,2416,31,32⟩
noncomputable def hor := Physical.table [(27,1792),(0,16646144),(0,1073709056),(0,263882782277632),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,202330540605440)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,960),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,1073741696),(0,16777184),(0,33554368),(0,134217568),(0,4194160),(0,992),(0,549676056585),(0,2),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158145567 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨2560,128,9088,9096,4832,4848,30,31⟩
noncomputable def hor := Physical.table [(27,1792),(0,8257536),(0,1073709056),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,206728587116544)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,960),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,1073740544),(0,33554400),(0,33554368),(0,134217568),(0,4193904),(0,992),(0,1099431870473),(0,2),(0,94),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157792141 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨2560,128,9088,9096,4832,4848,31,32⟩
noncomputable def hor := Physical.table [(27,1792),(0,8257536),(0,1073709056),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,206728587116544)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,960),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,1073740544),(0,33554400),(0,33554368),(0,134217568),(0,4193904),(0,992),(0,549676056585),(0,2),(0,94),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157792141 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨2560,128,9088,9096,4848,4864,30,31⟩
noncomputable def hor := Physical.table [(27,768),(0,8257536),(0,268402688),(0,4398038122496),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,206728587116544)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,960),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536869632),(0,1073740544),(0,33554400),(0,33554368),(0,134217568),(0,4193904),(0,992),(0,1099431870473),(0,6),(0,94),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155025992 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨2560,128,9088,9096,4848,4864,31,32⟩
noncomputable def hor := Physical.table [(27,768),(0,8257536),(0,268402688),(0,4398038122496),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,206728587116544),(0,34359738368)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,960),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536869632),(0,1073740544),(0,33554400),(0,33554368),(0,134217568),(0,4193904),(0,992),(0,1099431870473),(0,6),(0,94),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156471529 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨2560,128,9096,9104,4832,4848,30,31⟩
noncomputable def hor := Physical.table [(27,1792),(0,8257536),(0,1073709056),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,202330540605440)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,960),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,1073740544),(0,16777184),(0,33554368),(0,134217568),(0,4193904),(0,992),(0,1099431870473),(0,6),(0,94),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154136061 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨2560,128,9096,9104,4848,4864,30,31⟩
noncomputable def hor := Physical.table [(27,768),(0,8257536),(0,268402688),(0,8796084633600),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,206728587116544)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,960),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536869632),(0,1073740544),(0,33554400),(0,33554368),(0,134217568),(0,4193904),(0,992),(0,1099431870473),(0,6),(0,94),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152770106 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨2560,128,9096,9100,4832,4864,31,32⟩
noncomputable def hor := Physical.table [(27,1792),(0,8257536),(0,1073709056),(0,8796084633600),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,206728587116544)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,960),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,1073740544),(0,33554400),(0,33554368),(0,134217568),(0,4193904),(0,992),(0,1099431870473),(0,6),(0,94),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155875050 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨2560,128,9100,9104,4832,4864,31,32⟩
noncomputable def hor := Physical.table [(27,1792),(0,8257536),(0,1073709056),(0,8796084633600),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,206728587116544)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,960),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,1073740544),(0,33554400),(0,33554368),(0,134217568),(0,4193904),(0,992),(0,1099431870473),(0,6),(0,94),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154882905 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨640,128,2276,2280,1200,1208,28,29⟩
noncomputable def hor := Physical.table [(27,768),(0,16646144),(0,1073709056),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,202330540605440)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,960),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,1073740544),(0,16777184),(0,16777152),(0,134217568),(0,4193904),(0,2016),(0,1099431870473),(0,6),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149767585 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨640,128,2276,2280,1200,1208,29,30⟩
noncomputable def hor := Physical.table [(27,1792),(0,8257536),(0,1073709056),(0,35184363700224),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,202330540605440)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,960),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,1073740544),(0,16777184),(0,33554368),(0,134217568),(0,4193904),(0,992),(0,1099431870473),(0,6),(0,94),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151790318 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨2560,64,9104,9112,4832,4848,14,15⟩
noncomputable def hor := Physical.table [(27,1792),(0,8257536),(0,1073709056),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,202330540605440)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,960),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,1073740544),(0,16777184),(0,33554368),(0,134217568),(0,4193904),(0,992),(0,1099431870473),(0,6),(0,94),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151446362 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨2560,64,9104,9112,4848,4864,14,15⟩
noncomputable def hor := Physical.table [(27,768),(0,8257536),(0,1073709056),(0,8796084633600),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,206728587116544)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,960),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536869632),(0,1073740544),(0,33554400),(0,33554368),(0,134217568),(0,4193904),(0,2016),(0,1099431870473),(0,6),(0,94),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150751971 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨1280,128,4556,4560,2416,2432,28,29⟩
noncomputable def hor := Physical.table [(27,768),(0,8257536),(0,1073709056),(0,228698410188800),(0,137437904896),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,202330540605440)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,960),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,1073740544),(0,16777184),(0,33554368),(0,134217568),(0,4193904),(0,2016),(0,2198943498249),(0,6),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148940192 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨1280,128,4556,4560,2416,2432,29,30⟩
noncomputable def hor := Physical.table [(27,1792),(0,8257536),(0,1073709056),(0,8796084633600),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,202330540605440)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,960),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,1073740544),(0,16777184),(0,33554368),(0,134217568),(0,4193904),(0,2016),(0,1099431870473),(0,6),(0,94),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150113610 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨1280,128,4552,4556,2400,2416,30,31⟩
noncomputable def hor := Physical.table [(27,1792),(0,16646144),(0,1073709056),(0,263882782277632),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,193534447583232)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,960),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,1073741696),(0,16777184),(0,16777152),(0,134217568),(0,4194160),(0,992),(0,1099431870473),(0,6),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154884048 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨1280,128,4552,4556,2400,2416,31,32⟩
noncomputable def hor := Physical.table [(27,1792),(0,16646144),(0,1073709056),(0,263882782277632),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,202330540605440)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,960),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,1073741696),(0,16777184),(0,33554368),(0,134217568),(0,4194160),(0,992),(0,1099431870473),(0,6),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156051650 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨1280,128,4556,4560,2400,2416,30,31⟩
noncomputable def hor := Physical.table [(27,1792),(0,16646144),(0,1073709056),(0,263882782277632),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,193534447583232)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,960),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,1073741696),(0,16777184),(0,16777152),(0,134217568),(0,4194160),(0,992),(0,1099431870473),(0,6),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153113391 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨1280,128,4556,4560,2400,2416,31,32⟩
noncomputable def hor := Physical.table [(27,1792),(0,16646144),(0,1073676288),(0,272678875299840),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,202330540605440)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,960),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,1073741696),(0,16777184),(0,33554368),(0,134217568),(0,4194160),(0,992),(0,1099431870473),(0,6),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154136219 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨2560,128,9104,9112,4832,4848,30,31⟩
noncomputable def hor := Physical.table [(27,1792),(0,8257536),(0,1073709056),(0,8796084633600),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,202330540605440)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,960),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,1073740544),(0,16777184),(0,33554368),(0,134217568),(0,4193904),(0,992),(0,1099431870473),(0,6),(0,94),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152719180 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨2560,128,9104,9112,4832,4848,31,32⟩
noncomputable def hor := Physical.table [(27,1792),(0,8257536),(0,1073676288),(0,8796084633600),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,206728587116544)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,960),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,1073740544),(0,33554400),(0,33554368),(0,134217568),(0,4193904),(0,992),(0,1099431870473),(0,6),(0,94),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153902551 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨2560,64,9112,9120,4832,4848,15,16⟩
noncomputable def hor := Physical.table [(27,1792),(0,8257536),(0,1073676288),(0,8796084633600),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,206728587116544)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,960),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,1073740544),(0,33554400),(0,33554368),(0,134217568),(0,4193904),(0,992),(0,1099431870473),(0,6),(0,94),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152746277 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨1280,128,4552,4560,2424,2432,30,31⟩
noncomputable def hor := Physical.table [(27,768),(0,8257536),(0,268402688),(0,8796084633600),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,206728587116544)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,960),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536869632),(0,1073740544),(0,33554400),(0,33554368),(0,134217568),(0,4193904),(0,992),(0,1099431870473),(0,6),(0,94),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151591163 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨1280,256,4552,4560,2424,2432,62,63⟩
noncomputable def hor := Physical.table [(27,768),(0,8257536),(0,268369920),(0,4398038122496),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,206728587116544)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,960),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536869632),(0,1073740544),(0,33554400),(0,33554368),(0,134217568),(0,4193904),(0,992),(0,1099431870473),(0,6),(0,94),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152171403 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨1280,256,4552,4560,2424,2432,63,64⟩
noncomputable def hor := Physical.table [(27,768),(0,8257536),(0,268369920),(0,4398038122496),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,206728587116544),(0,34359738368)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,960),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536869632),(0,1073740544),(0,33554400),(0,33554368),(0,134217568),(0,4193904),(0,992),(0,1099431870473),(0,6),(0,94),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152796655 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨320,64,1140,1144,600,604,14,15⟩
noncomputable def hor := Physical.table [(27,1792),(0,8257536),(0,1073676288),(0,35184363700224),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,202330540605440)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,960),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,1073740544),(0,16777184),(0,33554368),(0,134217568),(0,4193904),(0,2016),(0,2198943498249),(0,6),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148495224 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨320,64,1140,1144,604,608,14,15⟩
noncomputable def hor := Physical.table [(27,1792),(0,8257536),(0,1073676288),(0,8796084633600),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,202330540605440)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,960),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,1073740544),(0,16777184),(0,33554368),(0,134217568),(0,4193904),(0,2016),(0,2198943498249),(0,6),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148751644 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨1280,64,4560,4564,2400,2416,15,16⟩
noncomputable def hor := Physical.table [(27,1792),(0,16646144),(0,1073676288),(0,272678875299840),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,193534447583232)]
noncomputable def ver := Physical.table [(60,4260607819795),(0,4),(0,960),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,1073741696),(0,16777184),(0,16777152),(0,134217568),(0,4194160),(0,992),(0,1099431870473),(0,6),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153076533 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨1280,64,4564,4576,2400,2416,15,16⟩
noncomputable def hor := Physical.table [(27,1792),(0,16646144),(0,1073676288),(0,237494503211008),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,193534447583232)]
noncomputable def ver := Physical.table [(60,4260607819795),(0,4),(0,960),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,1073741696),(0,16777184),(0,16777152),(0,134217568),(0,4194160),(0,992),(0,1099431870473),(0,6),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151974738 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨640,128,2280,2288,1208,1212,30,31⟩
noncomputable def hor := Physical.table [(27,1792),(0,8257536),(0,1073676288),(0,8796084633600),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,202330540605440)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,960),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,1073740544),(0,16777184),(0,33554368),(0,134217568),(0,4193904),(0,2016),(0,2198943498249),(0,6),(0,94),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151416025 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨640,128,2280,2288,1208,1212,31,32⟩
noncomputable def hor := Physical.table [(27,1792),(0,8257536),(0,1073676288),(0,8796084633600),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,202330540605440)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,960),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,1073740544),(0,16777184),(0,33554368),(0,134217568),(0,4193904),(0,992),(0,1099431870473),(0,6),(0,94),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151537094 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨640,64,2280,2288,1212,1216,15,16⟩
noncomputable def hor := Physical.table [(27,768),(0,8257536),(0,268369920),(0,4398038122496),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,206728587116544),(0,34359738368)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,960),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536869632),(0,1073740544),(0,33554400),(0,33554368),(0,134217568),(0,4193904),(0,2016),(0,2198943498249),(0,6),(0,94),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150758932 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨80,32,286,288,148,150,6,7⟩
noncomputable def hor := Physical.table [(27,3840),(0,66977792),(0,2147418112),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17620086151970816)]
noncomputable def ver := Physical.table [(60,4260607819795),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,16777184),(0,16777152),(0,67108848),(0,4194160),(0,2036),(0,2199018995721),(0,6),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149391308 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨320,32,1144,1148,592,596,7,8⟩
noncomputable def hor := Physical.table [(27,3840),(0,16646144),(0,1073676288),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17620086151970816),(0,35204773183488)]
noncomputable def ver := Physical.table [(60,4260607819795),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,2036),(0,2199018995721),(0,6),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153720179 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨320,32,1144,1148,596,600,7,8⟩
noncomputable def hor := Physical.table [(27,1792),(0,16646144),(0,1073676288),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17620086151970816),(0,193534447583232)]
noncomputable def ver := Physical.table [(60,4260607819795),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,1073741696),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,2036),(0,2198943498249),(0,6),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151587721 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨160,32,574,576,296,300,7,8⟩
noncomputable def hor := Physical.table [(27,3840),(0,16646144),(0,1073676288),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,549754765312),(0,8589672448),(0,8589672448),(0,1073725440),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35145717383168),(0,17620086151970816),(0,35204773183488)]
noncomputable def ver := Physical.table [(60,4260607819795),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,2036),(0,17592181784585),(0,6),(0,254),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148621500 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨80,32,286,288,150,152,6,7⟩
noncomputable def hor := Physical.table [(27,1792),(0,16646144),(0,1073676288),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,193534447583232)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,960),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,1073741696),(0,16777184),(0,16777152),(0,67108704),(0,4194160),(0,2036),(0,17592106287113),(0,6),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141785201 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨320,32,1144,1148,600,604,7,8⟩
noncomputable def hor := Physical.table [(27,1792),(0,16646144),(0,1073676288),(0,263882782277632),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,193534447583232)]
noncomputable def ver := Physical.table [(60,4260607819795),(0,4),(0,960),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,1073741696),(0,16777184),(0,16777152),(0,134217568),(0,4194160),(0,2016),(0,2198943498249),(0,6),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148175560 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨320,64,1144,1148,604,608,14,15⟩
noncomputable def hor := Physical.table [(27,768),(0,8257536),(0,268369920),(0,17592177655808),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,1073725440),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,202330540605440),(0,34359738368)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,960),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536869632),(0,1073740544),(0,16777184),(0,33554368),(0,134217568),(0,4193904),(0,2016),(0,17592106287113),(0,6),(0,222),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146266444 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨320,64,1144,1148,604,608,15,16⟩
noncomputable def hor := Physical.table [(27,1792),(0,8257536),(0,1073676288),(0,8796084633600),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,202330540605440)]
noncomputable def ver := Physical.table [(60,35046933397523),(0,4),(0,960),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,1073740544),(0,16777184),(0,33554368),(0,134217568),(0,4193904),(0,2016),(0,2198943498249),(0,6),(0,94),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146266444 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨160,32,574,576,300,304,7,8⟩
noncomputable def hor := Physical.table [(27,1792),(0,16646144),(0,1073676288),(0,263882782277632),(0,274876858368),(0,1099503239168),(0,68718952448),(0,549754765312),(0,8589672448),(0,8589672448),(0,1073725440),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35180077121536),(0,17901561128681472),(0,193534447583232)]
noncomputable def ver := Physical.table [(60,4260607819795),(0,4),(0,960),(0,4032),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,536870784),(0,1073741696),(0,16777184),(0,16777152),(0,134217568),(0,4194160),(0,2016),(0,17592106287113),(0,6),(0,254),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143891625 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L194
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,71,72,37,38,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 126747902 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,71,72,37,38,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 126747902 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,71,72,37,38,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 126747902 130018079 = true) ∧ (PieceCheck.feeOK ⟨40,16,142,143,74,76,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 130018079 136667900 = true) ∧ (PieceCheck.feeOK ⟨40,32,142,143,74,76,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 136667900 137002013 = true) ∧ (PieceCheck.feeOK ⟨80,32,284,285,148,152,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 137002013 139719187 = true) ∧ (PieceCheck.feeOK ⟨160,32,568,570,296,300,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 139719187 145034580 = true) ∧ (PieceCheck.feeOK ⟨160,64,568,570,296,300,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p006 State.av005 145034580 145893430 = true) ∧ (PieceCheck.feeOK ⟨320,64,1136,1140,592,596,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p007 State.av006 145893430 147630251 = true) ∧ (PieceCheck.feeOK ⟨160,32,568,570,300,304,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av004 139719187 141489633 = true) ∧ (PieceCheck.feeOK ⟨160,64,568,570,300,304,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p009 State.av008 141489633 141892338 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,71,72,37,38,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 126747902 130018079 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,142,143,74,76,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 130018079 136667900 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,32,142,143,74,76,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 136667900 137002013 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,284,285,148,152,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 137002013 139719187 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,32,568,570,296,300,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 139719187 145034580 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,64,568,570,296,300,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p006 State.av005 145034580 145893430 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,64,1136,1140,592,596,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p007 State.av006 145893430 147630251 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,32,568,570,300,304,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av004 139719187 141489633 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,64,568,570,300,304,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p009 State.av008 141489633 141892338 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F009
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,285,286,148,152,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av003 137002013 141021798 = true) ∧ (PieceCheck.feeOK ⟨160,32,570,572,296,300,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 141021798 146651038 = true) ∧ (PieceCheck.feeOK ⟨40,32,142,143,74,76,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p012 State.av002 136667900 138348214 = true) ∧ (PieceCheck.feeOK ⟨80,32,284,286,148,150,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p013 State.av012 138348214 142600140 = true) ∧ (PieceCheck.feeOK ⟨160,32,568,570,296,300,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p014 State.av013 142600140 145686118 = true) ∧ (PieceCheck.feeOK ⟨320,32,1136,1138,592,600,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p015 State.av014 145686118 146879597 = true) := by decide +kernel
end G002
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,32,285,286,148,152,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av003 137002013 141021798 = true := And.left (G002.all)
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,32,570,572,296,300,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 141021798 146651038 = true := And.left (And.right (G002.all))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨40,32,142,143,74,76,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p012 State.av002 136667900 138348214 = true := And.left (And.right (And.right (G002.all)))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨80,32,284,286,148,150,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p013 State.av012 138348214 142600140 = true := And.left (And.right (And.right (And.right (G002.all))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,32,568,570,296,300,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p014 State.av013 142600140 145686118 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,32,1136,1138,592,600,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p015 State.av014 145686118 146879597 = true := And.right (And.right (And.right (And.right (And.right (G002.all)))))
end F015
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,2272,2276,1184,1192,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p016 State.av015 146879597 149559450 = true) ∧ (PieceCheck.feeOK ⟨640,64,2272,2276,1184,1192,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p017 State.av016 149559450 150269063 = true) ∧ (PieceCheck.feeOK ⟨640,64,2272,2276,1184,1192,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p018 State.av016 149559450 151786969 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4544,4548,2368,2384,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p019 State.av018 151786969 152925022 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4544,4548,2368,2384,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p020 State.av019 152925022 154017309 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4548,4552,2368,2384,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p021 State.av018 151786969 152776836 = true) ∧ (PieceCheck.feeOK ⟨640,32,2272,2276,1192,1200,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p022 State.av015 146879597 147806020 = true) ∧ (PieceCheck.feeOK ⟨640,64,2272,2276,1192,1200,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p023 State.av022 147806020 148174713 = true) ∧ (PieceCheck.feeOK ⟨640,64,2272,2276,1192,1200,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p024 State.av022 147806020 148436549 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4544,4548,2384,2400,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p025 State.av024 148436549 150073753 = true) ∧ (PieceCheck.feeOK ⟨2560,64,9088,9096,4768,4784,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p026 State.av025 150073753 151353499 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4548,4552,2384,2400,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p027 State.av024 148436549 149913349 = true) := by decide +kernel
end G003
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,32,2272,2276,1184,1192,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p016 State.av015 146879597 149559450 = true := And.left (G003.all)
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨640,64,2272,2276,1184,1192,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p017 State.av016 149559450 150269063 = true := And.left (And.right (G003.all))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,64,2272,2276,1184,1192,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p018 State.av016 149559450 151786969 = true := And.left (And.right (And.right (G003.all)))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1280,64,4544,4548,2368,2384,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p019 State.av018 151786969 152925022 = true := And.left (And.right (And.right (And.right (G003.all))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4548,2368,2384,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p020 State.av019 152925022 154017309 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1280,64,4548,4552,2368,2384,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p021 State.av018 151786969 152776836 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,32,2272,2276,1192,1200,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p022 State.av015 146879597 147806020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,64,2272,2276,1192,1200,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p023 State.av022 147806020 148174713 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,64,2272,2276,1192,1200,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p024 State.av022 147806020 148436549 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1280,64,4544,4548,2384,2400,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p025 State.av024 148436549 150073753 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2560,64,9088,9096,4768,4784,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p026 State.av025 150073753 151353499 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1280,64,4548,4552,2384,2400,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p027 State.av024 148436549 149913349 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F027
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1138,1140,592,600,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p028 State.av014 145686118 148029045 = true) ∧ (PieceCheck.feeOK ⟨320,64,1138,1140,592,600,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p029 State.av028 148029045 148571482 = true) ∧ (PieceCheck.feeOK ⟨320,64,1138,1140,592,600,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p030 State.av028 148029045 149125095 = true) ∧ (PieceCheck.feeOK ⟨320,128,1138,1140,592,600,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p031 State.av030 149125095 150100412 = true) ∧ (PieceCheck.feeOK ⟨320,128,1138,1140,592,600,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p032 State.av030 149125095 151401279 = true) ∧ (PieceCheck.feeOK ⟨160,32,570,572,296,300,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p033 State.av013 142600140 147431991 = true) ∧ (PieceCheck.feeOK ⟨160,64,570,572,296,300,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p034 State.av033 147431991 149331356 = true) ∧ (PieceCheck.feeOK ⟨80,32,284,286,150,152,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p035 State.av012 138348214 139090383 = true) ∧ (PieceCheck.feeOK ⟨160,32,568,570,300,304,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p036 State.av035 139090383 142017869 = true) ∧ (PieceCheck.feeOK ⟨320,32,1136,1140,600,604,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p037 State.av036 142017869 143583983 = true) := by decide +kernel
end G004
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,32,1138,1140,592,600,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p028 State.av014 145686118 148029045 = true := And.left (G004.all)
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,64,1138,1140,592,600,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p029 State.av028 148029045 148571482 = true := And.left (And.right (G004.all))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,64,1138,1140,592,600,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p030 State.av028 148029045 149125095 = true := And.left (And.right (And.right (G004.all)))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,128,1138,1140,592,600,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p031 State.av030 149125095 150100412 = true := And.left (And.right (And.right (And.right (G004.all))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,128,1138,1140,592,600,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p032 State.av030 149125095 151401279 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨160,32,570,572,296,300,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p033 State.av013 142600140 147431991 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨160,64,570,572,296,300,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p034 State.av033 147431991 149331356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨80,32,284,286,150,152,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p035 State.av012 138348214 139090383 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨160,32,568,570,300,304,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p036 State.av035 139090383 142017869 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨320,32,1136,1140,600,604,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p037 State.av036 142017869 143583983 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F037
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1136,1140,600,604,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p038 State.av037 143583983 144946621 = true) ∧ (PieceCheck.feeOK ⟨320,64,1136,1140,600,604,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p039 State.av037 143583983 145304851 = true) ∧ (PieceCheck.feeOK ⟨640,64,2272,2280,1200,1204,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p040 State.av039 145304851 146703605 = true) ∧ (PieceCheck.feeOK ⟨640,128,2272,2280,1200,1204,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p041 State.av040 146703605 146883272 = true) ∧ (PieceCheck.feeOK ⟨320,32,1136,1140,604,608,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p042 State.av036 142017869 143730804 = true) ∧ (PieceCheck.feeOK ⟨160,32,570,572,300,304,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p043 State.av035 139090383 142104475 = true) ∧ (PieceCheck.feeOK ⟨160,64,570,572,300,304,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p044 State.av043 142104475 142999113 = true) ∧ (PieceCheck.feeOK ⟨40,16,143,144,74,76,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p045 State.av001 130018079 138049367 = true) ∧ (PieceCheck.feeOK ⟨40,32,143,144,74,76,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p046 State.av045 138049367 143166737 = true) ∧ (PieceCheck.feeOK ⟨80,32,286,287,148,152,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p047 State.av046 143166737 145129411 = true) := by decide +kernel
end G005
namespace F038
theorem valid : PieceCheck.feeOK ⟨320,64,1136,1140,600,604,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p038 State.av037 143583983 144946621 = true := And.left (G005.all)
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,64,1136,1140,600,604,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p039 State.av037 143583983 145304851 = true := And.left (And.right (G005.all))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨640,64,2272,2280,1200,1204,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p040 State.av039 145304851 146703605 = true := And.left (And.right (And.right (G005.all)))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,128,2272,2280,1200,1204,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p041 State.av040 146703605 146883272 = true := And.left (And.right (And.right (And.right (G005.all))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨320,32,1136,1140,604,608,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p042 State.av036 142017869 143730804 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨160,32,570,572,300,304,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p043 State.av035 139090383 142104475 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨160,64,570,572,300,304,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p044 State.av043 142104475 142999113 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨40,16,143,144,74,76,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p045 State.av001 130018079 138049367 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨40,32,143,144,74,76,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p046 State.av045 138049367 143166737 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨80,32,286,287,148,152,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p047 State.av046 143166737 145129411 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F047
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,71,72,37,38,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p048 State.av000 126747902 129575097 = true) ∧ (PieceCheck.feeOK ⟨40,16,142,143,74,76,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p049 State.av048 129575097 136403363 = true) ∧ (PieceCheck.feeOK ⟨80,16,284,286,148,150,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p050 State.av049 136403363 140697533 = true) ∧ (PieceCheck.feeOK ⟨160,16,568,570,296,300,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p051 State.av050 140697533 142894921 = true) ∧ (PieceCheck.feeOK ⟨160,32,568,570,296,300,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p052 State.av051 142894921 146003522 = true) ∧ (PieceCheck.feeOK ⟨320,32,1136,1138,592,600,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p053 State.av052 146003522 147393894 = true) := by decide +kernel
end G006
namespace F048
theorem valid : PieceCheck.feeOK ⟨20,16,71,72,37,38,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p048 State.av000 126747902 129575097 = true := And.left (G006.all)
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨40,16,142,143,74,76,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p049 State.av048 129575097 136403363 = true := And.left (And.right (G006.all))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨80,16,284,286,148,150,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p050 State.av049 136403363 140697533 = true := And.left (And.right (And.right (G006.all)))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨160,16,568,570,296,300,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p051 State.av050 140697533 142894921 = true := And.left (And.right (And.right (And.right (G006.all))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨160,32,568,570,296,300,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p052 State.av051 142894921 146003522 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,32,1136,1138,592,600,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p053 State.av052 146003522 147393894 = true := And.right (And.right (And.right (And.right (And.right (G006.all)))))
end F053
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,2272,2276,1184,1192,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p054 State.av053 147393894 152472053 = true) ∧ (PieceCheck.feeOK ⟨640,64,2272,2276,1184,1192,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p055 State.av054 152472053 154201552 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4544,4548,2368,2384,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p056 State.av055 154201552 155316451 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4544,4548,2368,2384,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p057 State.av056 155316451 155643137 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4544,4548,2368,2384,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p058 State.av056 155316451 157428895 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4548,4552,2368,2384,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p059 State.av055 154201552 155136174 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4548,4552,2368,2384,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p060 State.av059 155136174 155902380 = true) ∧ (PieceCheck.feeOK ⟨640,64,2272,2276,1184,1192,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p061 State.av054 152472053 155065434 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4544,4548,2368,2384,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p062 State.av061 155065434 157212145 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4544,4548,2368,2384,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p063 State.av062 157212145 157951102 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9088,9092,4736,4768,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p064 State.av063 157951102 159505676 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9092,9096,4736,4768,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p065 State.av063 157951102 158504436 = true) := by decide +kernel
end G007
namespace F054
theorem valid : PieceCheck.feeOK ⟨640,32,2272,2276,1184,1192,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p054 State.av053 147393894 152472053 = true := And.left (G007.all)
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨640,64,2272,2276,1184,1192,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p055 State.av054 152472053 154201552 = true := And.left (And.right (G007.all))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1280,64,4544,4548,2368,2384,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p056 State.av055 154201552 155316451 = true := And.left (And.right (And.right (G007.all)))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4548,2368,2384,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p057 State.av056 155316451 155643137 = true := And.left (And.right (And.right (And.right (G007.all))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4548,2368,2384,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p058 State.av056 155316451 157428895 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1280,64,4548,4552,2368,2384,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p059 State.av055 154201552 155136174 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1280,128,4548,4552,2368,2384,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p060 State.av059 155136174 155902380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨640,64,2272,2276,1184,1192,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p061 State.av054 152472053 155065434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1280,64,4544,4548,2368,2384,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p062 State.av061 155065434 157212145 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4548,2368,2384,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p063 State.av062 157212145 157951102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨2560,128,9088,9092,4736,4768,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p064 State.av063 157951102 159505676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨2560,128,9092,9096,4736,4768,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p065 State.av063 157951102 158504436 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F065
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4544,4548,2368,2384,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p066 State.av062 157212145 161591974 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4548,4552,2368,2384,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p067 State.av061 155065434 157706570 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4548,4552,2368,2384,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p068 State.av067 157706570 159379752 = true) ∧ (PieceCheck.feeOK ⟨640,32,2272,2276,1192,1200,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p069 State.av053 147393894 148324852 = true) ∧ (PieceCheck.feeOK ⟨640,64,2272,2276,1192,1200,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p070 State.av069 148324852 149430409 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4544,4552,2384,2392,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p071 State.av070 149430409 152528033 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4544,4552,2384,2392,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p072 State.av071 152528033 152850803 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4544,4552,2384,2392,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p073 State.av071 152528033 154053224 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4544,4552,2384,2392,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p074 State.av073 154053224 154320268 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4544,4552,2392,2400,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p075 State.av070 149430409 149499690 = true) ∧ (PieceCheck.feeOK ⟨2560,64,9088,9096,4784,4800,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p076 State.av075 149499690 151737154 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9088,9096,4784,4800,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p077 State.av076 151737154 151980199 = true) ∧ (PieceCheck.feeOK ⟨2560,64,9096,9104,4784,4800,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p078 State.av075 149499690 150962014 = true) := by decide +kernel
end G008
namespace F066
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4548,2368,2384,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p066 State.av062 157212145 161591974 = true := And.left (G008.all)
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1280,64,4548,4552,2368,2384,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p067 State.av061 155065434 157706570 = true := And.left (And.right (G008.all))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1280,128,4548,4552,2368,2384,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p068 State.av067 157706570 159379752 = true := And.left (And.right (And.right (G008.all)))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,32,2272,2276,1192,1200,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p069 State.av053 147393894 148324852 = true := And.left (And.right (And.right (And.right (G008.all))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,64,2272,2276,1192,1200,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p070 State.av069 148324852 149430409 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1280,64,4544,4552,2384,2392,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p071 State.av070 149430409 152528033 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4552,2384,2392,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p072 State.av071 152528033 152850803 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4552,2384,2392,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p073 State.av071 152528033 154053224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨1280,256,4544,4552,2384,2392,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p074 State.av073 154053224 154320268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1280,64,4544,4552,2392,2400,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p075 State.av070 149430409 149499690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨2560,64,9088,9096,4784,4800,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p076 State.av075 149499690 151737154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨2560,128,9088,9096,4784,4800,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p077 State.av076 151737154 151980199 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨2560,64,9096,9104,4784,4800,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p078 State.av075 149499690 150962014 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F078
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2272,2276,1192,1200,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p079 State.av069 148324852 150884570 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4544,4552,2384,2392,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p080 State.av079 150884570 154144383 = true) ∧ (PieceCheck.feeOK ⟨2560,64,9088,9096,4768,4784,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p081 State.av080 154144383 156313732 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9088,9096,4768,4784,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p082 State.av081 156313732 157949631 = true) ∧ (PieceCheck.feeOK ⟨2560,64,9096,9104,4768,4784,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p083 State.av080 154144383 155229044 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9096,9104,4768,4784,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p084 State.av083 155229044 155961649 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4544,4552,2392,2400,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p085 State.av079 150884570 151818059 = true) ∧ (PieceCheck.feeOK ⟨2560,64,9088,9096,4784,4800,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p086 State.av085 151818059 154208633 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9088,9096,4784,4800,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p087 State.av086 154208633 154554952 = true) ∧ (PieceCheck.feeOK ⟨2560,64,9096,9104,4784,4800,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p088 State.av085 151818059 152433114 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9096,9104,4784,4800,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p089 State.av088 152433114 153135371 = true) ∧ (PieceCheck.feeOK ⟨320,32,1138,1140,592,600,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p090 State.av052 146003522 149941618 = true) := by decide +kernel
end G009
namespace F079
theorem valid : PieceCheck.feeOK ⟨640,64,2272,2276,1192,1200,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p079 State.av069 148324852 150884570 = true := And.left (G009.all)
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1280,64,4544,4552,2384,2392,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p080 State.av079 150884570 154144383 = true := And.left (And.right (G009.all))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨2560,64,9088,9096,4768,4784,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p081 State.av080 154144383 156313732 = true := And.left (And.right (And.right (G009.all)))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2560,128,9088,9096,4768,4784,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p082 State.av081 156313732 157949631 = true := And.left (And.right (And.right (And.right (G009.all))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨2560,64,9096,9104,4768,4784,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p083 State.av080 154144383 155229044 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨2560,128,9096,9104,4768,4784,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p084 State.av083 155229044 155961649 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1280,64,4544,4552,2392,2400,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p085 State.av079 150884570 151818059 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨2560,64,9088,9096,4784,4800,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p086 State.av085 151818059 154208633 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨2560,128,9088,9096,4784,4800,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p087 State.av086 154208633 154554952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨2560,64,9096,9104,4784,4800,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p088 State.av085 151818059 152433114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨2560,128,9096,9104,4784,4800,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p089 State.av088 152433114 153135371 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨320,32,1138,1140,592,600,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p090 State.av052 146003522 149941618 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F090
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,2276,2280,1184,1192,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p091 State.av090 149941618 152926561 = true) ∧ (PieceCheck.feeOK ⟨640,64,2276,2280,1184,1192,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p092 State.av091 152926561 153648750 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4552,4560,2368,2376,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p093 State.av092 153648750 154322563 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4552,4560,2368,2376,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p094 State.av093 154322563 154608195 = true) ∧ (PieceCheck.feeOK ⟨640,64,2276,2280,1184,1192,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p095 State.av091 152926561 154082447 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4552,4556,2368,2384,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p096 State.av095 154082447 156271142 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4552,4556,2368,2384,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p097 State.av096 156271142 157411735 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4556,4560,2368,2384,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p098 State.av095 154082447 154655459 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4556,4560,2368,2384,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p099 State.av098 154655459 155197896 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4556,4560,2368,2384,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p100 State.av098 154655459 156194858 = true) ∧ (PieceCheck.feeOK ⟨640,32,2276,2280,1192,1200,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p101 State.av090 149941618 150299227 = true) ∧ (PieceCheck.feeOK ⟨640,64,2276,2280,1192,1200,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p102 State.av101 150299227 151513860 = true) ∧ (PieceCheck.feeOK ⟨640,128,2276,2280,1192,1200,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p103 State.av102 151513860 151946740 = true) := by decide +kernel
end G010
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,32,2276,2280,1184,1192,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p091 State.av090 149941618 152926561 = true := And.left (G010.all)
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨640,64,2276,2280,1184,1192,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p092 State.av091 152926561 153648750 = true := And.left (And.right (G010.all))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1280,64,4552,4560,2368,2376,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p093 State.av092 153648750 154322563 = true := And.left (And.right (And.right (G010.all)))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1280,128,4552,4560,2368,2376,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p094 State.av093 154322563 154608195 = true := And.left (And.right (And.right (And.right (G010.all))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨640,64,2276,2280,1184,1192,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p095 State.av091 152926561 154082447 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1280,64,4552,4556,2368,2384,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p096 State.av095 154082447 156271142 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨1280,128,4552,4556,2368,2384,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p097 State.av096 156271142 157411735 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1280,64,4556,4560,2368,2384,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p098 State.av095 154082447 154655459 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1280,128,4556,4560,2368,2384,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p099 State.av098 154655459 155197896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨1280,128,4556,4560,2368,2384,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p100 State.av098 154655459 156194858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,32,2276,2280,1192,1200,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p101 State.av090 149941618 150299227 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨640,64,2276,2280,1192,1200,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p102 State.av101 150299227 151513860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨640,128,2276,2280,1192,1200,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p103 State.av102 151513860 151946740 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F103
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2276,2280,1192,1200,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p104 State.av101 150299227 151766478 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4552,4560,2384,2392,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p105 State.av104 151766478 153729173 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4552,4560,2384,2392,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p106 State.av105 153729173 154843198 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4552,4560,2392,2400,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p107 State.av104 151766478 152174059 = true) ∧ (PieceCheck.feeOK ⟨160,32,568,570,296,300,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p108 State.av051 142894921 147253586 = true) ∧ (PieceCheck.feeOK ⟨320,32,1136,1140,592,596,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p109 State.av108 147253586 152536188 = true) ∧ (PieceCheck.feeOK ⟨640,32,2272,2276,1184,1192,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p110 State.av109 152536188 157862139 = true) ∧ (PieceCheck.feeOK ⟨640,64,2272,2276,1184,1192,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p111 State.av110 157862139 160681424 = true) := by decide +kernel
end G011
namespace F104
theorem valid : PieceCheck.feeOK ⟨640,64,2276,2280,1192,1200,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p104 State.av101 150299227 151766478 = true := And.left (G011.all)
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1280,64,4552,4560,2384,2392,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p105 State.av104 151766478 153729173 = true := And.left (And.right (G011.all))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨1280,128,4552,4560,2384,2392,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p106 State.av105 153729173 154843198 = true := And.left (And.right (And.right (G011.all)))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1280,64,4552,4560,2392,2400,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p107 State.av104 151766478 152174059 = true := And.left (And.right (And.right (And.right (G011.all))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨160,32,568,570,296,300,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p108 State.av051 142894921 147253586 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨320,32,1136,1140,592,596,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p109 State.av108 147253586 152536188 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨640,32,2272,2276,1184,1192,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p110 State.av109 152536188 157862139 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨640,64,2272,2276,1184,1192,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p111 State.av110 157862139 160681424 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F111
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,4544,4548,2368,2384,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p112 State.av111 160681424 164243770 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4544,4548,2368,2384,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p113 State.av112 164243770 165267184 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4548,4552,2368,2384,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p114 State.av111 160681424 160979614 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4548,4552,2368,2384,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p115 State.av114 160979614 161306300 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4548,4552,2368,2384,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p116 State.av114 160979614 163333415 = true) ∧ (PieceCheck.feeOK ⟨640,64,2272,2276,1184,1192,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p117 State.av110 157862139 165186388 = true) ∧ (PieceCheck.feeOK ⟨640,128,2272,2276,1184,1192,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p118 State.av117 165186388 166353464 = true) ∧ (PieceCheck.feeOK ⟨640,128,2272,2276,1184,1192,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p119 State.av117 165186388 166460327 = true) ∧ (PieceCheck.feeOK ⟨640,32,2276,2280,1184,1192,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p120 State.av109 152536188 156015187 = true) ∧ (PieceCheck.feeOK ⟨640,64,2276,2280,1184,1192,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p121 State.av120 156015187 157310096 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4552,4556,2368,2384,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p122 State.av121 157310096 158833642 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4552,4556,2368,2384,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p123 State.av122 158833642 159211567 = true) := by decide +kernel
end G012
namespace F112
theorem valid : PieceCheck.feeOK ⟨1280,64,4544,4548,2368,2384,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p112 State.av111 160681424 164243770 = true := And.left (G012.all)
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4548,2368,2384,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p113 State.av112 164243770 165267184 = true := And.left (And.right (G012.all))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨1280,64,4548,4552,2368,2384,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p114 State.av111 160681424 160979614 = true := And.left (And.right (And.right (G012.all)))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨1280,128,4548,4552,2368,2384,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p115 State.av114 160979614 161306300 = true := And.left (And.right (And.right (And.right (G012.all))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨1280,128,4548,4552,2368,2384,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p116 State.av114 160979614 163333415 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨640,64,2272,2276,1184,1192,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p117 State.av110 157862139 165186388 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨640,128,2272,2276,1184,1192,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p118 State.av117 165186388 166353464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,128,2272,2276,1184,1192,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p119 State.av117 165186388 166460327 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,32,2276,2280,1184,1192,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p120 State.av109 152536188 156015187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,64,2276,2280,1184,1192,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p121 State.av120 156015187 157310096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1280,64,4552,4556,2368,2384,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p122 State.av121 157310096 158833642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨1280,128,4552,4556,2368,2384,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p123 State.av122 158833642 159211567 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F123
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4552,4556,2368,2384,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p124 State.av122 158833642 160982206 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4556,4560,2368,2384,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p125 State.av121 157310096 157867010 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4556,4560,2368,2384,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p126 State.av125 157867010 158590809 = true) ∧ (PieceCheck.feeOK ⟨640,64,2276,2280,1184,1192,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p127 State.av120 156015187 159228168 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4552,4556,2368,2384,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p128 State.av127 159228168 163675275 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4556,4560,2368,2384,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p129 State.av127 159228168 160726678 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4556,4560,2368,2384,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p130 State.av129 160726678 161508504 = true) ∧ (PieceCheck.feeOK ⟨320,32,1136,1140,596,600,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p131 State.av108 147253586 148708253 = true) ∧ (PieceCheck.feeOK ⟨640,32,2272,2276,1192,1200,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p132 State.av131 148708253 152504159 = true) ∧ (PieceCheck.feeOK ⟨640,64,2272,2276,1192,1200,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p133 State.av132 152504159 153513236 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4544,4548,2384,2400,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p134 State.av133 153513236 157845532 = true) := by decide +kernel
end G013
namespace F124
theorem valid : PieceCheck.feeOK ⟨1280,128,4552,4556,2368,2384,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p124 State.av122 158833642 160982206 = true := And.left (G013.all)
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨1280,64,4556,4560,2368,2384,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p125 State.av121 157310096 157867010 = true := And.left (And.right (G013.all))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨1280,128,4556,4560,2368,2384,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p126 State.av125 157867010 158590809 = true := And.left (And.right (And.right (G013.all)))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,64,2276,2280,1184,1192,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p127 State.av120 156015187 159228168 = true := And.left (And.right (And.right (And.right (G013.all))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨1280,64,4552,4556,2368,2384,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p128 State.av127 159228168 163675275 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨1280,64,4556,4560,2368,2384,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p129 State.av127 159228168 160726678 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨1280,128,4556,4560,2368,2384,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p130 State.av129 160726678 161508504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨320,32,1136,1140,596,600,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p131 State.av108 147253586 148708253 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,32,2272,2276,1192,1200,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p132 State.av131 148708253 152504159 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨640,64,2272,2276,1192,1200,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p133 State.av132 152504159 153513236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨1280,64,4544,4548,2384,2400,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p134 State.av133 153513236 157845532 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F134
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,9088,9096,4768,4784,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p135 State.av134 157845532 160608266 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9088,9096,4768,4784,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p136 State.av135 160608266 161087869 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4548,4552,2384,2400,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p137 State.av133 153513236 155022428 = true) ∧ (PieceCheck.feeOK ⟨2560,64,9096,9104,4768,4784,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p138 State.av137 155022428 158424328 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9096,9104,4768,4784,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p139 State.av138 158424328 159206154 = true) ∧ (PieceCheck.feeOK ⟨2560,64,9096,9104,4784,4800,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p140 State.av137 155022428 155543133 = true) ∧ (PieceCheck.feeOK ⟨640,64,2272,2276,1192,1200,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p141 State.av132 152504159 158129007 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4544,4548,2384,2400,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p142 State.av141 158129007 162163685 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4544,4548,2384,2400,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p143 State.av142 162163685 162969115 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4548,4552,2384,2400,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p144 State.av141 158129007 160168931 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4548,4552,2384,2400,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p145 State.av144 160168931 161405248 = true) ∧ (PieceCheck.feeOK ⟨640,32,2276,2280,1192,1200,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p146 State.av131 148708253 151486645 = true) := by decide +kernel
end G014
namespace F135
theorem valid : PieceCheck.feeOK ⟨2560,64,9088,9096,4768,4784,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p135 State.av134 157845532 160608266 = true := And.left (G014.all)
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨2560,128,9088,9096,4768,4784,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p136 State.av135 160608266 161087869 = true := And.left (And.right (G014.all))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨1280,64,4548,4552,2384,2400,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p137 State.av133 153513236 155022428 = true := And.left (And.right (And.right (G014.all)))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨2560,64,9096,9104,4768,4784,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p138 State.av137 155022428 158424328 = true := And.left (And.right (And.right (And.right (G014.all))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨2560,128,9096,9104,4768,4784,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p139 State.av138 158424328 159206154 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨2560,64,9096,9104,4784,4800,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p140 State.av137 155022428 155543133 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨640,64,2272,2276,1192,1200,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p141 State.av132 152504159 158129007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨1280,64,4544,4548,2384,2400,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p142 State.av141 158129007 162163685 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4548,2384,2400,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p143 State.av142 162163685 162969115 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨1280,64,4548,4552,2384,2400,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p144 State.av141 158129007 160168931 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨1280,128,4548,4552,2384,2400,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p145 State.av144 160168931 161405248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨640,32,2276,2280,1192,1200,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p146 State.av131 148708253 151486645 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F146
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2276,2280,1192,1200,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p147 State.av146 151486645 152217642 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4552,4560,2384,2392,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p148 State.av147 152217642 154835030 = true) ∧ (PieceCheck.feeOK ⟨2560,64,9104,9112,4768,4784,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p149 State.av148 154835030 156899818 = true) ∧ (PieceCheck.feeOK ⟨2560,64,9112,9120,4768,4784,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p150 State.av148 154835030 155281356 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4552,4560,2392,2400,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p151 State.av147 152217642 152637978 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4552,4560,2392,2400,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p152 State.av151 152637978 153191312 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4552,4560,2392,2400,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p153 State.av151 152637978 153366467 = true) ∧ (PieceCheck.feeOK ⟨640,64,2276,2280,1192,1200,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p154 State.av146 151486645 154780676 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4552,4560,2384,2392,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p155 State.av154 154780676 158262579 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4552,4560,2384,2392,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p156 State.av155 158262579 159044405 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4552,4560,2392,2400,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p157 State.av154 154780676 155427802 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4552,4560,2392,2400,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p158 State.av157 155427802 156636064 = true) := by decide +kernel
end G015
namespace F147
theorem valid : PieceCheck.feeOK ⟨640,64,2276,2280,1192,1200,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p147 State.av146 151486645 152217642 = true := And.left (G015.all)
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨1280,64,4552,4560,2384,2392,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p148 State.av147 152217642 154835030 = true := And.left (And.right (G015.all))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨2560,64,9104,9112,4768,4784,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p149 State.av148 154835030 156899818 = true := And.left (And.right (And.right (G015.all)))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨2560,64,9112,9120,4768,4784,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p150 State.av148 154835030 155281356 = true := And.left (And.right (And.right (And.right (G015.all))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨1280,64,4552,4560,2392,2400,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p151 State.av147 152217642 152637978 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨1280,128,4552,4560,2392,2400,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p152 State.av151 152637978 153191312 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨1280,128,4552,4560,2392,2400,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p153 State.av151 152637978 153366467 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨640,64,2276,2280,1192,1200,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p154 State.av146 151486645 154780676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨1280,64,4552,4560,2384,2392,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p155 State.av154 154780676 158262579 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨1280,128,4552,4560,2384,2392,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p156 State.av155 158262579 159044405 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨1280,64,4552,4560,2392,2400,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p157 State.av154 154780676 155427802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨1280,128,4552,4560,2392,2400,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p158 State.av157 155427802 156636064 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F158
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,570,572,296,300,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p159 State.av050 140697533 147693710 = true) ∧ (PieceCheck.feeOK ⟨160,32,570,572,296,300,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p160 State.av159 147693710 149986244 = true) ∧ (PieceCheck.feeOK ⟨320,32,1140,1142,592,600,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p161 State.av160 149986244 150535336 = true) ∧ (PieceCheck.feeOK ⟨320,64,1140,1142,592,600,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p162 State.av161 150535336 151547816 = true) ∧ (PieceCheck.feeOK ⟨320,128,1140,1142,592,600,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p163 State.av162 151547816 152023675 = true) ∧ (PieceCheck.feeOK ⟨320,64,1140,1142,592,600,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p164 State.av161 150535336 152121161 = true) ∧ (PieceCheck.feeOK ⟨640,64,2280,2284,1184,1192,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p165 State.av164 152121161 154491310 = true) ∧ (PieceCheck.feeOK ⟨640,128,2280,2284,1184,1192,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p166 State.av165 154491310 154894015 = true) ∧ (PieceCheck.feeOK ⟨320,32,1142,1144,592,600,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p167 State.av160 149986244 151532959 = true) := by decide +kernel
end G016
namespace F159
theorem valid : PieceCheck.feeOK ⟨160,16,570,572,296,300,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p159 State.av050 140697533 147693710 = true := And.left (G016.all)
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨160,32,570,572,296,300,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p160 State.av159 147693710 149986244 = true := And.left (And.right (G016.all))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨320,32,1140,1142,592,600,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p161 State.av160 149986244 150535336 = true := And.left (And.right (And.right (G016.all)))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨320,64,1140,1142,592,600,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p162 State.av161 150535336 151547816 = true := And.left (And.right (And.right (And.right (G016.all))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨320,128,1140,1142,592,600,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p163 State.av162 151547816 152023675 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨320,64,1140,1142,592,600,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p164 State.av161 150535336 152121161 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨640,64,2280,2284,1184,1192,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p165 State.av164 152121161 154491310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨640,128,2280,2284,1184,1192,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p166 State.av165 154491310 154894015 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨320,32,1142,1144,592,600,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p167 State.av160 149986244 151532959 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F167
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,570,572,296,300,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p168 State.av159 147693710 149180993 = true) ∧ (PieceCheck.feeOK ⟨320,32,1140,1142,592,600,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p169 State.av168 149180993 150549294 = true) ∧ (PieceCheck.feeOK ⟨640,32,2280,2284,1184,1192,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p170 State.av169 150549294 154026883 = true) ∧ (PieceCheck.feeOK ⟨640,64,2280,2284,1184,1192,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p171 State.av170 154026883 154992456 = true) ∧ (PieceCheck.feeOK ⟨640,128,2280,2284,1184,1192,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p172 State.av171 154992456 155937598 = true) ∧ (PieceCheck.feeOK ⟨640,128,2280,2284,1184,1192,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p173 State.av171 154992456 156746380 = true) ∧ (PieceCheck.feeOK ⟨640,64,2280,2284,1184,1192,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p174 State.av170 154026883 156448823 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4560,4564,2368,2384,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p175 State.av174 156448823 159480769 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4564,4568,2368,2384,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p176 State.av174 156448823 157576406 = true) ∧ (PieceCheck.feeOK ⟨640,32,2280,2284,1192,1200,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p177 State.av169 150549294 151427772 = true) := by decide +kernel
end G017
namespace F168
theorem valid : PieceCheck.feeOK ⟨160,32,570,572,296,300,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p168 State.av159 147693710 149180993 = true := And.left (G017.all)
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨320,32,1140,1142,592,600,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p169 State.av168 149180993 150549294 = true := And.left (And.right (G017.all))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,32,2280,2284,1184,1192,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p170 State.av169 150549294 154026883 = true := And.left (And.right (And.right (G017.all)))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨640,64,2280,2284,1184,1192,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p171 State.av170 154026883 154992456 = true := And.left (And.right (And.right (And.right (G017.all))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨640,128,2280,2284,1184,1192,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p172 State.av171 154992456 155937598 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨640,128,2280,2284,1184,1192,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p173 State.av171 154992456 156746380 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨640,64,2280,2284,1184,1192,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p174 State.av170 154026883 156448823 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨1280,64,4560,4564,2368,2384,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p175 State.av174 156448823 159480769 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨1280,64,4564,4568,2368,2384,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p176 State.av174 156448823 157576406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨640,32,2280,2284,1192,1200,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p177 State.av169 150549294 151427772 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F177
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2280,2284,1192,1200,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p178 State.av177 151427772 153049945 = true) ∧ (PieceCheck.feeOK ⟨640,128,2280,2284,1192,1200,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p179 State.av178 153049945 153670068 = true) ∧ (PieceCheck.feeOK ⟨640,64,2280,2284,1192,1200,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p180 State.av177 151427772 154854726 = true) ∧ (PieceCheck.feeOK ⟨640,128,2280,2284,1192,1200,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p181 State.av180 154854726 155408836 = true) ∧ (PieceCheck.feeOK ⟨320,32,1142,1144,592,600,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p182 State.av168 149180993 152958431 = true) ∧ (PieceCheck.feeOK ⟨640,32,2284,2288,1184,1192,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p183 State.av182 152958431 154684350 = true) ∧ (PieceCheck.feeOK ⟨640,64,2284,2288,1184,1192,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p184 State.av183 154684350 155764220 = true) ∧ (PieceCheck.feeOK ⟨640,128,2284,2288,1184,1192,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p185 State.av184 155764220 156224764 = true) ∧ (PieceCheck.feeOK ⟨640,32,2284,2288,1192,1200,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p186 State.av182 152958431 153311474 = true) ∧ (PieceCheck.feeOK ⟨80,16,284,286,150,152,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p187 State.av049 136403363 138193482 = true) ∧ (PieceCheck.feeOK ⟨80,32,284,286,150,152,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p188 State.av187 138193482 139716946 = true) := by decide +kernel
end G018
namespace F178
theorem valid : PieceCheck.feeOK ⟨640,64,2280,2284,1192,1200,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p178 State.av177 151427772 153049945 = true := And.left (G018.all)
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨640,128,2280,2284,1192,1200,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p179 State.av178 153049945 153670068 = true := And.left (And.right (G018.all))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨640,64,2280,2284,1192,1200,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p180 State.av177 151427772 154854726 = true := And.left (And.right (And.right (G018.all)))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨640,128,2280,2284,1192,1200,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p181 State.av180 154854726 155408836 = true := And.left (And.right (And.right (And.right (G018.all))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨320,32,1142,1144,592,600,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p182 State.av168 149180993 152958431 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨640,32,2284,2288,1184,1192,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p183 State.av182 152958431 154684350 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨640,64,2284,2288,1184,1192,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p184 State.av183 154684350 155764220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨640,128,2284,2288,1184,1192,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p185 State.av184 155764220 156224764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨640,32,2284,2288,1192,1200,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p186 State.av182 152958431 153311474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨80,16,284,286,150,152,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p187 State.av049 136403363 138193482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨80,32,284,286,150,152,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p188 State.av187 138193482 139716946 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F188
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,568,570,300,304,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p189 State.av188 139716946 142021920 = true) ∧ (PieceCheck.feeOK ⟨160,64,568,570,300,304,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p190 State.av189 142021920 142656785 = true) ∧ (PieceCheck.feeOK ⟨320,64,1136,1140,600,604,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p191 State.av190 142656785 145369907 = true) ∧ (PieceCheck.feeOK ⟨640,64,2272,2276,1200,1208,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p192 State.av191 145369907 147186584 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4544,4548,2400,2416,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p193 State.av192 147186584 148631886 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4544,4548,2400,2416,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p194 State.av193 148631886 149185996 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4548,4552,2400,2416,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p195 State.av192 147186584 148105285 = true) ∧ (PieceCheck.feeOK ⟨640,64,2276,2280,1200,1208,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p196 State.av191 145369907 147224478 = true) ∧ (PieceCheck.feeOK ⟨320,64,1136,1140,604,608,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p197 State.av190 142656785 145482758 = true) ∧ (PieceCheck.feeOK ⟨640,64,2272,2276,1208,1216,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p198 State.av197 145482758 146978251 = true) ∧ (PieceCheck.feeOK ⟨160,64,568,570,300,304,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p199 State.av189 142021920 143695531 = true) := by decide +kernel
end G019
namespace F189
theorem valid : PieceCheck.feeOK ⟨160,32,568,570,300,304,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p189 State.av188 139716946 142021920 = true := And.left (G019.all)
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨160,64,568,570,300,304,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p190 State.av189 142021920 142656785 = true := And.left (And.right (G019.all))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨320,64,1136,1140,600,604,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p191 State.av190 142656785 145369907 = true := And.left (And.right (And.right (G019.all)))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨640,64,2272,2276,1200,1208,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p192 State.av191 145369907 147186584 = true := And.left (And.right (And.right (And.right (G019.all))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨1280,64,4544,4548,2400,2416,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p193 State.av192 147186584 148631886 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4548,2400,2416,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p194 State.av193 148631886 149185996 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨1280,64,4548,4552,2400,2416,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p195 State.av192 147186584 148105285 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨640,64,2276,2280,1200,1208,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p196 State.av191 145369907 147224478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨320,64,1136,1140,604,608,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p197 State.av190 142656785 145482758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨640,64,2272,2276,1208,1216,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p198 State.av197 145482758 146978251 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨160,64,568,570,300,304,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p199 State.av189 142021920 143695531 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F199
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1136,1140,600,604,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p200 State.av199 143695531 146377906 = true) ∧ (PieceCheck.feeOK ⟨640,64,2272,2276,1200,1208,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p201 State.av200 146377906 148230829 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4544,4552,2400,2408,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p202 State.av201 148230829 150679237 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4544,4552,2400,2408,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p203 State.av202 150679237 151304489 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4544,4552,2408,2416,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p204 State.av201 148230829 149466087 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4544,4552,2408,2416,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p205 State.av204 149466087 150360725 = true) ∧ (PieceCheck.feeOK ⟨640,64,2276,2280,1200,1208,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p206 State.av200 146377906 149097146 = true) ∧ (PieceCheck.feeOK ⟨320,64,1136,1140,604,608,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p207 State.av199 143695531 146303043 = true) ∧ (PieceCheck.feeOK ⟨640,64,2272,2276,1208,1216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p208 State.av207 146303043 148372496 = true) ∧ (PieceCheck.feeOK ⟨640,128,2272,2276,1208,1216,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p209 State.av208 148372496 149032404 = true) ∧ (PieceCheck.feeOK ⟨640,128,2272,2276,1208,1216,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p210 State.av208 148372496 148949902 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4544,4548,2416,2432,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p211 State.av210 148949902 151050370 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4548,4552,2416,2432,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p212 State.av210 148949902 149492339 = true) := by decide +kernel
end G020
namespace F200
theorem valid : PieceCheck.feeOK ⟨320,64,1136,1140,600,604,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p200 State.av199 143695531 146377906 = true := And.left (G020.all)
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨640,64,2272,2276,1200,1208,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p201 State.av200 146377906 148230829 = true := And.left (And.right (G020.all))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨1280,64,4544,4552,2400,2408,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p202 State.av201 148230829 150679237 = true := And.left (And.right (And.right (G020.all)))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4552,2400,2408,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p203 State.av202 150679237 151304489 = true := And.left (And.right (And.right (And.right (G020.all))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨1280,64,4544,4552,2408,2416,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p204 State.av201 148230829 149466087 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4552,2408,2416,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p205 State.av204 149466087 150360725 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨640,64,2276,2280,1200,1208,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p206 State.av200 146377906 149097146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨320,64,1136,1140,604,608,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p207 State.av199 143695531 146303043 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨640,64,2272,2276,1208,1216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p208 State.av207 146303043 148372496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨640,128,2272,2276,1208,1216,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p209 State.av208 148372496 149032404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨640,128,2272,2276,1208,1216,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p210 State.av208 148372496 148949902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4548,2416,2432,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p211 State.av210 148949902 151050370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨1280,128,4548,4552,2416,2432,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p212 State.av210 148949902 149492339 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F212
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,4548,4552,2416,2432,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p213 State.av212 149492339 150152247 = true) ∧ (PieceCheck.feeOK ⟨640,64,2276,2280,1208,1216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p214 State.av207 146303043 147464391 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4552,4556,2416,2432,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p215 State.av214 147464391 148573206 = true) ∧ (PieceCheck.feeOK ⟨160,32,570,572,300,304,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p216 State.av188 139716946 144194802 = true) ∧ (PieceCheck.feeOK ⟨320,32,1140,1144,600,604,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p217 State.av216 144194802 146276343 = true) ∧ (PieceCheck.feeOK ⟨320,32,1140,1144,604,608,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p218 State.av216 144194802 145694811 = true) ∧ (PieceCheck.feeOK ⟨80,32,284,286,150,152,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p219 State.av187 138193482 140781736 = true) ∧ (PieceCheck.feeOK ⟨160,32,568,570,300,304,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p220 State.av219 140781736 142239186 = true) ∧ (PieceCheck.feeOK ⟨320,32,1136,1138,600,608,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p221 State.av220 142239186 145575382 = true) ∧ (PieceCheck.feeOK ⟨320,64,1136,1138,600,608,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p222 State.av221 145575382 146548865 = true) := by decide +kernel
end G021
namespace F213
theorem valid : PieceCheck.feeOK ⟨1280,256,4548,4552,2416,2432,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p213 State.av212 149492339 150152247 = true := And.left (G021.all)
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨640,64,2276,2280,1208,1216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p214 State.av207 146303043 147464391 = true := And.left (And.right (G021.all))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨1280,64,4552,4556,2416,2432,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p215 State.av214 147464391 148573206 = true := And.left (And.right (And.right (G021.all)))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨160,32,570,572,300,304,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p216 State.av188 139716946 144194802 = true := And.left (And.right (And.right (And.right (G021.all))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨320,32,1140,1144,600,604,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p217 State.av216 144194802 146276343 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨320,32,1140,1144,604,608,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p218 State.av216 144194802 145694811 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨80,32,284,286,150,152,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p219 State.av187 138193482 140781736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨160,32,568,570,300,304,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p220 State.av219 140781736 142239186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨320,32,1136,1138,600,608,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p221 State.av220 142239186 145575382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨320,64,1136,1138,600,608,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p222 State.av221 145575382 146548865 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F222
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2272,2276,1200,1208,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p223 State.av222 146548865 150906023 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4544,4548,2400,2416,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p224 State.av223 150906023 152957282 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4544,4548,2400,2416,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p225 State.av224 152957282 153100288 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4544,4548,2400,2416,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p226 State.av224 152957282 155650909 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4548,4552,2400,2416,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p227 State.av223 150906023 152555115 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4548,4552,2400,2416,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p228 State.av227 152555115 153472471 = true) ∧ (PieceCheck.feeOK ⟨640,64,2272,2276,1208,1216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p229 State.av222 146548865 148842048 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4544,4548,2416,2432,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p230 State.av229 148842048 151073518 = true) ∧ (PieceCheck.feeOK ⟨2560,64,9088,9096,4832,4848,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p231 State.av230 151073518 152933108 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9088,9096,4832,4848,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p232 State.av231 152933108 153130282 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9088,9096,4832,4848,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p233 State.av231 152933108 154806334 = true) ∧ (PieceCheck.feeOK ⟨2560,64,9088,9096,4848,4864,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p234 State.av230 151073518 152614978 = true) := by decide +kernel
end G022
namespace F223
theorem valid : PieceCheck.feeOK ⟨640,64,2272,2276,1200,1208,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p223 State.av222 146548865 150906023 = true := And.left (G022.all)
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨1280,64,4544,4548,2400,2416,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p224 State.av223 150906023 152957282 = true := And.left (And.right (G022.all))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4548,2400,2416,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p225 State.av224 152957282 153100288 = true := And.left (And.right (And.right (G022.all)))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4548,2400,2416,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p226 State.av224 152957282 155650909 = true := And.left (And.right (And.right (And.right (G022.all))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨1280,64,4548,4552,2400,2416,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p227 State.av223 150906023 152555115 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨1280,128,4548,4552,2400,2416,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p228 State.av227 152555115 153472471 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨640,64,2272,2276,1208,1216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p229 State.av222 146548865 148842048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨1280,64,4544,4548,2416,2432,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p230 State.av229 148842048 151073518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨2560,64,9088,9096,4832,4848,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p231 State.av230 151073518 152933108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨2560,128,9088,9096,4832,4848,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p232 State.av231 152933108 153130282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨2560,128,9088,9096,4832,4848,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p233 State.av231 152933108 154806334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨2560,64,9088,9096,4848,4864,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p234 State.av230 151073518 152614978 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F234
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,9088,9096,4848,4864,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p235 State.av234 152614978 153338777 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4548,4552,2416,2432,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p236 State.av229 148842048 149052061 = true) ∧ (PieceCheck.feeOK ⟨2560,64,9096,9104,4832,4848,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p237 State.av236 149052061 150824556 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9096,9104,4832,4848,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p238 State.av237 150824556 151684705 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9096,9104,4832,4848,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p239 State.av237 150824556 152931334 = true) ∧ (PieceCheck.feeOK ⟨2560,64,9096,9104,4848,4864,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p240 State.av236 149052061 151221849 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9096,9104,4848,4864,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p241 State.av240 151221849 151847101 = true) ∧ (PieceCheck.feeOK ⟨320,64,1136,1138,600,608,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p242 State.av221 145575382 148687129 = true) ∧ (PieceCheck.feeOK ⟨640,64,2272,2276,1200,1208,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p243 State.av242 148687129 154026547 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4544,4548,2400,2416,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p244 State.av243 154026547 159065031 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4544,4548,2400,2416,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p245 State.av244 159065031 160373599 = true) := by decide +kernel
end G023
namespace F235
theorem valid : PieceCheck.feeOK ⟨2560,128,9088,9096,4848,4864,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p235 State.av234 152614978 153338777 = true := And.left (G023.all)
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨1280,64,4548,4552,2416,2432,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p236 State.av229 148842048 149052061 = true := And.left (And.right (G023.all))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨2560,64,9096,9104,4832,4848,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p237 State.av236 149052061 150824556 = true := And.left (And.right (And.right (G023.all)))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨2560,128,9096,9104,4832,4848,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p238 State.av237 150824556 151684705 = true := And.left (And.right (And.right (And.right (G023.all))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨2560,128,9096,9104,4832,4848,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p239 State.av237 150824556 152931334 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨2560,64,9096,9104,4848,4864,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p240 State.av236 149052061 151221849 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨2560,128,9096,9104,4848,4864,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p241 State.av240 151221849 151847101 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨320,64,1136,1138,600,608,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p242 State.av221 145575382 148687129 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨640,64,2272,2276,1200,1208,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p243 State.av242 148687129 154026547 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨1280,64,4544,4548,2400,2416,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p244 State.av243 154026547 159065031 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4548,2400,2416,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p245 State.av244 159065031 160373599 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F245
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,4548,4552,2400,2416,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p246 State.av243 154026547 155915934 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4548,4552,2400,2416,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p247 State.av246 155915934 158145567 = true) ∧ (PieceCheck.feeOK ⟨640,64,2272,2276,1208,1216,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p248 State.av242 148687129 149928383 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4544,4548,2416,2432,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p249 State.av248 149928383 153964554 = true) ∧ (PieceCheck.feeOK ⟨2560,64,9088,9096,4832,4848,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p250 State.av249 153964554 157792141 = true) ∧ (PieceCheck.feeOK ⟨2560,64,9088,9096,4848,4864,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p251 State.av249 153964554 155025992 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9088,9096,4848,4864,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p252 State.av251 155025992 156471529 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4548,4552,2416,2432,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p253 State.av248 149928383 150749335 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4548,4552,2416,2432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p254 State.av253 150749335 152110198 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9096,9104,4832,4848,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p255 State.av254 152110198 154136061 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9096,9104,4848,4864,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p256 State.av254 152110198 152770106 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4548,4552,2416,2432,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p257 State.av253 150749335 154340468 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9096,9100,4832,4864,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p258 State.av257 154340468 155875050 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9100,9104,4832,4864,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p259 State.av257 154340468 154882905 = true) := by decide +kernel
end G024
namespace F246
theorem valid : PieceCheck.feeOK ⟨1280,64,4548,4552,2400,2416,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p246 State.av243 154026547 155915934 = true := And.left (G024.all)
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨1280,128,4548,4552,2400,2416,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p247 State.av246 155915934 158145567 = true := And.left (And.right (G024.all))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨640,64,2272,2276,1208,1216,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p248 State.av242 148687129 149928383 = true := And.left (And.right (And.right (G024.all)))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨1280,64,4544,4548,2416,2432,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p249 State.av248 149928383 153964554 = true := And.left (And.right (And.right (And.right (G024.all))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨2560,64,9088,9096,4832,4848,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p250 State.av249 153964554 157792141 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨2560,64,9088,9096,4848,4864,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p251 State.av249 153964554 155025992 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨2560,128,9088,9096,4848,4864,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p252 State.av251 155025992 156471529 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨1280,64,4548,4552,2416,2432,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p253 State.av248 149928383 150749335 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨1280,128,4548,4552,2416,2432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p254 State.av253 150749335 152110198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨2560,128,9096,9104,4832,4848,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p255 State.av254 152110198 154136061 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨2560,128,9096,9104,4848,4864,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p256 State.av254 152110198 152770106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨1280,128,4548,4552,2416,2432,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p257 State.av253 150749335 154340468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨2560,128,9096,9100,4832,4864,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p258 State.av257 154340468 155875050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨2560,128,9100,9104,4832,4864,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p259 State.av257 154340468 154882905 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F259
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1138,1140,600,608,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p260 State.av220 142239186 144180893 = true) ∧ (PieceCheck.feeOK ⟨320,64,1138,1140,600,608,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p261 State.av260 144180893 145547927 = true) ∧ (PieceCheck.feeOK ⟨640,64,2276,2280,1200,1208,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p262 State.av261 145547927 149225148 = true) ∧ (PieceCheck.feeOK ⟨640,128,2276,2280,1200,1208,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p263 State.av262 149225148 149767585 = true) ∧ (PieceCheck.feeOK ⟨640,128,2276,2280,1200,1208,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p264 State.av262 149225148 151790318 = true) ∧ (PieceCheck.feeOK ⟨640,64,2276,2280,1208,1216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p265 State.av261 145547927 147151590 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4552,4556,2416,2432,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p266 State.av265 147151590 149690533 = true) ∧ (PieceCheck.feeOK ⟨2560,64,9104,9112,4832,4848,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p267 State.av266 149690533 151446362 = true) ∧ (PieceCheck.feeOK ⟨2560,64,9104,9112,4848,4864,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p268 State.av266 149690533 150751971 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4556,4560,2416,2432,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p269 State.av265 147151590 148940192 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4556,4560,2416,2432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p270 State.av269 148940192 150113610 = true) ∧ (PieceCheck.feeOK ⟨320,64,1138,1140,600,608,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p271 State.av260 144180893 147282866 = true) := by decide +kernel
end G025
namespace F260
theorem valid : PieceCheck.feeOK ⟨320,32,1138,1140,600,608,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p260 State.av220 142239186 144180893 = true := And.left (G025.all)
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨320,64,1138,1140,600,608,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p261 State.av260 144180893 145547927 = true := And.left (And.right (G025.all))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨640,64,2276,2280,1200,1208,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p262 State.av261 145547927 149225148 = true := And.left (And.right (And.right (G025.all)))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨640,128,2276,2280,1200,1208,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p263 State.av262 149225148 149767585 = true := And.left (And.right (And.right (And.right (G025.all))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨640,128,2276,2280,1200,1208,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p264 State.av262 149225148 151790318 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨640,64,2276,2280,1208,1216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p265 State.av261 145547927 147151590 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨1280,64,4552,4556,2416,2432,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p266 State.av265 147151590 149690533 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨2560,64,9104,9112,4832,4848,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p267 State.av266 149690533 151446362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨2560,64,9104,9112,4848,4864,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p268 State.av266 149690533 150751971 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨1280,64,4556,4560,2416,2432,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p269 State.av265 147151590 148940192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨1280,128,4556,4560,2416,2432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p270 State.av269 148940192 150113610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨320,64,1138,1140,600,608,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p271 State.av260 144180893 147282866 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F271
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2276,2280,1200,1208,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p272 State.av271 147282866 151757745 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4552,4556,2400,2416,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p273 State.av272 151757745 154884048 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4552,4556,2400,2416,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p274 State.av273 154884048 156051650 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4556,4560,2400,2416,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p275 State.av272 151757745 153113391 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4556,4560,2400,2416,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p276 State.av275 153113391 154136219 = true) ∧ (PieceCheck.feeOK ⟨640,64,2276,2280,1208,1216,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p277 State.av271 147282866 149177383 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4552,4560,2416,2424,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p278 State.av277 149177383 150702219 = true) ∧ (PieceCheck.feeOK ⟨2560,64,9104,9112,4832,4848,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p279 State.av278 150702219 152719180 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9104,9112,4832,4848,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p280 State.av279 152719180 153902551 = true) ∧ (PieceCheck.feeOK ⟨2560,64,9112,9120,4832,4848,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p281 State.av278 150702219 152746277 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4552,4560,2424,2432,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p282 State.av277 149177383 151386682 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4552,4560,2424,2432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p283 State.av282 151386682 151591163 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4552,4560,2424,2432,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p284 State.av282 151386682 152171403 = true) := by decide +kernel
end G026
namespace F272
theorem valid : PieceCheck.feeOK ⟨640,64,2276,2280,1200,1208,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p272 State.av271 147282866 151757745 = true := And.left (G026.all)
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨1280,64,4552,4556,2400,2416,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p273 State.av272 151757745 154884048 = true := And.left (And.right (G026.all))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨1280,128,4552,4556,2400,2416,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p274 State.av273 154884048 156051650 = true := And.left (And.right (And.right (G026.all)))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨1280,64,4556,4560,2400,2416,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p275 State.av272 151757745 153113391 = true := And.left (And.right (And.right (And.right (G026.all))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨1280,128,4556,4560,2400,2416,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p276 State.av275 153113391 154136219 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨640,64,2276,2280,1208,1216,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p277 State.av271 147282866 149177383 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨1280,64,4552,4560,2416,2424,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p278 State.av277 149177383 150702219 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨2560,64,9104,9112,4832,4848,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p279 State.av278 150702219 152719180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨2560,128,9104,9112,4832,4848,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p280 State.av279 152719180 153902551 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨2560,64,9112,9120,4832,4848,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p281 State.av278 150702219 152746277 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨1280,64,4552,4560,2424,2432,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p282 State.av277 149177383 151386682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨1280,128,4552,4560,2424,2432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p283 State.av282 151386682 151591163 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨1280,128,4552,4560,2424,2432,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p284 State.av282 151386682 152171403 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F284
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,4552,4560,2424,2432,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p285 State.av284 152171403 152796655 = true) ∧ (PieceCheck.feeOK ⟨160,32,570,572,300,304,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p286 State.av219 140781736 147047951 = true) ∧ (PieceCheck.feeOK ⟨160,64,570,572,300,304,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p287 State.av286 147047951 148044458 = true) ∧ (PieceCheck.feeOK ⟨320,64,1140,1144,600,604,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p288 State.av287 148044458 148495224 = true) ∧ (PieceCheck.feeOK ⟨320,64,1140,1144,604,608,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p289 State.av287 148044458 148751644 = true) ∧ (PieceCheck.feeOK ⟨160,64,570,572,300,304,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p290 State.av286 147047951 148198813 = true) ∧ (PieceCheck.feeOK ⟨320,64,1140,1144,600,604,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p291 State.av290 148198813 150851633 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4560,4564,2400,2416,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p292 State.av291 150851633 153076533 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4564,4576,2400,2416,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p293 State.av291 150851633 151974738 = true) ∧ (PieceCheck.feeOK ⟨320,64,1140,1144,604,608,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p294 State.av290 148198813 149585514 = true) ∧ (PieceCheck.feeOK ⟨640,64,2280,2288,1208,1212,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p295 State.av294 149585514 151416025 = true) ∧ (PieceCheck.feeOK ⟨640,128,2280,2288,1208,1212,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p296 State.av295 151416025 151537094 = true) ∧ (PieceCheck.feeOK ⟨640,64,2280,2288,1212,1216,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p297 State.av294 149585514 150758932 = true) := by decide +kernel
end G027
namespace F285
theorem valid : PieceCheck.feeOK ⟨1280,256,4552,4560,2424,2432,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p285 State.av284 152171403 152796655 = true := And.left (G027.all)
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨160,32,570,572,300,304,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p286 State.av219 140781736 147047951 = true := And.left (And.right (G027.all))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨160,64,570,572,300,304,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p287 State.av286 147047951 148044458 = true := And.left (And.right (And.right (G027.all)))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨320,64,1140,1144,600,604,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p288 State.av287 148044458 148495224 = true := And.left (And.right (And.right (And.right (G027.all))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨320,64,1140,1144,604,608,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p289 State.av287 148044458 148751644 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨160,64,570,572,300,304,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p290 State.av286 147047951 148198813 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨320,64,1140,1144,600,604,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p291 State.av290 148198813 150851633 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨1280,64,4560,4564,2400,2416,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p292 State.av291 150851633 153076533 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨1280,64,4564,4576,2400,2416,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p293 State.av291 150851633 151974738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨320,64,1140,1144,604,608,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p294 State.av290 148198813 149585514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨640,64,2280,2288,1208,1212,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p295 State.av294 149585514 151416025 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨640,128,2280,2288,1208,1212,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p296 State.av295 151416025 151537094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨640,64,2280,2288,1212,1216,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p297 State.av294 149585514 150758932 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F297
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,143,144,74,76,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p298 State.av048 129575097 138802503 = true) ∧ (PieceCheck.feeOK ⟨80,16,286,288,148,150,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p299 State.av298 138802503 145598376 = true) ∧ (PieceCheck.feeOK ⟨80,32,286,288,148,150,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p300 State.av299 145598376 149391308 = true) ∧ (PieceCheck.feeOK ⟨80,32,286,288,148,150,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p301 State.av299 145598376 146540597 = true) ∧ (PieceCheck.feeOK ⟨160,32,572,574,296,300,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p302 State.av301 146540597 151587721 = true) ∧ (PieceCheck.feeOK ⟨320,32,1144,1148,592,596,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p303 State.av302 151587721 153720179 = true) ∧ (PieceCheck.feeOK ⟨160,32,574,576,296,300,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p304 State.av301 146540597 148621500 = true) := by decide +kernel
end G028
namespace F298
theorem valid : PieceCheck.feeOK ⟨40,16,143,144,74,76,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p298 State.av048 129575097 138802503 = true := And.left (G028.all)
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨80,16,286,288,148,150,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p299 State.av298 138802503 145598376 = true := And.left (And.right (G028.all))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨80,32,286,288,148,150,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p300 State.av299 145598376 149391308 = true := And.left (And.right (And.right (G028.all)))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨80,32,286,288,148,150,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p301 State.av299 145598376 146540597 = true := And.left (And.right (And.right (And.right (G028.all))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨160,32,572,574,296,300,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p302 State.av301 146540597 151587721 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨320,32,1144,1148,592,596,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p303 State.av302 151587721 153720179 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨160,32,574,576,296,300,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p304 State.av301 146540597 148621500 = true := And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F304
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,286,288,150,152,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p305 State.av298 138802503 140253050 = true) ∧ (PieceCheck.feeOK ⟨80,32,286,288,150,152,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p306 State.av305 140253050 141785201 = true) ∧ (PieceCheck.feeOK ⟨80,32,286,288,150,152,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p307 State.av305 140253050 142500437 = true) ∧ (PieceCheck.feeOK ⟨160,32,572,574,300,304,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p308 State.av307 142500437 145894362 = true) ∧ (PieceCheck.feeOK ⟨320,32,1144,1148,600,604,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p309 State.av308 145894362 148175560 = true) ∧ (PieceCheck.feeOK ⟨320,32,1144,1148,604,608,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p310 State.av308 145894362 146266444 = true) ∧ (PieceCheck.feeOK ⟨160,32,574,576,300,304,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p311 State.av307 142500437 143891625 = true) := by decide +kernel
end G029
namespace F305
theorem valid : PieceCheck.feeOK ⟨80,16,286,288,150,152,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p305 State.av298 138802503 140253050 = true := And.left (G029.all)
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨80,32,286,288,150,152,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p306 State.av305 140253050 141785201 = true := And.left (And.right (G029.all))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨80,32,286,288,150,152,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p307 State.av305 140253050 142500437 = true := And.left (And.right (And.right (G029.all)))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨160,32,572,574,300,304,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p308 State.av307 142500437 145894362 = true := And.left (And.right (And.right (And.right (G029.all))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨320,32,1144,1148,600,604,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p309 State.av308 145894362 148175560 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨320,32,1144,1148,604,608,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p310 State.av308 145894362 146266444 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨160,32,574,576,300,304,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p311 State.av307 142500437 143891625 = true := And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F311
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,64,568,570,296,300,8,9⟩ State.av005 145034580 := L000.paid State.av005
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1140,592,596,9,10⟩ State.av007 147630251 := L001.paid State.av007
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1140,592,596,9,10⟩ State.av006 145893430 := PieceCheck.fee F007.valid n0016
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1140,596,600,9,10⟩ State.av006 145893430 := L002.paid State.av006
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,64,568,570,296,300,9,10⟩ State.av006 145893430 := PieceCheck.cutY 2 (by decide) 596 n0015 n0017
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,64,568,570,296,300,9,10⟩ State.av005 145034580 := PieceCheck.fee F006.valid n0014
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,32,568,570,296,300,4,5⟩ State.av005 145034580 := PieceCheck.cutT 2 (by decide) 9 n0012 n0013
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,32,568,570,296,300,4,5⟩ State.av004 139719187 := PieceCheck.fee F005.valid n0011
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,64,568,570,300,304,8,9⟩ State.av008 141489633 := L003.paid State.av008
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,64,568,570,300,304,9,10⟩ State.av009 141892338 := L004.paid State.av009
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,64,568,570,300,304,9,10⟩ State.av008 141489633 := PieceCheck.fee F009.valid n0022
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,32,568,570,300,304,4,5⟩ State.av008 141489633 := PieceCheck.cutT 2 (by decide) 9 n0020 n0021
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,32,568,570,300,304,4,5⟩ State.av004 139719187 := PieceCheck.fee F008.valid n0019
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,32,284,285,148,152,4,5⟩ State.av004 139719187 := PieceCheck.cutY 2 (by decide) 300 n0010 n0018
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,32,284,285,148,152,4,5⟩ State.av003 137002013 := PieceCheck.fee F004.valid n0009
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,32,570,572,296,300,4,5⟩ State.av011 146651038 := L005.paid State.av011
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,32,570,572,296,300,4,5⟩ State.av010 141021798 := PieceCheck.fee F011.valid n0026
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,32,570,572,300,304,4,5⟩ State.av010 141021798 := L006.paid State.av010
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨80,32,285,286,148,152,4,5⟩ State.av010 141021798 := PieceCheck.cutY 2 (by decide) 300 n0025 n0027
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,32,285,286,148,152,4,5⟩ State.av003 137002013 := PieceCheck.fee F010.valid n0024
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,32,142,143,74,76,4,5⟩ State.av003 137002013 := PieceCheck.cutX 2 (by decide) 285 n0008 n0023
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,32,142,143,74,76,4,5⟩ State.av002 136667900 := PieceCheck.fee F003.valid n0007
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2276,1184,1192,20,21⟩ State.av017 150269063 := L007.paid State.av017
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2276,1184,1192,21,22⟩ State.av017 150269063 := L008.paid State.av017
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2276,1184,1192,10,11⟩ State.av017 150269063 := PieceCheck.cutT 2 (by decide) 21 n0040 n0041
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2276,1184,1192,10,11⟩ State.av016 149559450 := PieceCheck.fee F017.valid n0039
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4548,2368,2384,22,23⟩ State.av019 152925022 := L009.paid State.av019
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4548,2368,2384,23,24⟩ State.av020 154017309 := L010.paid State.av020
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4548,2368,2384,23,24⟩ State.av019 152925022 := PieceCheck.fee F020.valid n0048
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨1280,64,4544,4548,2368,2384,11,12⟩ State.av019 152925022 := PieceCheck.cutT 2 (by decide) 23 n0046 n0047
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨1280,64,4544,4548,2368,2384,11,12⟩ State.av018 151786969 := PieceCheck.fee F019.valid n0045
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨1280,64,4548,4552,2368,2384,11,12⟩ State.av021 152776836 := L011.paid State.av021
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨1280,64,4548,4552,2368,2384,11,12⟩ State.av018 151786969 := PieceCheck.fee F021.valid n0050
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2276,1184,1192,11,12⟩ State.av018 151786969 := PieceCheck.cutX 2 (by decide) 4548 n0044 n0049
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2276,1184,1192,11,12⟩ State.av016 149559450 := PieceCheck.fee F018.valid n0043
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨640,32,2272,2276,1184,1192,5,6⟩ State.av016 149559450 := PieceCheck.cutT 2 (by decide) 11 n0038 n0042
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨640,32,2272,2276,1184,1192,5,6⟩ State.av015 146879597 := PieceCheck.fee F016.valid n0037
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2276,1192,1200,20,21⟩ State.av023 148174713 := L012.paid State.av023
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2276,1192,1200,21,22⟩ State.av023 148174713 := L013.paid State.av023
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2276,1192,1200,10,11⟩ State.av023 148174713 := PieceCheck.cutT 2 (by decide) 21 n0055 n0056
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2276,1192,1200,10,11⟩ State.av022 147806020 := PieceCheck.fee F023.valid n0054
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨2560,64,9088,9096,4768,4784,11,12⟩ State.av026 151353499 := L014.paid State.av026
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨2560,64,9088,9096,4768,4784,11,12⟩ State.av025 150073753 := PieceCheck.fee F026.valid n0062
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨2560,64,9088,9096,4784,4800,11,12⟩ State.av025 150073753 := L015.paid State.av025
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨1280,64,4544,4548,2384,2400,11,12⟩ State.av025 150073753 := PieceCheck.cutY 2 (by decide) 4784 n0061 n0063
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨1280,64,4544,4548,2384,2400,11,12⟩ State.av024 148436549 := PieceCheck.fee F025.valid n0060
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨1280,128,4548,4552,2384,2400,22,23⟩ State.av027 149913349 := L016.paid State.av027
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨1280,128,4548,4552,2384,2400,23,24⟩ State.av027 149913349 := L017.paid State.av027
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨1280,64,4548,4552,2384,2400,11,12⟩ State.av027 149913349 := PieceCheck.cutT 2 (by decide) 23 n0066 n0067
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨1280,64,4548,4552,2384,2400,11,12⟩ State.av024 148436549 := PieceCheck.fee F027.valid n0065
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2276,1192,1200,11,12⟩ State.av024 148436549 := PieceCheck.cutX 2 (by decide) 4548 n0059 n0064
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2276,1192,1200,11,12⟩ State.av022 147806020 := PieceCheck.fee F024.valid n0058
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨640,32,2272,2276,1192,1200,5,6⟩ State.av022 147806020 := PieceCheck.cutT 2 (by decide) 11 n0053 n0057
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨640,32,2272,2276,1192,1200,5,6⟩ State.av015 146879597 := PieceCheck.fee F022.valid n0052
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,32,1136,1138,592,600,5,6⟩ State.av015 146879597 := PieceCheck.cutY 2 (by decide) 1192 n0036 n0051
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,32,1136,1138,592,600,5,6⟩ State.av014 145686118 := PieceCheck.fee F015.valid n0035
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,64,1138,1140,592,600,10,11⟩ State.av029 148571482 := L018.paid State.av029
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,64,1138,1140,592,600,10,11⟩ State.av028 148029045 := PieceCheck.fee F029.valid n0071
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨320,128,1138,1140,592,600,22,23⟩ State.av031 150100412 := L019.paid State.av031
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,128,1138,1140,592,600,22,23⟩ State.av030 149125095 := PieceCheck.fee F031.valid n0075
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,128,1138,1140,592,600,23,24⟩ State.av032 151401279 := L020.paid State.av032
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨320,128,1138,1140,592,600,23,24⟩ State.av030 149125095 := PieceCheck.fee F032.valid n0077
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,64,1138,1140,592,600,11,12⟩ State.av030 149125095 := PieceCheck.cutT 2 (by decide) 23 n0074 n0076
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,64,1138,1140,592,600,11,12⟩ State.av028 148029045 := PieceCheck.fee F030.valid n0073
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,32,1138,1140,592,600,5,6⟩ State.av028 148029045 := PieceCheck.cutT 2 (by decide) 11 n0070 n0072
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,32,1138,1140,592,600,5,6⟩ State.av014 145686118 := PieceCheck.fee F028.valid n0069
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,32,568,570,296,300,5,6⟩ State.av014 145686118 := PieceCheck.cutX 2 (by decide) 1138 n0034 n0068
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,32,568,570,296,300,5,6⟩ State.av013 142600140 := PieceCheck.fee F014.valid n0033
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,64,570,572,296,300,10,11⟩ State.av033 147431991 := L021.paid State.av033
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨160,64,570,572,296,300,11,12⟩ State.av034 149331356 := L022.paid State.av034
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨160,64,570,572,296,300,11,12⟩ State.av033 147431991 := PieceCheck.fee F034.valid n0082
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨160,32,570,572,296,300,5,6⟩ State.av033 147431991 := PieceCheck.cutT 2 (by decide) 11 n0080 n0081
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨160,32,570,572,296,300,5,6⟩ State.av013 142600140 := PieceCheck.fee F033.valid n0079
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨80,32,284,286,148,150,5,6⟩ State.av013 142600140 := PieceCheck.cutX 2 (by decide) 570 n0032 n0078
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨80,32,284,286,148,150,5,6⟩ State.av012 138348214 := PieceCheck.fee F013.valid n0031
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1140,600,604,10,11⟩ State.av038 144946621 := L023.paid State.av038
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1140,600,604,10,11⟩ State.av037 143583983 := PieceCheck.fee F038.valid n0090
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2280,1200,1204,22,23⟩ State.av040 146703605 := L024.paid State.av040
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2280,1200,1204,23,24⟩ State.av041 146883272 := L025.paid State.av041
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2280,1200,1204,23,24⟩ State.av040 146703605 := PieceCheck.fee F041.valid n0097
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2280,1200,1204,11,12⟩ State.av040 146703605 := PieceCheck.cutT 2 (by decide) 23 n0095 n0096
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2280,1200,1204,11,12⟩ State.av039 145304851 := PieceCheck.fee F040.valid n0094
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2280,1204,1208,11,12⟩ State.av039 145304851 := L026.paid State.av039
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1140,600,604,11,12⟩ State.av039 145304851 := PieceCheck.cutY 2 (by decide) 1204 n0093 n0098
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1140,600,604,11,12⟩ State.av037 143583983 := PieceCheck.fee F039.valid n0092
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,32,1136,1140,600,604,5,6⟩ State.av037 143583983 := PieceCheck.cutT 2 (by decide) 11 n0089 n0091
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,32,1136,1140,600,604,5,6⟩ State.av036 142017869 := PieceCheck.fee F037.valid n0088
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,32,1136,1140,604,608,5,6⟩ State.av042 143730804 := L027.paid State.av042
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,32,1136,1140,604,608,5,6⟩ State.av036 142017869 := PieceCheck.fee F042.valid n0100
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨160,32,568,570,300,304,5,6⟩ State.av036 142017869 := PieceCheck.cutY 2 (by decide) 604 n0087 n0099
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨160,32,568,570,300,304,5,6⟩ State.av035 139090383 := PieceCheck.fee F036.valid n0086
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨160,64,570,572,300,304,10,11⟩ State.av043 142104475 := L028.paid State.av043
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨160,64,570,572,300,304,11,12⟩ State.av044 142999113 := L029.paid State.av044
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨160,64,570,572,300,304,11,12⟩ State.av043 142104475 := PieceCheck.fee F044.valid n0105
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨160,32,570,572,300,304,5,6⟩ State.av043 142104475 := PieceCheck.cutT 2 (by decide) 11 n0103 n0104
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨160,32,570,572,300,304,5,6⟩ State.av035 139090383 := PieceCheck.fee F043.valid n0102
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨80,32,284,286,150,152,5,6⟩ State.av035 139090383 := PieceCheck.cutX 2 (by decide) 570 n0085 n0101
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨80,32,284,286,150,152,5,6⟩ State.av012 138348214 := PieceCheck.fee F035.valid n0084
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨40,32,142,143,74,76,5,6⟩ State.av012 138348214 := PieceCheck.cutY 2 (by decide) 150 n0030 n0083
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨40,32,142,143,74,76,5,6⟩ State.av002 136667900 := PieceCheck.fee F012.valid n0029
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,16,142,143,74,76,2,3⟩ State.av002 136667900 := PieceCheck.cutT 2 (by decide) 5 n0006 n0028
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,16,142,143,74,76,2,3⟩ State.av001 130018079 := PieceCheck.fee F002.valid n0005
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨40,32,143,144,74,76,4,5⟩ State.av045 138049367 := L030.paid State.av045
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨80,32,286,287,148,152,5,6⟩ State.av047 145129411 := L031.paid State.av047
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨80,32,286,287,148,152,5,6⟩ State.av046 143166737 := PieceCheck.fee F047.valid n0112
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨80,32,287,288,148,152,5,6⟩ State.av046 143166737 := L032.paid State.av046
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨40,32,143,144,74,76,5,6⟩ State.av046 143166737 := PieceCheck.cutX 2 (by decide) 287 n0111 n0113
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨40,32,143,144,74,76,5,6⟩ State.av045 138049367 := PieceCheck.fee F046.valid n0110
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨40,16,143,144,74,76,2,3⟩ State.av045 138049367 := PieceCheck.cutT 2 (by decide) 5 n0108 n0109
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨40,16,143,144,74,76,2,3⟩ State.av001 130018079 := PieceCheck.fee F045.valid n0107
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,16,71,72,37,38,2,3⟩ State.av001 130018079 := PieceCheck.cutX 2 (by decide) 143 n0004 n0106
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,16,71,72,37,38,2,3⟩ State.av000 126747902 := PieceCheck.fee F001.valid n0003
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4548,2368,2384,24,25⟩ State.av057 155643137 := L033.paid State.av057
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4548,2368,2384,24,25⟩ State.av056 155316451 := PieceCheck.fee F057.valid n0133
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4548,2368,2384,25,26⟩ State.av058 157428895 := L034.paid State.av058
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4548,2368,2384,25,26⟩ State.av056 155316451 := PieceCheck.fee F058.valid n0135
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨1280,64,4544,4548,2368,2384,12,13⟩ State.av056 155316451 := PieceCheck.cutT 2 (by decide) 25 n0132 n0134
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨1280,64,4544,4548,2368,2384,12,13⟩ State.av055 154201552 := PieceCheck.fee F056.valid n0131
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,128,4548,4552,2368,2384,24,25⟩ State.av059 155136174 := L035.paid State.av059
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,128,4548,4552,2368,2384,25,26⟩ State.av060 155902380 := L036.paid State.av060
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨1280,128,4548,4552,2368,2384,25,26⟩ State.av059 155136174 := PieceCheck.fee F060.valid n0140
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨1280,64,4548,4552,2368,2384,12,13⟩ State.av059 155136174 := PieceCheck.cutT 2 (by decide) 25 n0138 n0139
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨1280,64,4548,4552,2368,2384,12,13⟩ State.av055 154201552 := PieceCheck.fee F059.valid n0137
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2276,1184,1192,12,13⟩ State.av055 154201552 := PieceCheck.cutX 2 (by decide) 4548 n0130 n0136
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2276,1184,1192,12,13⟩ State.av054 152472053 := PieceCheck.fee F055.valid n0129
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9092,4736,4768,26,27⟩ State.av064 159505676 := L037.paid State.av064
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9092,4736,4768,26,27⟩ State.av063 157951102 := PieceCheck.fee F064.valid n0148
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨2560,128,9092,9096,4736,4768,26,27⟩ State.av065 158504436 := L038.paid State.av065
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨2560,128,9092,9096,4736,4768,26,27⟩ State.av063 157951102 := PieceCheck.fee F065.valid n0150
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4548,2368,2384,26,27⟩ State.av063 157951102 := PieceCheck.cutX 2 (by decide) 9092 n0147 n0149
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4548,2368,2384,26,27⟩ State.av062 157212145 := PieceCheck.fee F063.valid n0146
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4548,2368,2384,27,28⟩ State.av066 161591974 := L039.paid State.av066
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4548,2368,2384,27,28⟩ State.av062 157212145 := PieceCheck.fee F066.valid n0152
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨1280,64,4544,4548,2368,2384,13,14⟩ State.av062 157212145 := PieceCheck.cutT 2 (by decide) 27 n0145 n0151
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨1280,64,4544,4548,2368,2384,13,14⟩ State.av061 155065434 := PieceCheck.fee F062.valid n0144
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨1280,128,4548,4552,2368,2384,26,27⟩ State.av067 157706570 := L040.paid State.av067
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨1280,128,4548,4552,2368,2384,27,28⟩ State.av068 159379752 := L041.paid State.av068
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨1280,128,4548,4552,2368,2384,27,28⟩ State.av067 157706570 := PieceCheck.fee F068.valid n0157
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨1280,64,4548,4552,2368,2384,13,14⟩ State.av067 157706570 := PieceCheck.cutT 2 (by decide) 27 n0155 n0156
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨1280,64,4548,4552,2368,2384,13,14⟩ State.av061 155065434 := PieceCheck.fee F067.valid n0154
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2276,1184,1192,13,14⟩ State.av061 155065434 := PieceCheck.cutX 2 (by decide) 4548 n0143 n0153
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2276,1184,1192,13,14⟩ State.av054 152472053 := PieceCheck.fee F061.valid n0142
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,32,2272,2276,1184,1192,6,7⟩ State.av054 152472053 := PieceCheck.cutT 2 (by decide) 13 n0128 n0141
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,32,2272,2276,1184,1192,6,7⟩ State.av053 147393894 := PieceCheck.fee F054.valid n0127
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4552,2384,2392,24,25⟩ State.av072 152850803 := L042.paid State.av072
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4552,2384,2392,24,25⟩ State.av071 152528033 := PieceCheck.fee F072.valid n0165
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4552,2384,2392,50,51⟩ State.av073 154053224 := L043.paid State.av073
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4552,2384,2392,51,52⟩ State.av074 154320268 := L044.paid State.av074
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4552,2384,2392,51,52⟩ State.av073 154053224 := PieceCheck.fee F074.valid n0170
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4552,2384,2392,25,26⟩ State.av073 154053224 := PieceCheck.cutT 2 (by decide) 51 n0168 n0169
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4552,2384,2392,25,26⟩ State.av071 152528033 := PieceCheck.fee F073.valid n0167
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨1280,64,4544,4552,2384,2392,12,13⟩ State.av071 152528033 := PieceCheck.cutT 2 (by decide) 25 n0164 n0166
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨1280,64,4544,4552,2384,2392,12,13⟩ State.av070 149430409 := PieceCheck.fee F071.valid n0163
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9096,4784,4800,24,25⟩ State.av076 151737154 := L045.paid State.av076
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9096,4784,4800,25,26⟩ State.av077 151980199 := L046.paid State.av077
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9096,4784,4800,25,26⟩ State.av076 151737154 := PieceCheck.fee F077.valid n0177
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨2560,64,9088,9096,4784,4800,12,13⟩ State.av076 151737154 := PieceCheck.cutT 2 (by decide) 25 n0175 n0176
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨2560,64,9088,9096,4784,4800,12,13⟩ State.av075 149499690 := PieceCheck.fee F076.valid n0174
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨2560,64,9096,9104,4784,4800,12,13⟩ State.av078 150962014 := L047.paid State.av078
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨2560,64,9096,9104,4784,4800,12,13⟩ State.av075 149499690 := PieceCheck.fee F078.valid n0179
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨1280,64,4544,4552,2392,2400,12,13⟩ State.av075 149499690 := PieceCheck.cutX 2 (by decide) 9096 n0173 n0178
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,64,4544,4552,2392,2400,12,13⟩ State.av070 149430409 := PieceCheck.fee F075.valid n0172
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2276,1192,1200,12,13⟩ State.av070 149430409 := PieceCheck.cutY 2 (by decide) 2392 n0162 n0171
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2276,1192,1200,12,13⟩ State.av069 148324852 := PieceCheck.fee F070.valid n0161
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9096,4768,4784,26,27⟩ State.av081 156313732 := L048.paid State.av081
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9096,4768,4784,27,28⟩ State.av082 157949631 := L049.paid State.av082
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9096,4768,4784,27,28⟩ State.av081 156313732 := PieceCheck.fee F082.valid n0188
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨2560,64,9088,9096,4768,4784,13,14⟩ State.av081 156313732 := PieceCheck.cutT 2 (by decide) 27 n0186 n0187
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨2560,64,9088,9096,4768,4784,13,14⟩ State.av080 154144383 := PieceCheck.fee F081.valid n0185
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨2560,128,9096,9104,4768,4784,26,27⟩ State.av083 155229044 := L050.paid State.av083
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨2560,128,9096,9104,4768,4784,27,28⟩ State.av084 155961649 := L051.paid State.av084
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨2560,128,9096,9104,4768,4784,27,28⟩ State.av083 155229044 := PieceCheck.fee F084.valid n0193
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨2560,64,9096,9104,4768,4784,13,14⟩ State.av083 155229044 := PieceCheck.cutT 2 (by decide) 27 n0191 n0192
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨2560,64,9096,9104,4768,4784,13,14⟩ State.av080 154144383 := PieceCheck.fee F083.valid n0190
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨1280,64,4544,4552,2384,2392,13,14⟩ State.av080 154144383 := PieceCheck.cutX 2 (by decide) 9096 n0184 n0189
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨1280,64,4544,4552,2384,2392,13,14⟩ State.av079 150884570 := PieceCheck.fee F080.valid n0183
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9096,4784,4800,26,27⟩ State.av086 154208633 := L052.paid State.av086
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9096,4784,4800,27,28⟩ State.av087 154554952 := L053.paid State.av087
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9096,4784,4800,27,28⟩ State.av086 154208633 := PieceCheck.fee F087.valid n0200
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨2560,64,9088,9096,4784,4800,13,14⟩ State.av086 154208633 := PieceCheck.cutT 2 (by decide) 27 n0198 n0199
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨2560,64,9088,9096,4784,4800,13,14⟩ State.av085 151818059 := PieceCheck.fee F086.valid n0197
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨2560,128,9096,9104,4784,4800,26,27⟩ State.av088 152433114 := L054.paid State.av088
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨2560,128,9096,9104,4784,4800,27,28⟩ State.av089 153135371 := L055.paid State.av089
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨2560,128,9096,9104,4784,4800,27,28⟩ State.av088 152433114 := PieceCheck.fee F089.valid n0205
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨2560,64,9096,9104,4784,4800,13,14⟩ State.av088 152433114 := PieceCheck.cutT 2 (by decide) 27 n0203 n0204
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨2560,64,9096,9104,4784,4800,13,14⟩ State.av085 151818059 := PieceCheck.fee F088.valid n0202
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨1280,64,4544,4552,2392,2400,13,14⟩ State.av085 151818059 := PieceCheck.cutX 2 (by decide) 9096 n0196 n0201
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨1280,64,4544,4552,2392,2400,13,14⟩ State.av079 150884570 := PieceCheck.fee F085.valid n0195
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2276,1192,1200,13,14⟩ State.av079 150884570 := PieceCheck.cutY 2 (by decide) 2392 n0182 n0194
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2276,1192,1200,13,14⟩ State.av069 148324852 := PieceCheck.fee F079.valid n0181
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,32,2272,2276,1192,1200,6,7⟩ State.av069 148324852 := PieceCheck.cutT 2 (by decide) 13 n0160 n0180
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,32,2272,2276,1192,1200,6,7⟩ State.av053 147393894 := PieceCheck.fee F069.valid n0159
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨320,32,1136,1138,592,600,6,7⟩ State.av053 147393894 := PieceCheck.cutY 2 (by decide) 1192 n0126 n0158
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,32,1136,1138,592,600,6,7⟩ State.av052 146003522 := PieceCheck.fee F053.valid n0125
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨1280,128,4552,4560,2368,2376,24,25⟩ State.av093 154322563 := L056.paid State.av093
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨1280,128,4552,4560,2368,2376,25,26⟩ State.av094 154608195 := L057.paid State.av094
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨1280,128,4552,4560,2368,2376,25,26⟩ State.av093 154322563 := PieceCheck.fee F094.valid n0216
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨1280,64,4552,4560,2368,2376,12,13⟩ State.av093 154322563 := PieceCheck.cutT 2 (by decide) 25 n0214 n0215
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨1280,64,4552,4560,2368,2376,12,13⟩ State.av092 153648750 := PieceCheck.fee F093.valid n0213
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨1280,64,4552,4560,2376,2384,12,13⟩ State.av092 153648750 := L058.paid State.av092
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,64,2276,2280,1184,1192,12,13⟩ State.av092 153648750 := PieceCheck.cutY 2 (by decide) 2376 n0212 n0217
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,64,2276,2280,1184,1192,12,13⟩ State.av091 152926561 := PieceCheck.fee F092.valid n0211
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨1280,128,4552,4556,2368,2384,26,27⟩ State.av096 156271142 := L059.paid State.av096
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨1280,128,4552,4556,2368,2384,27,28⟩ State.av097 157411735 := L060.paid State.av097
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨1280,128,4552,4556,2368,2384,27,28⟩ State.av096 156271142 := PieceCheck.fee F097.valid n0224
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨1280,64,4552,4556,2368,2384,13,14⟩ State.av096 156271142 := PieceCheck.cutT 2 (by decide) 27 n0222 n0223
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨1280,64,4552,4556,2368,2384,13,14⟩ State.av095 154082447 := PieceCheck.fee F096.valid n0221
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,128,4556,4560,2368,2384,26,27⟩ State.av099 155197896 := L061.paid State.av099
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨1280,128,4556,4560,2368,2384,26,27⟩ State.av098 154655459 := PieceCheck.fee F099.valid n0228
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨1280,128,4556,4560,2368,2384,27,28⟩ State.av100 156194858 := L062.paid State.av100
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨1280,128,4556,4560,2368,2384,27,28⟩ State.av098 154655459 := PieceCheck.fee F100.valid n0230
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨1280,64,4556,4560,2368,2384,13,14⟩ State.av098 154655459 := PieceCheck.cutT 2 (by decide) 27 n0227 n0229
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨1280,64,4556,4560,2368,2384,13,14⟩ State.av095 154082447 := PieceCheck.fee F098.valid n0226
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨640,64,2276,2280,1184,1192,13,14⟩ State.av095 154082447 := PieceCheck.cutX 2 (by decide) 4556 n0220 n0225
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨640,64,2276,2280,1184,1192,13,14⟩ State.av091 152926561 := PieceCheck.fee F095.valid n0219
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨640,32,2276,2280,1184,1192,6,7⟩ State.av091 152926561 := PieceCheck.cutT 2 (by decide) 13 n0210 n0218
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,32,2276,2280,1184,1192,6,7⟩ State.av090 149941618 := PieceCheck.fee F091.valid n0209
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,128,2276,2280,1192,1200,24,25⟩ State.av102 151513860 := L063.paid State.av102
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨640,128,2276,2280,1192,1200,25,26⟩ State.av103 151946740 := L064.paid State.av103
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,128,2276,2280,1192,1200,25,26⟩ State.av102 151513860 := PieceCheck.fee F103.valid n0237
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨640,64,2276,2280,1192,1200,12,13⟩ State.av102 151513860 := PieceCheck.cutT 2 (by decide) 25 n0235 n0236
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨640,64,2276,2280,1192,1200,12,13⟩ State.av101 150299227 := PieceCheck.fee F102.valid n0234
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨1280,128,4552,4560,2384,2392,26,27⟩ State.av105 153729173 := L065.paid State.av105
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨1280,128,4552,4560,2384,2392,27,28⟩ State.av106 154843198 := L066.paid State.av106
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨1280,128,4552,4560,2384,2392,27,28⟩ State.av105 153729173 := PieceCheck.fee F106.valid n0244
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,64,4552,4560,2384,2392,13,14⟩ State.av105 153729173 := PieceCheck.cutT 2 (by decide) 27 n0242 n0243
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,64,4552,4560,2384,2392,13,14⟩ State.av104 151766478 := PieceCheck.fee F105.valid n0241
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨1280,64,4552,4560,2392,2400,13,14⟩ State.av107 152174059 := L067.paid State.av107
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨1280,64,4552,4560,2392,2400,13,14⟩ State.av104 151766478 := PieceCheck.fee F107.valid n0246
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,64,2276,2280,1192,1200,13,14⟩ State.av104 151766478 := PieceCheck.cutY 2 (by decide) 2392 n0240 n0245
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨640,64,2276,2280,1192,1200,13,14⟩ State.av101 150299227 := PieceCheck.fee F104.valid n0239
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,32,2276,2280,1192,1200,6,7⟩ State.av101 150299227 := PieceCheck.cutT 2 (by decide) 13 n0233 n0238
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,32,2276,2280,1192,1200,6,7⟩ State.av090 149941618 := PieceCheck.fee F101.valid n0232
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨320,32,1138,1140,592,600,6,7⟩ State.av090 149941618 := PieceCheck.cutY 2 (by decide) 1192 n0208 n0231
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨320,32,1138,1140,592,600,6,7⟩ State.av052 146003522 := PieceCheck.fee F090.valid n0207
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨160,32,568,570,296,300,6,7⟩ State.av052 146003522 := PieceCheck.cutX 2 (by decide) 1138 n0124 n0206
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨160,32,568,570,296,300,6,7⟩ State.av051 142894921 := PieceCheck.fee F052.valid n0123
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4548,2368,2384,28,29⟩ State.av112 164243770 := L068.paid State.av112
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4548,2368,2384,29,30⟩ State.av113 165267184 := L069.paid State.av113
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4548,2368,2384,29,30⟩ State.av112 164243770 := PieceCheck.fee F113.valid n0259
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨1280,64,4544,4548,2368,2384,14,15⟩ State.av112 164243770 := PieceCheck.cutT 2 (by decide) 29 n0257 n0258
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨1280,64,4544,4548,2368,2384,14,15⟩ State.av111 160681424 := PieceCheck.fee F112.valid n0256
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨1280,128,4548,4552,2368,2384,28,29⟩ State.av115 161306300 := L070.paid State.av115
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨1280,128,4548,4552,2368,2384,28,29⟩ State.av114 160979614 := PieceCheck.fee F115.valid n0263
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨1280,128,4548,4552,2368,2384,29,30⟩ State.av116 163333415 := L071.paid State.av116
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨1280,128,4548,4552,2368,2384,29,30⟩ State.av114 160979614 := PieceCheck.fee F116.valid n0265
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨1280,64,4548,4552,2368,2384,14,15⟩ State.av114 160979614 := PieceCheck.cutT 2 (by decide) 29 n0262 n0264
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨1280,64,4548,4552,2368,2384,14,15⟩ State.av111 160681424 := PieceCheck.fee F114.valid n0261
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2276,1184,1192,14,15⟩ State.av111 160681424 := PieceCheck.cutX 2 (by decide) 4548 n0255 n0260
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2276,1184,1192,14,15⟩ State.av110 157862139 := PieceCheck.fee F111.valid n0254
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2276,1184,1192,30,31⟩ State.av118 166353464 := L072.paid State.av118
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2276,1184,1192,30,31⟩ State.av117 165186388 := PieceCheck.fee F118.valid n0269
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2276,1184,1192,31,32⟩ State.av119 166460327 := L073.paid State.av119
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2276,1184,1192,31,32⟩ State.av117 165186388 := PieceCheck.fee F119.valid n0271
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2276,1184,1192,15,16⟩ State.av117 165186388 := PieceCheck.cutT 2 (by decide) 31 n0268 n0270
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2276,1184,1192,15,16⟩ State.av110 157862139 := PieceCheck.fee F117.valid n0267
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,32,2272,2276,1184,1192,7,8⟩ State.av110 157862139 := PieceCheck.cutT 2 (by decide) 15 n0253 n0266
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,32,2272,2276,1184,1192,7,8⟩ State.av109 152536188 := PieceCheck.fee F110.valid n0252
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨1280,256,4552,4556,2368,2384,56,57⟩ State.av123 159211567 := L074.paid State.av123
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨1280,256,4552,4556,2368,2384,57,58⟩ State.av123 159211567 := L075.paid State.av123
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨1280,128,4552,4556,2368,2384,28,29⟩ State.av123 159211567 := PieceCheck.cutT 2 (by decide) 57 n0280 n0281
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨1280,128,4552,4556,2368,2384,28,29⟩ State.av122 158833642 := PieceCheck.fee F123.valid n0279
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨1280,128,4552,4556,2368,2384,29,30⟩ State.av124 160982206 := L076.paid State.av124
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨1280,128,4552,4556,2368,2384,29,30⟩ State.av122 158833642 := PieceCheck.fee F124.valid n0283
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨1280,64,4552,4556,2368,2384,14,15⟩ State.av122 158833642 := PieceCheck.cutT 2 (by decide) 29 n0278 n0282
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨1280,64,4552,4556,2368,2384,14,15⟩ State.av121 157310096 := PieceCheck.fee F122.valid n0277
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨1280,128,4556,4560,2368,2384,28,29⟩ State.av125 157867010 := L077.paid State.av125
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨1280,128,4556,4560,2368,2384,29,30⟩ State.av126 158590809 := L078.paid State.av126
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨1280,128,4556,4560,2368,2384,29,30⟩ State.av125 157867010 := PieceCheck.fee F126.valid n0288
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨1280,64,4556,4560,2368,2384,14,15⟩ State.av125 157867010 := PieceCheck.cutT 2 (by decide) 29 n0286 n0287
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨1280,64,4556,4560,2368,2384,14,15⟩ State.av121 157310096 := PieceCheck.fee F125.valid n0285
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,64,2276,2280,1184,1192,14,15⟩ State.av121 157310096 := PieceCheck.cutX 2 (by decide) 4556 n0276 n0284
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,64,2276,2280,1184,1192,14,15⟩ State.av120 156015187 := PieceCheck.fee F121.valid n0275
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨1280,64,4552,4556,2368,2384,15,16⟩ State.av128 163675275 := L079.paid State.av128
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨1280,64,4552,4556,2368,2384,15,16⟩ State.av127 159228168 := PieceCheck.fee F128.valid n0292
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨1280,128,4556,4560,2368,2384,30,31⟩ State.av129 160726678 := L080.paid State.av129
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨1280,128,4556,4560,2368,2384,31,32⟩ State.av130 161508504 := L081.paid State.av130
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨1280,128,4556,4560,2368,2384,31,32⟩ State.av129 160726678 := PieceCheck.fee F130.valid n0297
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨1280,64,4556,4560,2368,2384,15,16⟩ State.av129 160726678 := PieceCheck.cutT 2 (by decide) 31 n0295 n0296
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨1280,64,4556,4560,2368,2384,15,16⟩ State.av127 159228168 := PieceCheck.fee F129.valid n0294
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,64,2276,2280,1184,1192,15,16⟩ State.av127 159228168 := PieceCheck.cutX 2 (by decide) 4556 n0291 n0293
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,64,2276,2280,1184,1192,15,16⟩ State.av120 156015187 := PieceCheck.fee F127.valid n0290
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,32,2276,2280,1184,1192,7,8⟩ State.av120 156015187 := PieceCheck.cutT 2 (by decide) 15 n0274 n0289
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨640,32,2276,2280,1184,1192,7,8⟩ State.av109 152536188 := PieceCheck.fee F120.valid n0273
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨320,32,1136,1140,592,596,7,8⟩ State.av109 152536188 := PieceCheck.cutX 2 (by decide) 2276 n0251 n0272
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨320,32,1136,1140,592,596,7,8⟩ State.av108 147253586 := PieceCheck.fee F109.valid n0250
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9096,4768,4784,28,29⟩ State.av135 160608266 := L082.paid State.av135
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9096,4768,4784,29,30⟩ State.av136 161087869 := L083.paid State.av136
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9096,4768,4784,29,30⟩ State.av135 160608266 := PieceCheck.fee F136.valid n0310
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨2560,64,9088,9096,4768,4784,14,15⟩ State.av135 160608266 := PieceCheck.cutT 2 (by decide) 29 n0308 n0309
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨2560,64,9088,9096,4768,4784,14,15⟩ State.av134 157845532 := PieceCheck.fee F135.valid n0307
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨2560,64,9088,9096,4784,4800,14,15⟩ State.av134 157845532 := L084.paid State.av134
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨1280,64,4544,4548,2384,2400,14,15⟩ State.av134 157845532 := PieceCheck.cutY 2 (by decide) 4784 n0306 n0311
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨1280,64,4544,4548,2384,2400,14,15⟩ State.av133 153513236 := PieceCheck.fee F134.valid n0305
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨2560,128,9096,9104,4768,4784,28,29⟩ State.av138 158424328 := L085.paid State.av138
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨2560,128,9096,9104,4768,4784,29,30⟩ State.av139 159206154 := L086.paid State.av139
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨2560,128,9096,9104,4768,4784,29,30⟩ State.av138 158424328 := PieceCheck.fee F139.valid n0318
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨2560,64,9096,9104,4768,4784,14,15⟩ State.av138 158424328 := PieceCheck.cutT 2 (by decide) 29 n0316 n0317
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨2560,64,9096,9104,4768,4784,14,15⟩ State.av137 155022428 := PieceCheck.fee F138.valid n0315
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨2560,64,9096,9104,4784,4800,14,15⟩ State.av140 155543133 := L087.paid State.av140
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨2560,64,9096,9104,4784,4800,14,15⟩ State.av137 155022428 := PieceCheck.fee F140.valid n0320
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨1280,64,4548,4552,2384,2400,14,15⟩ State.av137 155022428 := PieceCheck.cutY 2 (by decide) 4784 n0314 n0319
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨1280,64,4548,4552,2384,2400,14,15⟩ State.av133 153513236 := PieceCheck.fee F137.valid n0313
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2276,1192,1200,14,15⟩ State.av133 153513236 := PieceCheck.cutX 2 (by decide) 4548 n0304 n0312
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2276,1192,1200,14,15⟩ State.av132 152504159 := PieceCheck.fee F133.valid n0303
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4548,2384,2400,30,31⟩ State.av142 162163685 := L088.paid State.av142
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4548,2384,2400,31,32⟩ State.av143 162969115 := L089.paid State.av143
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4548,2384,2400,31,32⟩ State.av142 162163685 := PieceCheck.fee F143.valid n0327
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨1280,64,4544,4548,2384,2400,15,16⟩ State.av142 162163685 := PieceCheck.cutT 2 (by decide) 31 n0325 n0326
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨1280,64,4544,4548,2384,2400,15,16⟩ State.av141 158129007 := PieceCheck.fee F142.valid n0324
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨1280,128,4548,4552,2384,2400,30,31⟩ State.av144 160168931 := L090.paid State.av144
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨1280,128,4548,4552,2384,2400,31,32⟩ State.av145 161405248 := L091.paid State.av145
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨1280,128,4548,4552,2384,2400,31,32⟩ State.av144 160168931 := PieceCheck.fee F145.valid n0332
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨1280,64,4548,4552,2384,2400,15,16⟩ State.av144 160168931 := PieceCheck.cutT 2 (by decide) 31 n0330 n0331
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨1280,64,4548,4552,2384,2400,15,16⟩ State.av141 158129007 := PieceCheck.fee F144.valid n0329
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2276,1192,1200,15,16⟩ State.av141 158129007 := PieceCheck.cutX 2 (by decide) 4548 n0323 n0328
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2276,1192,1200,15,16⟩ State.av132 152504159 := PieceCheck.fee F141.valid n0322
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨640,32,2272,2276,1192,1200,7,8⟩ State.av132 152504159 := PieceCheck.cutT 2 (by decide) 15 n0302 n0321
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨640,32,2272,2276,1192,1200,7,8⟩ State.av131 148708253 := PieceCheck.fee F132.valid n0301
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨2560,64,9104,9112,4768,4784,14,15⟩ State.av149 156899818 := L092.paid State.av149
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨2560,64,9104,9112,4768,4784,14,15⟩ State.av148 154835030 := PieceCheck.fee F149.valid n0340
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨2560,64,9112,9120,4768,4784,14,15⟩ State.av150 155281356 := L093.paid State.av150
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨2560,64,9112,9120,4768,4784,14,15⟩ State.av148 154835030 := PieceCheck.fee F150.valid n0342
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨1280,64,4552,4560,2384,2392,14,15⟩ State.av148 154835030 := PieceCheck.cutX 2 (by decide) 9112 n0339 n0341
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨1280,64,4552,4560,2384,2392,14,15⟩ State.av147 152217642 := PieceCheck.fee F148.valid n0338
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨1280,128,4552,4560,2392,2400,28,29⟩ State.av152 153191312 := L094.paid State.av152
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨1280,128,4552,4560,2392,2400,28,29⟩ State.av151 152637978 := PieceCheck.fee F152.valid n0346
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨1280,128,4552,4560,2392,2400,29,30⟩ State.av153 153366467 := L095.paid State.av153
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨1280,128,4552,4560,2392,2400,29,30⟩ State.av151 152637978 := PieceCheck.fee F153.valid n0348
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨1280,64,4552,4560,2392,2400,14,15⟩ State.av151 152637978 := PieceCheck.cutT 2 (by decide) 29 n0345 n0347
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨1280,64,4552,4560,2392,2400,14,15⟩ State.av147 152217642 := PieceCheck.fee F151.valid n0344
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,64,2276,2280,1192,1200,14,15⟩ State.av147 152217642 := PieceCheck.cutY 2 (by decide) 2392 n0337 n0343
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,64,2276,2280,1192,1200,14,15⟩ State.av146 151486645 := PieceCheck.fee F147.valid n0336
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨1280,128,4552,4560,2384,2392,30,31⟩ State.av155 158262579 := L096.paid State.av155
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨1280,128,4552,4560,2384,2392,31,32⟩ State.av156 159044405 := L097.paid State.av156
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨1280,128,4552,4560,2384,2392,31,32⟩ State.av155 158262579 := PieceCheck.fee F156.valid n0355
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨1280,64,4552,4560,2384,2392,15,16⟩ State.av155 158262579 := PieceCheck.cutT 2 (by decide) 31 n0353 n0354
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨1280,64,4552,4560,2384,2392,15,16⟩ State.av154 154780676 := PieceCheck.fee F155.valid n0352
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨1280,128,4552,4560,2392,2400,30,31⟩ State.av157 155427802 := L098.paid State.av157
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨1280,128,4552,4560,2392,2400,31,32⟩ State.av158 156636064 := L099.paid State.av158
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨1280,128,4552,4560,2392,2400,31,32⟩ State.av157 155427802 := PieceCheck.fee F158.valid n0360
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨1280,64,4552,4560,2392,2400,15,16⟩ State.av157 155427802 := PieceCheck.cutT 2 (by decide) 31 n0358 n0359
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨1280,64,4552,4560,2392,2400,15,16⟩ State.av154 154780676 := PieceCheck.fee F157.valid n0357
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,64,2276,2280,1192,1200,15,16⟩ State.av154 154780676 := PieceCheck.cutY 2 (by decide) 2392 n0351 n0356
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨640,64,2276,2280,1192,1200,15,16⟩ State.av146 151486645 := PieceCheck.fee F154.valid n0350
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,32,2276,2280,1192,1200,7,8⟩ State.av146 151486645 := PieceCheck.cutT 2 (by decide) 15 n0335 n0349
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨640,32,2276,2280,1192,1200,7,8⟩ State.av131 148708253 := PieceCheck.fee F146.valid n0334
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨320,32,1136,1140,596,600,7,8⟩ State.av131 148708253 := PieceCheck.cutX 2 (by decide) 2276 n0300 n0333
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨320,32,1136,1140,596,600,7,8⟩ State.av108 147253586 := PieceCheck.fee F131.valid n0299
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨160,32,568,570,296,300,7,8⟩ State.av108 147253586 := PieceCheck.cutY 2 (by decide) 596 n0249 n0298
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨160,32,568,570,296,300,7,8⟩ State.av051 142894921 := PieceCheck.fee F108.valid n0248
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨160,16,568,570,296,300,3,4⟩ State.av051 142894921 := PieceCheck.cutT 2 (by decide) 7 n0122 n0247
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨160,16,568,570,296,300,3,4⟩ State.av050 140697533 := PieceCheck.fee F051.valid n0121
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨320,128,1140,1142,592,600,24,25⟩ State.av162 151547816 := L100.paid State.av162
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨320,128,1140,1142,592,600,25,26⟩ State.av163 152023675 := L101.paid State.av163
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨320,128,1140,1142,592,600,25,26⟩ State.av162 151547816 := PieceCheck.fee F163.valid n0371
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1142,592,600,12,13⟩ State.av162 151547816 := PieceCheck.cutT 2 (by decide) 25 n0369 n0370
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1142,592,600,12,13⟩ State.av161 150535336 := PieceCheck.fee F162.valid n0368
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2284,1184,1192,26,27⟩ State.av165 154491310 := L102.paid State.av165
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2284,1184,1192,27,28⟩ State.av166 154894015 := L103.paid State.av166
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2284,1184,1192,27,28⟩ State.av165 154491310 := PieceCheck.fee F166.valid n0378
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2284,1184,1192,13,14⟩ State.av165 154491310 := PieceCheck.cutT 2 (by decide) 27 n0376 n0377
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2284,1184,1192,13,14⟩ State.av164 152121161 := PieceCheck.fee F165.valid n0375
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2284,1192,1200,13,14⟩ State.av164 152121161 := L104.paid State.av164
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1142,592,600,13,14⟩ State.av164 152121161 := PieceCheck.cutY 2 (by decide) 1192 n0374 n0379
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1142,592,600,13,14⟩ State.av161 150535336 := PieceCheck.fee F164.valid n0373
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨320,32,1140,1142,592,600,6,7⟩ State.av161 150535336 := PieceCheck.cutT 2 (by decide) 13 n0367 n0372
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨320,32,1140,1142,592,600,6,7⟩ State.av160 149986244 := PieceCheck.fee F161.valid n0366
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨320,64,1142,1144,592,600,12,13⟩ State.av167 151532959 := L105.paid State.av167
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨320,64,1142,1144,592,600,13,14⟩ State.av167 151532959 := L106.paid State.av167
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨320,32,1142,1144,592,600,6,7⟩ State.av167 151532959 := PieceCheck.cutT 2 (by decide) 13 n0382 n0383
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨320,32,1142,1144,592,600,6,7⟩ State.av160 149986244 := PieceCheck.fee F167.valid n0381
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨160,32,570,572,296,300,6,7⟩ State.av160 149986244 := PieceCheck.cutX 2 (by decide) 1142 n0365 n0380
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨160,32,570,572,296,300,6,7⟩ State.av159 147693710 := PieceCheck.fee F160.valid n0364
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2284,1184,1192,28,29⟩ State.av172 155937598 := L107.paid State.av172
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2284,1184,1192,28,29⟩ State.av171 154992456 := PieceCheck.fee F172.valid n0393
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2284,1184,1192,29,30⟩ State.av173 156746380 := L108.paid State.av173
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2284,1184,1192,29,30⟩ State.av171 154992456 := PieceCheck.fee F173.valid n0395
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2284,1184,1192,14,15⟩ State.av171 154992456 := PieceCheck.cutT 2 (by decide) 29 n0392 n0394
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2284,1184,1192,14,15⟩ State.av170 154026883 := PieceCheck.fee F171.valid n0391
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨1280,64,4560,4564,2368,2384,15,16⟩ State.av175 159480769 := L109.paid State.av175
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨1280,64,4560,4564,2368,2384,15,16⟩ State.av174 156448823 := PieceCheck.fee F175.valid n0399
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨1280,64,4564,4568,2368,2384,15,16⟩ State.av176 157576406 := L110.paid State.av176
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨1280,64,4564,4568,2368,2384,15,16⟩ State.av174 156448823 := PieceCheck.fee F176.valid n0401
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2284,1184,1192,15,16⟩ State.av174 156448823 := PieceCheck.cutX 2 (by decide) 4564 n0398 n0400
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2284,1184,1192,15,16⟩ State.av170 154026883 := PieceCheck.fee F174.valid n0397
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨640,32,2280,2284,1184,1192,7,8⟩ State.av170 154026883 := PieceCheck.cutT 2 (by decide) 15 n0390 n0396
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨640,32,2280,2284,1184,1192,7,8⟩ State.av169 150549294 := PieceCheck.fee F170.valid n0389
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2284,1192,1200,28,29⟩ State.av178 153049945 := L111.paid State.av178
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2284,1192,1200,29,30⟩ State.av179 153670068 := L112.paid State.av179
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2284,1192,1200,29,30⟩ State.av178 153049945 := PieceCheck.fee F179.valid n0408
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2284,1192,1200,14,15⟩ State.av178 153049945 := PieceCheck.cutT 2 (by decide) 29 n0406 n0407
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2284,1192,1200,14,15⟩ State.av177 151427772 := PieceCheck.fee F178.valid n0405
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2284,1192,1200,30,31⟩ State.av180 154854726 := L113.paid State.av180
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2284,1192,1200,31,32⟩ State.av181 155408836 := L114.paid State.av181
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2284,1192,1200,31,32⟩ State.av180 154854726 := PieceCheck.fee F181.valid n0413
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2284,1192,1200,15,16⟩ State.av180 154854726 := PieceCheck.cutT 2 (by decide) 31 n0411 n0412
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2284,1192,1200,15,16⟩ State.av177 151427772 := PieceCheck.fee F180.valid n0410
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨640,32,2280,2284,1192,1200,7,8⟩ State.av177 151427772 := PieceCheck.cutT 2 (by decide) 15 n0404 n0409
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨640,32,2280,2284,1192,1200,7,8⟩ State.av169 150549294 := PieceCheck.fee F177.valid n0403
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨320,32,1140,1142,592,600,7,8⟩ State.av169 150549294 := PieceCheck.cutY 2 (by decide) 1192 n0388 n0402
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨320,32,1140,1142,592,600,7,8⟩ State.av168 149180993 := PieceCheck.fee F169.valid n0387
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,64,2284,2288,1184,1192,14,15⟩ State.av183 154684350 := L115.paid State.av183
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨640,128,2284,2288,1184,1192,30,31⟩ State.av184 155764220 := L116.paid State.av184
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨640,128,2284,2288,1184,1192,31,32⟩ State.av185 156224764 := L117.paid State.av185
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨640,128,2284,2288,1184,1192,31,32⟩ State.av184 155764220 := PieceCheck.fee F185.valid n0423
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,64,2284,2288,1184,1192,15,16⟩ State.av184 155764220 := PieceCheck.cutT 2 (by decide) 31 n0421 n0422
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,64,2284,2288,1184,1192,15,16⟩ State.av183 154684350 := PieceCheck.fee F184.valid n0420
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,32,2284,2288,1184,1192,7,8⟩ State.av183 154684350 := PieceCheck.cutT 2 (by decide) 15 n0418 n0419
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨640,32,2284,2288,1184,1192,7,8⟩ State.av182 152958431 := PieceCheck.fee F183.valid n0417
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨640,32,2284,2288,1192,1200,7,8⟩ State.av186 153311474 := L118.paid State.av186
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨640,32,2284,2288,1192,1200,7,8⟩ State.av182 152958431 := PieceCheck.fee F186.valid n0425
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨320,32,1142,1144,592,600,7,8⟩ State.av182 152958431 := PieceCheck.cutY 2 (by decide) 1192 n0416 n0424
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨320,32,1142,1144,592,600,7,8⟩ State.av168 149180993 := PieceCheck.fee F182.valid n0415
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨160,32,570,572,296,300,7,8⟩ State.av168 149180993 := PieceCheck.cutX 2 (by decide) 1142 n0386 n0414
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨160,32,570,572,296,300,7,8⟩ State.av159 147693710 := PieceCheck.fee F168.valid n0385
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨160,16,570,572,296,300,3,4⟩ State.av159 147693710 := PieceCheck.cutT 2 (by decide) 7 n0363 n0384
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨160,16,570,572,296,300,3,4⟩ State.av050 140697533 := PieceCheck.fee F159.valid n0362
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨80,16,284,286,148,150,3,4⟩ State.av050 140697533 := PieceCheck.cutX 2 (by decide) 570 n0120 n0361
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨80,16,284,286,148,150,3,4⟩ State.av049 136403363 := PieceCheck.fee F050.valid n0119
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4548,2400,2416,24,25⟩ State.av193 148631886 := L119.paid State.av193
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4548,2400,2416,25,26⟩ State.av194 149185996 := L120.paid State.av194
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4548,2400,2416,25,26⟩ State.av193 148631886 := PieceCheck.fee F194.valid n0442
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨1280,64,4544,4548,2400,2416,12,13⟩ State.av193 148631886 := PieceCheck.cutT 2 (by decide) 25 n0440 n0441
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨1280,64,4544,4548,2400,2416,12,13⟩ State.av192 147186584 := PieceCheck.fee F193.valid n0439
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨1280,64,4548,4552,2400,2416,12,13⟩ State.av195 148105285 := L121.paid State.av195
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨1280,64,4548,4552,2400,2416,12,13⟩ State.av192 147186584 := PieceCheck.fee F195.valid n0444
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2276,1200,1208,12,13⟩ State.av192 147186584 := PieceCheck.cutX 2 (by decide) 4548 n0438 n0443
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2276,1200,1208,12,13⟩ State.av191 145369907 := PieceCheck.fee F192.valid n0437
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨640,64,2276,2280,1200,1208,12,13⟩ State.av196 147224478 := L122.paid State.av196
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨640,64,2276,2280,1200,1208,12,13⟩ State.av191 145369907 := PieceCheck.fee F196.valid n0446
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1140,600,604,12,13⟩ State.av191 145369907 := PieceCheck.cutX 2 (by decide) 2276 n0436 n0445
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1140,600,604,12,13⟩ State.av190 142656785 := PieceCheck.fee F191.valid n0435
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2276,1208,1216,12,13⟩ State.av198 146978251 := L123.paid State.av198
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2276,1208,1216,12,13⟩ State.av197 145482758 := PieceCheck.fee F198.valid n0450
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨640,64,2276,2280,1208,1216,12,13⟩ State.av197 145482758 := L124.paid State.av197
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1140,604,608,12,13⟩ State.av197 145482758 := PieceCheck.cutX 2 (by decide) 2276 n0449 n0451
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1140,604,608,12,13⟩ State.av190 142656785 := PieceCheck.fee F197.valid n0448
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨160,64,568,570,300,304,12,13⟩ State.av190 142656785 := PieceCheck.cutY 2 (by decide) 604 n0434 n0447
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨160,64,568,570,300,304,12,13⟩ State.av189 142021920 := PieceCheck.fee F190.valid n0433
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4552,2400,2408,26,27⟩ State.av202 150679237 := L125.paid State.av202
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4552,2400,2408,27,28⟩ State.av203 151304489 := L126.paid State.av203
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4552,2400,2408,27,28⟩ State.av202 150679237 := PieceCheck.fee F203.valid n0462
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨1280,64,4544,4552,2400,2408,13,14⟩ State.av202 150679237 := PieceCheck.cutT 2 (by decide) 27 n0460 n0461
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨1280,64,4544,4552,2400,2408,13,14⟩ State.av201 148230829 := PieceCheck.fee F202.valid n0459
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4552,2408,2416,26,27⟩ State.av204 149466087 := L127.paid State.av204
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4552,2408,2416,27,28⟩ State.av205 150360725 := L128.paid State.av205
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4552,2408,2416,27,28⟩ State.av204 149466087 := PieceCheck.fee F205.valid n0467
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨1280,64,4544,4552,2408,2416,13,14⟩ State.av204 149466087 := PieceCheck.cutT 2 (by decide) 27 n0465 n0466
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨1280,64,4544,4552,2408,2416,13,14⟩ State.av201 148230829 := PieceCheck.fee F204.valid n0464
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2276,1200,1208,13,14⟩ State.av201 148230829 := PieceCheck.cutY 2 (by decide) 2408 n0458 n0463
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2276,1200,1208,13,14⟩ State.av200 146377906 := PieceCheck.fee F201.valid n0457
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨640,64,2276,2280,1200,1208,13,14⟩ State.av206 149097146 := L129.paid State.av206
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨640,64,2276,2280,1200,1208,13,14⟩ State.av200 146377906 := PieceCheck.fee F206.valid n0469
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1140,600,604,13,14⟩ State.av200 146377906 := PieceCheck.cutX 2 (by decide) 2276 n0456 n0468
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1140,600,604,13,14⟩ State.av199 143695531 := PieceCheck.fee F200.valid n0455
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2276,1208,1216,26,27⟩ State.av209 149032404 := L130.paid State.av209
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2276,1208,1216,26,27⟩ State.av208 148372496 := PieceCheck.fee F209.valid n0475
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4548,2416,2432,27,28⟩ State.av211 151050370 := L131.paid State.av211
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4548,2416,2432,27,28⟩ State.av210 148949902 := PieceCheck.fee F211.valid n0479
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨1280,256,4548,4552,2416,2432,54,55⟩ State.av212 149492339 := L132.paid State.av212
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨1280,256,4548,4552,2416,2432,55,56⟩ State.av213 150152247 := L133.paid State.av213
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨1280,256,4548,4552,2416,2432,55,56⟩ State.av212 149492339 := PieceCheck.fee F213.valid n0484
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨1280,128,4548,4552,2416,2432,27,28⟩ State.av212 149492339 := PieceCheck.cutT 2 (by decide) 55 n0482 n0483
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨1280,128,4548,4552,2416,2432,27,28⟩ State.av210 148949902 := PieceCheck.fee F212.valid n0481
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2276,1208,1216,27,28⟩ State.av210 148949902 := PieceCheck.cutX 2 (by decide) 4548 n0478 n0480
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2276,1208,1216,27,28⟩ State.av208 148372496 := PieceCheck.fee F210.valid n0477
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2276,1208,1216,13,14⟩ State.av208 148372496 := PieceCheck.cutT 2 (by decide) 27 n0474 n0476
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2276,1208,1216,13,14⟩ State.av207 146303043 := PieceCheck.fee F208.valid n0473
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨1280,64,4552,4556,2416,2432,13,14⟩ State.av215 148573206 := L134.paid State.av215
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨1280,64,4552,4556,2416,2432,13,14⟩ State.av214 147464391 := PieceCheck.fee F215.valid n0488
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨1280,64,4556,4560,2416,2432,13,14⟩ State.av214 147464391 := L135.paid State.av214
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨640,64,2276,2280,1208,1216,13,14⟩ State.av214 147464391 := PieceCheck.cutX 2 (by decide) 4556 n0487 n0489
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨640,64,2276,2280,1208,1216,13,14⟩ State.av207 146303043 := PieceCheck.fee F214.valid n0486
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1140,604,608,13,14⟩ State.av207 146303043 := PieceCheck.cutX 2 (by decide) 2276 n0472 n0485
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1140,604,608,13,14⟩ State.av199 143695531 := PieceCheck.fee F207.valid n0471
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨160,64,568,570,300,304,13,14⟩ State.av199 143695531 := PieceCheck.cutY 2 (by decide) 604 n0454 n0470
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨160,64,568,570,300,304,13,14⟩ State.av189 142021920 := PieceCheck.fee F199.valid n0453
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨160,32,568,570,300,304,6,7⟩ State.av189 142021920 := PieceCheck.cutT 2 (by decide) 13 n0432 n0452
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨160,32,568,570,300,304,6,7⟩ State.av188 139716946 := PieceCheck.fee F189.valid n0431
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨320,32,1140,1144,600,604,6,7⟩ State.av217 146276343 := L136.paid State.av217
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨320,32,1140,1144,600,604,6,7⟩ State.av216 144194802 := PieceCheck.fee F217.valid n0493
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨320,32,1140,1144,604,608,6,7⟩ State.av218 145694811 := L137.paid State.av218
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨320,32,1140,1144,604,608,6,7⟩ State.av216 144194802 := PieceCheck.fee F218.valid n0495
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨160,32,570,572,300,304,6,7⟩ State.av216 144194802 := PieceCheck.cutY 2 (by decide) 604 n0492 n0494
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨160,32,570,572,300,304,6,7⟩ State.av188 139716946 := PieceCheck.fee F216.valid n0491
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨80,32,284,286,150,152,6,7⟩ State.av188 139716946 := PieceCheck.cutX 2 (by decide) 570 n0430 n0490
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨80,32,284,286,150,152,6,7⟩ State.av187 138193482 := PieceCheck.fee F188.valid n0429
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4548,2400,2416,28,29⟩ State.av225 153100288 := L138.paid State.av225
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4548,2400,2416,28,29⟩ State.av224 152957282 := PieceCheck.fee F225.valid n0509
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4548,2400,2416,29,30⟩ State.av226 155650909 := L139.paid State.av226
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4548,2400,2416,29,30⟩ State.av224 152957282 := PieceCheck.fee F226.valid n0511
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨1280,64,4544,4548,2400,2416,14,15⟩ State.av224 152957282 := PieceCheck.cutT 2 (by decide) 29 n0508 n0510
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨1280,64,4544,4548,2400,2416,14,15⟩ State.av223 150906023 := PieceCheck.fee F224.valid n0507
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨1280,128,4548,4552,2400,2416,28,29⟩ State.av227 152555115 := L140.paid State.av227
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨1280,128,4548,4552,2400,2416,29,30⟩ State.av228 153472471 := L141.paid State.av228
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨1280,128,4548,4552,2400,2416,29,30⟩ State.av227 152555115 := PieceCheck.fee F228.valid n0516
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨1280,64,4548,4552,2400,2416,14,15⟩ State.av227 152555115 := PieceCheck.cutT 2 (by decide) 29 n0514 n0515
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨1280,64,4548,4552,2400,2416,14,15⟩ State.av223 150906023 := PieceCheck.fee F227.valid n0513
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2276,1200,1208,14,15⟩ State.av223 150906023 := PieceCheck.cutX 2 (by decide) 4548 n0506 n0512
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2276,1200,1208,14,15⟩ State.av222 146548865 := PieceCheck.fee F223.valid n0505
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9096,4832,4848,28,29⟩ State.av232 153130282 := L142.paid State.av232
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9096,4832,4848,28,29⟩ State.av231 152933108 := PieceCheck.fee F232.valid n0524
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9096,4832,4848,58,59⟩ State.av233 154806334 := L143.paid State.av233
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9096,4832,4848,59,60⟩ State.av233 154806334 := L144.paid State.av233
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9096,4832,4848,29,30⟩ State.av233 154806334 := PieceCheck.cutT 2 (by decide) 59 n0527 n0528
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9096,4832,4848,29,30⟩ State.av231 152933108 := PieceCheck.fee F233.valid n0526
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨2560,64,9088,9096,4832,4848,14,15⟩ State.av231 152933108 := PieceCheck.cutT 2 (by decide) 29 n0523 n0525
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨2560,64,9088,9096,4832,4848,14,15⟩ State.av230 151073518 := PieceCheck.fee F231.valid n0522
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9096,4848,4864,28,29⟩ State.av234 152614978 := L145.paid State.av234
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9096,4848,4864,29,30⟩ State.av235 153338777 := L146.paid State.av235
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9096,4848,4864,29,30⟩ State.av234 152614978 := PieceCheck.fee F235.valid n0533
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨2560,64,9088,9096,4848,4864,14,15⟩ State.av234 152614978 := PieceCheck.cutT 2 (by decide) 29 n0531 n0532
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨2560,64,9088,9096,4848,4864,14,15⟩ State.av230 151073518 := PieceCheck.fee F234.valid n0530
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨1280,64,4544,4548,2416,2432,14,15⟩ State.av230 151073518 := PieceCheck.cutY 2 (by decide) 4848 n0521 n0529
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨1280,64,4544,4548,2416,2432,14,15⟩ State.av229 148842048 := PieceCheck.fee F230.valid n0520
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨2560,128,9096,9104,4832,4848,28,29⟩ State.av238 151684705 := L147.paid State.av238
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨2560,128,9096,9104,4832,4848,28,29⟩ State.av237 150824556 := PieceCheck.fee F238.valid n0539
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨2560,128,9096,9104,4832,4848,29,30⟩ State.av239 152931334 := L148.paid State.av239
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨2560,128,9096,9104,4832,4848,29,30⟩ State.av237 150824556 := PieceCheck.fee F239.valid n0541
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨2560,64,9096,9104,4832,4848,14,15⟩ State.av237 150824556 := PieceCheck.cutT 2 (by decide) 29 n0538 n0540
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨2560,64,9096,9104,4832,4848,14,15⟩ State.av236 149052061 := PieceCheck.fee F237.valid n0537
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨2560,128,9096,9104,4848,4864,28,29⟩ State.av240 151221849 := L149.paid State.av240
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨2560,128,9096,9104,4848,4864,29,30⟩ State.av241 151847101 := L150.paid State.av241
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨2560,128,9096,9104,4848,4864,29,30⟩ State.av240 151221849 := PieceCheck.fee F241.valid n0546
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨2560,64,9096,9104,4848,4864,14,15⟩ State.av240 151221849 := PieceCheck.cutT 2 (by decide) 29 n0544 n0545
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨2560,64,9096,9104,4848,4864,14,15⟩ State.av236 149052061 := PieceCheck.fee F240.valid n0543
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨1280,64,4548,4552,2416,2432,14,15⟩ State.av236 149052061 := PieceCheck.cutY 2 (by decide) 4848 n0536 n0542
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨1280,64,4548,4552,2416,2432,14,15⟩ State.av229 148842048 := PieceCheck.fee F236.valid n0535
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2276,1208,1216,14,15⟩ State.av229 148842048 := PieceCheck.cutX 2 (by decide) 4548 n0519 n0534
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2276,1208,1216,14,15⟩ State.av222 146548865 := PieceCheck.fee F229.valid n0518
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1138,600,608,14,15⟩ State.av222 146548865 := PieceCheck.cutY 2 (by decide) 1208 n0504 n0517
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1138,600,608,14,15⟩ State.av221 145575382 := PieceCheck.fee F222.valid n0503
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4548,2400,2416,30,31⟩ State.av244 159065031 := L151.paid State.av244
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4548,2400,2416,31,32⟩ State.av245 160373599 := L152.paid State.av245
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4548,2400,2416,31,32⟩ State.av244 159065031 := PieceCheck.fee F245.valid n0555
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨1280,64,4544,4548,2400,2416,15,16⟩ State.av244 159065031 := PieceCheck.cutT 2 (by decide) 31 n0553 n0554
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨1280,64,4544,4548,2400,2416,15,16⟩ State.av243 154026547 := PieceCheck.fee F244.valid n0552
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨1280,128,4548,4552,2400,2416,30,31⟩ State.av246 155915934 := L153.paid State.av246
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨1280,128,4548,4552,2400,2416,31,32⟩ State.av247 158145567 := L154.paid State.av247
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨1280,128,4548,4552,2400,2416,31,32⟩ State.av246 155915934 := PieceCheck.fee F247.valid n0560
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨1280,64,4548,4552,2400,2416,15,16⟩ State.av246 155915934 := PieceCheck.cutT 2 (by decide) 31 n0558 n0559
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨1280,64,4548,4552,2400,2416,15,16⟩ State.av243 154026547 := PieceCheck.fee F246.valid n0557
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2276,1200,1208,15,16⟩ State.av243 154026547 := PieceCheck.cutX 2 (by decide) 4548 n0551 n0556
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2276,1200,1208,15,16⟩ State.av242 148687129 := PieceCheck.fee F243.valid n0550
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9096,4832,4848,30,31⟩ State.av250 157792141 := L155.paid State.av250
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9096,4832,4848,31,32⟩ State.av250 157792141 := L156.paid State.av250
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨2560,64,9088,9096,4832,4848,15,16⟩ State.av250 157792141 := PieceCheck.cutT 2 (by decide) 31 n0567 n0568
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨2560,64,9088,9096,4832,4848,15,16⟩ State.av249 153964554 := PieceCheck.fee F250.valid n0566
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9096,4848,4864,30,31⟩ State.av251 155025992 := L157.paid State.av251
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9096,4848,4864,31,32⟩ State.av252 156471529 := L158.paid State.av252
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9096,4848,4864,31,32⟩ State.av251 155025992 := PieceCheck.fee F252.valid n0573
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨2560,64,9088,9096,4848,4864,15,16⟩ State.av251 155025992 := PieceCheck.cutT 2 (by decide) 31 n0571 n0572
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨2560,64,9088,9096,4848,4864,15,16⟩ State.av249 153964554 := PieceCheck.fee F251.valid n0570
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨1280,64,4544,4548,2416,2432,15,16⟩ State.av249 153964554 := PieceCheck.cutY 2 (by decide) 4848 n0565 n0569
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨1280,64,4544,4548,2416,2432,15,16⟩ State.av248 149928383 := PieceCheck.fee F249.valid n0564
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨2560,128,9096,9104,4832,4848,30,31⟩ State.av255 154136061 := L159.paid State.av255
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨2560,128,9096,9104,4832,4848,30,31⟩ State.av254 152110198 := PieceCheck.fee F255.valid n0579
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨2560,128,9096,9104,4848,4864,30,31⟩ State.av256 152770106 := L160.paid State.av256
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨2560,128,9096,9104,4848,4864,30,31⟩ State.av254 152110198 := PieceCheck.fee F256.valid n0581
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨1280,128,4548,4552,2416,2432,30,31⟩ State.av254 152110198 := PieceCheck.cutY 2 (by decide) 4848 n0578 n0580
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨1280,128,4548,4552,2416,2432,30,31⟩ State.av253 150749335 := PieceCheck.fee F254.valid n0577
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨2560,128,9096,9100,4832,4864,31,32⟩ State.av258 155875050 := L161.paid State.av258
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨2560,128,9096,9100,4832,4864,31,32⟩ State.av257 154340468 := PieceCheck.fee F258.valid n0585
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨2560,128,9100,9104,4832,4864,31,32⟩ State.av259 154882905 := L162.paid State.av259
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨2560,128,9100,9104,4832,4864,31,32⟩ State.av257 154340468 := PieceCheck.fee F259.valid n0587
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨1280,128,4548,4552,2416,2432,31,32⟩ State.av257 154340468 := PieceCheck.cutX 2 (by decide) 9100 n0584 n0586
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨1280,128,4548,4552,2416,2432,31,32⟩ State.av253 150749335 := PieceCheck.fee F257.valid n0583
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨1280,64,4548,4552,2416,2432,15,16⟩ State.av253 150749335 := PieceCheck.cutT 2 (by decide) 31 n0576 n0582
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨1280,64,4548,4552,2416,2432,15,16⟩ State.av248 149928383 := PieceCheck.fee F253.valid n0575
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2276,1208,1216,15,16⟩ State.av248 149928383 := PieceCheck.cutX 2 (by decide) 4548 n0563 n0574
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2276,1208,1216,15,16⟩ State.av242 148687129 := PieceCheck.fee F248.valid n0562
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1138,600,608,15,16⟩ State.av242 148687129 := PieceCheck.cutY 2 (by decide) 1208 n0549 n0561
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1138,600,608,15,16⟩ State.av221 145575382 := PieceCheck.fee F242.valid n0548
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨320,32,1136,1138,600,608,7,8⟩ State.av221 145575382 := PieceCheck.cutT 2 (by decide) 15 n0502 n0547
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨320,32,1136,1138,600,608,7,8⟩ State.av220 142239186 := PieceCheck.fee F221.valid n0501
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨640,128,2276,2280,1200,1208,28,29⟩ State.av263 149767585 := L163.paid State.av263
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨640,128,2276,2280,1200,1208,28,29⟩ State.av262 149225148 := PieceCheck.fee F263.valid n0595
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨640,128,2276,2280,1200,1208,29,30⟩ State.av264 151790318 := L164.paid State.av264
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨640,128,2276,2280,1200,1208,29,30⟩ State.av262 149225148 := PieceCheck.fee F264.valid n0597
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨640,64,2276,2280,1200,1208,14,15⟩ State.av262 149225148 := PieceCheck.cutT 2 (by decide) 29 n0594 n0596
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨640,64,2276,2280,1200,1208,14,15⟩ State.av261 145547927 := PieceCheck.fee F262.valid n0593
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨2560,64,9104,9112,4832,4848,14,15⟩ State.av267 151446362 := L165.paid State.av267
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨2560,64,9104,9112,4832,4848,14,15⟩ State.av266 149690533 := PieceCheck.fee F267.valid n0603
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨2560,64,9104,9112,4848,4864,14,15⟩ State.av268 150751971 := L166.paid State.av268
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨2560,64,9104,9112,4848,4864,14,15⟩ State.av266 149690533 := PieceCheck.fee F268.valid n0605
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨1280,64,4552,4556,2416,2432,14,15⟩ State.av266 149690533 := PieceCheck.cutY 2 (by decide) 4848 n0602 n0604
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨1280,64,4552,4556,2416,2432,14,15⟩ State.av265 147151590 := PieceCheck.fee F266.valid n0601
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨1280,128,4556,4560,2416,2432,28,29⟩ State.av269 148940192 := L167.paid State.av269
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨1280,128,4556,4560,2416,2432,29,30⟩ State.av270 150113610 := L168.paid State.av270
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨1280,128,4556,4560,2416,2432,29,30⟩ State.av269 148940192 := PieceCheck.fee F270.valid n0610
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨1280,64,4556,4560,2416,2432,14,15⟩ State.av269 148940192 := PieceCheck.cutT 2 (by decide) 29 n0608 n0609
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨1280,64,4556,4560,2416,2432,14,15⟩ State.av265 147151590 := PieceCheck.fee F269.valid n0607
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨640,64,2276,2280,1208,1216,14,15⟩ State.av265 147151590 := PieceCheck.cutX 2 (by decide) 4556 n0600 n0606
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨640,64,2276,2280,1208,1216,14,15⟩ State.av261 145547927 := PieceCheck.fee F265.valid n0599
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨320,64,1138,1140,600,608,14,15⟩ State.av261 145547927 := PieceCheck.cutY 2 (by decide) 1208 n0592 n0598
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨320,64,1138,1140,600,608,14,15⟩ State.av260 144180893 := PieceCheck.fee F261.valid n0591
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨1280,128,4552,4556,2400,2416,30,31⟩ State.av273 154884048 := L169.paid State.av273
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨1280,128,4552,4556,2400,2416,31,32⟩ State.av274 156051650 := L170.paid State.av274
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨1280,128,4552,4556,2400,2416,31,32⟩ State.av273 154884048 := PieceCheck.fee F274.valid n0619
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨1280,64,4552,4556,2400,2416,15,16⟩ State.av273 154884048 := PieceCheck.cutT 2 (by decide) 31 n0617 n0618
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨1280,64,4552,4556,2400,2416,15,16⟩ State.av272 151757745 := PieceCheck.fee F273.valid n0616
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨1280,128,4556,4560,2400,2416,30,31⟩ State.av275 153113391 := L171.paid State.av275
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨1280,128,4556,4560,2400,2416,31,32⟩ State.av276 154136219 := L172.paid State.av276
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨1280,128,4556,4560,2400,2416,31,32⟩ State.av275 153113391 := PieceCheck.fee F276.valid n0624
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨1280,64,4556,4560,2400,2416,15,16⟩ State.av275 153113391 := PieceCheck.cutT 2 (by decide) 31 n0622 n0623
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨1280,64,4556,4560,2400,2416,15,16⟩ State.av272 151757745 := PieceCheck.fee F275.valid n0621
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨640,64,2276,2280,1200,1208,15,16⟩ State.av272 151757745 := PieceCheck.cutX 2 (by decide) 4556 n0615 n0620
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨640,64,2276,2280,1200,1208,15,16⟩ State.av271 147282866 := PieceCheck.fee F272.valid n0614
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨2560,128,9104,9112,4832,4848,30,31⟩ State.av279 152719180 := L173.paid State.av279
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨2560,128,9104,9112,4832,4848,31,32⟩ State.av280 153902551 := L174.paid State.av280
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨2560,128,9104,9112,4832,4848,31,32⟩ State.av279 152719180 := PieceCheck.fee F280.valid n0633
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨2560,64,9104,9112,4832,4848,15,16⟩ State.av279 152719180 := PieceCheck.cutT 2 (by decide) 31 n0631 n0632
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨2560,64,9104,9112,4832,4848,15,16⟩ State.av278 150702219 := PieceCheck.fee F279.valid n0630
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨2560,64,9112,9120,4832,4848,15,16⟩ State.av281 152746277 := L175.paid State.av281
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨2560,64,9112,9120,4832,4848,15,16⟩ State.av278 150702219 := PieceCheck.fee F281.valid n0635
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨1280,64,4552,4560,2416,2424,15,16⟩ State.av278 150702219 := PieceCheck.cutX 2 (by decide) 9112 n0629 n0634
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨1280,64,4552,4560,2416,2424,15,16⟩ State.av277 149177383 := PieceCheck.fee F278.valid n0628
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨1280,128,4552,4560,2424,2432,30,31⟩ State.av283 151591163 := L176.paid State.av283
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨1280,128,4552,4560,2424,2432,30,31⟩ State.av282 151386682 := PieceCheck.fee F283.valid n0639
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨1280,256,4552,4560,2424,2432,62,63⟩ State.av284 152171403 := L177.paid State.av284
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨1280,256,4552,4560,2424,2432,63,64⟩ State.av285 152796655 := L178.paid State.av285
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨1280,256,4552,4560,2424,2432,63,64⟩ State.av284 152171403 := PieceCheck.fee F285.valid n0644
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨1280,128,4552,4560,2424,2432,31,32⟩ State.av284 152171403 := PieceCheck.cutT 2 (by decide) 63 n0642 n0643
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨1280,128,4552,4560,2424,2432,31,32⟩ State.av282 151386682 := PieceCheck.fee F284.valid n0641
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨1280,64,4552,4560,2424,2432,15,16⟩ State.av282 151386682 := PieceCheck.cutT 2 (by decide) 31 n0638 n0640
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨1280,64,4552,4560,2424,2432,15,16⟩ State.av277 149177383 := PieceCheck.fee F282.valid n0637
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨640,64,2276,2280,1208,1216,15,16⟩ State.av277 149177383 := PieceCheck.cutY 2 (by decide) 2424 n0627 n0636
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨640,64,2276,2280,1208,1216,15,16⟩ State.av271 147282866 := PieceCheck.fee F277.valid n0626
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨320,64,1138,1140,600,608,15,16⟩ State.av271 147282866 := PieceCheck.cutY 2 (by decide) 1208 n0613 n0625
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨320,64,1138,1140,600,608,15,16⟩ State.av260 144180893 := PieceCheck.fee F271.valid n0612
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨320,32,1138,1140,600,608,7,8⟩ State.av260 144180893 := PieceCheck.cutT 2 (by decide) 15 n0590 n0611
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨320,32,1138,1140,600,608,7,8⟩ State.av220 142239186 := PieceCheck.fee F260.valid n0589
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨160,32,568,570,300,304,7,8⟩ State.av220 142239186 := PieceCheck.cutX 2 (by decide) 1138 n0500 n0588
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨160,32,568,570,300,304,7,8⟩ State.av219 140781736 := PieceCheck.fee F220.valid n0499
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1144,600,604,14,15⟩ State.av288 148495224 := L179.paid State.av288
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1144,600,604,14,15⟩ State.av287 148044458 := PieceCheck.fee F288.valid n0650
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1144,604,608,14,15⟩ State.av289 148751644 := L180.paid State.av289
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1144,604,608,14,15⟩ State.av287 148044458 := PieceCheck.fee F289.valid n0652
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨160,64,570,572,300,304,14,15⟩ State.av287 148044458 := PieceCheck.cutY 2 (by decide) 604 n0649 n0651
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨160,64,570,572,300,304,14,15⟩ State.av286 147047951 := PieceCheck.fee F287.valid n0648
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨1280,64,4560,4564,2400,2416,15,16⟩ State.av292 153076533 := L181.paid State.av292
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨1280,64,4560,4564,2400,2416,15,16⟩ State.av291 150851633 := PieceCheck.fee F292.valid n0658
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨1280,64,4564,4576,2400,2416,15,16⟩ State.av293 151974738 := L182.paid State.av293
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨1280,64,4564,4576,2400,2416,15,16⟩ State.av291 150851633 := PieceCheck.fee F293.valid n0660
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1144,600,604,15,16⟩ State.av291 150851633 := PieceCheck.cutX 4 (by decide) 4564 n0657 n0659
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1144,600,604,15,16⟩ State.av290 148198813 := PieceCheck.fee F291.valid n0656
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2288,1208,1212,30,31⟩ State.av295 151416025 := L183.paid State.av295
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2288,1208,1212,31,32⟩ State.av296 151537094 := L184.paid State.av296
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2288,1208,1212,31,32⟩ State.av295 151416025 := PieceCheck.fee F296.valid n0667
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2288,1208,1212,15,16⟩ State.av295 151416025 := PieceCheck.cutT 2 (by decide) 31 n0665 n0666
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2288,1208,1212,15,16⟩ State.av294 149585514 := PieceCheck.fee F295.valid n0664
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2288,1212,1216,15,16⟩ State.av297 150758932 := L185.paid State.av297
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2288,1212,1216,15,16⟩ State.av294 149585514 := PieceCheck.fee F297.valid n0669
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1144,604,608,15,16⟩ State.av294 149585514 := PieceCheck.cutY 2 (by decide) 1212 n0663 n0668
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1144,604,608,15,16⟩ State.av290 148198813 := PieceCheck.fee F294.valid n0662
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨160,64,570,572,300,304,15,16⟩ State.av290 148198813 := PieceCheck.cutY 2 (by decide) 604 n0655 n0661
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨160,64,570,572,300,304,15,16⟩ State.av286 147047951 := PieceCheck.fee F290.valid n0654
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨160,32,570,572,300,304,7,8⟩ State.av286 147047951 := PieceCheck.cutT 2 (by decide) 15 n0647 n0653
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨160,32,570,572,300,304,7,8⟩ State.av219 140781736 := PieceCheck.fee F286.valid n0646
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨80,32,284,286,150,152,7,8⟩ State.av219 140781736 := PieceCheck.cutX 2 (by decide) 570 n0498 n0645
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨80,32,284,286,150,152,7,8⟩ State.av187 138193482 := PieceCheck.fee F219.valid n0497
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨80,16,284,286,150,152,3,4⟩ State.av187 138193482 := PieceCheck.cutT 2 (by decide) 7 n0428 n0496
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨80,16,284,286,150,152,3,4⟩ State.av049 136403363 := PieceCheck.fee F187.valid n0427
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨40,16,142,143,74,76,3,4⟩ State.av049 136403363 := PieceCheck.cutY 2 (by decide) 150 n0118 n0426
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨40,16,142,143,74,76,3,4⟩ State.av048 129575097 := PieceCheck.fee F049.valid n0117
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨80,32,286,288,148,150,6,7⟩ State.av300 149391308 := L186.paid State.av300
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨80,32,286,288,148,150,6,7⟩ State.av299 145598376 := PieceCheck.fee F300.valid n0675
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨320,32,1144,1148,592,596,7,8⟩ State.av303 153720179 := L187.paid State.av303
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨320,32,1144,1148,592,596,7,8⟩ State.av302 151587721 := PieceCheck.fee F303.valid n0681
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨320,32,1144,1148,596,600,7,8⟩ State.av302 151587721 := L188.paid State.av302
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨160,32,572,574,296,300,7,8⟩ State.av302 151587721 := PieceCheck.cutY 2 (by decide) 596 n0680 n0682
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨160,32,572,574,296,300,7,8⟩ State.av301 146540597 := PieceCheck.fee F302.valid n0679
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨160,32,574,576,296,300,7,8⟩ State.av304 148621500 := L189.paid State.av304
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨160,32,574,576,296,300,7,8⟩ State.av301 146540597 := PieceCheck.fee F304.valid n0684
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨80,32,286,288,148,150,7,8⟩ State.av301 146540597 := PieceCheck.cutX 2 (by decide) 574 n0678 n0683
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨80,32,286,288,148,150,7,8⟩ State.av299 145598376 := PieceCheck.fee F301.valid n0677
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨80,16,286,288,148,150,3,4⟩ State.av299 145598376 := PieceCheck.cutT 2 (by decide) 7 n0674 n0676
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨80,16,286,288,148,150,3,4⟩ State.av298 138802503 := PieceCheck.fee F299.valid n0673
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨80,32,286,288,150,152,6,7⟩ State.av306 141785201 := L190.paid State.av306
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨80,32,286,288,150,152,6,7⟩ State.av305 140253050 := PieceCheck.fee F306.valid n0688
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨320,32,1144,1148,600,604,7,8⟩ State.av309 148175560 := L191.paid State.av309
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨320,32,1144,1148,600,604,7,8⟩ State.av308 145894362 := PieceCheck.fee F309.valid n0694
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1148,604,608,14,15⟩ State.av310 146266444 := L192.paid State.av310
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1148,604,608,15,16⟩ State.av310 146266444 := L193.paid State.av310
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨320,32,1144,1148,604,608,7,8⟩ State.av310 146266444 := PieceCheck.cutT 2 (by decide) 15 n0697 n0698
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨320,32,1144,1148,604,608,7,8⟩ State.av308 145894362 := PieceCheck.fee F310.valid n0696
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨160,32,572,574,300,304,7,8⟩ State.av308 145894362 := PieceCheck.cutY 2 (by decide) 604 n0693 n0695
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨160,32,572,574,300,304,7,8⟩ State.av307 142500437 := PieceCheck.fee F308.valid n0692
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨160,32,574,576,300,304,7,8⟩ State.av311 143891625 := L194.paid State.av311
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨160,32,574,576,300,304,7,8⟩ State.av307 142500437 := PieceCheck.fee F311.valid n0700
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨80,32,286,288,150,152,7,8⟩ State.av307 142500437 := PieceCheck.cutX 2 (by decide) 574 n0691 n0699
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨80,32,286,288,150,152,7,8⟩ State.av305 140253050 := PieceCheck.fee F307.valid n0690
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨80,16,286,288,150,152,3,4⟩ State.av305 140253050 := PieceCheck.cutT 2 (by decide) 7 n0687 n0689
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨80,16,286,288,150,152,3,4⟩ State.av298 138802503 := PieceCheck.fee F305.valid n0686
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨40,16,143,144,74,76,3,4⟩ State.av298 138802503 := PieceCheck.cutY 2 (by decide) 150 n0672 n0685
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨40,16,143,144,74,76,3,4⟩ State.av048 129575097 := PieceCheck.fee F298.valid n0671
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨20,16,71,72,37,38,3,4⟩ State.av048 129575097 := PieceCheck.cutX 2 (by decide) 143 n0116 n0670
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨20,16,71,72,37,38,3,4⟩ State.av000 126747902 := PieceCheck.fee F048.valid n0115
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,71,72,37,38,1,2⟩ State.av000 126747902 := PieceCheck.cutT 2 (by decide) 3 n0002 n0114
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,71,72,37,38,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨71,37,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_71_37_3
