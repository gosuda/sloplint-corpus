import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_47_48_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [849,46,107,3,1,97,1,29,1,6,8,15,4,26,0,23,66,17,0,0,5,0,9,16,2,1,0,1,2,1,4,5,5,4,3,18,3,2,4,2,7,0,5,4,1,1,1,0,0,0,0,9,1,1,0,5,3,1,4,4,4,0,8,0,2,5,13,9,1,1,10,0,2,2,4,0,0,0,0,3,3,2,0,2,0,6,1,3,2,3,1,2,1,5,3,2,1,1,0,1,1,0,0,1,1,8,3,0,4,0,2,1,0,1,9,1,0,0,1,0,1,2,0,12,0,3,1,1,0,11,10,8,27,5,11,11,6,3,4,0,2,21,0,6,2,3,2,7,25,0,1,6,1,6,38,11,4,11,14,2,3,13,4,5,14,1,17,8,1,0,0,3,2,2,0,0,0,3,3,3,1,0,0,0,1,4,3,2,0,3,1,1,3,1,1,0,1,0,4,4,2,0,1,0,2,0,0,0,1,1,1,1,0,1,0,0,0,2,1,0,0,3,0,0,0,1,4,0,2,0,0,0,1,0,0,0,1,0,2,0,1,2,2,2,0,2,0,0,0,0,1,0,1,2,0,1,0,1,0,1,0,0,2,3,2,0,0,3,0,0,0,1,2,0,1,0,1,0,0,0,0,0,2,2,2,1,0,3,1,0,2,3,1,0,0,3,1,0,0,0,1,4,1,0,0,2,2,1,0,4,0,2,3,0,0,1,1,1,5,0,4,1,0,1,4,8,2,0,0,0,0,5,3,1,1,0,0,3,5,3,3,2,2,1,3,0,0,1,1,0,0,1,4,1,0,3,0,2,2,0,3,7,4,3,0,4,1,4,4,6,2,4,5,1,4,14,2,0,1,5,3,2,2,0,3,3,4,3,5,0,0,1,1,0,7,0,1,17,5,9,1,0,6,3,1,4,1,1,1,2,0,0,0,3,1,0,16,2,5,8,0,19,4,4,13,14,3,2,7,7,0,2,1,3,1,9,6,5,0,0,5,0,10,4,1,1,0,0,2,1,2,4,5,4,6,5,2,3,2,0,4,9,0,2,5,2,4,6,13,0,0,0,0,5,1,0,10,5,3,1,5,2,0,10,1,14,1,1,0,0,0,21,1,2,13,15,15,1,5,1,3,0,5,4,0,1,6,6,0,11,4,2,12,3,0,11,12,4,20,4,1,2,1,4,14,9,0,2,7,8,1,4,0,3,2,3,16,1,5,9,4,2,7,0,5,10,3,7,5,15,1,0,1,4,1,3,0,9,0,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,35,57,8,2,11,7,3,2,8,6,0,3,11,0,2,0,7,10,10,4,35,5,1,2,20]
def images : List ℕ := [0,7,7,7,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,7,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,7,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,7,7,11,3,3,3,3,3,7,3,3,7,7,3,3,3,3,7,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,7,3,7,3,3,7,3,3,3,3,11,7,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,7,7,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,7,7,3,3,7,7,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,7,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,7,7,3,11,3,3,7,7,7,7,7,3,3,7,3,3,7,7,3,11,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,11,7,7,7,7,7,7,7,7,7,7,7,3,11,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [4,5,1,2,3,5,0,0,0,1,1,3,0,0,0,0,1,1,0,0,0,0,0,0,2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,5,1,0,1,0,1,0,0,0,0,0,0,0,0,1,0,2,0,2,0,2,0,0,1,0,0,0,0,0,2,1,0,2,0,3,0,0,0,0,1,0,0,0,0,3,0,0,1,0,1,0,0,0,2,1,0,1,0,0,0,0,0,0,0,0,0,3,0,0,0,2,0,0,0,5,0,0,2,0,0,0,0,1,1,0,0,0,4,1,0,0,11,0,8,0,5,0,8,0,4,0,1,3,0,3,0,2,0,0,3,0,1,0,0,0,0,1,0,0,1,0,0,2,3,0,0,1,0,0,0,2,0,0,0,0,1,0,0,7,0,0,0,0,0,2,0,0,1,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,1,0,0,0,0,1,1,0,0,1,3,0,0,1,0,0,0,1,0,0,1,1,0,0,3,3,0,1,0,1,4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,2,0,1,0,0,1,0,0,1,1,0,0,0,0,1,0,0,0,0,0,2,0,0,1,1,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,1,2,4,0,4,0,0,1,1,4,0,0,0,1,0,0,1,0,0,0,0,1,1,1,1,1,1,2,0,0,0,0,0,0,0,6,0,7,0,0,2,0,0,0,4,0,0,0,0,0,4,0,6,0,6,0,0,0,0,0,0,0,3,0,0,0,0,0,1,1,1,5,0,0,0,0,0,0,8,0,3,2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,1,1,0,0,0,1,4,0,2,0,0,0,0,5,1,0,0,0,0,0,0,2,0,4,0,1,1,3,3,0,0,4,0,1,1,0,0,0,0,0,0,1,1,0,0,1,2,0,3,1,14,2,0,7,15,1,1,1,0,1,2,10,1,1,0,8,0,2,1,4,10,3,1,14,10,2,23]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,0,2,1,0,2,4,19,20,6,7,0,24,0,58,20,0,3,19,24,3,43,11,2,0,0,1,4,13,1,6,1,2,3,1,1,1,1,0,3,1,6,4,0,9,1,0,1,4,4,1,0,0,6,0,7,1,7,2,2,1,9,1,0,4,4,1,4,2,3,0,3,5,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,11,6,3,2,0,0,1,2,0,0,0,0,1,2,0,6,1,4,2,13,20,21,3,10,0,24,21,5,0,1,0,6,9,1,10,0,2,0,0,0,0,1,1,4,2,0,0,0,3,1,0,2,0,0,7,3,3,0,0,0,0,4,5,2,24,6,3,0,8,1,6,12,8,5,13,0,1,0,2,0,2,2,1,2,0,7,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,3,4,7,1,1,4,6,51,0,7,4,0,5,0,23,4,0,15,4,3,0,0,8,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,3,1,2,0,14,14,3,4,1,7,2,16,1,2,0,1,0,1,2,0,0,0,4,0,1,1,3,1,0,0,4,0,1,1,0,4,1,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [69,172,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,8,1,47,3,0,0,19,6,18,35,35,13,23,0,1,1,4,4,0,1,4]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [217]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,13,23,66,58,54,1,0,2,3,0]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [16,2,3,7,17,17,6,0,15,10,8,17,4,87,61]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [17,2,3,3,1,6,7,9,4,10,1,2,8,5,0,1,0,2,24,0,16,4,3,0,0,8,0,0,2,0,0,0,0,1,0,0,0,0,2,0,0,4,1,2,0,0,27,3,3,13,32,22,0,0,0,2,2,4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,3,4,6,55,6,21,2,30,2,0,0,19,19,1,5,1,23,2,5,6,8,8,0,2,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [77,22,27,33,35,2,16,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [19,3,4,6,34,79,28,43,0,0,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [19,3,8,6,7,10,4,11,2,4,24,57,8,24]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [10,6,48,4,23,29,0,1,0,0,16,0,3,12,2,2,8,0,5,0,2,1,7,2,5,6,25]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [138,70,3]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [12,9,0,7,5,65,53]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [1,0,6,0,0,0,118,0,2,0,0,7,0,0,0,0,0,0,0,12,4,33]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [16,126,28]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [16,3,56,11,41,2,0,1,0,12,6,22,2]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [22,3,43,4,49,67,9]
noncomputable def av020 := keep p020 av016
def p021 : List ℕ := [196]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [3,2,6,10,0,7,5,44,5,1,15,27,89,9]
noncomputable def av022 := keep p022 av013
def p023 : List ℕ := [8,5,44,4,20,28,0,3,20,12,27,16,6]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [218]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [20,3,39,25,30,24,11,1,5,14,23,10]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [201]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [28,25,9,17,8,4,0,3,8,0,8,14,32]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [0,2,18,32,9,6,56,88,12,0]
noncomputable def av028 := keep p028 av022
def p029 : List ℕ := [55,4,48,18,39,22]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [12,37,26,14,13,1,0,0,12,3,17,1,44,21,1]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [21,30,6,22,1,8]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [3,2,5,10,37,15,9,4,13,3,12,35,20,11]
noncomputable def av032 := keep p032 av029
def p033 : List ℕ := [99,0,15,17,1,4,23,7,20,5,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [50,8,41,13,72]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [19,3,1,7,13,2,5,2,8,7,2,9,0,2,0,1,6,0,6,6,4,1,1,36,12]
noncomputable def av035 := keep p035 av032
def p036 : List ℕ := [86]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [63,25,4,31,93,1]
noncomputable def av037 := keep p037 av028
def p038 : List ℕ := [6,5,42,4,17,26,3,0,34,32,2,5,6,21]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [102,16,24,58,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0,2,17,13,12,3,39,7,1,13,2,18,7,3,46]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [18,36,8,10,9,3,1,4]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [22,1,30,8,3,16,3,1,4,0,6,14,35,6,22]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [42,7,16,19]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [3,18,0,3,1,7,13,1,0,31,9,0,3,2,19,9,24]
noncomputable def av044 := keep p044 av037
def p045 : List ℕ := [11,34,4,17,21,2,0,0,32,40,30]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [16,87,85]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [16,5,30,8,23,0,3,0,6,4,9,7]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [5]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [5,6,5,0,11,14,4,1,2,0,7,4,3,13,1,1,3,1,0,0,6,12,1,37,9,4,1]
noncomputable def av049 := keep p049 av044
def p050 : List ℕ := [10,8,38,17]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [41,12,47]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [0,16,18,6,12,7,11,8,13,16,4,7,10,16,4]
noncomputable def av052 := keep p052 av049
def p053 : List ℕ := [1,8,6,3,2,48,44,1,7,12,3,0,4,0,8,0,3,2,3,0,4,0,5,3,31,2,3,38,7,5,19]
noncomputable def av053 := keep p053 av008
def p054 : List ℕ := [17,7,66,23,30,2,1,2,0,2,8,11,4,14,5,6,1,0,7,0,2,1,7,0,2,3,0,14,0,9,5,4]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [4,73,4,0,4,23,20,8,0,0,2,0,0,4,1,13,12,4,1,3,15,5,0,1,0,1,1,1,1,3,1,2,0,0,0,1]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [11,10,7,2,4,0,7,0,4,10,3,8,2,4,0,0,4,10,8,13,20,27,6,17,4]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [4,3,2,54,3,0,22,19,9,0,8,1,12,3,0,6,2,4,0,0,4,7,1,2,2,9,5]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [189,1]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [1,14,2,5,22,22,2,1,11,3,4,24,7,9,9,15,7,9]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [17,1,84,3,15,8,0,36,2,6]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [19,37,7,36,1,24,3,0,17,4,3,4,2,3]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [3,1,0,12,8,48,2,14,8,27,82,0,0,1,2,3]
noncomputable def av062 := keep p062 av056
def p063 : List ℕ := [18,13,13,14,3,0,1,18,17,8,0,4,3,1,24,14,32,6]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [126,18]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [18,6,57,34,22,3,18,1]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [3,14,12,7,6,13,0,3,0,4,11,7,17,2,2,0,6,0,1,5,1,13,2,24,3,1,6,2,5,2,0]
noncomputable def av066 := keep p066 av062
def p067 : List ℕ := [2,2,26,7,25,3,5,2,2,4,0,0,4,11,8,38,33,34,37,4,2,0,0,2,0,1,4]
noncomputable def av067 := keep p067 av053
def p068 : List ℕ := [3,9,1,7,48,3,0,2,20,0,20,8,0,0,0,0,0,1,0,2,5,1,0,0,26,15,2,15,4,0,1,0,3,0,6,5,0,0,5,2,3]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [0,15,1,22,0,4,15,8,1,47,0,0,6,11,17,1]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [187]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [7,15,6,65,105,0]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [175,15]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [1,0,13,0,5,1,5,13,18,25,26,36]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [15,26,95,36]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [47,8,9,27,28]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [15,8,33,9,27,5,5,16,45,3]
noncomputable def av076 := keep p076 av073
def p077 : List ℕ := [155]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [21,7,0,9,6,5,18,16,6,19,34,7]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [78,63,5,8]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [18,9,13,4,24,88,12,4,13,2,1,4,3,2,0,3]
noncomputable def av080 := keep p080 av068
def p081 : List ℕ := [117,0,0,18,1,16,8,19,2,3,2]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [8,16,5,39,2,9,7,4,16,4,8,15,3]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [0,2,4,22,7,29,1,25,2,101]
noncomputable def av083 := keep p083 av080
def p084 : List ℕ := [108,0,0,18,18,28,2,3,2]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [67,9,27,5,7,16,12,34]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [58,5,18,23,5,15]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [13,2,2,2,2,4,7,6,12,5,2,9,7,16,2,7,0,5,1,15,1,33,4]
noncomputable def av087 := keep p087 av083
def p088 : List ℕ := [15,77,0,0,14,16,42]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [155]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [9,41,14,17,3,4,36,25]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [9,13,8,19,14,21,4,0,1,4,16,16,18,5,0,0]
noncomputable def av091 := keep p091 av087
def p092 : List ℕ := [2,1,4,9,1,2,2,2,1,1,2,2,0,3,0,4,6,22,0,1,2,15,3,4,2,31,0,9,19,22,4,12,13]
noncomputable def av092 := keep p092 av067
def p093 : List ℕ := [12,50,16,26,2,1,1,0,9,41,2,17,0,2,3,0,12,6,2,3]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [2,14,36,3,0,35,9,0,3,3,1,15,9,2,13,5,7,4,8,5]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [16,56,24,1,0,0,16,14,19]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [10,13,8,17,2,2,11,1,1,15,3,0,1,1,5,5,1,14,0,18,25,2,1]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [0,17,7,7,0,15,1,8,11,19,1,2,0,1,20,15]
noncomputable def av097 := keep p097 av093
def p098 : List ℕ := [9,6,23,6,3,0,1,2,11,11,3,4,0,0,3,3,1,23,63,0]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [1,79,0,31,24,4,8,5]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [90,4]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [8,36,12,20,1,5,7,55]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [84]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [9,32,3,3,8,18,5,5,2,1,9,1,50,3]
noncomputable def av103 := keep p103 av098
def p104 : List ℕ := [76,25]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [50]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [10,5,4,11,7,3,4,1,4,0,3,4,8,4,7,2,3,2,7,14,1,18,2,6,3,4,8,4,3]
noncomputable def av106 := keep p106 av097
def p107 : List ℕ := [1,39,2,12,18,7,20,43,11]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [71,3,77]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [62]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [19,11,3,18,3,7,7,2,10]
noncomputable def av110 := keep p110 av106
def p111 : List ℕ := [11,7,7,7,0,9,4,0,1,3,5,2,0,7,16,3,1,2,0,1,0,14,8,1,13,1,0,23,16,17,4]
noncomputable def av111 := keep p111 av092
def p112 : List ℕ := [11,41,12,19,2,0,0,1,0,8,6,29,2,23]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [84,31,23,31,6]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [0,16,2,0,11,1,4,16,4,7,0,2,7,56,41,0]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [38,2,0,28]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [158]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [22,10,0,1,3,0,11,5,4,3,5,2,7,3,2,10,3,9,4,17,1,9,8,1,3,0,11,5,6]
noncomputable def av117 := keep p117 av111
def p118 : List ℕ := [93]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [2,0,4,3,1,4,1,1,11,0,39,21,28,10,18,1,31,30,5,0,0,12,0,0,9,3,5,3,3,0,7,3,4,31,3,0,8,1,6,0,0,4,1,0,1,5,3,6,7,0,15,2,3,0,3,8]
noncomputable def av119 := keep p119 av001
def p120 : List ℕ := [5,9,1,1,0,0,0,1,2,0,0,1,0,1,0,6,64,12,0,0,43,0,5,0,0,4,0,0,8,0,0,0,0,2,0,1,0,2,0,0,0,0,1,0,0,2,0,0,2,3,0,0,0,2,0,2,9,0,0,8,15,10,4,19,2,3,1,0,0,0,1,2,1,1,0,0,1,1,1,0,0,0,0,4,2,0,7,0,4]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [14,11,63,6,31,0,32,0,0,2,2,5,1,16,10,0,3,2,11,0,24,0]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [15,0,17,58,4,60,0,20,16,18,13,1,17]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [3,12,11,4,2,33,23,153,0,9,0,0,0,0,1,0,6,0,0]
noncomputable def av123 := keep p123 av120
def p124 : List ℕ := [24,59,4,0,4,26,0,32,0,3,1,0,5,1,28,7,11,20,1,1]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [15,23,77,8,65,9]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [0,12,6,2,38,10,0,7,4,0,4,19,5,0,31,0,0,2,1,0,5,1,26,0,6,11,7,14,3,1,0,0,1,1]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [141,19]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [29,49,16,94,4]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [138,19]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [3,4,41,19,14,27]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [24,34,9,1,3,44,10,0,19,16,1,5]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [31,38,17,4,27,6,8,16,13]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [187]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [33,18,6,13,2,17,19,7,22,28,3]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [62,113,0]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [31,3,9,25,8,2,9,2,2,3,20,2,3,3,0,8,6,8,1,7,8,19]
noncomputable def av136 := keep p136 av130
def p137 : List ℕ := [177]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [10,20,24,1,6,3,1,16,38,9,6,5,23,3,1,0]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [23,37,40,8]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [48,13,17,60]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [109,50]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [61,14,34,1,5,44]
noncomputable def av142 := keep p142 av138
def p143 : List ℕ := [4,18,9,28,25,9,2,10,17,16,2,6,2,4,10,8,6,1,19,0,1,4,0,14,0]
noncomputable def av143 := keep p143 av125
def p144 : List ℕ := [12,6,58,4,0,15,10,0,28,0,0,8,1,22,0,6,27,1,3,0,2,1]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [3,4,28,9,31,7,3,7,1,3,3,6,23,5,16,30,0,1,0,1]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [63,0,13,45,29]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [0,9,16,4,0,12,2,10,9,2,14,13,24,5,33,1,4,5]
noncomputable def av147 := keep p147 av145
def p148 : List ℕ := [8,69,3,9,7,6,3,0,0,3,23,1,7,24,33,3,1,1,0,0,2]
noncomputable def av148 := keep p148 av143
def p149 : List ℕ := [131,66,5]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [23,1,18,4,2,2,4,24,0,24,32,8,105,9,20,2,4,0,13]
noncomputable def av150 := keep p150 av119
def p151 : List ℕ := [1,21,1,0,6,2,61,6,5,0,13,5,27,2,6,11,13,0,1,6,2,3,1,0,2,13,0,0,63,0,5,1,10,0,1,4,2,2,8,0,1]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [4,11,2,0,0,1,1,0,1,5,107,0,4,0,4,0,9,0,3,6,0,0,2,3,5,2,14,4,0,13,0,2,3,2,4,7,2,1,5,2,4,6,1,11,7]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [13,2,7,56,5,4,23,0,30,0,1,0,1,0,2,0,2,0,8,25,14,10,5,0,2,2,0,2,2,1,4,5]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [82,3,53,0,2,0,5,1,13,10,4,1]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [206]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [92,9,9,4,18,3,2,9,14,23]
noncomputable def av156 := keep p156 av154
def p157 : List ℕ := [4,4,64,16,2,1,7,5,3,4,29,27,26,4,4]
noncomputable def av157 := keep p157 av153
def p158 : List ℕ := [175,13]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [33,0,2,12,25,10,12,24,2,10,10,13,27,7,0,1,8]
noncomputable def av159 := keep p159 av157
def p160 : List ℕ := [127,60,1,2]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [12,13,2,14,4,8,1,8,3,0,1,16,27,0,6,0,1,3,0,0,14,0,4,11,13,1]
noncomputable def av161 := keep p161 av159
def p162 : List ℕ := [3,0,4,28,0,2,9,2,11,9,1,3,5,6,0,2,1,7,2,4,3,4,2,12,2,20,0,8,0,1,13,1,18,0,9,0,5,5,2]
noncomputable def av162 := keep p162 av152
def p163 : List ℕ := [7,5,65,43,3,1,7,7,15,13,0,4,0,5,2,2,5,2,1]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [4,14,6,12,15,3,7,0,4,0,18,0,25,1,1,2,0,2,15,3,0,4,2,4,22,4]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [36,71,66]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [10,105]
noncomputable def av166 := keep p166 av164
def p167 : List ℕ := [4,6,14,2,3,5,8,9,8,3,14,4,10,17,3,0,1,0,5,6,5,7,4,13,4,6,1]
noncomputable def av167 := keep p167 av163
def p168 : List ℕ := [156,9]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [10,1,15,2,3,5,5,2,9,8,3,2,17,1,8,14,20,7,14,22,16,2,4]
noncomputable def av169 := keep p169 av162
def p170 : List ℕ := [26,9,3,8,2,14,39,0,2,5,0,2,6,33,23,0,0,8]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [20,2,18,1,5,1,14,9,7,7,6,4,1,3,3,5,13,9,16,2,8,5,3,12]
noncomputable def av171 := keep p171 av169
def p172 : List ℕ := [2,0,1,4,3,33,16,21,19,2,9,3,3,8,2,21,28,1,12,18,41,18,1,1,0,0,2,0,2,3,0]
noncomputable def av172 := keep p172 av151
def p173 : List ℕ := [2,8,1,0,0,0,1,1,0,1,5,64,32,0,4,0,4,0,7,0,0,3,0,1,3,0,0,2,2,0,4,1,2,16,12,10,4,1,13,2,1,1,0,1,4,1,1,1,1,0,0,0,4]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [18,6,6,26,11,0,1,3,0,0,19,0,0,27,1,0,0,2,0,2,6,24,5,35,1]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [0,8,51,8,1,17,18,7,3,3,1,29,29,7]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [112,0,12,2,1,8,2,3,4,8,15]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [30,40,16,17,26,26,3,2]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [30,4,4,11,3,6,7,16,17,31,31,3]
noncomputable def av178 := keep p178 av175
def p179 : List ℕ := [14,19,3,25,38,0,15,16]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [164]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [8,6,5,5,29,15,26,4,0,15,35,0]
noncomputable def av181 := keep p181 av179
def p182 : List ℕ := [35,8,29,13,17,23,16]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [8,5,23,12,8,7,8,25,0,1,4,0,7,8,7,27,0,0]
noncomputable def av183 := keep p183 av178
def p184 : List ℕ := [116]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [109,16]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [20,11,33,86,0]
noncomputable def av186 := keep p186 av184
def p187 : List ℕ := [20,1,3,5,3,2,19,6,10,13,2,14,23,6]
noncomputable def av187 := keep p187 av183
def p188 : List ℕ := [10,5,15,4,4,0,10,3,7,2,5,0,3,8,4,18,5,11,0,9,6,0,19,11,0,2,4,0]
noncomputable def av188 := keep p188 av174
def p189 : List ℕ := [60,1,13,24,8,21,2,14,10]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [34,60,7]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [0,18,2,1,3,5,3,2,8,20,11,9,4,8,46]
noncomputable def av191 := keep p191 av188
def p192 : List ℕ := [12,8,29,1,12,21,7,49]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [35,39,10,59]
noncomputable def av193 := keep p193 av191
def p194 : List ℕ := [32,2,9,13,10,3,1,9,3,8,0,6,18,3,3,2,0,13,10,6,0,7,25,0,2,4,1,0,2]
noncomputable def av194 := keep p194 av173
def p195 : List ℕ := [18,48,3,19,0,25,0,4,27,32,2]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [9,58,3,39,3,3,1,9,10,2,2,15,10]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [0,8,13,2,18,9,8,3,45,5,30,13]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [60,42,0,12]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [0,9,13,2,3,5,8,9,8,4,11,11,24,7,34,6,8]
noncomputable def av199 := keep p199 av195
def p200 : List ℕ := [8,40,9,0,1,13,23,6,1,25]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [87,8,0,0,13,7,6,22]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [35,0,8,33,6,3,0,1,38]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [38]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [35,0,3,4,0,24,7,6,4,0,1,9,34]
noncomputable def av204 := keep p204 av200
def p205 : List ℕ := [6,1,28,9,11,17,7,6,4,0,1,0,11,14,0,19,10]
noncomputable def av205 := keep p205 av199
def p206 : List ℕ := [23,8,3,1,6,9,13,1,32]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [111]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [10,14,2,3,5,5,0,1,9,8,5,0,11,4,8,2,6,4,0,4,6,6,0,3,31,1,4]
noncomputable def av208 := keep p208 av194
def p209 : List ℕ := [17,39,3,15,0,25,23,2,16,9,2]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [94]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [21,2,16,7,3,38,69]
noncomputable def av211 := keep p211 av208
def p212 : List ℕ := [12,13,3,2,2,0,1,3,0,1,4,4,0,0,0,0,0,1,4,0,0,1,0,3,0,2,0,2,1,2,0,3,2,3,3,4,0,0,2,2,3,2,10,6,0,0,0,11,14,9,0,0,9,6,0,0,8,15,0,1,4,5,1,6,6,3]
noncomputable def av212 := keep p212 av172
def p213 : List ℕ := [11,1,0,0,1,1,0,6,5,7,4,18,19,0,4,4,0,0,3,0,3,4,0,0,3,3,3,1,15,19,4,27,3,1]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [2,49,24,5,0,2,2,0,4,6,21,14,12,4,6,2,0]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [16,62]
noncomputable def av215 := keep p215 av213
def p216 : List ℕ := [8,0,4,4,7,5,0,3,0,2,0,17,3,8,5,3,0,5,2,3,13,0,4,19,10,14,4,14,2,1,5,4,0,0]
noncomputable def av216 := keep p216 av212
def p217 : List ℕ := [32,2,33,7,5,3,4,6,20]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [3,8,19,0,31,54,44]
noncomputable def av218 := keep p218 av216
def p219 : List ℕ := [4,1,8,9,10,68,6,3,0,2,1,3,4,8,3,4,13,10,2,34,4,10,2,1,0,8,7,1,8,15,0,12,1,6,1,0,7,0,0,2,0,0,2,4,2,0,8]
noncomputable def av219 := keep p219 av150
def p220 : List ℕ := [4,12,0,0,0,1,0,1,2,0,5,57,11,32,6,5,1,9,10,0,1,0,1,1,4,2,2,1,0,1,11,2,17,5,7,5,2,1,2,1,1,2,0,2,6,1]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [13,1,2,5,67,32,5,4,6,0,0,0,2,0,1,0,2,0,0,2,0,4,1,2,13,11,7,5,11,2,0,1,0,1,13,4]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [9,125,29,13,11]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [8,4,24,36,5,21,14,26,6,15,25,6,4,0,6,0]
noncomputable def av223 := keep p223 av221
def p224 : List ℕ := [73,4,22,0,25,57]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [33,41,16,3,12,2,12,0,4,12,3,28,2]
noncomputable def av225 := keep p225 av223
def p226 : List ℕ := [8,1,3,24,0,1,9,3,1,20,3,1,3,12,2,0,1,5,5,1,1,9,5,0,12,11,3,5,0,3,10,0,21,2]
noncomputable def av226 := keep p226 av220
def p227 : List ℕ := [15,15,3,4,19,7,23,11,5,3,6,3,5,5,3,1,12,9,7,15,3,4,13,1,2]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [31,4,7,2,5,0,9,8,36,3,8,51,0,15]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [103,62]
noncomputable def av229 := keep p229 av227
def p230 : List ℕ := [4,4,4,0,3,11,8,36,14,5,0,12,1,16,24,17,19,4,13,4]
noncomputable def av230 := keep p230 av226
def p231 : List ℕ := [93,18,56]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [3,5,1,3,37,36,4,1,17,3,1,11,2,35,19,13,0,4,12,24,4,2,3,9,5,2,4,0,7,0,1]
noncomputable def av232 := keep p232 av219
def p233 : List ℕ := [3,9,0,0,0,1,0,1,0,1,0,5,55,37,6,5,0,0,9,9,0,0,0,0,1,1,4,2,1,1,0,1,9,6,20,4,10,1,0,2,0,2,5,0,0,0,0,0,6,1]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [10,0,17,3,0,11,2,2,10,19,28,5,11,0,3,0,1,6,0,3,1,24,25,4,0,2,2]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [17,99,0,3,1,0,8,21,13,2,8]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [117,57]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [70,24,4,6,0,4,0]
noncomputable def av237 := keep p237 av235
def p238 : List ℕ := [8,21,7,5,7,9,8,14,1,4,7,6,0,4,0,35,33,0,0,2]
noncomputable def av238 := keep p238 av234
def p239 : List ℕ := [63,18,19,0,5,0,8,34,11]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [101]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [20,6,14,5,9,5,20,0,11]
noncomputable def av241 := keep p241 av238
def p242 : List ℕ := [8,2,22,11,33,15,6,2,4,0,5,1,0,4,0,3,3,2,7,25,4,25,4]
noncomputable def av242 := keep p242 av233
def p243 : List ℕ := [32,15,49,88,0,0,2,1]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [4,4,10,7,5,6,1,1,0,0,2,0,0,2,2,2,0,0,0,7,2,7,8,0,0,10,3,1,4,1,0,0,1,0,0,4,5,0,4,2,0,0,38,15,3,0,2]
noncomputable def av244 := keep p244 av232
def p245 : List ℕ := [14,9,3,1,2,0,5,1,0,1,1,5,5,0,2,1,7,11,16,18,0,1,6,2,3,0,1,8,28,13,2,3,7,0,0,0,8]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [3,7,0,0,3,0,6,46,5,3,0,4,0,9,0,3,7,16,16,16,1,9]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [34,5,19]
noncomputable def av247 := keep p247 av245
def p248 : List ℕ := [3,20,3,4,8,10,9,21,35,9,6,0,1,8,35,5,0,6,6,0,1]
noncomputable def av248 := keep p248 av244
def p249 : List ℕ := [10,0,0,0,3,7,32,29,3,1,5,9,0,1,1,1,6,40,13,8,0,0,6,1]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [93,49]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [47,120,0,0,2]
noncomputable def av251 := keep p251 av249
def p252 : List ℕ := [27,2,1,1,5,1,10,16,9,9,4,37,1,0,0]
noncomputable def av252 := keep p252 av248
def p253 : List ℕ := [3,4,0,1,0,1,0,2,1,2,2,2,0,7,1,2,35,0,30,0,59,1,11,0,23,68,22,10,5,13,38,31,1,4,0,12,2,1,12,0,1,1,4,1,4,7,2,2]
noncomputable def av253 := keep p253 av000
def p254 : List ℕ := [6,0,2,44,65,10,12,21,43,58,3,0,5,20,1,5,5,1,0,12,16,0,1,4,8,10,1,8,19,4,5,6,6,3]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [14,4,0,0,0,1,0,0,0,0,1,0,1,0,6,81,0,52,0,4,1,20,3,0,0,0,0,0,0,0,1,1,4,2,0,0,6,0,2,6,10,0,0,0,0,0,4,3,3,1,1,8,4,1,5,1,6,1,1,0,2,0,8,1,4,1,0,1,0,1,1,1,1,0,1,2,0,0,0,1,0,2,2,3,0,1,1,1,10,1,9,1,6]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [2,12,1,12,20,42,12,43,0,5,0,4,10,0,0,2,0,1,0,4,3,2,3,0,2,3,18,13,10,5,23,4,1,0,3,0,0,4,2,4,0]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [23,64,6,31,0,23,8,0,0,0,4,1,0,0,8,28,17,22,1,1,16,4]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [243,0,1,0,4]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [25,4,2,7,50,12,2,1,8,9,4,4,16,2,17,0,11,16,0,0,22,3,11,0,3,3,1]
noncomputable def av259 := keep p259 av256
def p260 : List ℕ := [84,33,28,0,0,44,34]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [9,1,2,73,10,13,0,6,40,12,37,6,13,0,0,0,1,0,5,1,0,1]
noncomputable def av261 := keep p261 av259
def p262 : List ℕ := [139,0,88]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [2,7,6,76,17,2,20,4,9,6,5,6,9,1,12,2,0,1,1,29,0,0,4,16,7,11,1,3,2,1,1,2,1,4,2,4]
noncomputable def av263 := keep p263 av255
def p264 : List ℕ := [13,9,79,39,5,11,0,0,0,0,0,1,0,0,3,0,3,0,3,0,0,2,13,4,10,2,6,13,11,2,1]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [14,12,3,16,46,15,8,3,13,18,39,49,5,8,0,0,0,1,2,0,2,3,1,2]
noncomputable def av265 := keep p265 av263
def p266 : List ℕ := [31,102,18,0,0,2,6,13,17,20,23,4,1,0,7]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [134,83,31]
noncomputable def av267 := keep p267 av265
def p268 : List ℕ := [5,4,1,0,3,25,1,3,2,7,5,39,6,0,13,0,2,1,4,3,3,5,1,2,3,0,2,22,1,0,16,22,1,0,4,12,1,0,1,8,16,0,0,0,11,23,0,1,1,0,6,12,1,13,10,3]
noncomputable def av268 := keep p268 av254
def p269 : List ℕ := [10,139,25,8,0,20,14,0,0,3,1,7,1,1,4,2,1,1,3,0,1,9,0,0,6,0,3,1,1,0,1,2,1,1,0,5,3,5,4,0,1]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [14,3,0,0,0,0,22,56,5,0,15,30,19,2,1,8,2,0,0,3,12,2,0,0,5,23,1,2,0,3,1,2,2,1,3,0,1,1,5,1,10,1,4,4,1]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [2,12,73,39,0,5,0,5,8,0,3,0,5,0,0,1,1,9,18,9,7,17,0,3,1,0,1,1,4,2,15]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [5,11,7,0,5,11,0,1,43,4,10,1,2,7,1,0,4,11,0,3,2,0,12,37,3,2]
noncomputable def av272 := keep p272 av270
def p273 : List ℕ := [2,11,66,37,21,1,1,1,9,45,10,4,1,7,4,10]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [208]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [8,77,54,1,13,12,8,18,4,15]
noncomputable def av275 := keep p275 av272
def p276 : List ℕ := [5,12,0,12,65,23,11,3,0,11,0,7,13,4,1,12,0,16,2,7,1,2,0,23,3,0,0,2,4,8,20,11]
noncomputable def av276 := keep p276 av269
def p277 : List ℕ := [8,8,145,0,5,7,18,0,14,6,7,0,3,3,7,6]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [2,47,68,7,18,62,38,6,0,0,7,0,4,4,7]
noncomputable def av278 := keep p278 av276
def p279 : List ℕ := [2,2,27,21,21,21,3,19,2,8,3,0,12,0,7,14,40,17,6,47,9,13,9,0,0,0,4,2,0,0,4,4,1,6]
noncomputable def av279 := keep p279 av268
def p280 : List ℕ := [3,4,9,11,12,54,14,9,14,22,6,0,0,12,7,2,9,0,1,5,6,1,1,3,4,1,4,1,9,0,0,3,3,1,3,1,0,0,4,1,0,4,3,4,4,0,1,1,4,0,2,5,0,1]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [10,0,0,0,1,0,3,8,103,1,17,0,1,0,1,1,4,2,0,3,0,1,11,0,6,23,1,2,8,1,1,0,2,1,1,1,4,11]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [36,42,33,19,9,29,17,28,0,0]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [111,21]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [221]
noncomputable def av284 := keep p284 av281
def p285 : List ℕ := [19,2,9,10,0,0,14,1,14,14,0,7,0,2,3,0,0,5,0,1,4,5,4,2,43,3,3,0,11,26]
noncomputable def av285 := keep p285 av280
def p286 : List ℕ := [15,0,7,11,1,3,0,0,5,2,0,12,18,9,49,16,5,24,2,7,3]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [11,87,18,9,2,3,0,1,9,12,13,5,5,1,4,1,1,4,11]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [189]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [14,10,3,0,0,1,1,3,0,12,8,1,20,14,45,58,0,0,0,0,7]
noncomputable def av289 := keep p289 av286
def p290 : List ℕ := [25,95,61,4,1,2]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [188,1]
noncomputable def av291 := keep p291 av289
def p292 : List ℕ := [14,0,8,11,1,1,1,0,6,3,41,49,0,13,7,8,15,2,7,3,26]
noncomputable def av292 := keep p292 av285
def p293 : List ℕ := [190,8,4]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [25,31,12,11,5,14,102,0,0,0]
noncomputable def av294 := keep p294 av292
def p295 : List ℕ := [30,22,10,78,56,6]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [3,4,7,5,13,6,5,48,0,7,3,5,5,1,2,4,6,4,2,12,7,0,23,3,0,3,1,1,2,11,4,0,4,1,4,1,10,11,2,2,3,1,1,0,8,10,1,1,8]
noncomputable def av296 := keep p296 av279
def p297 : List ℕ := [15,130,1,31,0,6,5,21,3,0,3,1,3,0,0,3,9,1,3,0,6,6,4]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [21,4,16,0,30,11,2,7,2,0,2,0,1,54,13,9,11]
noncomputable def av298 := keep p298 av296
def p299 : List ℕ := [148,29,20,0,6,0,5,0,8,7,4]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [212,20]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [24,13,1,15,24,10,5,4,11,0,122,1,2,0,5,1,0,1]
noncomputable def av301 := keep p301 av298
def p302 : List ℕ := [39,0,84,42,20,8,5,0,16,4,1,0]
noncomputable def av302 := keep p302 av301
def p303 : List ℕ := [5,0,0,2,2,1,0,38,65,10,2,2,11,14,5,25,2,43,4,12,11,0,3,17,0,0,0,1,7,32,0,1,1,1,9,10,2,1,11,4,10,4,23]
noncomputable def av303 := keep p303 av253
def p304 : List ℕ := [10,4,0,0,5,0,94,0,73,3,6,2,0,22,17,0,0,4,0,1,7,1,5,1,4,1,1,1,4,1,6,4,7,1,1,2,3,2,0,1,3,1,0,0,0,0,0,3,3,5,5,1,0,3,5]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [13,2,0,0,1,0,1,0,6,93,13,5,22,1,21,0,0,1,1,1,4,2,0,0,5,18,1,0,5,5,22,1,0,0,2,0,5,4,1,2,2,0,0,1,1,1,3,0,1,10,1,0,9,9]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [2,10,8,67,50,0,5,0,6,9,0,0,2,2,3,0,0,11,0,0,3,17,9,11,19,0,4,0,1,0,0,4,2,9]
noncomputable def av306 := keep p306 av305
def p307 : List ℕ := [158,11]
noncomputable def av307 := keep p307 av306
def p308 : List ℕ := [5,6,7,5,3,64,11,3,4,2,3,12,2,0,13,6,25,1,15,11,3,8,17,2]
noncomputable def av308 := keep p308 av305
def p309 : List ℕ := [127,23,3,18,65,2,1,17]
noncomputable def av309 := keep p309 av308
def p310 : List ℕ := [192,50,1,17]
noncomputable def av310 := keep p310 av308
def p311 : List ℕ := [5,6,0,2,0,2,7,75,21,6,5,5,20,1,1,4,16,0,0,1,3,8,0,2,16,4,2,5,1,3,0,8,12,2,0,10,3,5,7,1,3,0,14,0]
noncomputable def av311 := keep p311 av304
def p312 : List ℕ := [11,1,1,7,0,116,6,6,9,3,2,3,1,0,4,2,4,0,0,4,11,7,0,4,0,15,2,0,3,1,4,2,1,1,1,3]
noncomputable def av312 := keep p312 av311
def p313 : List ℕ := [136,74,17,18]
noncomputable def av313 := keep p313 av312
def p314 : List ℕ := [135,0,73,0,36]
noncomputable def av314 := keep p314 av312
def p315 : List ℕ := [12,76,18,31,12,5,13,14,13,9,10,50,0,0,1,5,0,9,0,8]
noncomputable def av315 := keep p315 av311
def p316 : List ℕ := [5,7,5,14,6,0,2,56,4,2,13,0,2,1,2,0,2,1,1,5,1,1,0,0,2,1,0,0,11,0,0,4,2,0,15,24,0,0,13,2,0,2,0,7,9,6,3,3,4,30,6]
noncomputable def av316 := keep p316 av303
def p317 : List ℕ := [8,0,150,3,9,32,0,5,9,1,3,3,3,1,9,16,0,0,3,0,4,0,7,1,10]
noncomputable def av317 := keep p317 av316
def p318 : List ℕ := [39,7,4,0,115,19,9,15,0,3,2,1,7,5,3,0,0,1,4,3,3,3,1,0,5,8,5,2,3,5]
noncomputable def av318 := keep p318 av317
def p319 : List ℕ := [208,29,15,6,15,0,9]
noncomputable def av319 := keep p319 av318
def p320 : List ℕ := [213,24,22,16]
noncomputable def av320 := keep p320 av318
def p321 : List ℕ := [7,12,2,28,0,60,0,19,12,20,19,21,8,3,0,4,2,5,4,2,16,1,0,14]
noncomputable def av321 := keep p321 av317
def p322 : List ℕ := [36,7,53,126,6,3,0,2,23,2,3,5]
noncomputable def av322 := keep p322 av321
def p323 : List ℕ := [221,3,4,5,0]
noncomputable def av323 := keep p323 av321
def p324 : List ℕ := [22,2,15,7,4,0,31,15,0,0,0,7,2,10,3,4,12,15,37,14,61,10,13,9,0,0,1,5,3,1,0,9]
noncomputable def av324 := keep p324 av316
def p325 : List ℕ := [2,30,13,45,15,33,35,8,6,14,7,1,26,5,6,6,1,23,0,4,2,4,4,1,6]
noncomputable def av325 := keep p325 av324
def p326 : List ℕ := [201,5,7,6,3,0,9,4,3,3,1,0,19,3]
noncomputable def av326 := keep p326 av325
def p327 : List ℕ := [39,5,0,41,11,1,0,3,2,16,51,53]
noncomputable def av327 := keep p327 av325
def p328 : List ℕ := [196,44,32]
noncomputable def av328 := keep p328 av327
def p329 : List ℕ := [2,44,43,94,58,14,32,0,7]
noncomputable def av329 := keep p329 av324
end State
namespace L000
def region : Geom := ⟨40,64,94,95,96,98,16,19⟩
noncomputable def hor := Physical.table [(37,128),(0,3872),(0,3840),(0,18014364426436627),(0,18),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179868992),(0,4294966912),(0,2147475456),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(36,196608),(0,15360),(0,1046528),(0,130560),(0,36028762935918611),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144411085 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,752,760,768,782,19,20⟩
noncomputable def hor := Physical.table [(37,384),(0,7968),(0,3840),(0,18014364426436627),(0,18),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073736576),(0,17179868992),(0,4294966912),(0,2147475456),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(35,65536),(1,15360),(0,1046528),(0,130560),(0,36028762935918611),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,8064),(1,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149228592 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,128,752,760,782,784,38,39⟩
noncomputable def hor := Physical.table [(37,128),(0,3872),(0,3840),(0,18014364426436627),(0,18),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179868992),(0,4294966912),(0,2147475456),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(37,15360),(0,1046528),(0,130560),(0,36028762935918611),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153301090 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,128,752,760,782,784,39,40⟩
noncomputable def hor := Physical.table [(37,128),(0,3872),(0,3840),(0,18014364426436627),(0,18),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179868992),(0,4294966912),(0,2147475456),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(35,65536),(1,15360),(0,1046528),(0,130560),(0,36028762935918611),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,8064),(1,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153301090 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,190,191,192,196,16,17⟩
noncomputable def hor := Physical.table [(37,128),(0,3872),(0,3840),(0,18014364426436627),(0,18),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294966912),(0,2147475456),(0,536869888),(0,8589930496),(0,67108608),(0,268434944),(0,8388128),(0,130944),(0,4064),(0,70931556692394003)]
noncomputable def ver := Physical.table [(36,196608),(0,14336),(0,1046528),(0,523776),(0,36028762935918611),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143037679 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,1520,1528,1536,1564,17,18⟩
noncomputable def hor := Physical.table [(37,128),(0,7968),(0,3840),(0,36028762935918611),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294966912),(0,2147475456),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,4064),(0,70931556692394003)]
noncomputable def ver := Physical.table [(37,14336),(0,1046528),(0,130560),(0,36028762935918611),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147366949 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,1520,1528,1564,1568,17,18⟩
noncomputable def hor := Physical.table [(37,128),(0,3872),(0,3840),(0,18014364426436627),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294966912),(0,2147475456),(0,536869888),(0,8589930496),(0,67108608),(0,268434944),(0,8387584),(0,130944),(0,4064),(0,72057456599236627)]
noncomputable def ver := Physical.table [(36,196608),(0,14336),(0,1046528),(0,130560),(0,36028762935918611),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151339946 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,764,766,768,776,8,9⟩
noncomputable def hor := Physical.table [(36,512),(0,384),(0,32544),(0,7936),(0,36028762935918611),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179868992),(0,4294966912),(0,2147475456),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130816),(0,3968),(0,70931556692394003)]
noncomputable def ver := Physical.table [(37,3072),(0,1046528),(0,130560),(0,36028762935918611),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,268433920),(0,4193280),(0,8064),(0,16),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147041615 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,1532,1536,1536,1544,16,17⟩
noncomputable def hor := Physical.table [(36,512),(0,384),(0,32544),(0,32512),(0,36028762935918611),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294966912),(0,2147475456),(0,536869888),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130816),(0,3968),(0,25895560418689043)]
noncomputable def ver := Physical.table [(37,2048),(0,1046528),(0,130560),(0,36028762935918611),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,268433920),(0,4193280),(0,16256),(0,16),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155578270 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,1532,1536,1536,1544,17,18⟩
noncomputable def hor := Physical.table [(36,512),(0,384),(0,32544),(0,7936),(0,36028762935918611),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294966912),(0,2147475456),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130816),(0,3968),(0,70931556692394003)]
noncomputable def ver := Physical.table [(37,2048),(0,1046528),(0,130560),(0,36028762935918611),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,268433920),(0,4193280),(0,16256),(0,16),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158649621 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,1532,1536,1544,1552,16,17⟩
noncomputable def hor := Physical.table [(37,384),(0,32544),(0,7936),(0,36028762935918611),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294966912),(0,2147475456),(0,536869888),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,3968),(0,70931556692394003)]
noncomputable def ver := Physical.table [(37,2048),(0,1046528),(0,130560),(0,36028762935918611),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536838144),(0,4193280),(0,16256),(0,16),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148124737 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,1532,1536,1544,1552,17,18⟩
noncomputable def hor := Physical.table [(36,512),(0,384),(0,32544),(0,7936),(0,36028762935918611),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294966912),(0,2147475456),(0,536869888),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,3968),(0,70931556692394003)]
noncomputable def ver := Physical.table [(37,2048),(0,1046528),(0,130560),(0,36028762935918611),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,268402688),(0,4193280),(0,16256),(0,16),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149247317 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,764,768,776,780,16,17⟩
noncomputable def hor := Physical.table [(37,128),(0,7968),(0,7936),(0,36028762935918611),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,536869888),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,4064),(0,70931556692394003)]
noncomputable def ver := Physical.table [(37,12288),(0,1046528),(0,130560),(0,36028762935918611),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67106816),(0,536838144),(0,4193280),(0,16256),(1,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144459410 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,1528,1532,1552,1560,17,18⟩
noncomputable def hor := Physical.table [(37,384),(0,7968),(0,7936),(0,36028762935918611),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294966912),(0,2147475456),(0,536869888),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,4064),(0,70931556692394003)]
noncomputable def ver := Physical.table [(37,14336),(0,1046528),(0,130560),(0,36028762935918611),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147864838 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,1532,1536,1552,1560,17,18⟩
noncomputable def hor := Physical.table [(37,384),(0,7968),(0,7936),(0,36028659580272659),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294966912),(0,2147475456),(0,536869888),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,4064),(0,70931556692394003)]
noncomputable def ver := Physical.table [(37,14336),(0,1046528),(0,130560),(0,36028762665779219),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179844608),(0,67106816),(0,536838144),(0,4193280),(0,16256),(1,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150467604 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,64,3056,3064,3120,3128,16,17⟩
noncomputable def hor := Physical.table [(37,128),(0,3872),(0,3840),(0,36028762935918611),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294966912),(0,2147475456),(0,536869888),(0,8589930496),(0,67108608),(0,268434944),(0,8387584),(0,130944),(0,4064),(0,70931556692394003)]
noncomputable def ver := Physical.table [(36,196608),(0,14336),(0,1046528),(0,130560),(0,36028762935918611),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179844608),(0,67106816),(0,536838144),(0,4193280),(0,16256),(1,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147729806 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,64,3064,3072,3120,3128,16,17⟩
noncomputable def hor := Physical.table [(37,128),(0,7968),(0,3840),(0,36028659580272659),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,536869888),(0,8589930496),(0,67108608),(0,268434944),(0,8387584),(0,130944),(0,4064),(0,70931556692394003)]
noncomputable def ver := Physical.table [(36,196608),(0,12288),(0,1046528),(0,130560),(0,36028694213165075),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179844608),(0,67106816),(0,536838144),(0,4193280),(0,16256),(1,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149653144 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,128,3056,3064,3120,3128,34,35⟩
noncomputable def hor := Physical.table [(37,128),(0,7968),(0,3840),(0,36028762935918611),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294966912),(0,2147475456),(0,536869888),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,4064),(0,70931556692394003)]
noncomputable def ver := Physical.table [(37,14336),(0,1046528),(0,130560),(0,36028762935918611),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179844608),(0,67106816),(0,536838144),(0,4193280),(0,16256),(1,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150702448 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,128,3056,3064,3120,3128,35,36⟩
noncomputable def hor := Physical.table [(37,128),(0,7968),(0,3840),(0,36028762935918611),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294966912),(0,2147475456),(0,536869888),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,4064),(0,70931556692394003)]
noncomputable def ver := Physical.table [(37,14336),(0,1046528),(0,130560),(0,36028762935918611),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153247296 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,128,3064,3072,3120,3128,34,35⟩
noncomputable def hor := Physical.table [(37,128),(0,7968),(0,3840),(0,36028659582369811),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294962816),(0,2147475456),(0,536869888),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,4064),(0,70931556692394003)]
noncomputable def ver := Physical.table [(37,12288),(0,1046528),(0,130560),(0,36028762665779219),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179844608),(0,67106816),(0,536838144),(0,4193280),(0,16256),(1,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153925323 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,128,3064,3072,3120,3128,35,36⟩
noncomputable def hor := Physical.table [(37,128),(0,7968),(0,3840),(0,36028693940011027),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294966912),(0,2147475456),(0,536869888),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,4064),(0,70931556692394003)]
noncomputable def ver := Physical.table [(37,14336),(0,1046528),(0,130560),(0,36028762663682067),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154363856 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,64,3056,3064,3128,3136,16,17⟩
noncomputable def hor := Physical.table [(37,128),(0,3872),(0,3840),(0,18014364426436627),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294966912),(0,2147475456),(0,536869888),(0,8589930496),(0,67108608),(0,268434944),(0,8387584),(0,130944),(0,4064),(0,70931556692394003)]
noncomputable def ver := Physical.table [(36,196608),(0,14336),(0,1046528),(0,130560),(0,36028762935918611),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,4193280),(0,16256),(1,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148851724 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,128,6112,6120,6256,6272,34,35⟩
noncomputable def hor := Physical.table [(37,128),(0,3872),(0,3840),(0,18014364426436627),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294966912),(0,2147475456),(0,536869888),(0,8589930496),(0,67108608),(0,268434944),(0,8387584),(0,130944),(0,4064),(0,70931556692394003)]
noncomputable def ver := Physical.table [(36,196608),(0,14336),(0,1046528),(0,130560),(0,36028762935918611),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151552287 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,128,6120,6128,6256,6272,34,35⟩
noncomputable def hor := Physical.table [(37,128),(0,3872),(0,3840),(0,18014364426436627),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294966912),(0,2147475456),(0,536869888),(0,8589930496),(0,67108608),(0,268434944),(0,8387584),(0,130944),(0,4064),(0,70931556692394003)]
noncomputable def ver := Physical.table [(36,196608),(0,14336),(0,1046528),(0,130560),(0,36028762935918611),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,4193280),(0,16256),(1,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153957236 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,128,6112,6120,6256,6272,35,36⟩
noncomputable def hor := Physical.table [(37,128),(0,3872),(0,3840),(0,18014364426436627),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294966912),(0,2147475456),(0,536869888),(0,8589930496),(0,67108608),(0,268434944),(0,8387584),(0,130944),(0,4064),(0,72057456599236627)]
noncomputable def ver := Physical.table [(36,196608),(0,14336),(0,1046528),(0,130560),(0,36028762935918611),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155991426 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,128,6120,6128,6256,6272,35,36⟩
noncomputable def hor := Physical.table [(37,128),(0,3872),(0,3840),(0,18014261070790675),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294966912),(0,2147475456),(0,536869888),(0,8589930496),(0,67108608),(0,268434944),(0,8387584),(0,130944),(0,4064),(0,70931556692394003)]
noncomputable def ver := Physical.table [(36,196608),(0,14336),(0,1046528),(0,130560),(0,36028762665779219),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,4193280),(0,16256),(1,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157877409 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,128,3064,3072,3128,3136,32,33⟩
noncomputable def hor := Physical.table [(37,128),(0,3872),(0,3840),(0,36028762935918611),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,268434944),(0,8388128),(0,130944),(0,4064),(0,70931556692394003)]
noncomputable def ver := Physical.table [(36,196608),(0,12288),(0,1046528),(0,523776),(0,36028762935918611),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,16256),(1,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150856819 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,256,3064,3072,3128,3136,66,67⟩
noncomputable def hor := Physical.table [(37,128),(0,3872),(0,3840),(0,18014261070790675),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,268434944),(0,8387584),(0,130944),(0,4064),(0,70931556692394003)]
noncomputable def ver := Physical.table [(36,196608),(0,12288),(0,1046528),(0,130560),(0,36028693946826771),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179844608),(0,67106816),(0,536838144),(0,4193280),(0,16256),(1,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153586908 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,256,3064,3072,3128,3136,67,68⟩
noncomputable def hor := Physical.table [(37,128),(0,3872),(0,3840),(0,18014261339226131),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,536869888),(0,8589930496),(0,67108608),(0,268434944),(0,8387584),(0,130944),(0,4064),(0,70931556692394003)]
noncomputable def ver := Physical.table [(36,196608),(0,12288),(0,1046528),(0,130560),(0,36028762663682067),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179844608),(0,67106816),(0,536838144),(0,4193280),(0,16256),(1,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154040750 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,256,3064,3072,3128,3136,68,69⟩
noncomputable def hor := Physical.table [(37,128),(0,3872),(0,3840),(0,18014261339226131),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,268434944),(0,8387584),(0,130944),(0,4064),(0,70931556692394003)]
noncomputable def ver := Physical.table [(36,196608),(0,12288),(0,1046528),(0,130560),(0,36028762663682067),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179844608),(0,67106816),(0,536838144),(0,4193280),(0,16256),(1,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155333533 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,256,3064,3072,3128,3136,69,70⟩
noncomputable def hor := Physical.table [(37,128),(0,3872),(0,3840),(0,18014261070790675),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294963200),(0,2147475456),(0,536869888),(0,8589930496),(0,67108608),(0,268434944),(0,8387584),(0,130944),(0,4064),(0,70931556692394003)]
noncomputable def ver := Physical.table [(36,196608),(0,14336),(0,1046528),(0,130560),(0,36028762663682067),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,4193280),(0,16256),(1,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156076709 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,128,3064,3072,3128,3136,35,36⟩
noncomputable def hor := Physical.table [(37,128),(0,3872),(0,3840),(0,18014261070921747),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294966912),(0,2147475456),(0,536869888),(0,8589930496),(0,67108608),(0,268434944),(0,8387584),(0,130944),(0,4064),(0,70931556692394003)]
noncomputable def ver := Physical.table [(36,196608),(0,14336),(0,1046528),(0,130560),(0,36028659580796947),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,4193280),(0,16256),(1,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157166922 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,32,380,382,384,388,9,10⟩
noncomputable def hor := Physical.table [(36,512),(0,384),(0,16160),(0,7936),(0,36028762935918611),(0,18),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179868992),(0,4294966912),(0,2147475456),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,992),(0,70931556692394003)]
noncomputable def ver := Physical.table [(37,3072),(0,1046528),(0,130560),(0,36028762935918611),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148576647 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,32,1528,1532,1536,1544,9,10⟩
noncomputable def hor := Physical.table [(36,512),(0,896),(0,32544),(0,7936),(0,36028762935918611),(0,18),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179868992),(0,4294966912),(0,2147475456),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130816),(0,896),(0,70931556692394003)]
noncomputable def ver := Physical.table [(37,3072),(0,1046528),(0,130560),(0,36028762935918611),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,268402688),(0,4193280),(0,16256),(1,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152328905 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,1532,1536,1536,1544,18,19⟩
noncomputable def hor := Physical.table [(36,512),(0,896),(0,32544),(0,7936),(0,36028762935918611),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179868992),(0,4294966912),(0,2147475456),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130816),(0,3968),(0,70931556692394003)]
noncomputable def ver := Physical.table [(37,3072),(0,1046528),(0,130560),(0,36028762935918611),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,268433920),(0,4193280),(0,16256),(0,16),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159913068 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,1532,1536,1536,1544,19,20⟩
noncomputable def hor := Physical.table [(36,512),(0,896),(0,32544),(0,7936),(0,36028693942632467),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179868992),(0,4294966912),(0,2147475456),(0,268434432),(0,8589930496),(0,67108608),(0,268402688),(0,8387584),(0,130816),(0,3968),(0,70931556692394003)]
noncomputable def ver := Physical.table [(37,3072),(0,1046528),(0,130560),(0,36028762935787539),(0,31),(0,2046),(0,16376),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,268402688),(0,4193280),(0,16256),(0,16),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160830972 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,128,764,768,772,776,36,37⟩
noncomputable def hor := Physical.table [(36,512),(0,384),(0,32544),(0,7936),(0,36028762935263251),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294966912),(0,2147475456),(0,536869888),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,3968),(0,70931556692394003)]
noncomputable def ver := Physical.table [(37,2048),(0,1046528),(0,130560),(0,36028762935918611),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,268402688),(0,4193280),(0,16256),(1,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151823925 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,128,764,768,772,776,37,38⟩
noncomputable def hor := Physical.table [(36,512),(0,384),(0,32544),(0,7936),(0,36028659580928019),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294966912),(0,2147475456),(0,536869888),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,3968),(0,70931556692394003)]
noncomputable def ver := Physical.table [(37,2048),(0,1046528),(0,130560),(0,36028694212640787),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,268402688),(0,4193280),(0,16256),(1,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153218732 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,64,764,768,772,776,19,20⟩
noncomputable def hor := Physical.table [(36,512),(0,384),(0,32544),(0,7936),(0,36028659580272659),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294966912),(0,2147475456),(0,536869888),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,3968),(0,70931556692394003)]
noncomputable def ver := Physical.table [(37,3072),(0,1046528),(0,130560),(0,36028693940535315),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67107584),(0,268402688),(0,4193280),(0,16256),(1,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153873252 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,64,760,764,776,780,18,19⟩
noncomputable def hor := Physical.table [(37,384),(0,7968),(0,7936),(0,36028762935918611),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179868992),(0,4294966912),(0,2147475456),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,4064),(0,70931556692394003)]
noncomputable def ver := Physical.table [(37,3072),(0,1046528),(0,130560),(0,36028762935918611),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150031663 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,64,1520,1524,1560,1568,18,19⟩
noncomputable def hor := Physical.table [(37,128),(0,3872),(0,3840),(0,18014364426436627),(0,18),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179868992),(0,4294966912),(0,2147475456),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,4064),(0,72057456599236627)]
noncomputable def ver := Physical.table [(37,15360),(0,1046528),(0,130560),(0,36028762935918611),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153065848 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,128,3048,3052,3120,3136,36,37⟩
noncomputable def hor := Physical.table [(37,128),(0,3872),(0,3840),(0,18014364426436627),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179868992),(0,4294966912),(0,2147475456),(0,268434432),(0,8589930496),(0,67108608),(0,268434944),(0,8387584),(0,130944),(0,4064),(0,72057456599236627)]
noncomputable def ver := Physical.table [(36,196608),(0,15360),(0,1046528),(0,130560),(0,36028762935918611),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154633845 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,128,3052,3056,3120,3136,36,37⟩
noncomputable def hor := Physical.table [(37,128),(0,3872),(0,3840),(0,18014364426436627),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294966912),(0,2147475456),(0,536869888),(0,8589930496),(0,67108608),(0,268434944),(0,8387584),(0,130944),(0,4064),(0,72057456599236627)]
noncomputable def ver := Physical.table [(36,196608),(0,14336),(0,1046528),(0,130560),(0,36028762935918611),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156185240 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,128,3048,3052,3120,3136,37,38⟩
noncomputable def hor := Physical.table [(37,128),(0,3872),(0,3840),(0,18014364426436627),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179868992),(0,4294966912),(0,2147475456),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,4064),(0,72057456599236627)]
noncomputable def ver := Physical.table [(37,15360),(0,1046528),(0,130560),(0,36028762935918611),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157519856 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,256,3052,3056,3120,3136,74,75⟩
noncomputable def hor := Physical.table [(37,128),(0,3872),(0,3840),(0,18014364426436627),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294966912),(0,2147475456),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,4064),(0,72057456599236627)]
noncomputable def ver := Physical.table [(37,14336),(0,1046528),(0,130560),(0,36028762935918611),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159460971 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,256,3052,3056,3120,3136,75,76⟩
noncomputable def hor := Physical.table [(37,128),(0,3872),(0,3840),(0,18014364426436627),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294966912),(0,2147475456),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,4064),(0,72057456599236627)]
noncomputable def ver := Physical.table [(37,14336),(0,1046528),(0,130560),(0,36028762935918611),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161197626 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,64,1520,1524,1552,1560,19,20⟩
noncomputable def hor := Physical.table [(37,384),(0,7968),(0,3840),(0,36028762935918611),(0,18),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179868992),(0,4294966912),(0,2147475456),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,992),(0,70931556692394003)]
noncomputable def ver := Physical.table [(37,3072),(0,1046528),(0,130560),(0,36028762935918611),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155367437 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,64,1524,1528,1552,1560,19,20⟩
noncomputable def hor := Physical.table [(37,384),(0,7968),(0,3840),(0,36028659581452307),(0,18),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179868992),(0,4294966912),(0,2147475456),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,992),(0,70931556692394003)]
noncomputable def ver := Physical.table [(37,3072),(0,1046528),(0,130560),(0,36028762663682067),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159173817 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,128,1520,1524,1560,1568,38,39⟩
noncomputable def hor := Physical.table [(37,128),(0,3872),(0,3840),(0,18014364426436627),(0,18),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179868992),(0,4294966912),(0,2147475456),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,4064),(0,72057456599236627)]
noncomputable def ver := Physical.table [(37,15360),(0,1046528),(0,130560),(0,36028762935918611),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157077584 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,128,3040,3044,3120,3136,39,40⟩
noncomputable def hor := Physical.table [(37,128),(0,3872),(0,3840),(0,18014364426436627),(0,18),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179868992),(0,4294966912),(0,2147475456),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(37,15360),(0,1046528),(0,130560),(0,36028762935918611),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159340934 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,128,3044,3048,3120,3136,39,40⟩
noncomputable def hor := Physical.table [(37,128),(0,3872),(0,3840),(0,18014364426436627),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179868992),(0,4294966912),(0,2147475456),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(37,15360),(0,1046528),(0,130560),(0,36028762935918611),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161443374 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,128,3048,3052,3120,3136,38,39⟩
noncomputable def hor := Physical.table [(37,128),(0,3872),(0,3840),(0,18014364426436627),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179868992),(0,4294966912),(0,2147475456),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,4064),(0,72057456599236627)]
noncomputable def ver := Physical.table [(37,15360),(0,1046528),(0,130560),(0,36028762935918611),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162370758 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,128,3052,3056,3120,3136,38,39⟩
noncomputable def hor := Physical.table [(37,128),(0,3872),(0,3840),(0,18014261070921747),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179868992),(0,4294966912),(0,2147475456),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,4064),(0,72057456599236627)]
noncomputable def ver := Physical.table [(37,15360),(0,1046528),(0,130560),(0,36028693946302483),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163054752 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,128,1524,1528,1560,1568,39,40⟩
noncomputable def hor := Physical.table [(37,128),(0,3872),(0,3840),(0,18014261070790675),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179868992),(0,4294966912),(0,2147475456),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(37,15360),(0,1046528),(0,130560),(0,36028693944729619),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164128860 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,64,1528,1532,1552,1560,18,19⟩
noncomputable def hor := Physical.table [(37,384),(0,7968),(0,7936),(0,36028659582369811),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179844416),(0,4294966912),(0,2147475456),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,4064),(0,70931556692394003)]
noncomputable def ver := Physical.table [(37,2048),(0,1046528),(0,130560),(0,36028762932117523),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155564618 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,64,1528,1532,1552,1560,19,20⟩
noncomputable def hor := Physical.table [(37,384),(0,7968),(0,7936),(0,36028659580928019),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179868992),(0,4294966912),(0,2147475456),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,4064),(0,70931556692394003)]
noncomputable def ver := Physical.table [(37,3072),(0,1046528),(0,130560),(0,36028659580272659),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158733039 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,128,3056,3060,3120,3136,36,37⟩
noncomputable def hor := Physical.table [(37,128),(0,3872),(0,3840),(0,18014261070790675),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294966912),(0,2147475456),(0,536869888),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,4064),(0,72057456599236627)]
noncomputable def ver := Physical.table [(37,14336),(0,1046528),(0,130560),(0,36028762664206355),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159964690 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,256,3056,3060,3120,3136,74,75⟩
noncomputable def hor := Physical.table [(37,128),(0,3872),(0,3840),(0,18014261070790675),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294966912),(0,2147475456),(0,536869888),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,4064),(0,72057456599236627)]
noncomputable def ver := Physical.table [(37,14336),(0,1046528),(0,130560),(0,36028762664206355),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161066272 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,256,3056,3060,3120,3136,75,76⟩
noncomputable def hor := Physical.table [(37,128),(0,3872),(0,3840),(0,18014261070790675),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294966912),(0,2147475456),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,4064),(0,72057456599236627)]
noncomputable def ver := Physical.table [(37,14336),(0,1046528),(0,130560),(0,36028762664730643),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161770443 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,128,3060,3064,3120,3136,36,37⟩
noncomputable def hor := Physical.table [(37,128),(0,3872),(0,3840),(0,18014261071314963),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294966912),(0,2147475456),(0,536869888),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,4064),(0,72057456599236627)]
noncomputable def ver := Physical.table [(37,14336),(0,1046528),(0,130560),(0,36028659580796947),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159654149 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,128,3060,3064,3120,3136,37,38⟩
noncomputable def hor := Physical.table [(37,128),(0,3872),(0,3840),(0,18014261070790675),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294966912),(0,2147475456),(0,536869888),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,4064),(0,72057456599236627)]
noncomputable def ver := Physical.table [(37,14336),(0,1046528),(0,130560),(0,36028659580272659),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159444741 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,128,3056,3060,3120,3136,38,39⟩
noncomputable def hor := Physical.table [(37,128),(0,3872),(0,3840),(0,18014261070790675),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294966912),(0,2147475456),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,4064),(0,72057456599236627)]
noncomputable def ver := Physical.table [(37,14336),(0,1046528),(0,130560),(0,36028659582369811),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162294703 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,128,3056,3060,3120,3136,39,40⟩
noncomputable def hor := Physical.table [(37,128),(0,3872),(0,3840),(0,18014261070790675),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179868992),(0,4294966912),(0,2147475456),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,4064),(0,72057456599236627)]
noncomputable def ver := Physical.table [(37,15360),(0,1046528),(0,130560),(0,36028659580272659),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161673863 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,64,3060,3064,3120,3136,19,20⟩
noncomputable def hor := Physical.table [(37,128),(0,3872),(0,3840),(0,18014261070790675),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294966912),(0,2147475456),(0,536869888),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,4064),(0,72057456599236627)]
noncomputable def ver := Physical.table [(37,14336),(0,1046528),(0,130560),(0,36028659580272659),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159047327 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,64,1532,1536,1552,1560,18,19⟩
noncomputable def hor := Physical.table [(37,384),(0,7968),(0,7936),(0,36028659580272659),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294966912),(0,2147475456),(0,536869888),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,4064),(0,70931556692394003)]
noncomputable def ver := Physical.table [(37,2048),(0,1046528),(0,130560),(0,36028659580272659),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153258354 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,128,1532,1536,1560,1568,36,37⟩
noncomputable def hor := Physical.table [(37,128),(0,3872),(0,3840),(0,18014261070790675),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294966912),(0,2147475456),(0,536869888),(0,8589930496),(0,67108608),(0,268434944),(0,8387584),(0,130944),(0,4064),(0,70931556692394003)]
noncomputable def ver := Physical.table [(36,196608),(0,14336),(0,1046528),(0,130560),(0,36028659580272659),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,4193280),(0,16256),(1,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156926944 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,128,1532,1536,1560,1568,37,38⟩
noncomputable def hor := Physical.table [(37,128),(0,3872),(0,3840),(0,18014261070790675),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294966912),(0,2147475456),(0,536869888),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,4064),(0,72057456599236627)]
noncomputable def ver := Physical.table [(37,14336),(0,1046528),(0,130560),(0,36028659580272659),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156542791 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,128,766,768,776,784,38,39⟩
noncomputable def hor := Physical.table [(37,128),(0,3872),(0,3840),(0,18014261070790675),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294966912),(0,2147475456),(0,536869888),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,4064),(0,70931556692394003)]
noncomputable def ver := Physical.table [(37,14336),(0,1046528),(0,130560),(0,36028659580272659),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156332000 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,128,766,768,776,784,39,40⟩
noncomputable def hor := Physical.table [(37,128),(0,7968),(0,3840),(0,18014261070790675),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294966912),(0,2147475456),(0,536869888),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,4064),(0,70931556692394003)]
noncomputable def ver := Physical.table [(37,14336),(0,1046528),(0,130560),(0,36028659580272659),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155627829 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨80,32,188,190,192,194,10,11⟩
noncomputable def hor := Physical.table [(36,512),(0,384),(0,16160),(0,7936),(0,36028762935918611),(0,18),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073736576),(0,17179868992),(0,4294966912),(0,2147483520),(0,268434432),(0,8589930496),(0,33554176),(0,268433920),(0,8387584),(0,130944),(0,992),(0,70931556692394003)]
noncomputable def ver := Physical.table [(36,48128),(0,3072),(0,1046528),(0,130560),(0,36028762935918611),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179844608),(0,67106816),(0,134184960),(0,261120),(0,8064),(1,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139847630 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨80,32,188,190,192,194,11,12⟩
noncomputable def hor := Physical.table [(36,512),(0,384),(0,16160),(0,7936),(0,36028659580796947),(0,18),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073736576),(0,17179868992),(0,4294966912),(0,2147483520),(0,268434432),(0,8589930496),(0,33554176),(0,268433920),(0,8387584),(0,130944),(0,992),(0,70931556692394003)]
noncomputable def ver := Physical.table [(36,48128),(0,3072),(0,1046528),(0,130560),(0,36028762932641811),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179844608),(0,67106816),(0,134184960),(0,261120),(0,8064),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143539614 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨160,16,376,378,388,392,5,6⟩
noncomputable def hor := Physical.table [(37,384),(0,7968),(0,3840),(0,4503565544325139),(0,18),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073736576),(0,17179868992),(0,4294966912),(0,2147483520),(0,268434432),(0,8589930496),(0,33554176),(0,268433920),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(35,65536),(0,64512),(0,3072),(0,1046528),(0,130560),(0,36028762935918611),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,134184960),(0,261120),(0,8064),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147336454 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,32,756,758,776,784,10,11⟩
noncomputable def hor := Physical.table [(37,384),(0,7968),(0,3840),(0,4503565544325139),(0,18),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073736576),(0,17179868992),(0,4294966912),(0,2147483520),(0,268434432),(0,8589930496),(0,33554176),(0,268433920),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(35,65536),(0,48128),(0,15360),(0,1046528),(0,130560),(0,36028762935918611),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,134184960),(0,261120),(0,8064),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151825162 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,32,1516,1520,1552,1560,10,11⟩
noncomputable def hor := Physical.table [(37,384),(0,7968),(0,3840),(0,18014364426436627),(0,18),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073736576),(0,17179868992),(0,4294966912),(0,2147483520),(0,268434432),(0,8589930496),(0,33554176),(0,268433920),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(35,65536),(0,48128),(0,3072),(0,1046528),(0,130560),(0,36028762935918611),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,134184960),(0,261120),(0,8064),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152314791 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,64,3032,3036,3120,3136,20,21⟩
noncomputable def hor := Physical.table [(37,128),(0,3872),(0,3840),(0,18014364426436627),(0,18),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073736576),(0,17179868992),(0,4294966912),(0,2147483520),(0,268434432),(0,8589930496),(0,33554176),(0,268433920),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(35,65536),(0,48128),(0,15360),(0,1046528),(0,130560),(0,36028762935918611),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,134184960),(0,261120),(0,8064),(1,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155148128 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,128,3036,3040,3120,3136,40,41⟩
noncomputable def hor := Physical.table [(37,128),(0,3872),(0,3840),(0,18014364426436627),(0,18),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073736576),(0,17179868992),(0,4294966912),(0,2147475456),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(35,65536),(1,15360),(0,1046528),(0,130560),(0,36028762935918611),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158025177 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,128,6072,6080,6240,6256,41,42⟩
noncomputable def hor := Physical.table [(37,384),(0,7968),(0,3840),(0,18014364426436627),(0,18),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073736576),(0,17179868992),(0,4294966912),(0,2147483520),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(35,65536),(0,48128),(0,3072),(0,1046528),(0,130560),(0,36028762935918611),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,268402688),(0,261120),(0,8064),(1,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160102649 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,128,6072,6080,6256,6272,41,42⟩
noncomputable def hor := Physical.table [(37,384),(0,7968),(0,3840),(0,18014364426436627),(0,18),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073736576),(0,17179868992),(0,4294966912),(0,2147483520),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(35,65536),(0,48128),(0,15360),(0,1046528),(0,130560),(0,36028762935918611),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161847304 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,64,3032,3036,3120,3136,21,22⟩
noncomputable def hor := Physical.table [(37,384),(0,7968),(0,3840),(0,18014364426436627),(0,18),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073736576),(0,17179868992),(0,4294966912),(0,2147483520),(0,268434432),(0,8589930496),(0,33554176),(0,268433920),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(35,65536),(0,48128),(0,3072),(0,1046528),(0,130560),(0,36028762935918611),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,134184960),(0,261120),(0,16256),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158496206 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,256,3036,3040,3120,3136,84,85⟩
noncomputable def hor := Physical.table [(37,384),(0,7968),(0,3840),(0,18014364426436627),(0,18),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073736576),(0,17179868992),(0,4294966912),(0,2147483520),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(35,65536),(0,48128),(0,15360),(0,1046528),(0,130560),(0,36028762935918611),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162463686 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,256,3036,3040,3120,3136,85,86⟩
noncomputable def hor := Physical.table [(37,384),(0,7968),(0,3840),(0,18014364426436627),(0,18),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073736576),(0,17179868992),(0,4294966912),(0,2147483520),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(35,65536),(0,48128),(0,15360),(0,1046528),(0,130560),(0,36028762935918611),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163285570 := PieceCheck.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,128,3036,3040,3120,3136,43,44⟩
noncomputable def hor := Physical.table [(37,384),(0,7968),(0,3840),(0,18014261070790675),(0,18),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073736576),(0,17179868992),(0,4294966912),(0,2147483520),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(35,65536),(0,48128),(0,3072),(0,1046528),(0,130560),(0,36028762935918611),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163865508 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,64,756,758,776,784,22,23⟩
noncomputable def hor := Physical.table [(37,384),(0,7968),(0,3840),(0,4503565544325139),(0,18),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073736576),(0,17179868992),(0,4294966912),(0,2147483520),(0,268434432),(0,8589930496),(0,33554176),(0,268433920),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(35,65536),(0,48128),(0,3072),(0,1046528),(0,130560),(0,36028762935918611),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,134184960),(0,261120),(0,16256),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154492761 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,64,3032,3040,3104,3128,22,23⟩
noncomputable def hor := Physical.table [(37,384),(0,7968),(0,3840),(0,18014295430529043),(0,18),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073736576),(0,17179868992),(0,4294966912),(0,2147483520),(0,268434432),(0,8589930496),(0,33554176),(0,268433920),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(35,65536),(0,48128),(0,3072),(0,1046528),(0,130560),(0,36028762935787539),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,134184960),(0,261120),(0,16256),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158284874 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,64,3032,3040,3128,3136,22,23⟩
noncomputable def hor := Physical.table [(37,384),(0,7968),(0,3840),(0,18014261070790675),(0,18),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073736576),(0,17179868992),(0,4294966912),(0,2147483520),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(35,65536),(0,48128),(0,3072),(0,1046528),(0,130560),(0,36028659580272659),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162413565 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨160,128,378,380,388,392,46,47⟩
noncomputable def hor := Physical.table [(37,384),(0,7968),(0,3840),(0,18014261070790675),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073736576),(0,17179868992),(0,4294966912),(0,2147483520),(0,268434432),(0,8589930496),(0,33554176),(0,268433920),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(35,65536),(0,48128),(0,3072),(0,1046528),(0,130560),(0,36028659580272659),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,134184960),(0,4193280),(0,16256),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156063709 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨160,128,378,380,388,392,47,48⟩
noncomputable def hor := Physical.table [(37,384),(0,7968),(0,3840),(0,13510661443420179),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073736576),(0,17179868992),(0,4294966912),(0,2147483520),(0,268434432),(0,8589930496),(0,33554176),(0,268433920),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(35,65536),(0,48128),(0,3072),(0,1046528),(0,130560),(0,36028659580272659),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,134184960),(0,4193280),(0,16256),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153772645 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,64,760,762,768,776,20,21⟩
noncomputable def hor := Physical.table [(36,512),(0,384),(0,16160),(0,7936),(0,36028762935918611),(0,18),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073736576),(0,17179868992),(0,4294966912),(0,2147483520),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,992),(0,70931556692394003)]
noncomputable def ver := Physical.table [(36,48128),(0,3072),(0,1046528),(0,130560),(0,36028762935918611),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,8064),(1,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148586109 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,64,760,762,768,776,21,22⟩
noncomputable def hor := Physical.table [(36,512),(0,384),(0,16160),(0,7936),(0,36028762935918611),(0,18),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073736576),(0,17179868992),(0,4294966912),(0,2147483520),(0,268434432),(0,8589930496),(0,33554176),(0,268433920),(0,8387584),(0,130944),(0,992),(0,70931556692394003)]
noncomputable def ver := Physical.table [(36,48128),(0,3072),(0,1046528),(0,130560),(0,36028762935918611),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179844608),(0,67106816),(0,134184960),(0,261120),(0,16256),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149654580 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,64,1524,1528,1536,1544,20,21⟩
noncomputable def hor := Physical.table [(36,512),(0,384),(0,32544),(0,7936),(0,36028762935918611),(0,18),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073736576),(0,17179868992),(0,4294966912),(0,2147483520),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,992),(0,70931556692394003)]
noncomputable def ver := Physical.table [(36,48128),(0,3072),(0,1046528),(0,130560),(0,36028762935918611),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150217536 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,64,1524,1528,1536,1544,21,22⟩
noncomputable def hor := Physical.table [(36,512),(0,384),(0,32544),(0,7936),(0,36028762932117523),(0,18),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073736576),(0,17179868992),(0,4294966912),(0,2147483520),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,992),(0,70931556692394003)]
noncomputable def ver := Physical.table [(36,48128),(0,3072),(0,1046528),(0,130560),(0,36028762935918611),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150217536 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,64,1524,1528,1544,1552,20,21⟩
noncomputable def hor := Physical.table [(36,512),(0,384),(0,16160),(0,7936),(0,36028659582500883),(0,18),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073736576),(0,17179868992),(0,4294966912),(0,2147477376),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,992),(0,70931556692394003)]
noncomputable def ver := Physical.table [(36,3072),(0,3072),(0,1046528),(0,130560),(0,36028762932117523),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155457434 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,64,1524,1528,1544,1552,21,22⟩
noncomputable def hor := Physical.table [(36,512),(0,384),(0,16160),(0,7936),(0,36028659582500883),(0,18),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073736576),(0,17179868992),(0,4294966912),(0,2147477376),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,992),(0,70931556692394003)]
noncomputable def ver := Physical.table [(36,7168),(0,3072),(0,1046528),(0,130560),(0,36028659581321235),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157887084 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,128,764,768,768,772,40,41⟩
noncomputable def hor := Physical.table [(36,512),(0,896),(0,32544),(0,7936),(0,36028659580272659),(0,18),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179868992),(0,4294966912),(0,2147475456),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130816),(0,896),(0,70931556692394003)]
noncomputable def ver := Physical.table [(37,3072),(0,1046528),(0,130560),(0,36028694208446483),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,268402688),(0,3931136),(0,8064),(1,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159412065 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,128,764,768,768,772,41,42⟩
noncomputable def hor := Physical.table [(36,512),(0,896),(0,32544),(0,7936),(0,36028659580403731),(0,18),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073736576),(0,17179868992),(0,4294966912),(0,2147475840),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130816),(0,896),(0,70931556692394003)]
noncomputable def ver := Physical.table [(36,3072),(0,3072),(0,1046528),(0,130560),(0,36028694208446483),(0,31),(0,2046),(0,16376),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,268402688),(0,261120),(0,8064),(1,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158921936 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,128,764,768,768,772,42,43⟩
noncomputable def hor := Physical.table [(36,512),(0,896),(0,32544),(0,7936),(0,36028659580272659),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179868992),(0,4294966912),(0,2147475968),(0,268434432),(0,8589930496),(0,33554176),(0,268402688),(0,8387584),(0,130816),(0,896),(0,70931556692394003)]
noncomputable def ver := Physical.table [(37,3072),(0,1046528),(0,130560),(0,36028693944205331),(0,31),(0,2046),(0,16376),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,134184960),(0,2620416),(0,8064),(1,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158550896 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,128,764,768,768,772,43,44⟩
noncomputable def hor := Physical.table [(36,512),(0,896),(0,32544),(0,7936),(0,36028659580272659),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179868992),(0,4294966912),(0,2147475456),(0,268434432),(0,8589930496),(0,67108608),(0,268402688),(0,8387584),(0,130816),(0,896),(0,70931556692394003)]
noncomputable def ver := Physical.table [(36,4096),(0,3072),(0,1046528),(0,130560),(0,36028659580272659),(0,31),(0,2046),(0,16376),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,268402688),(0,4193280),(0,16256),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157462761 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,64,764,768,772,776,20,21⟩
noncomputable def hor := Physical.table [(36,512),(0,384),(0,16160),(0,7936),(0,36028659580796947),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179868992),(0,4294966912),(0,2147475456),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,992),(0,70931556692394003)]
noncomputable def ver := Physical.table [(37,3072),(0,1046528),(0,130560),(0,36028693940011027),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154879104 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,64,764,768,772,776,21,22⟩
noncomputable def hor := Physical.table [(36,512),(0,384),(0,16160),(0,7936),(0,36028659581845523),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179868992),(0,4294966912),(0,2147475456),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,992),(0,70931556692394003)]
noncomputable def ver := Physical.table [(36,32768),(0,3072),(0,1046528),(0,130560),(0,36028659580272659),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155634078 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,128,1520,1524,1552,1560,40,41⟩
noncomputable def hor := Physical.table [(37,384),(0,7968),(0,3840),(0,36028762935918611),(0,18),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179868992),(0,4294966912),(0,2147475456),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(37,3072),(0,1046528),(0,130560),(0,36028762935918611),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158813373 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,128,1520,1524,1552,1560,41,42⟩
noncomputable def hor := Physical.table [(37,384),(0,7968),(0,3840),(0,36028762935918611),(0,18),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179868992),(0,4294966912),(0,2147475456),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(37,3072),(0,1046528),(0,130560),(0,36028762935918611),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160771404 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,128,3040,3044,3120,3136,40,41⟩
noncomputable def hor := Physical.table [(37,128),(0,7968),(0,3840),(0,18014364426436627),(0,18),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179868992),(0,4294966912),(0,2147475456),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(35,65536),(1,15360),(0,1046528),(0,130560),(0,36028762935918611),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161695601 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,256,3044,3048,3120,3136,80,81⟩
noncomputable def hor := Physical.table [(37,128),(0,7968),(0,3840),(0,18014364426436627),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179868992),(0,4294966912),(0,2147475456),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(37,15360),(0,1046528),(0,130560),(0,36028762935918611),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163580943 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,256,3044,3048,3120,3136,81,82⟩
noncomputable def hor := Physical.table [(37,128),(0,7968),(0,3840),(0,18014261070921747),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179868992),(0,4294966912),(0,2147475456),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(37,15360),(0,1046528),(0,130560),(0,36028694212640787),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165141140 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨5120,128,12160,12176,12480,12528,41,42⟩
noncomputable def hor := Physical.table [(37,384),(0,7968),(0,3840),(0,18014364426436627),(0,18),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179868992),(0,4294966912),(0,2147475456),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(35,65536),(1,3072),(0,1046528),(0,130560),(0,36028762935918611),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163531584 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨5120,128,12160,12176,12528,12544,41,42⟩
noncomputable def hor := Physical.table [(37,384),(0,7968),(0,3840),(0,18014364426436627),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179868992),(0,4294966912),(0,2147475456),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(35,65536),(1,15360),(0,1046528),(0,130560),(0,36028762935918611),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165654409 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,128,3044,3048,3120,3136,41,42⟩
noncomputable def hor := Physical.table [(37,384),(0,7968),(0,3840),(0,18014261339226131),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179868992),(0,4294966912),(0,2147475456),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(37,15360),(0,1046528),(0,130560),(0,36028762663682067),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166209576 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,128,1524,1528,1552,1560,40,41⟩
noncomputable def hor := Physical.table [(37,384),(0,7968),(0,3840),(0,36028728299880467),(0,18),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179868992),(0,4294966912),(0,2147475456),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,992),(0,70931556692394003)]
noncomputable def ver := Physical.table [(37,3072),(0,1046528),(0,130560),(0,36028762663682067),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161386375 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,128,1524,1528,1552,1560,41,42⟩
noncomputable def hor := Physical.table [(37,384),(0,7968),(0,3840),(0,36028693940142099),(0,18),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179868992),(0,4294966912),(0,2147475456),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(37,3072),(0,1046528),(0,130560),(0,36028762663682067),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162501612 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,128,1524,1528,1560,1568,40,41⟩
noncomputable def hor := Physical.table [(37,128),(0,7968),(0,3840),(0,18014261071314963),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179868992),(0,4294966912),(0,2147475456),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(37,15360),(0,1046528),(0,130560),(0,36028693940011027),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164894095 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,128,1524,1528,1560,1568,41,42⟩
noncomputable def hor := Physical.table [(37,128),(0,7968),(0,3840),(0,18014261070790675),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179868992),(0,4294966912),(0,2147475456),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(37,15360),(0,1046528),(0,130560),(0,36028659580272659),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164900348 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,64,3040,3048,3104,3112,21,22⟩
noncomputable def hor := Physical.table [(36,512),(0,384),(0,16160),(0,7936),(0,36028659848708115),(0,18),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073736576),(0,17179868992),(0,4294966912),(0,2147483520),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,992),(0,70931556692394003)]
noncomputable def ver := Physical.table [(36,48128),(0,3072),(0,1046528),(0,130560),(0,36028762933690387),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159186657 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,128,3040,3048,3112,3120,42,43⟩
noncomputable def hor := Physical.table [(37,384),(0,7968),(0,3840),(0,18014261070921747),(0,18),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179868992),(0,4294966912),(0,2147475456),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(36,4096),(0,3072),(0,1046528),(0,130560),(0,36028762934214675),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163569830 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,128,3040,3048,3112,3120,43,44⟩
noncomputable def hor := Physical.table [(37,384),(0,16160),(0,7936),(0,18014261070790675),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073736576),(0,17179868992),(0,4294966912),(0,2147483520),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(35,65536),(0,48128),(0,3072),(0,1046528),(0,130560),(0,36028659580272659),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162222758 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,128,6080,6088,6240,6256,42,43⟩
noncomputable def hor := Physical.table [(37,384),(0,7968),(0,3840),(0,18014364426436627),(0,18),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073736576),(0,17179868992),(0,4294966912),(0,2147483520),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(35,65536),(0,48128),(0,3072),(0,1046528),(0,130560),(0,36028762935918611),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164502611 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2560,256,6080,6088,6256,6272,84,85⟩
noncomputable def hor := Physical.table [(37,384),(0,7968),(0,3840),(0,18014329790398483),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179868992),(0,4294966912),(0,2147476480),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(35,65536),(1,15360),(0,1046528),(0,130560),(0,36028762932117523),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167125963 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2560,256,6080,6088,6256,6272,85,86⟩
noncomputable def hor := Physical.table [(37,384),(0,7968),(0,3840),(0,18014261073543187),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179868992),(0,4294966912),(0,2147475456),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(35,65536),(0,4096),(0,15360),(0,1046528),(0,130560),(0,36028659580796947),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167541359 := PieceCheck.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,128,3044,3048,3120,3136,42,43⟩
noncomputable def hor := Physical.table [(37,384),(0,7968),(0,3840),(0,18014329790267411),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179868992),(0,4294966912),(0,2147475456),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(35,65536),(1,15360),(0,1046528),(0,130560),(0,36028659848708115),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166443545 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,128,3040,3048,3120,3128,43,44⟩
noncomputable def hor := Physical.table [(37,384),(0,7968),(0,3840),(0,18014261070790675),(0,18),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073736576),(0,17179868992),(0,4294966912),(0,2147482496),(0,268434432),(0,8589930496),(0,33554176),(0,268433920),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(35,65536),(0,15360),(0,3072),(0,1046528),(0,130560),(0,36028659580272659),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,134184960),(0,785408),(0,16256),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164807750 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,256,3040,3048,3128,3136,86,87⟩
noncomputable def hor := Physical.table [(37,384),(0,7968),(0,3840),(0,18014261072887827),(0,18),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073736576),(0,17179868992),(0,4294966912),(0,2147476352),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(35,65536),(0,15360),(0,15360),(0,1046528),(0,130560),(0,36028659580272659),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166660654 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,256,3040,3048,3128,3136,87,88⟩
noncomputable def hor := Physical.table [(37,384),(0,7968),(0,3840),(0,18014261070790675),(0,18),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073736320),(0,17179868992),(0,4294966912),(0,2147483008),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(35,65536),(0,15360),(0,3072),(0,1046528),(0,130560),(0,36028659580272659),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166413105 := PieceCheck.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,128,1524,1528,1552,1560,42,43⟩
noncomputable def hor := Physical.table [(37,384),(0,16160),(0,7936),(0,18014261070921747),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073736576),(0,17179868992),(0,4294966912),(0,2147476352),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,992),(0,70931556692394003)]
noncomputable def ver := Physical.table [(35,65536),(0,3072),(0,3072),(0,1046528),(0,130560),(0,36028659582369811),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163846455 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,128,1524,1528,1552,1560,43,44⟩
noncomputable def hor := Physical.table [(37,384),(0,16160),(0,7936),(0,18014261070790675),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073736576),(0,17179868992),(0,4294966912),(0,2147480448),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(35,65536),(0,7168),(0,3072),(0,1046528),(0,130560),(0,36028659580272659),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162946363 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,64,1524,1528,1560,1568,21,22⟩
noncomputable def hor := Physical.table [(37,384),(0,7968),(0,3840),(0,18014261070790675),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179868992),(0,4294966912),(0,2147475456),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(37,15360),(0,1046528),(0,130560),(0,36028659580272659),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164014133 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨320,64,764,766,776,784,20,21⟩
noncomputable def hor := Physical.table [(37,128),(0,7968),(0,3840),(0,18014261070790675),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179868992),(0,4294966912),(0,2147475456),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,4064),(0,72057456599236627)]
noncomputable def ver := Physical.table [(37,15360),(0,1046528),(0,130560),(0,36028659580272659),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160683648 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨320,64,766,768,776,784,20,21⟩
noncomputable def hor := Physical.table [(37,384),(0,7968),(0,3840),(0,18014261070790675),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294966912),(0,2147475456),(0,536869888),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,4064),(0,70931556692394003)]
noncomputable def ver := Physical.table [(37,14336),(0,1046528),(0,130560),(0,36028659580272659),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155606473 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨160,128,382,384,388,392,42,43⟩
noncomputable def hor := Physical.table [(37,384),(0,7968),(0,3840),(0,18014261070790675),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179868992),(0,4294966912),(0,2147475456),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(37,3072),(0,1046528),(0,130560),(0,36028659580272659),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158777366 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨160,128,382,384,388,392,43,44⟩
noncomputable def hor := Physical.table [(37,384),(0,7968),(0,3840),(0,18014261070790675),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179868992),(0,4294966912),(0,2147475456),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(37,3072),(0,1046528),(0,130560),(0,36028659580272659),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158088081 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨320,32,760,764,768,772,11,12⟩
noncomputable def hor := Physical.table [(36,512),(0,384),(0,32544),(0,7936),(0,36028659580272659),(0,18),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073736576),(0,17179868992),(0,4294966912),(0,2147483520),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,992),(0,70931556692394003)]
noncomputable def ver := Physical.table [(36,48128),(0,3072),(0,1046528),(0,130560),(0,36028659580272659),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148827041 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,32,1520,1524,1544,1552,11,12⟩
noncomputable def hor := Physical.table [(36,512),(0,384),(0,16160),(0,7936),(0,36028693942108179),(0,18),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073736576),(0,17179868992),(0,4294966912),(0,2147483520),(0,268434432),(0,8589930496),(0,33554176),(0,268433920),(0,8387584),(0,130944),(0,992),(0,70931556692394003)]
noncomputable def ver := Physical.table [(36,48128),(0,3072),(0,1046528),(0,130560),(0,36028762933690387),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179844608),(0,67106816),(0,134184960),(0,261120),(0,16256),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150932291 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨640,32,1524,1528,1544,1552,11,12⟩
noncomputable def hor := Physical.table [(36,512),(0,384),(0,16160),(0,7936),(0,36028659580272659),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179868992),(0,4294966912),(0,2147483520),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,992),(0,70931556692394003)]
noncomputable def ver := Physical.table [(36,48128),(0,3072),(0,1046528),(0,130560),(0,36028659580272659),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153091636 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨160,128,382,384,384,388,44,45⟩
noncomputable def hor := Physical.table [(36,512),(0,384),(0,32544),(0,7936),(0,36028659580272659),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179868992),(0,4294966912),(0,2147483008),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,992),(0,70931556692394003)]
noncomputable def ver := Physical.table [(36,7168),(0,3072),(0,1046528),(0,130560),(0,36028659580272659),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153182423 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨160,128,382,384,384,388,45,46⟩
noncomputable def hor := Physical.table [(36,512),(0,384),(0,32544),(0,7936),(0,36028659580272659),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073736576),(0,17179868992),(0,4294966912),(0,2147483520),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,992),(0,70931556692394003)]
noncomputable def ver := Physical.table [(36,7168),(0,3072),(0,1046528),(0,130560),(0,36028659580272659),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151649920 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨160,128,382,384,384,388,46,47⟩
noncomputable def hor := Physical.table [(36,512),(0,384),(0,32544),(0,7936),(0,36028659580272659),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073736576),(0,17179868992),(0,4294966912),(0,2147483520),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,992),(0,70931556692394003)]
noncomputable def ver := Physical.table [(36,7168),(0,3072),(0,1046528),(0,130560),(0,36028659580272659),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149821151 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨160,128,382,384,384,388,47,48⟩
noncomputable def hor := Physical.table [(36,512),(0,384),(0,32544),(0,7936),(0,36028659580272659),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073736576),(0,17179868992),(0,4294966912),(0,2147483520),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,992),(0,70931556692394003)]
noncomputable def ver := Physical.table [(36,15360),(0,3072),(0,1046528),(0,130560),(0,36028659580272659),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146508498 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨640,64,1520,1524,1552,1560,22,23⟩
noncomputable def hor := Physical.table [(37,384),(0,16160),(0,7936),(0,18014261070790675),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073736576),(0,17179868992),(0,4294966912),(0,2147483520),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(36,48128),(0,3072),(0,1046528),(0,130560),(0,36028659580272659),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159041964 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨640,64,1524,1528,1552,1560,22,23⟩
noncomputable def hor := Physical.table [(37,384),(0,16160),(0,7936),(0,18014261070790675),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073736576),(0,17179868992),(0,4294966912),(0,2147483520),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(36,7168),(0,3072),(0,1046528),(0,130560),(0,36028659580272659),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160486703 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨640,128,1520,1524,1560,1568,44,45⟩
noncomputable def hor := Physical.table [(37,384),(0,7968),(0,3840),(0,18014261070790675),(0,18),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073736576),(0,17179868992),(0,4294966912),(0,2147476352),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(35,65536),(0,39936),(0,3072),(0,1046528),(0,130560),(0,36028659580272659),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163671280 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,128,1520,1524,1560,1568,45,46⟩
noncomputable def hor := Physical.table [(37,384),(0,7968),(0,3840),(0,18014261070790675),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179868992),(0,4294966912),(0,2147483520),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(35,65536),(0,48128),(0,3072),(0,1046528),(0,130560),(0,36028659580272659),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162771188 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨640,64,1524,1528,1560,1568,22,23⟩
noncomputable def hor := Physical.table [(37,384),(0,7968),(0,3840),(0,18014261070790675),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179868992),(0,4294966912),(0,2147475456),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(35,65536),(0,8192),(0,3072),(0,1046528),(0,130560),(0,36028659580272659),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162989508 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨320,64,760,764,776,780,23,24⟩
noncomputable def hor := Physical.table [(36,512),(0,384),(0,16160),(0,7936),(0,18014261070790675),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179868992),(0,4294966912),(0,2147483520),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(36,48128),(0,3072),(0,1046528),(0,130560),(0,36028659580272659),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(0,32),(0,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154883579 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨320,64,760,764,780,784,23,24⟩
noncomputable def hor := Physical.table [(37,384),(0,7968),(0,3840),(0,18014261070790675),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179868992),(0,4294966912),(0,2147481088),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(35,65536),(0,36864),(0,3072),(0,1046528),(0,130560),(0,36028659580272659),(0,27),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,134184960),(0,4193280),(0,16256),(0,32),(0,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158363327 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨320,64,764,766,776,784,22,23⟩
noncomputable def hor := Physical.table [(36,512),(0,384),(0,16160),(0,7936),(0,18014261070790675),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073736576),(0,17179868992),(0,4294966912),(0,2147479424),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(36,3072),(0,3072),(0,1046528),(0,130560),(0,36028659580272659),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157667099 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨320,64,766,768,776,784,22,23⟩
noncomputable def hor := Physical.table [(37,384),(0,7968),(0,3840),(0,18014261070790675),(0,16),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179868992),(0,4294966912),(0,2147475456),(0,536869888),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,4064),(0,72057456599236627)]
noncomputable def ver := Physical.table [(37,3072),(0,1046528),(0,130560),(0,36028659580272659),(0,27),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(0,32),(0,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153020606 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,64,1528,1532,1552,1560,23,24⟩
noncomputable def hor := Physical.table [(36,512),(0,384),(0,16160),(0,7936),(0,18014261070790675),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179868992),(0,4294966912),(0,2147481984),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(36,6144),(0,3072),(0,1046528),(0,130560),(0,36028659580272659),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(0,32),(0,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154722246 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,64,1528,1532,1560,1568,23,24⟩
noncomputable def hor := Physical.table [(36,512),(0,384),(0,16160),(0,7936),(0,18014261070790675),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179868992),(0,4294966912),(0,2147483520),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(36,3072),(0,3072),(0,1046528),(0,130560),(0,36028659580272659),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(0,32),(0,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155910843 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨320,64,766,768,776,784,23,24⟩
noncomputable def hor := Physical.table [(37,384),(0,7968),(0,3840),(0,18014261070790675),(0,16),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179868992),(0,4294966912),(0,2147475456),(0,536869888),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(37,3072),(0,1046528),(0,130560),(0,36028659580272659),(0,27),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(0,32),(0,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151898456 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨160,32,376,378,384,388,12,13⟩
noncomputable def hor := Physical.table [(36,512),(0,384),(0,16160),(0,7936),(0,18014364426436627),(0,18),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073736576),(0,17179868992),(0,4294966912),(0,2147483520),(0,268435072),(0,4294963200),(0,33554176),(0,134216192),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(35,34816),(0,64512),(0,3072),(0,1046528),(0,130560),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,33552384),(0,67076096),(0,261120),(0,8064),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141398426 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨160,32,376,378,388,392,12,13⟩
noncomputable def hor := Physical.table [(36,512),(0,384),(0,7968),(0,3840),(0,4503462188679187),(0,18),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073736576),(0,17179868992),(0,4294966912),(0,2147483520),(0,268434560),(0,8589930496),(0,33554176),(0,268433920),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(35,2048),(0,64512),(0,3072),(0,1046528),(0,130560),(0,36028762933166099),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,134184960),(0,261120),(0,8064),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147016628 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨160,32,378,380,384,388,12,13⟩
noncomputable def hor := Physical.table [(36,512),(0,384),(0,16160),(0,7936),(0,36028728302501907),(0,18),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073736576),(0,17179868992),(0,4294966912),(0,2147483520),(0,268434432),(0,8589930496),(0,33554176),(0,268433920),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(36,64512),(0,3072),(0,1046528),(0,130560),(0,36028659580272659),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179844608),(0,67106816),(0,134184960),(0,261120),(0,8064),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142370089 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨160,64,378,380,388,392,24,25⟩
noncomputable def hor := Physical.table [(37,384),(0,7968),(0,3840),(0,9007061816049683),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073736576),(0,17179868992),(0,4294966912),(0,2147483520),(0,268434432),(0,8589930496),(0,33554176),(0,268433920),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(36,64512),(0,3072),(0,1046528),(0,130560),(0,36028659580272659),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,134184960),(0,4193280),(0,16256),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150150994 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨160,64,378,380,388,392,25,26⟩
noncomputable def hor := Physical.table [(37,384),(0,7968),(0,3840),(0,9007061816049683),(0,18),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073736576),(0,17179868992),(0,4294966912),(0,2147483520),(0,268435072),(0,8589930496),(0,33554176),(0,268433920),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(35,2048),(0,64512),(0,3072),(0,1046528),(0,130560),(0,36028659580272659),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,134184960),(0,261120),(0,8064),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149149585 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨80,32,188,190,192,194,13,14⟩
noncomputable def hor := Physical.table [(36,512),(0,384),(0,16160),(0,7936),(0,18014295432757267),(0,18),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073736576),(0,17179868992),(0,4294966912),(0,2147483520),(0,268435072),(0,4294966112),(0,33554176),(0,134216192),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(34,67840),(0,34816),(0,64512),(0,3584),(0,1046528),(0,130816),(0,36028659582500883),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,33552384),(0,67076096),(0,261120),(0,1920),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138030999 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨80,64,188,190,194,196,26,27⟩
noncomputable def hor := Physical.table [(36,512),(0,384),(0,16160),(0,7936),(0,4503462188679187),(0,18),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073736576),(0,17179868992),(0,4294966912),(0,2147483520),(0,268434560),(0,4294964064),(0,33554176),(0,134216192),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(34,67840),(0,2048),(0,64512),(0,3584),(0,1046528),(0,130816),(0,36028728299749395),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,33552384),(0,67076096),(0,261120),(0,2944),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146320415 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨80,64,188,190,194,196,27,28⟩
noncomputable def hor := Physical.table [(36,512),(0,384),(0,7968),(0,3840),(0,13510661443420179),(0,18),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073736576),(0,17179868992),(0,4294966912),(0,2147483520),(0,268435072),(0,4294963200),(0,33554176),(0,134216192),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(35,34816),(0,64512),(0,3584),(0,1046528),(0,130560),(0,36028659581321235),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,33552384),(0,67076096),(0,261120),(0,8064),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141878391 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨160,32,380,382,384,388,12,13⟩
noncomputable def hor := Physical.table [(36,512),(0,384),(0,16160),(0,7936),(0,36028659580272659),(0,18),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073736576),(0,17179868992),(0,4294966912),(0,2147483520),(0,268434432),(0,8589930496),(0,33554176),(0,268433920),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(36,64512),(0,3072),(0,1046528),(0,130560),(0,36028659580272659),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179844608),(0,67106816),(0,134184960),(0,261120),(0,8064),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142289557 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨160,128,382,384,384,388,48,49⟩
noncomputable def hor := Physical.table [(37,384),(0,32544),(0,7936),(0,36028659580272659),(0,16),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179868992),(0,4294966912),(0,2147475456),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,992),(0,70931556692394003)]
noncomputable def ver := Physical.table [(36,45056),(0,3072),(0,1046528),(0,130560),(0,36028659580272659),(0,27),(0,2046),(0,16376),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(0,32),(0,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143626059 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨160,128,382,384,384,388,49,50⟩
noncomputable def hor := Physical.table [(37,384),(0,32544),(0,7936),(0,36028659580272659),(0,16),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179868992),(0,4294966912),(0,2147483520),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,992),(0,70931556692394003)]
noncomputable def ver := Physical.table [(36,48128),(0,3072),(0,1046528),(0,130560),(0,36028659580272659),(0,27),(0,2046),(0,16376),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(0,32),(0,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141835324 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨160,64,382,384,384,388,25,26⟩
noncomputable def hor := Physical.table [(37,896),(0,32544),(0,7936),(0,36028659580272659),(0,16),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179868992),(0,4294966912),(0,2147483520),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(36,48128),(0,3072),(0,1046528),(0,130560),(0,36028659580272659),(0,27),(0,2046),(0,16376),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(0,32),(0,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137153501 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨160,32,380,384,384,386,13,14⟩
noncomputable def hor := Physical.table [(36,512),(0,896),(0,32544),(0,7936),(0,36028659580272659),(0,18),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073736576),(0,17179868992),(0,4294966912),(0,2147483520),(0,268434560),(0,8589930496),(0,33554176),(0,268402688),(0,8387584),(0,130944),(0,992),(0,70931556692394003)]
noncomputable def ver := Physical.table [(35,2048),(0,64512),(0,3072),(0,522240),(0,130560),(0,36028659580272659),(0,31),(0,2046),(0,16376),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67106816),(0,67076096),(0,261120),(0,16256),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130591489 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨160,32,380,384,386,388,13,14⟩
noncomputable def hor := Physical.table [(36,512),(0,384),(0,32544),(0,7936),(0,36028659580272659),(0,18),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073736576),(0,17179868992),(0,4294966912),(0,2147483520),(0,268435072),(0,8589930496),(0,33554176),(0,268433920),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(35,2048),(0,64512),(0,3072),(0,1046528),(0,130560),(0,36028659580272659),(0,31),(0,2046),(0,16376),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179844608),(0,67106816),(0,134184960),(0,261120),(0,16256),(1,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133898535 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨160,128,380,382,388,392,48,49⟩
noncomputable def hor := Physical.table [(37,384),(0,7968),(0,3840),(0,18014261070790675),(0,16),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179868992),(0,4294966912),(0,2147483520),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(36,48128),(0,3072),(0,1046528),(0,130560),(0,36028659580272659),(0,27),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(0,32),(0,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151609457 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨160,128,380,382,388,392,49,50⟩
noncomputable def hor := Physical.table [(37,384),(0,7968),(0,3840),(0,18014261070790675),(0,16),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179868992),(0,4294966912),(0,2147483520),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(36,48128),(0,3072),(0,1046528),(0,130560),(0,36028659580272659),(0,27),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(0,32),(0,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149822812 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨160,64,380,382,388,392,25,26⟩
noncomputable def hor := Physical.table [(37,384),(0,16160),(0,3840),(0,18014261070790675),(0,16),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179868992),(0,4294966912),(0,2147483520),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(36,48128),(0,3072),(0,1046528),(0,130560),(0,36028659580272659),(0,27),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(0,32),(0,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145107474 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨320,128,764,768,776,780,48,49⟩
noncomputable def hor := Physical.table [(37,384),(0,16160),(0,7936),(0,36028659580272659),(0,16),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179868992),(0,4294966912),(0,2147478528),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(36,4096),(0,3072),(0,1046528),(0,130560),(0,36028659580272659),(0,27),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(0,32),(0,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149850698 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨320,128,764,768,776,780,49,50⟩
noncomputable def hor := Physical.table [(37,384),(0,16160),(0,7936),(0,36028659580272659),(0,16),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179868992),(0,4294966912),(0,2147479552),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(36,4096),(0,3072),(0,1046528),(0,130560),(0,36028659580272659),(0,18),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(0,32),(0,21852793864211)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147881068 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨320,128,764,768,780,784,48,49⟩
noncomputable def hor := Physical.table [(37,384),(0,7968),(0,3840),(0,18014261070790675),(0,16),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179868992),(0,4294966912),(0,2147483520),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(36,44032),(0,3072),(0,1046528),(0,130560),(0,36028659580272659),(0,27),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(0,32),(0,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153504435 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨320,128,764,768,780,784,49,50⟩
noncomputable def hor := Physical.table [(37,384),(0,16160),(0,3840),(0,18014261070790675),(0,16),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179868992),(0,4294966912),(0,2147475456),(0,536869888),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(36,4096),(0,3072),(0,1046528),(0,130560),(0,36028659580272659),(0,18),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(0,96),(0,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151375580 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨320,64,764,768,776,780,25,26⟩
noncomputable def hor := Physical.table [(37,384),(0,16160),(0,7936),(0,36028659580272659),(0,16),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179868992),(0,4294966912),(0,2147483520),(0,536869888),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(36,48128),(0,3072),(0,1046528),(0,130560),(0,36028659580272659),(0,18),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(0,96),(0,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144991149 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨320,128,764,768,780,784,50,51⟩
noncomputable def hor := Physical.table [(37,384),(0,16160),(0,3840),(0,18014261070790675),(0,16),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179868992),(0,4294966912),(0,2147475712),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(36,4096),(0,3072),(0,1046528),(0,130560),(0,36028659580272659),(0,18),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(0,32),(0,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148860429 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨320,128,764,768,780,784,51,52⟩
noncomputable def hor := Physical.table [(37,384),(0,16160),(0,3840),(0,18014261070790675),(0,16),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734528),(0,17179868992),(0,4294966912),(0,2147479424),(0,536869888),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(36,7168),(0,3072),(0,1046528),(0,130560),(0,36028659580272659),(0,27),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(0,32),(0,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146834980 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨160,32,380,382,388,392,13,14⟩
noncomputable def hor := Physical.table [(36,512),(0,384),(0,7968),(0,3840),(0,18014261070790675),(0,18),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073736576),(0,17179868992),(0,4294966912),(0,2147483520),(0,268434432),(0,8589930496),(0,33554176),(0,268433920),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(36,48128),(0,3072),(0,1046528),(0,130560),(0,36028659580272659),(0,27),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,2147481600),(0,17179844608),(0,67106816),(0,134184960),(0,4193280),(0,16256),(0,32),(0,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139746438 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨320,64,764,768,776,780,26,27⟩
noncomputable def hor := Physical.table [(37,384),(0,32544),(0,7936),(0,36028659580272659),(0,16),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179868992),(0,4294966912),(0,2147483520),(0,536869888),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(36,48128),(0,3072),(0,1046528),(0,130560),(0,36028659580272659),(0,18),(0,2046),(0,16376),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(0,96),(0,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138035884 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨320,64,764,768,776,780,27,28⟩
noncomputable def hor := Physical.table [(37,256),(0,32544),(0,7936),(0,18014261070790675),(0,16),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179868992),(0,4294966912),(0,2147483520),(0,536869888),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(36,48128),(0,3072),(0,1046528),(0,130560),(0,36028659580272659),(0,18),(0,2046),(0,16376),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(0,96),(0,105415677575187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136882343 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨320,64,764,768,780,784,26,27⟩
noncomputable def hor := Physical.table [(37,256),(0,16160),(0,3840),(0,18014261070790675),(0,16),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179868992),(0,4294966912),(0,2147483520),(0,536869888),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(36,48128),(0,3072),(0,1046528),(0,130560),(0,36028659580272659),(0,18),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(0,96),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144412427 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨320,64,764,768,780,784,27,28⟩
noncomputable def hor := Physical.table [(37,256),(0,16160),(0,7936),(0,18014261070790675),(0,16),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179868992),(0,4294966912),(0,2147483520),(0,536869888),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(36,48128),(0,3072),(0,1046528),(0,130560),(0,36028659580272659),(0,18),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(0,96),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138944066 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨80,64,188,189,192,196,28,29⟩
noncomputable def hor := Physical.table [(36,512),(0,896),(0,16160),(0,7936),(0,13510661443420179),(0,18),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073741696),(0,17179868992),(0,4294966912),(0,2147483520),(0,268435072),(0,4294963200),(0,8388352),(0,134184960),(0,8387584),(0,130944),(0,992),(0,36028659580272659)]
noncomputable def ver := Physical.table [(34,329984),(0,35840),(0,64512),(0,3584),(0,523296),(0,130816),(0,36028659848708115),(0,31),(0,2046),(0,16376),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733760),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179844608),(0,8386560),(0,67076096),(0,261120),(0,1920),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140410562 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨80,64,188,189,192,196,29,30⟩
noncomputable def hor := Physical.table [(36,512),(0,896),(0,16160),(0,7936),(0,13510661443420179),(0,18),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438903296),(0,1073741696),(0,17179868992),(0,4294966912),(0,2147483520),(0,268435072),(0,4294963200),(0,8388352),(0,134184960),(0,8387584),(0,130944),(0,992),(0,36028659580272659)]
noncomputable def ver := Physical.table [(34,329984),(0,52224),(0,64512),(0,3584),(0,523296),(0,130816),(0,36028693940011027),(0,31),(0,2046),(0,16376),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,8589910016),(0,8386560),(0,67076096),(0,261120),(0,8064),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139032700 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨80,64,189,190,192,196,28,29⟩
noncomputable def hor := Physical.table [(36,512),(0,896),(0,16160),(0,7936),(0,18014261070790675),(0,18),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073741696),(0,17179868992),(0,4294966912),(0,2147483520),(0,268435072),(0,4294963200),(0,33554176),(0,134184960),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(35,34816),(0,64512),(0,3584),(0,522240),(0,130816),(0,36028659580272659),(0,31),(0,2046),(0,16376),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179844608),(0,33552384),(0,67076096),(0,261120),(0,8064),(1,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134479429 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨80,64,189,190,192,196,29,30⟩
noncomputable def hor := Physical.table [(37,384),(0,16160),(0,3840),(0,18014261070790675),(0,18),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073736576),(0,17179868992),(0,4294966912),(0,2147483520),(0,268435072),(0,4294963200),(0,33554176),(0,134216192),(0,8387584),(0,130944),(0,992),(0,36028659580272659)]
noncomputable def ver := Physical.table [(35,34816),(0,64512),(0,3072),(0,1046528),(0,130560),(0,36028659580272659),(0,27),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,8589926400),(0,1073739776),(0,17179836416),(0,33552384),(0,67076096),(0,261120),(0,16256),(0,32),(0,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132315666 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨80,64,188,190,192,194,30,31⟩
noncomputable def hor := Physical.table [(36,512),(0,896),(0,32544),(0,7936),(0,18014261070790675),(0,18),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438903296),(0,1073741696),(0,17179868992),(0,4294966912),(0,2147483520),(0,268435072),(0,4294963200),(0,8388352),(0,134184960),(0,4193280),(0,130944),(0,992),(0,36028659580272659)]
noncomputable def ver := Physical.table [(34,461056),(0,60416),(0,64512),(0,3584),(0,523296),(0,130816),(0,36028693944205331),(0,31),(0,2046),(0,16376),(0,523776),(0,2096768),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,8589910016),(0,8386560),(0,67076096),(0,261120),(0,8064),(1,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132096783 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨80,64,188,190,192,194,31,32⟩
noncomputable def hor := Physical.table [(36,512),(0,896),(0,32544),(0,7936),(0,36028659580272659),(0,18),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073741696),(0,17179868992),(0,4294966912),(0,2147483520),(0,268435072),(0,4294963200),(0,8388352),(0,134216192),(0,4193280),(0,130944),(0,992),(0,36028659580272659)]
noncomputable def ver := Physical.table [(34,329984),(0,52224),(0,64512),(0,3584),(0,1046528),(0,130560),(0,36028762663682067),(0,31),(0,2046),(0,16376),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,8589910016),(0,8386560),(0,67076096),(0,261120),(0,8064),(1,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133485275 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨80,32,188,190,194,196,15,16⟩
noncomputable def hor := Physical.table [(36,512),(0,896),(0,16160),(0,7936),(0,13510661444599827),(0,18),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073741696),(0,17179868992),(0,4294966912),(0,2147483520),(0,268435072),(0,4294963200),(0,8388352),(0,134216192),(0,8387584),(0,130944),(0,992),(0,36028659580272659)]
noncomputable def ver := Physical.table [(34,461056),(0,52224),(0,64512),(0,3584),(0,1046528),(0,130560),(0,36028659580272659),(0,31),(0,2046),(0,16376),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,8386560),(0,67076096),(0,261120),(0,8064),(1,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133865564 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨80,64,190,192,192,194,28,29⟩
noncomputable def hor := Physical.table [(37,896),(0,32544),(0,7936),(0,36028659580272659),(0,18),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073736576),(0,17179868992),(0,4294966912),(0,2147483520),(0,268435072),(0,8589930496),(0,33554176),(0,268433920),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(35,34816),(0,64512),(0,3072),(0,1046528),(0,130560),(0,36028659580272659),(0,27),(0,2046),(0,16376),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179844608),(0,67106816),(0,134184960),(0,261120),(0,16256),(0,32),(0,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124485162 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨80,64,190,192,192,194,29,30⟩
noncomputable def hor := Physical.table [(36,512),(0,896),(0,32544),(0,7936),(0,36028659580272659),(0,18),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073736576),(0,17179868992),(0,4294966912),(0,2147483520),(0,268435072),(0,4294963200),(0,33554176),(0,134184960),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(35,34816),(0,64512),(0,3584),(0,522240),(0,130560),(0,36028659580272659),(0,27),(0,2046),(0,16376),(0,523776),(0,2096768),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179848704),(0,67106816),(0,67076096),(0,261120),(0,16256),(1,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122337225 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨80,64,190,192,192,194,30,31⟩
noncomputable def hor := Physical.table [(37,896),(0,32544),(0,7936),(0,36028659580272659),(0,18),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073741696),(0,17179868992),(0,4294966912),(0,2147483520),(0,268435072),(0,4294963200),(0,33554176),(0,134184960),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(35,34816),(0,64512),(0,3584),(0,522240),(0,130560),(0,36028659580272659),(0,27),(0,2046),(0,16376),(0,523776),(0,2096768),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179844608),(0,33552384),(0,67076096),(0,261120),(0,16256),(0,32),(0,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120084822 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨80,64,190,192,192,194,31,32⟩
noncomputable def hor := Physical.table [(37,896),(0,32544),(0,7936),(0,36028659580272659),(0,18),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073741696),(0,17179868992),(0,4294966912),(0,2147483520),(0,268435072),(0,4294963200),(0,33554176),(0,134184960),(0,8387584),(0,130944),(0,992),(0,36028659580272659)]
noncomputable def ver := Physical.table [(35,52224),(0,64512),(0,3584),(0,522240),(0,130560),(0,36028659580272659),(0,27),(0,2046),(0,16376),(0,523776),(0,2096768),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179844608),(0,33552384),(0,67076096),(0,261120),(0,16256),(0,32),(0,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118351795 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨160,32,380,382,388,392,14,15⟩
noncomputable def hor := Physical.table [(37,384),(0,16160),(0,3840),(0,13510661443420179),(0,16),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073736576),(0,17179868992),(0,4294966912),(0,2147483520),(0,268435072),(0,8589930496),(0,33554176),(0,268433920),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(35,2048),(0,64512),(0,3072),(0,1046528),(0,130560),(0,36028659580272659),(0,27),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,134184960),(0,4193280),(0,16256),(0,32),(0,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130680032 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨160,64,382,384,388,392,28,29⟩
noncomputable def hor := Physical.table [(37,256),(0,16160),(0,3840),(0,18014261070790675),(0,16),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073736576),(0,17179868992),(0,4294966912),(0,2147483520),(0,268434432),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(36,48128),(0,3072),(0,1046528),(0,130560),(0,36028659580272659),(0,18),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(0,96),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130281976 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨160,64,382,384,388,392,29,30⟩
noncomputable def hor := Physical.table [(37,256),(0,16160),(0,3840),(0,18014261070790675),(0,16),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073736576),(0,17179868992),(0,4294966912),(0,2147483520),(0,268435072),(0,8589930496),(0,67108608),(0,268433920),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(35,34816),(0,64512),(0,3072),(0,1046528),(0,130560),(0,36028659580272659),(0,18),(0,2046),(0,16376),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,268402688),(0,4193280),(0,16256),(0,96),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128008504 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨80,32,190,192,194,196,15,16⟩
noncomputable def hor := Physical.table [(37,256),(0,16160),(0,3840),(0,18014261070790675),(0,16),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073736576),(0,17179868992),(0,4294966912),(0,2147483520),(0,268435072),(0,8589930496),(0,33554176),(0,268433920),(0,8387584),(0,130944),(0,992),(0,72057456599236627)]
noncomputable def ver := Physical.table [(35,34816),(0,64512),(0,3072),(0,1046528),(0,130560),(0,36028659580272659),(0,18),(0,2046),(0,16376),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,8589926400),(0,1073739776),(0,17179836416),(0,67106816),(0,134184960),(0,4193280),(0,16256),(0,96),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122509157 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L190
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,47,48,48,49,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 72884019 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,47,48,48,49,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 72884019 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,47,48,48,49,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 72884019 92930914 = true) ∧ (PieceCheck.feeOK ⟨20,16,47,48,48,49,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 92930914 118936464 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,47,48,48,49,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 72884019 92930914 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,47,48,48,49,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 92930914 118936464 = true := And.right (G001.all)
end F002
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,94,95,96,98,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 118936464 142717197 = true) ∧ (PieceCheck.feeOK ⟨40,64,94,95,96,98,16,19⟩ (479323433/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 142717197 144411085 = true) ∧ (PieceCheck.feeOK ⟨40,64,94,95,96,98,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p005 State.av003 142717197 148961885 = true) ∧ (PieceCheck.feeOK ⟨320,64,752,760,768,782,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p006 State.av005 148961885 149228592 = true) ∧ (PieceCheck.feeOK ⟨320,64,752,760,782,784,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p007 State.av005 148961885 153301090 = true) ∧ (PieceCheck.feeOK ⟨40,16,95,96,96,98,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av002 118936464 120588357 = true) := by decide +kernel
end G002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,94,95,96,98,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 118936464 142717197 = true := And.left (G002.all)
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,64,94,95,96,98,16,19⟩ (479323433/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 142717197 144411085 = true := And.left (And.right (G002.all))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,64,94,95,96,98,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p005 State.av003 142717197 148961885 = true := And.left (And.right (And.right (G002.all)))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,64,752,760,768,782,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p006 State.av005 148961885 149228592 = true := And.left (And.right (And.right (And.right (G002.all))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,64,752,760,782,784,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p007 State.av005 148961885 153301090 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨40,16,95,96,96,98,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av002 118936464 120588357 = true := And.right (And.right (And.right (And.right (And.right (G002.all)))))
end F008
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,95,96,96,98,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 120588357 135039358 = true) ∧ (PieceCheck.feeOK ⟨80,32,190,191,192,196,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 135039358 143037679 = true) ∧ (PieceCheck.feeOK ⟨80,64,190,191,192,196,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p011 State.av010 143037679 147366949 = true) ∧ (PieceCheck.feeOK ⟨640,64,1520,1528,1564,1568,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p012 State.av011 147366949 151339946 = true) ∧ (PieceCheck.feeOK ⟨80,32,191,192,192,196,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av009 135039358 137586102 = true) := by decide +kernel
end G003
namespace F009
theorem valid : PieceCheck.feeOK ⟨40,32,95,96,96,98,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 120588357 135039358 = true := And.left (G003.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,32,190,191,192,196,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 135039358 143037679 = true := And.left (And.right (G003.all))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,64,190,191,192,196,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p011 State.av010 143037679 147366949 = true := And.left (And.right (And.right (G003.all)))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨640,64,1520,1528,1564,1568,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p012 State.av011 147366949 151339946 = true := And.left (And.right (And.right (And.right (G003.all))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨80,32,191,192,192,196,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av009 135039358 137586102 = true := And.right (And.right (And.right (And.right (G003.all))))
end F013
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,382,384,384,388,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 137586102 144175717 = true) ∧ (PieceCheck.feeOK ⟨320,32,764,766,768,776,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 144175717 147041615 = true) ∧ (PieceCheck.feeOK ⟨320,32,766,768,768,776,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av014 144175717 146367539 = true) ∧ (PieceCheck.feeOK ⟨640,32,1532,1536,1536,1544,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 146367539 154189322 = true) ∧ (PieceCheck.feeOK ⟨640,64,1532,1536,1536,1544,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 154189322 155578270 = true) ∧ (PieceCheck.feeOK ⟨640,64,1532,1536,1536,1544,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p019 State.av017 154189322 158649621 = true) ∧ (PieceCheck.feeOK ⟨640,32,1532,1536,1544,1552,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av016 146367539 148124737 = true) ∧ (PieceCheck.feeOK ⟨640,64,1532,1536,1544,1552,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p021 State.av020 148124737 149247317 = true) ∧ (PieceCheck.feeOK ⟨160,32,382,384,388,392,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p022 State.av013 137586102 139243581 = true) := by decide +kernel
end G004
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,32,382,384,384,388,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 137586102 144175717 = true := And.left (G004.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,32,764,766,768,776,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 144175717 147041615 = true := And.left (And.right (G004.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,32,766,768,768,776,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av014 144175717 146367539 = true := And.left (And.right (And.right (G004.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨640,32,1532,1536,1536,1544,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 146367539 154189322 = true := And.left (And.right (And.right (And.right (G004.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,64,1532,1536,1536,1544,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 154189322 155578270 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,64,1532,1536,1536,1544,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p019 State.av017 154189322 158649621 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨640,32,1532,1536,1544,1552,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av016 146367539 148124737 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,64,1532,1536,1544,1552,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p021 State.av020 148124737 149247317 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,32,382,384,388,392,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p022 State.av013 137586102 139243581 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F022
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,764,768,776,780,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 139243581 143678392 = true) ∧ (PieceCheck.feeOK ⟨320,64,764,768,776,780,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 143678392 144459410 = true) ∧ (PieceCheck.feeOK ⟨320,64,764,768,776,780,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p025 State.av023 143678392 146591327 = true) ∧ (PieceCheck.feeOK ⟨640,64,1528,1532,1552,1560,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p026 State.av025 146591327 147864838 = true) ∧ (PieceCheck.feeOK ⟨640,64,1532,1536,1552,1560,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p027 State.av025 146591327 150467604 = true) ∧ (PieceCheck.feeOK ⟨320,32,764,768,780,784,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p028 State.av022 139243581 141802342 = true) ∧ (PieceCheck.feeOK ⟨640,32,1528,1536,1560,1564,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 141802342 143291192 = true) ∧ (PieceCheck.feeOK ⟨640,64,1528,1536,1560,1564,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 143291192 147729806 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3064,3072,3120,3128,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p031 State.av030 147729806 149653144 = true) ∧ (PieceCheck.feeOK ⟨640,64,1528,1536,1560,1564,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p032 State.av029 143291192 147136081 = true) := by decide +kernel
end G005
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,32,764,768,776,780,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 139243581 143678392 = true := And.left (G005.all)
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,64,764,768,776,780,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 143678392 144459410 = true := And.left (And.right (G005.all))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,64,764,768,776,780,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p025 State.av023 143678392 146591327 = true := And.left (And.right (And.right (G005.all)))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨640,64,1528,1532,1552,1560,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p026 State.av025 146591327 147864838 = true := And.left (And.right (And.right (And.right (G005.all))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨640,64,1532,1536,1552,1560,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p027 State.av025 146591327 150467604 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,32,764,768,780,784,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p028 State.av022 139243581 141802342 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨640,32,1528,1536,1560,1564,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 141802342 143291192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,64,1528,1536,1560,1564,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 143291192 147729806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1280,64,3064,3072,3120,3128,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p031 State.av030 147729806 149653144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,64,1528,1536,1560,1564,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p032 State.av029 143291192 147136081 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F032
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,3056,3064,3120,3128,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p033 State.av032 147136081 150702448 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3056,3064,3120,3128,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p034 State.av033 150702448 153247296 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3064,3072,3120,3128,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p035 State.av032 147136081 153925323 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3064,3072,3120,3128,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p036 State.av035 153925323 154363856 = true) ∧ (PieceCheck.feeOK ⟨640,32,1528,1536,1564,1568,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p037 State.av028 141802342 143992174 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3056,3064,3128,3136,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 143992174 147662623 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3056,3064,3128,3136,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 147662623 148851724 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3056,3064,3128,3136,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p040 State.av038 147662623 151552287 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6120,6128,6256,6272,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p041 State.av040 151552287 153957236 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3056,3064,3128,3136,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p042 State.av040 151552287 155991426 = true) := by decide +kernel
end G006
namespace F033
theorem valid : PieceCheck.feeOK ⟨1280,64,3056,3064,3120,3128,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p033 State.av032 147136081 150702448 = true := And.left (G006.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1280,128,3056,3064,3120,3128,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p034 State.av033 150702448 153247296 = true := And.left (And.right (G006.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1280,64,3064,3072,3120,3128,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p035 State.av032 147136081 153925323 = true := And.left (And.right (And.right (G006.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1280,128,3064,3072,3120,3128,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p036 State.av035 153925323 154363856 = true := And.left (And.right (And.right (And.right (G006.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨640,32,1528,1536,1564,1568,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p037 State.av028 141802342 143992174 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1280,32,3056,3064,3128,3136,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 143992174 147662623 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1280,64,3056,3064,3128,3136,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 147662623 148851724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1280,64,3056,3064,3128,3136,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p040 State.av038 147662623 151552287 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨2560,128,6120,6128,6256,6272,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p041 State.av040 151552287 153957236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1280,128,3056,3064,3128,3136,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p042 State.av040 151552287 155991426 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F042
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,6120,6128,6256,6272,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p043 State.av042 155991426 157877409 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3064,3072,3128,3136,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p044 State.av037 143992174 147420003 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3064,3072,3128,3136,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p045 State.av044 147420003 149919743 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3064,3072,3128,3136,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 149919743 150856819 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3064,3072,3128,3136,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p047 State.av045 149919743 153586908 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3064,3072,3128,3136,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p048 State.av047 153586908 154040750 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3064,3072,3128,3136,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p049 State.av044 147420003 154605039 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3064,3072,3128,3136,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p050 State.av049 154605039 155333533 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3064,3072,3128,3136,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p051 State.av050 155333533 156076709 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3064,3072,3128,3136,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p052 State.av049 154605039 157166922 = true) := by decide +kernel
end G007
namespace F043
theorem valid : PieceCheck.feeOK ⟨2560,128,6120,6128,6256,6272,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p043 State.av042 155991426 157877409 = true := And.left (G007.all)
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1280,32,3064,3072,3128,3136,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p044 State.av037 143992174 147420003 = true := And.left (And.right (G007.all))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1280,64,3064,3072,3128,3136,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p045 State.av044 147420003 149919743 = true := And.left (And.right (And.right (G007.all)))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1280,128,3064,3072,3128,3136,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 149919743 150856819 = true := And.left (And.right (And.right (And.right (G007.all))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1280,128,3064,3072,3128,3136,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p047 State.av045 149919743 153586908 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1280,256,3064,3072,3128,3136,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p048 State.av047 153586908 154040750 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1280,64,3064,3072,3128,3136,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p049 State.av044 147420003 154605039 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1280,128,3064,3072,3128,3136,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p050 State.av049 154605039 155333533 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1280,256,3064,3072,3128,3136,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p051 State.av050 155333533 156076709 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1280,128,3064,3072,3128,3136,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p052 State.av049 154605039 157166922 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F052
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,95,96,96,98,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p053 State.av008 120588357 127858964 = true) ∧ (PieceCheck.feeOK ⟨80,32,190,192,192,194,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p054 State.av053 127858964 136072995 = true) ∧ (PieceCheck.feeOK ⟨160,32,380,382,384,388,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p055 State.av054 136072995 148576647 = true) ∧ (PieceCheck.feeOK ⟨160,32,382,384,384,388,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p056 State.av054 136072995 140044833 = true) := by decide +kernel
end G008
namespace F053
theorem valid : PieceCheck.feeOK ⟨40,32,95,96,96,98,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p053 State.av008 120588357 127858964 = true := And.left (G008.all)
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨80,32,190,192,192,194,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p054 State.av053 127858964 136072995 = true := And.left (And.right (G008.all))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨160,32,380,382,384,388,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p055 State.av054 136072995 148576647 = true := And.left (And.right (And.right (G008.all)))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨160,32,382,384,384,388,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p056 State.av054 136072995 140044833 = true := And.right (And.right (And.right (G008.all)))
end F056
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,764,768,768,772,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p057 State.av056 140044833 150698850 = true) ∧ (PieceCheck.feeOK ⟨640,32,1528,1532,1536,1544,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p058 State.av057 150698850 152328905 = true) ∧ (PieceCheck.feeOK ⟨640,32,1532,1536,1536,1544,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p059 State.av057 150698850 154670456 = true) ∧ (PieceCheck.feeOK ⟨640,64,1532,1536,1536,1544,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p060 State.av059 154670456 159913068 = true) ∧ (PieceCheck.feeOK ⟨640,64,1532,1536,1536,1544,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p061 State.av059 154670456 160830972 = true) ∧ (PieceCheck.feeOK ⟨320,32,764,768,772,776,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p062 State.av056 140044833 145460357 = true) ∧ (PieceCheck.feeOK ⟨320,64,764,768,772,776,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p063 State.av062 145460357 150013871 = true) ∧ (PieceCheck.feeOK ⟨320,128,764,768,772,776,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p064 State.av063 150013871 151823925 = true) ∧ (PieceCheck.feeOK ⟨320,128,764,768,772,776,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p065 State.av063 150013871 153218732 = true) := by decide +kernel
end G009
namespace F057
theorem valid : PieceCheck.feeOK ⟨320,32,764,768,768,772,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p057 State.av056 140044833 150698850 = true := And.left (G009.all)
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,32,1528,1532,1536,1544,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p058 State.av057 150698850 152328905 = true := And.left (And.right (G009.all))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,32,1532,1536,1536,1544,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p059 State.av057 150698850 154670456 = true := And.left (And.right (And.right (G009.all)))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,64,1532,1536,1536,1544,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p060 State.av059 154670456 159913068 = true := And.left (And.right (And.right (And.right (G009.all))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨640,64,1532,1536,1536,1544,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p061 State.av059 154670456 160830972 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨320,32,764,768,772,776,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p062 State.av056 140044833 145460357 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,64,764,768,772,776,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p063 State.av062 145460357 150013871 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨320,128,764,768,772,776,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p064 State.av063 150013871 151823925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,128,764,768,772,776,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p065 State.av063 150013871 153218732 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F065
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,764,768,772,776,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p066 State.av062 145460357 153873252 = true) ∧ (PieceCheck.feeOK ⟨80,32,190,192,194,196,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p067 State.av053 127858964 134444463 = true) ∧ (PieceCheck.feeOK ⟨160,32,380,382,388,392,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p068 State.av067 134444463 146382653 = true) ∧ (PieceCheck.feeOK ⟨160,64,380,382,388,392,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p069 State.av068 146382653 149456346 = true) ∧ (PieceCheck.feeOK ⟨320,64,760,764,776,780,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p070 State.av069 149456346 150031663 = true) ∧ (PieceCheck.feeOK ⟨320,64,760,764,780,784,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p071 State.av069 149456346 151618859 = true) ∧ (PieceCheck.feeOK ⟨640,64,1520,1524,1560,1568,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p072 State.av071 151618859 153065848 = true) := by decide +kernel
end G010
namespace F066
theorem valid : PieceCheck.feeOK ⟨320,64,764,768,772,776,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p066 State.av062 145460357 153873252 = true := And.left (G010.all)
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨80,32,190,192,194,196,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p067 State.av053 127858964 134444463 = true := And.left (And.right (G010.all))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨160,32,380,382,388,392,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p068 State.av067 134444463 146382653 = true := And.left (And.right (And.right (G010.all)))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨160,64,380,382,388,392,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p069 State.av068 146382653 149456346 = true := And.left (And.right (And.right (And.right (G010.all))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨320,64,760,764,776,780,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p070 State.av069 149456346 150031663 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨320,64,760,764,780,784,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p071 State.av069 149456346 151618859 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,64,1520,1524,1560,1568,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p072 State.av071 151618859 153065848 = true := And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F072
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1524,1528,1560,1568,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p073 State.av071 151618859 153462656 = true) ∧ (PieceCheck.feeOK ⟨640,128,1524,1528,1560,1568,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p074 State.av073 153462656 154633845 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3052,3056,3120,3136,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p075 State.av074 154633845 156185240 = true) ∧ (PieceCheck.feeOK ⟨640,128,1524,1528,1560,1568,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p076 State.av073 153462656 156767132 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3048,3052,3120,3136,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p077 State.av076 156767132 157519856 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3052,3056,3120,3136,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p078 State.av076 156767132 159460971 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3052,3056,3120,3136,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p079 State.av078 159460971 161197626 = true) ∧ (PieceCheck.feeOK ⟨160,64,380,382,388,392,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p080 State.av068 146382653 150425839 = true) ∧ (PieceCheck.feeOK ⟨320,64,760,764,776,780,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p081 State.av080 150425839 155367437 = true) ∧ (PieceCheck.feeOK ⟨640,64,1524,1528,1552,1560,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p082 State.av081 155367437 159173817 = true) ∧ (PieceCheck.feeOK ⟨320,64,760,764,780,784,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p083 State.av080 150425839 152652716 = true) := by decide +kernel
end G011
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,64,1524,1528,1560,1568,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p073 State.av071 151618859 153462656 = true := And.left (G011.all)
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,128,1524,1528,1560,1568,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p074 State.av073 153462656 154633845 = true := And.left (And.right (G011.all))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1280,128,3052,3056,3120,3136,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p075 State.av074 154633845 156185240 = true := And.left (And.right (And.right (G011.all)))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,128,1524,1528,1560,1568,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p076 State.av073 153462656 156767132 = true := And.left (And.right (And.right (And.right (G011.all))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1280,128,3048,3052,3120,3136,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p077 State.av076 156767132 157519856 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1280,128,3052,3056,3120,3136,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p078 State.av076 156767132 159460971 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1280,256,3052,3056,3120,3136,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p079 State.av078 159460971 161197626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨160,64,380,382,388,392,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p080 State.av068 146382653 150425839 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨320,64,760,764,776,780,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p081 State.av080 150425839 155367437 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,64,1524,1528,1552,1560,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p082 State.av081 155367437 159173817 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,64,760,764,780,784,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p083 State.av080 150425839 152652716 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F083
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1520,1524,1560,1568,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p084 State.av083 152652716 157077584 = true) ∧ (PieceCheck.feeOK ⟨640,128,1520,1524,1560,1568,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p085 State.av084 157077584 159340934 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3044,3048,3120,3136,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p086 State.av085 159340934 161443374 = true) ∧ (PieceCheck.feeOK ⟨640,64,1524,1528,1560,1568,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p087 State.av083 152652716 158522452 = true) ∧ (PieceCheck.feeOK ⟨640,128,1524,1528,1560,1568,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p088 State.av087 158522452 160805875 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3048,3052,3120,3136,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p089 State.av088 160805875 162370758 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3052,3056,3120,3136,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p090 State.av088 160805875 163054752 = true) ∧ (PieceCheck.feeOK ⟨640,128,1524,1528,1560,1568,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p091 State.av087 158522452 164128860 = true) ∧ (PieceCheck.feeOK ⟨160,32,382,384,388,392,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p092 State.av067 134444463 140465176 = true) := by decide +kernel
end G012
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,64,1520,1524,1560,1568,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p084 State.av083 152652716 157077584 = true := And.left (G012.all)
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,128,1520,1524,1560,1568,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p085 State.av084 157077584 159340934 = true := And.left (And.right (G012.all))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1280,128,3044,3048,3120,3136,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p086 State.av085 159340934 161443374 = true := And.left (And.right (And.right (G012.all)))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨640,64,1524,1528,1560,1568,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p087 State.av083 152652716 158522452 = true := And.left (And.right (And.right (And.right (G012.all))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,128,1524,1528,1560,1568,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p088 State.av087 158522452 160805875 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1280,128,3048,3052,3120,3136,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p089 State.av088 160805875 162370758 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1280,128,3052,3056,3120,3136,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p090 State.av088 160805875 163054752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,128,1524,1528,1560,1568,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p091 State.av087 158522452 164128860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨160,32,382,384,388,392,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p092 State.av067 134444463 140465176 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F092
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,764,766,776,784,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p093 State.av092 140465176 147025969 = true) ∧ (PieceCheck.feeOK ⟨640,32,1528,1532,1552,1560,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p094 State.av093 147025969 152787583 = true) ∧ (PieceCheck.feeOK ⟨640,64,1528,1532,1552,1560,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p095 State.av094 152787583 155564618 = true) ∧ (PieceCheck.feeOK ⟨640,64,1528,1532,1552,1560,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p096 State.av094 152787583 158733039 = true) ∧ (PieceCheck.feeOK ⟨640,32,1528,1532,1560,1568,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p097 State.av093 147025969 150592935 = true) ∧ (PieceCheck.feeOK ⟨640,64,1528,1532,1560,1568,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p098 State.av097 150592935 155438394 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3056,3060,3120,3136,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p099 State.av098 155438394 158790712 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3056,3060,3120,3136,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p100 State.av099 158790712 159964690 = true) := by decide +kernel
end G013
namespace F093
theorem valid : PieceCheck.feeOK ⟨320,32,764,766,776,784,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p093 State.av092 140465176 147025969 = true := And.left (G013.all)
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,32,1528,1532,1552,1560,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p094 State.av093 147025969 152787583 = true := And.left (And.right (G013.all))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨640,64,1528,1532,1552,1560,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p095 State.av094 152787583 155564618 = true := And.left (And.right (And.right (G013.all)))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨640,64,1528,1532,1552,1560,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p096 State.av094 152787583 158733039 = true := And.left (And.right (And.right (And.right (G013.all))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,32,1528,1532,1560,1568,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p097 State.av093 147025969 150592935 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨640,64,1528,1532,1560,1568,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p098 State.av097 150592935 155438394 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1280,64,3056,3060,3120,3136,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p099 State.av098 155438394 158790712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨1280,128,3056,3060,3120,3136,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p100 State.av099 158790712 159964690 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F100
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3056,3060,3120,3136,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p101 State.av099 158790712 161066272 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3056,3060,3120,3136,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p102 State.av101 161066272 161770443 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3060,3064,3120,3136,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p103 State.av098 155438394 158927353 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3060,3064,3120,3136,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p104 State.av103 158927353 159654149 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3060,3064,3120,3136,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p105 State.av103 158927353 159444741 = true) ∧ (PieceCheck.feeOK ⟨640,64,1528,1532,1560,1568,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p106 State.av097 150592935 156322347 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3056,3060,3120,3136,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p107 State.av106 156322347 160872894 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3056,3060,3120,3136,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p108 State.av107 160872894 162294703 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3056,3060,3120,3136,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p109 State.av107 160872894 161673863 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3060,3064,3120,3136,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p110 State.av106 156322347 159047327 = true) := by decide +kernel
end G014
namespace F101
theorem valid : PieceCheck.feeOK ⟨1280,128,3056,3060,3120,3136,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p101 State.av099 158790712 161066272 = true := And.left (G014.all)
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1280,256,3056,3060,3120,3136,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p102 State.av101 161066272 161770443 = true := And.left (And.right (G014.all))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1280,64,3060,3064,3120,3136,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p103 State.av098 155438394 158927353 = true := And.left (And.right (And.right (G014.all)))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1280,128,3060,3064,3120,3136,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p104 State.av103 158927353 159654149 = true := And.left (And.right (And.right (And.right (G014.all))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1280,128,3060,3064,3120,3136,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p105 State.av103 158927353 159444741 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨640,64,1528,1532,1560,1568,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p106 State.av097 150592935 156322347 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1280,64,3056,3060,3120,3136,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p107 State.av106 156322347 160872894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1280,128,3056,3060,3120,3136,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p108 State.av107 160872894 162294703 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨1280,128,3056,3060,3120,3136,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p109 State.av107 160872894 161673863 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1280,64,3060,3064,3120,3136,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p110 State.av106 156322347 159047327 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F110
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,766,768,776,784,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p111 State.av092 140465176 147091081 = true) ∧ (PieceCheck.feeOK ⟨320,64,766,768,776,784,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p112 State.av111 147091081 150188633 = true) ∧ (PieceCheck.feeOK ⟨640,64,1532,1536,1552,1560,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p113 State.av112 150188633 153258354 = true) ∧ (PieceCheck.feeOK ⟨640,64,1532,1536,1560,1568,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p114 State.av112 150188633 155420211 = true) ∧ (PieceCheck.feeOK ⟨640,128,1532,1536,1560,1568,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p115 State.av114 155420211 156926944 = true) ∧ (PieceCheck.feeOK ⟨640,128,1532,1536,1560,1568,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p116 State.av114 155420211 156542791 = true) ∧ (PieceCheck.feeOK ⟨320,64,766,768,776,784,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p117 State.av111 147091081 155627829 = true) ∧ (PieceCheck.feeOK ⟨320,128,766,768,776,784,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p118 State.av117 155627829 156332000 = true) := by decide +kernel
end G015
namespace F111
theorem valid : PieceCheck.feeOK ⟨320,32,766,768,776,784,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p111 State.av092 140465176 147091081 = true := And.left (G015.all)
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨320,64,766,768,776,784,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p112 State.av111 147091081 150188633 = true := And.left (And.right (G015.all))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨640,64,1532,1536,1552,1560,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p113 State.av112 150188633 153258354 = true := And.left (And.right (And.right (G015.all)))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,64,1532,1536,1560,1568,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p114 State.av112 150188633 155420211 = true := And.left (And.right (And.right (And.right (G015.all))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,128,1532,1536,1560,1568,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p115 State.av114 155420211 156926944 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨640,128,1532,1536,1560,1568,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p116 State.av114 155420211 156542791 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨320,64,766,768,776,784,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p117 State.av111 147091081 155627829 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨320,128,766,768,776,784,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p118 State.av117 155627829 156332000 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F118
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,47,48,48,49,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p119 State.av001 92930914 106222809 = true) ∧ (PieceCheck.feeOK ⟨40,16,94,95,96,98,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p120 State.av119 106222809 135250416 = true) := by decide +kernel
end G016
namespace F119
theorem valid : PieceCheck.feeOK ⟨20,16,47,48,48,49,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p119 State.av001 92930914 106222809 = true := And.left (G016.all)
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨40,16,94,95,96,98,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p120 State.av119 106222809 135250416 = true := And.right (G016.all)
end F120
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,188,190,192,194,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p121 State.av120 135250416 139847630 = true) ∧ (PieceCheck.feeOK ⟨80,32,188,190,192,194,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p122 State.av121 139847630 143539614 = true) ∧ (PieceCheck.feeOK ⟨80,16,188,190,194,196,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p123 State.av120 135250416 141884349 = true) ∧ (PieceCheck.feeOK ⟨160,16,376,378,388,392,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p124 State.av123 141884349 147336454 = true) ∧ (PieceCheck.feeOK ⟨160,16,378,380,388,392,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p125 State.av123 141884349 143079597 = true) ∧ (PieceCheck.feeOK ⟨160,32,378,380,388,392,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p126 State.av125 143079597 150876108 = true) ∧ (PieceCheck.feeOK ⟨320,32,756,758,776,784,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p127 State.av126 150876108 151825162 = true) ∧ (PieceCheck.feeOK ⟨320,32,758,760,776,784,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p128 State.av126 150876108 151365737 = true) := by decide +kernel
end G017
namespace F121
theorem valid : PieceCheck.feeOK ⟨80,16,188,190,192,194,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p121 State.av120 135250416 139847630 = true := And.left (G017.all)
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨80,32,188,190,192,194,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p122 State.av121 139847630 143539614 = true := And.left (And.right (G017.all))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨80,16,188,190,194,196,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p123 State.av120 135250416 141884349 = true := And.left (And.right (And.right (G017.all)))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨160,16,376,378,388,392,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p124 State.av123 141884349 147336454 = true := And.left (And.right (And.right (And.right (G017.all))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨160,16,378,380,388,392,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p125 State.av123 141884349 143079597 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨160,32,378,380,388,392,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p126 State.av125 143079597 150876108 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨320,32,756,758,776,784,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p127 State.av126 150876108 151825162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨320,32,758,760,776,784,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p128 State.av126 150876108 151365737 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F128
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1516,1520,1552,1560,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p129 State.av128 151365737 152314791 = true) ∧ (PieceCheck.feeOK ⟨640,32,1516,1520,1560,1568,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p130 State.av128 151365737 152508019 = true) ∧ (PieceCheck.feeOK ⟨640,64,1516,1520,1560,1568,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p131 State.av130 152508019 155148128 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3036,3040,3120,3136,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p132 State.av131 155148128 157244159 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3036,3040,3120,3136,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p133 State.av132 157244159 158025177 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3036,3040,3120,3136,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p134 State.av132 157244159 160102649 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6072,6080,6256,6272,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p135 State.av134 160102649 161847304 = true) ∧ (PieceCheck.feeOK ⟨640,64,1516,1520,1560,1568,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p136 State.av130 152508019 157365728 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3032,3036,3120,3136,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p137 State.av136 157365728 158496206 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3036,3040,3120,3136,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p138 State.av136 157365728 160728041 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3036,3040,3120,3136,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p139 State.av138 160728041 161716559 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3036,3040,3120,3136,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p140 State.av139 161716559 162463686 = true) := by decide +kernel
end G018
namespace F129
theorem valid : PieceCheck.feeOK ⟨640,32,1516,1520,1552,1560,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p129 State.av128 151365737 152314791 = true := And.left (G018.all)
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨640,32,1516,1520,1560,1568,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p130 State.av128 151365737 152508019 = true := And.left (And.right (G018.all))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,64,1516,1520,1560,1568,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p131 State.av130 152508019 155148128 = true := And.left (And.right (And.right (G018.all)))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨1280,64,3036,3040,3120,3136,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p132 State.av131 155148128 157244159 = true := And.left (And.right (And.right (And.right (G018.all))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨1280,128,3036,3040,3120,3136,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p133 State.av132 157244159 158025177 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨1280,128,3036,3040,3120,3136,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p134 State.av132 157244159 160102649 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨2560,128,6072,6080,6256,6272,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p135 State.av134 160102649 161847304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨640,64,1516,1520,1560,1568,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p136 State.av130 152508019 157365728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨1280,64,3032,3036,3120,3136,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p137 State.av136 157365728 158496206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨1280,64,3036,3040,3120,3136,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p138 State.av136 157365728 160728041 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨1280,128,3036,3040,3120,3136,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p139 State.av138 160728041 161716559 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨1280,256,3036,3040,3120,3136,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p140 State.av139 161716559 162463686 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F140
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,3036,3040,3120,3136,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p141 State.av139 161716559 163285570 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3036,3040,3120,3136,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p142 State.av138 160728041 163865508 = true) ∧ (PieceCheck.feeOK ⟨160,32,378,380,388,392,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p143 State.av125 143079597 147761066 = true) ∧ (PieceCheck.feeOK ⟨160,64,378,380,388,392,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p144 State.av143 147761066 154492761 = true) ∧ (PieceCheck.feeOK ⟨320,64,758,760,776,784,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p145 State.av144 154492761 157800155 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3032,3040,3104,3128,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p146 State.av145 157800155 158284874 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3032,3040,3128,3136,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p147 State.av145 157800155 162413565 = true) ∧ (PieceCheck.feeOK ⟨160,64,378,380,388,392,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p148 State.av143 147761066 153772645 = true) := by decide +kernel
end G019
namespace F141
theorem valid : PieceCheck.feeOK ⟨1280,256,3036,3040,3120,3136,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p141 State.av139 161716559 163285570 = true := And.left (G019.all)
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨1280,128,3036,3040,3120,3136,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p142 State.av138 160728041 163865508 = true := And.left (And.right (G019.all))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨160,32,378,380,388,392,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p143 State.av125 143079597 147761066 = true := And.left (And.right (And.right (G019.all)))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨160,64,378,380,388,392,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p144 State.av143 147761066 154492761 = true := And.left (And.right (And.right (And.right (G019.all))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨320,64,758,760,776,784,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p145 State.av144 154492761 157800155 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨1280,64,3032,3040,3104,3128,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p146 State.av145 157800155 158284874 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨1280,64,3032,3040,3128,3136,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p147 State.av145 157800155 162413565 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨160,64,378,380,388,392,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p148 State.av143 147761066 153772645 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F148
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,128,378,380,388,392,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p149 State.av148 153772645 156063709 = true) ∧ (PieceCheck.feeOK ⟨40,16,95,96,96,98,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p150 State.av119 106222809 108628777 = true) ∧ (PieceCheck.feeOK ⟨40,32,95,96,96,98,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p151 State.av150 108628777 121871200 = true) ∧ (PieceCheck.feeOK ⟨80,32,190,192,192,194,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p152 State.av151 121871200 135656766 = true) ∧ (PieceCheck.feeOK ⟨160,32,380,382,384,388,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p153 State.av152 135656766 144323795 = true) := by decide +kernel
end G020
namespace F149
theorem valid : PieceCheck.feeOK ⟨160,128,378,380,388,392,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p149 State.av148 153772645 156063709 = true := And.left (G020.all)
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨40,16,95,96,96,98,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p150 State.av119 106222809 108628777 = true := And.left (And.right (G020.all))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨40,32,95,96,96,98,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p151 State.av150 108628777 121871200 = true := And.left (And.right (And.right (G020.all)))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨80,32,190,192,192,194,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p152 State.av151 121871200 135656766 = true := And.left (And.right (And.right (And.right (G020.all))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨160,32,380,382,384,388,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p153 State.av152 135656766 144323795 = true := And.right (And.right (And.right (And.right (G020.all))))
end F153
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,760,762,768,776,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p154 State.av153 144323795 146616479 = true) ∧ (PieceCheck.feeOK ⟨320,64,760,762,768,776,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p155 State.av154 146616479 148586109 = true) ∧ (PieceCheck.feeOK ⟨320,64,760,762,768,776,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p156 State.av154 146616479 149654580 = true) ∧ (PieceCheck.feeOK ⟨320,32,762,764,768,776,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p157 State.av153 144323795 147351281 = true) ∧ (PieceCheck.feeOK ⟨640,32,1524,1528,1536,1544,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p158 State.av157 147351281 150217536 = true) ∧ (PieceCheck.feeOK ⟨640,32,1524,1528,1544,1552,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p159 State.av157 147351281 152554045 = true) ∧ (PieceCheck.feeOK ⟨640,64,1524,1528,1544,1552,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p160 State.av159 152554045 155457434 = true) ∧ (PieceCheck.feeOK ⟨640,64,1524,1528,1544,1552,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p161 State.av159 152554045 157887084 = true) := by decide +kernel
end G021
namespace F154
theorem valid : PieceCheck.feeOK ⟨320,32,760,762,768,776,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p154 State.av153 144323795 146616479 = true := And.left (G021.all)
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨320,64,760,762,768,776,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p155 State.av154 146616479 148586109 = true := And.left (And.right (G021.all))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨320,64,760,762,768,776,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p156 State.av154 146616479 149654580 = true := And.left (And.right (And.right (G021.all)))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨320,32,762,764,768,776,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p157 State.av153 144323795 147351281 = true := And.left (And.right (And.right (And.right (G021.all))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨640,32,1524,1528,1536,1544,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p158 State.av157 147351281 150217536 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨640,32,1524,1528,1544,1552,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p159 State.av157 147351281 152554045 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨640,64,1524,1528,1544,1552,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p160 State.av159 152554045 155457434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨640,64,1524,1528,1544,1552,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p161 State.av159 152554045 157887084 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F161
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,382,384,384,388,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p162 State.av152 135656766 143113162 = true) ∧ (PieceCheck.feeOK ⟨320,32,764,768,768,772,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p163 State.av162 143113162 151760419 = true) ∧ (PieceCheck.feeOK ⟨320,64,764,768,768,772,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p164 State.av163 151760419 158178830 = true) ∧ (PieceCheck.feeOK ⟨320,128,764,768,768,772,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p165 State.av164 158178830 159412065 = true) ∧ (PieceCheck.feeOK ⟨320,128,764,768,768,772,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p166 State.av164 158178830 158921936 = true) ∧ (PieceCheck.feeOK ⟨320,64,764,768,768,772,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p167 State.av163 151760419 157462761 = true) ∧ (PieceCheck.feeOK ⟨320,128,764,768,768,772,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p168 State.av167 157462761 158550896 = true) := by decide +kernel
end G022
namespace F162
theorem valid : PieceCheck.feeOK ⟨160,32,382,384,384,388,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p162 State.av152 135656766 143113162 = true := And.left (G022.all)
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨320,32,764,768,768,772,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p163 State.av162 143113162 151760419 = true := And.left (And.right (G022.all))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨320,64,764,768,768,772,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p164 State.av163 151760419 158178830 = true := And.left (And.right (And.right (G022.all)))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨320,128,764,768,768,772,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p165 State.av164 158178830 159412065 = true := And.left (And.right (And.right (And.right (G022.all))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨320,128,764,768,768,772,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p166 State.av164 158178830 158921936 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨320,64,764,768,768,772,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p167 State.av163 151760419 157462761 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨320,128,764,768,768,772,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p168 State.av167 157462761 158550896 = true := And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F168
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,764,768,772,776,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p169 State.av162 143113162 147902443 = true) ∧ (PieceCheck.feeOK ⟨320,64,764,768,772,776,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p170 State.av169 147902443 154879104 = true) ∧ (PieceCheck.feeOK ⟨320,64,764,768,772,776,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p171 State.av169 147902443 155634078 = true) ∧ (PieceCheck.feeOK ⟨80,32,190,192,194,196,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p172 State.av151 121871200 131283535 = true) := by decide +kernel
end G023
namespace F169
theorem valid : PieceCheck.feeOK ⟨320,32,764,768,772,776,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p169 State.av162 143113162 147902443 = true := And.left (G023.all)
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨320,64,764,768,772,776,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p170 State.av169 147902443 154879104 = true := And.left (And.right (G023.all))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨320,64,764,768,772,776,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p171 State.av169 147902443 155634078 = true := And.left (And.right (And.right (G023.all)))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨80,32,190,192,194,196,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p172 State.av151 121871200 131283535 = true := And.right (And.right (And.right (G023.all)))
end F172
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,380,382,388,392,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p173 State.av172 131283535 148530503 = true) ∧ (PieceCheck.feeOK ⟨160,64,380,382,388,392,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p174 State.av173 148530503 153734478 = true) ∧ (PieceCheck.feeOK ⟨320,64,760,762,776,784,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p175 State.av174 153734478 156237589 = true) ∧ (PieceCheck.feeOK ⟨640,64,1520,1524,1552,1560,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p176 State.av175 156237589 158813373 = true) ∧ (PieceCheck.feeOK ⟨640,128,1520,1524,1552,1560,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p177 State.av176 158813373 160771404 = true) ∧ (PieceCheck.feeOK ⟨640,64,1520,1524,1560,1568,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p178 State.av175 156237589 158922787 = true) ∧ (PieceCheck.feeOK ⟨640,128,1520,1524,1560,1568,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p179 State.av178 158922787 160914583 = true) := by decide +kernel
end G024
namespace F173
theorem valid : PieceCheck.feeOK ⟨160,32,380,382,388,392,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p173 State.av172 131283535 148530503 = true := And.left (G024.all)
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨160,64,380,382,388,392,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p174 State.av173 148530503 153734478 = true := And.left (And.right (G024.all))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨320,64,760,762,776,784,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p175 State.av174 153734478 156237589 = true := And.left (And.right (And.right (G024.all)))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨640,64,1520,1524,1552,1560,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p176 State.av175 156237589 158813373 = true := And.left (And.right (And.right (And.right (G024.all))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨640,128,1520,1524,1552,1560,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p177 State.av176 158813373 160771404 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨640,64,1520,1524,1560,1568,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p178 State.av175 156237589 158922787 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨640,128,1520,1524,1560,1568,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p179 State.av178 158922787 160914583 = true := And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F179
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3040,3044,3120,3136,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p180 State.av179 160914583 161695601 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3044,3048,3120,3136,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p181 State.av179 160914583 163580943 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3044,3048,3120,3136,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p182 State.av181 163580943 165141140 = true) ∧ (PieceCheck.feeOK ⟨640,128,1520,1524,1560,1568,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p183 State.av178 158922787 163056672 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3040,3044,3120,3136,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p184 State.av183 163056672 163106867 = true) ∧ (PieceCheck.feeOK ⟨5120,128,12160,12176,12480,12528,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p185 State.av184 163106867 163531584 = true) ∧ (PieceCheck.feeOK ⟨5120,128,12160,12176,12528,12544,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p186 State.av184 163106867 165654409 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3044,3048,3120,3136,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p187 State.av183 163056672 166209576 = true) ∧ (PieceCheck.feeOK ⟨320,64,762,764,776,784,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p188 State.av174 153734478 159117367 = true) ∧ (PieceCheck.feeOK ⟨640,64,1524,1528,1552,1560,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p189 State.av188 159117367 161386375 = true) ∧ (PieceCheck.feeOK ⟨640,128,1524,1528,1552,1560,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p190 State.av189 161386375 162501612 = true) := by decide +kernel
end G025
namespace F180
theorem valid : PieceCheck.feeOK ⟨1280,128,3040,3044,3120,3136,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p180 State.av179 160914583 161695601 = true := And.left (G025.all)
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨1280,128,3044,3048,3120,3136,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p181 State.av179 160914583 163580943 = true := And.left (And.right (G025.all))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨1280,256,3044,3048,3120,3136,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p182 State.av181 163580943 165141140 = true := And.left (And.right (And.right (G025.all)))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨640,128,1520,1524,1560,1568,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p183 State.av178 158922787 163056672 = true := And.left (And.right (And.right (And.right (G025.all))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨1280,128,3040,3044,3120,3136,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p184 State.av183 163056672 163106867 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨5120,128,12160,12176,12480,12528,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p185 State.av184 163106867 163531584 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨5120,128,12160,12176,12528,12544,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p186 State.av184 163106867 165654409 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨1280,128,3044,3048,3120,3136,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p187 State.av183 163056672 166209576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨320,64,762,764,776,784,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p188 State.av174 153734478 159117367 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨640,64,1524,1528,1552,1560,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p189 State.av188 159117367 161386375 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨640,128,1524,1528,1552,1560,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p190 State.av189 161386375 162501612 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F190
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1524,1528,1560,1568,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p191 State.av188 159117367 162961087 = true) ∧ (PieceCheck.feeOK ⟨640,128,1524,1528,1560,1568,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p192 State.av191 162961087 164894095 = true) ∧ (PieceCheck.feeOK ⟨640,128,1524,1528,1560,1568,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p193 State.av191 162961087 164900348 = true) ∧ (PieceCheck.feeOK ⟨160,64,380,382,388,392,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p194 State.av173 148530503 154240459 = true) ∧ (PieceCheck.feeOK ⟨320,64,760,762,776,784,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p195 State.av194 154240459 157055115 = true) ∧ (PieceCheck.feeOK ⟨640,64,1520,1524,1552,1560,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p196 State.av195 157055115 159186657 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3040,3048,3112,3120,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p197 State.av196 159186657 162222758 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3040,3048,3112,3120,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p198 State.av197 162222758 163569830 = true) ∧ (PieceCheck.feeOK ⟨640,64,1520,1524,1560,1568,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p199 State.av195 157055115 161059059 = true) := by decide +kernel
end G026
namespace F191
theorem valid : PieceCheck.feeOK ⟨640,64,1524,1528,1560,1568,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p191 State.av188 159117367 162961087 = true := And.left (G026.all)
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨640,128,1524,1528,1560,1568,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p192 State.av191 162961087 164894095 = true := And.left (And.right (G026.all))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨640,128,1524,1528,1560,1568,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p193 State.av191 162961087 164900348 = true := And.left (And.right (And.right (G026.all)))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨160,64,380,382,388,392,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p194 State.av173 148530503 154240459 = true := And.left (And.right (And.right (And.right (G026.all))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨320,64,760,762,776,784,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p195 State.av194 154240459 157055115 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨640,64,1520,1524,1552,1560,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p196 State.av195 157055115 159186657 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨1280,64,3040,3048,3112,3120,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p197 State.av196 159186657 162222758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨1280,128,3040,3048,3112,3120,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p198 State.av197 162222758 163569830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨640,64,1520,1524,1560,1568,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p199 State.av195 157055115 161059059 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F199
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1520,1524,1560,1568,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p200 State.av199 161059059 162818033 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3040,3044,3120,3136,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p201 State.av200 162818033 164502611 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6080,6088,6256,6272,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p202 State.av201 164502611 167125963 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6080,6088,6256,6272,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p203 State.av202 167125963 167541359 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3044,3048,3120,3136,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p204 State.av200 162818033 166443545 = true) ∧ (PieceCheck.feeOK ⟨640,128,1520,1524,1560,1568,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p205 State.av199 161059059 164807750 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3040,3048,3128,3136,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p206 State.av205 164807750 166413105 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3040,3048,3128,3136,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p207 State.av206 166413105 166660654 = true) ∧ (PieceCheck.feeOK ⟨320,64,762,764,776,784,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p208 State.av194 154240459 160544949 = true) ∧ (PieceCheck.feeOK ⟨640,64,1524,1528,1552,1560,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p209 State.av208 160544949 162946363 = true) := by decide +kernel
end G027
namespace F200
theorem valid : PieceCheck.feeOK ⟨640,128,1520,1524,1560,1568,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p200 State.av199 161059059 162818033 = true := And.left (G027.all)
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨1280,128,3040,3044,3120,3136,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p201 State.av200 162818033 164502611 = true := And.left (And.right (G027.all))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨2560,128,6080,6088,6256,6272,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p202 State.av201 164502611 167125963 = true := And.left (And.right (And.right (G027.all)))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨2560,256,6080,6088,6256,6272,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p203 State.av202 167125963 167541359 = true := And.left (And.right (And.right (And.right (G027.all))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨1280,128,3044,3048,3120,3136,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p204 State.av200 162818033 166443545 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨640,128,1520,1524,1560,1568,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p205 State.av199 161059059 164807750 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨1280,128,3040,3048,3128,3136,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p206 State.av205 164807750 166413105 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨1280,256,3040,3048,3128,3136,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p207 State.av206 166413105 166660654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨320,64,762,764,776,784,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p208 State.av194 154240459 160544949 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨640,64,1524,1528,1552,1560,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p209 State.av208 160544949 162946363 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F209
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1524,1528,1552,1560,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p210 State.av209 162946363 163846455 = true) ∧ (PieceCheck.feeOK ⟨640,64,1524,1528,1560,1568,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p211 State.av208 160544949 164014133 = true) ∧ (PieceCheck.feeOK ⟨160,32,382,384,388,392,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p212 State.av172 131283535 145234272 = true) ∧ (PieceCheck.feeOK ⟨160,64,382,384,388,392,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p213 State.av212 145234272 154485097 = true) ∧ (PieceCheck.feeOK ⟨320,64,764,766,776,784,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p214 State.av213 154485097 160683648 = true) ∧ (PieceCheck.feeOK ⟨320,64,766,768,776,784,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p215 State.av213 154485097 155606473 = true) := by decide +kernel
end G028
namespace F210
theorem valid : PieceCheck.feeOK ⟨640,128,1524,1528,1552,1560,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p210 State.av209 162946363 163846455 = true := And.left (G028.all)
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨640,64,1524,1528,1560,1568,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p211 State.av208 160544949 164014133 = true := And.left (And.right (G028.all))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨160,32,382,384,388,392,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p212 State.av172 131283535 145234272 = true := And.left (And.right (And.right (G028.all)))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨160,64,382,384,388,392,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p213 State.av212 145234272 154485097 = true := And.left (And.right (And.right (And.right (G028.all))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨320,64,764,766,776,784,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p214 State.av213 154485097 160683648 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨320,64,766,768,776,784,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p215 State.av213 154485097 155606473 = true := And.right (And.right (And.right (And.right (And.right (G028.all)))))
end F215
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,382,384,388,392,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p216 State.av212 145234272 155268269 = true) ∧ (PieceCheck.feeOK ⟨160,128,382,384,388,392,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p217 State.av216 155268269 158777366 = true) ∧ (PieceCheck.feeOK ⟨160,128,382,384,388,392,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p218 State.av216 155268269 158088081 = true) ∧ (PieceCheck.feeOK ⟨40,32,95,96,96,98,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p219 State.av150 108628777 123736348 = true) ∧ (PieceCheck.feeOK ⟨80,32,190,192,192,194,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p220 State.av219 123736348 132503633 = true) := by decide +kernel
end G029
namespace F216
theorem valid : PieceCheck.feeOK ⟨160,64,382,384,388,392,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p216 State.av212 145234272 155268269 = true := And.left (G029.all)
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨160,128,382,384,388,392,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p217 State.av216 155268269 158777366 = true := And.left (And.right (G029.all))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨160,128,382,384,388,392,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p218 State.av216 155268269 158088081 = true := And.left (And.right (And.right (G029.all)))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨40,32,95,96,96,98,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p219 State.av150 108628777 123736348 = true := And.left (And.right (And.right (And.right (G029.all))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨80,32,190,192,192,194,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p220 State.av219 123736348 132503633 = true := And.right (And.right (And.right (And.right (G029.all))))
end F220
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,380,382,384,388,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p221 State.av220 132503633 144384132 = true) ∧ (PieceCheck.feeOK ⟨320,32,760,764,768,772,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p222 State.av221 144384132 148827041 = true) ∧ (PieceCheck.feeOK ⟨320,32,760,764,772,776,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p223 State.av221 144384132 149309543 = true) ∧ (PieceCheck.feeOK ⟨640,32,1520,1524,1544,1552,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p224 State.av223 149309543 150932291 = true) ∧ (PieceCheck.feeOK ⟨640,32,1524,1528,1544,1552,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p225 State.av223 149309543 153091636 = true) ∧ (PieceCheck.feeOK ⟨160,32,382,384,384,388,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p226 State.av220 132503633 140168030 = true) := by decide +kernel
end G030
namespace F221
theorem valid : PieceCheck.feeOK ⟨160,32,380,382,384,388,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p221 State.av220 132503633 144384132 = true := And.left (G030.all)
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨320,32,760,764,768,772,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p222 State.av221 144384132 148827041 = true := And.left (And.right (G030.all))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨320,32,760,764,772,776,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p223 State.av221 144384132 149309543 = true := And.left (And.right (And.right (G030.all)))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨640,32,1520,1524,1544,1552,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p224 State.av223 149309543 150932291 = true := And.left (And.right (And.right (And.right (G030.all))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨640,32,1524,1528,1544,1552,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p225 State.av223 149309543 153091636 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨160,32,382,384,384,388,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p226 State.av220 132503633 140168030 = true := And.right (And.right (And.right (And.right (And.right (G030.all)))))
end F226
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,382,384,384,388,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p227 State.av226 140168030 149288864 = true) ∧ (PieceCheck.feeOK ⟨160,128,382,384,384,388,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p228 State.av227 149288864 153182423 = true) ∧ (PieceCheck.feeOK ⟨160,128,382,384,384,388,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p229 State.av227 149288864 151649920 = true) ∧ (PieceCheck.feeOK ⟨160,64,382,384,384,388,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p230 State.av226 140168030 146508498 = true) ∧ (PieceCheck.feeOK ⟨160,128,382,384,384,388,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p231 State.av230 146508498 149821151 = true) ∧ (PieceCheck.feeOK ⟨80,32,190,192,194,196,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p232 State.av219 123736348 133049263 = true) := by decide +kernel
end G031
namespace F227
theorem valid : PieceCheck.feeOK ⟨160,64,382,384,384,388,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p227 State.av226 140168030 149288864 = true := And.left (G031.all)
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨160,128,382,384,384,388,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p228 State.av227 149288864 153182423 = true := And.left (And.right (G031.all))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨160,128,382,384,384,388,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p229 State.av227 149288864 151649920 = true := And.left (And.right (And.right (G031.all)))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨160,64,382,384,384,388,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p230 State.av226 140168030 146508498 = true := And.left (And.right (And.right (And.right (G031.all))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨160,128,382,384,384,388,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p231 State.av230 146508498 149821151 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨80,32,190,192,194,196,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p232 State.av219 123736348 133049263 = true := And.right (And.right (And.right (And.right (And.right (G031.all)))))
end F232
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,380,382,388,392,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p233 State.av232 133049263 146729035 = true) ∧ (PieceCheck.feeOK ⟨160,64,380,382,388,392,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p234 State.av233 146729035 155049317 = true) ∧ (PieceCheck.feeOK ⟨320,64,760,764,776,780,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p235 State.av234 155049317 157448458 = true) ∧ (PieceCheck.feeOK ⟨640,64,1520,1524,1552,1560,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p236 State.av235 157448458 159041964 = true) ∧ (PieceCheck.feeOK ⟨640,64,1524,1528,1552,1560,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p237 State.av235 157448458 160486703 = true) ∧ (PieceCheck.feeOK ⟨320,64,760,764,780,784,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p238 State.av234 155049317 160700170 = true) ∧ (PieceCheck.feeOK ⟨640,64,1520,1524,1560,1568,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p239 State.av238 160700170 162771188 = true) := by decide +kernel
end G032
namespace F233
theorem valid : PieceCheck.feeOK ⟨160,32,380,382,388,392,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p233 State.av232 133049263 146729035 = true := And.left (G032.all)
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨160,64,380,382,388,392,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p234 State.av233 146729035 155049317 = true := And.left (And.right (G032.all))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨320,64,760,764,776,780,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p235 State.av234 155049317 157448458 = true := And.left (And.right (And.right (G032.all)))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨640,64,1520,1524,1552,1560,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p236 State.av235 157448458 159041964 = true := And.left (And.right (And.right (And.right (G032.all))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨640,64,1524,1528,1552,1560,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p237 State.av235 157448458 160486703 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨320,64,760,764,780,784,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p238 State.av234 155049317 160700170 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨640,64,1520,1524,1560,1568,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p239 State.av238 160700170 162771188 = true := And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F239
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1520,1524,1560,1568,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p240 State.av239 162771188 163671280 = true) ∧ (PieceCheck.feeOK ⟨640,64,1524,1528,1560,1568,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p241 State.av238 160700170 162989508 = true) ∧ (PieceCheck.feeOK ⟨160,64,380,382,388,392,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p242 State.av233 146729035 154883579 = true) ∧ (PieceCheck.feeOK ⟨320,64,760,764,780,784,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p243 State.av242 154883579 158363327 = true) ∧ (PieceCheck.feeOK ⟨160,32,382,384,388,392,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p244 State.av232 133049263 140488381 = true) ∧ (PieceCheck.feeOK ⟨160,64,382,384,388,392,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p245 State.av244 140488381 151480414 = true) := by decide +kernel
end G033
namespace F240
theorem valid : PieceCheck.feeOK ⟨640,128,1520,1524,1560,1568,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p240 State.av239 162771188 163671280 = true := And.left (G033.all)
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨640,64,1524,1528,1560,1568,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p241 State.av238 160700170 162989508 = true := And.left (And.right (G033.all))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨160,64,380,382,388,392,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p242 State.av233 146729035 154883579 = true := And.left (And.right (And.right (G033.all)))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨320,64,760,764,780,784,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p243 State.av242 154883579 158363327 = true := And.left (And.right (And.right (And.right (G033.all))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨160,32,382,384,388,392,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p244 State.av232 133049263 140488381 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨160,64,382,384,388,392,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p245 State.av244 140488381 151480414 = true := And.right (And.right (And.right (And.right (And.right (G033.all)))))
end F245
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,764,766,776,784,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p246 State.av245 151480414 157667099 = true) ∧ (PieceCheck.feeOK ⟨320,64,766,768,776,784,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p247 State.av245 151480414 153020606 = true) ∧ (PieceCheck.feeOK ⟨160,64,382,384,388,392,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p248 State.av244 140488381 146907379 = true) ∧ (PieceCheck.feeOK ⟨320,64,764,766,776,784,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p249 State.av248 146907379 152481907 = true) ∧ (PieceCheck.feeOK ⟨640,64,1528,1532,1552,1560,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p250 State.av249 152481907 154722246 = true) ∧ (PieceCheck.feeOK ⟨640,64,1528,1532,1560,1568,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p251 State.av249 152481907 155910843 = true) ∧ (PieceCheck.feeOK ⟨320,64,766,768,776,784,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p252 State.av248 146907379 151898456 = true) := by decide +kernel
end G034
namespace F246
theorem valid : PieceCheck.feeOK ⟨320,64,764,766,776,784,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p246 State.av245 151480414 157667099 = true := And.left (G034.all)
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨320,64,766,768,776,784,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p247 State.av245 151480414 153020606 = true := And.left (And.right (G034.all))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨160,64,382,384,388,392,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p248 State.av244 140488381 146907379 = true := And.left (And.right (And.right (G034.all)))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨320,64,764,766,776,784,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p249 State.av248 146907379 152481907 = true := And.left (And.right (And.right (And.right (G034.all))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨640,64,1528,1532,1552,1560,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p250 State.av249 152481907 154722246 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨640,64,1528,1532,1560,1568,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p251 State.av249 152481907 155910843 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨320,64,766,768,776,784,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p252 State.av248 146907379 151898456 = true := And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F252
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,47,48,48,49,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p253 State.av000 72884019 83927143 = true) ∧ (PieceCheck.feeOK ⟨20,16,47,48,48,49,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p254 State.av253 83927143 93641107 = true) := by decide +kernel
end G035
namespace F253
theorem valid : PieceCheck.feeOK ⟨20,8,47,48,48,49,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p253 State.av000 72884019 83927143 = true := And.left (G035.all)
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨20,16,47,48,48,49,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p254 State.av253 83927143 93641107 = true := And.right (G035.all)
end F254
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,94,95,96,98,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p255 State.av254 93641107 116486624 = true) ∧ (PieceCheck.feeOK ⟨40,32,94,95,96,98,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p256 State.av255 116486624 135290990 = true) ∧ (PieceCheck.feeOK ⟨80,32,188,189,192,196,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p257 State.av256 135290990 141398426 = true) := by decide +kernel
end G036
namespace F255
theorem valid : PieceCheck.feeOK ⟨40,16,94,95,96,98,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p255 State.av254 93641107 116486624 = true := And.left (G036.all)
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨40,32,94,95,96,98,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p256 State.av255 116486624 135290990 = true := And.left (And.right (G036.all))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨80,32,188,189,192,196,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p257 State.av256 135290990 141398426 = true := And.right (And.right (G036.all))
end F257
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,376,378,388,392,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p258 State.av257 141398426 147016628 = true) ∧ (PieceCheck.feeOK ⟨80,32,189,190,192,196,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p259 State.av256 135290990 140265115 = true) ∧ (PieceCheck.feeOK ⟨160,32,378,380,384,388,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p260 State.av259 140265115 142370089 = true) ∧ (PieceCheck.feeOK ⟨160,32,378,380,388,392,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p261 State.av259 140265115 149149585 = true) ∧ (PieceCheck.feeOK ⟨160,64,378,380,388,392,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p262 State.av261 149149585 150150994 = true) ∧ (PieceCheck.feeOK ⟨40,32,94,95,96,98,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p263 State.av255 116486624 129236346 = true) := by decide +kernel
end G037
namespace F258
theorem valid : PieceCheck.feeOK ⟨160,32,376,378,388,392,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p258 State.av257 141398426 147016628 = true := And.left (G037.all)
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨80,32,189,190,192,196,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p259 State.av256 135290990 140265115 = true := And.left (And.right (G037.all))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨160,32,378,380,384,388,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p260 State.av259 140265115 142370089 = true := And.left (And.right (And.right (G037.all)))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨160,32,378,380,388,392,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p261 State.av259 140265115 149149585 = true := And.left (And.right (And.right (And.right (G037.all))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨160,64,378,380,388,392,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p262 State.av261 149149585 150150994 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨40,32,94,95,96,98,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p263 State.av255 116486624 129236346 = true := And.right (And.right (And.right (And.right (And.right (G037.all)))))
end F263
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,188,190,192,194,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p264 State.av263 129236346 138030999 = true) ∧ (PieceCheck.feeOK ⟨80,32,188,190,194,196,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p265 State.av263 129236346 138715801 = true) ∧ (PieceCheck.feeOK ⟨80,64,188,190,194,196,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p266 State.av265 138715801 146320415 = true) ∧ (PieceCheck.feeOK ⟨80,64,188,190,194,196,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p267 State.av265 138715801 141878391 = true) ∧ (PieceCheck.feeOK ⟨40,16,95,96,96,98,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p268 State.av254 93641107 104718883 = true) := by decide +kernel
end G038
namespace F264
theorem valid : PieceCheck.feeOK ⟨80,32,188,190,192,194,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p264 State.av263 129236346 138030999 = true := And.left (G038.all)
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨80,32,188,190,194,196,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p265 State.av263 129236346 138715801 = true := And.left (And.right (G038.all))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨80,64,188,190,194,196,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p266 State.av265 138715801 146320415 = true := And.left (And.right (And.right (G038.all)))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨80,64,188,190,194,196,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p267 State.av265 138715801 141878391 = true := And.left (And.right (And.right (And.right (G038.all))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨40,16,95,96,96,98,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p268 State.av254 93641107 104718883 = true := And.right (And.right (And.right (And.right (G038.all))))
end F268
namespace G039
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,190,192,192,194,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p269 State.av268 104718883 114261495 = true) ∧ (PieceCheck.feeOK ⟨80,32,190,192,192,194,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p270 State.av269 114261495 126618907 = true) ∧ (PieceCheck.feeOK ⟨160,32,380,382,384,388,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p271 State.av270 126618907 142289557 = true) ∧ (PieceCheck.feeOK ⟨160,32,382,384,384,388,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p272 State.av270 126618907 132082960 = true) := by decide +kernel
end G039
namespace F269
theorem valid : PieceCheck.feeOK ⟨80,16,190,192,192,194,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p269 State.av268 104718883 114261495 = true := And.left (G039.all)
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨80,32,190,192,192,194,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p270 State.av269 114261495 126618907 = true := And.left (And.right (G039.all))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨160,32,380,382,384,388,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p271 State.av270 126618907 142289557 = true := And.left (And.right (And.right (G039.all)))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨160,32,382,384,384,388,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p272 State.av270 126618907 132082960 = true := And.right (And.right (And.right (G039.all)))
end F272
namespace G040
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,382,384,384,388,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p273 State.av272 132082960 141835324 = true) ∧ (PieceCheck.feeOK ⟨160,128,382,384,384,388,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p274 State.av273 141835324 143626059 = true) ∧ (PieceCheck.feeOK ⟨160,64,382,384,384,388,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p275 State.av272 132082960 137153501 = true) ∧ (PieceCheck.feeOK ⟨80,32,190,192,192,194,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p276 State.av269 114261495 122847830 = true) ∧ (PieceCheck.feeOK ⟨160,32,380,384,384,386,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p277 State.av276 122847830 130591489 = true) ∧ (PieceCheck.feeOK ⟨160,32,380,384,386,388,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p278 State.av276 122847830 133898535 = true) ∧ (PieceCheck.feeOK ⟨80,16,190,192,194,196,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p279 State.av268 104718883 120290632 = true) := by decide +kernel
end G040
namespace F273
theorem valid : PieceCheck.feeOK ⟨160,64,382,384,384,388,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p273 State.av272 132082960 141835324 = true := And.left (G040.all)
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨160,128,382,384,384,388,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p274 State.av273 141835324 143626059 = true := And.left (And.right (G040.all))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨160,64,382,384,384,388,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p275 State.av272 132082960 137153501 = true := And.left (And.right (And.right (G040.all)))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨80,32,190,192,192,194,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p276 State.av269 114261495 122847830 = true := And.left (And.right (And.right (And.right (G040.all))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨160,32,380,384,384,386,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p277 State.av276 122847830 130591489 = true := And.left (And.right (And.right (And.right (And.right (G040.all)))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨160,32,380,384,386,388,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p278 State.av276 122847830 133898535 = true := And.left (And.right (And.right (And.right (And.right (And.right (G040.all))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨80,16,190,192,194,196,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p279 State.av268 104718883 120290632 = true := And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))
end F279
namespace G041
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,190,192,194,196,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p280 State.av279 120290632 134311783 = true) ∧ (PieceCheck.feeOK ⟨160,32,380,382,388,392,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p281 State.av280 134311783 143137844 = true) ∧ (PieceCheck.feeOK ⟨160,64,380,382,388,392,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p282 State.av281 143137844 149822812 = true) ∧ (PieceCheck.feeOK ⟨160,128,380,382,388,392,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p283 State.av282 149822812 151609457 = true) ∧ (PieceCheck.feeOK ⟨160,64,380,382,388,392,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p284 State.av281 143137844 145107474 = true) ∧ (PieceCheck.feeOK ⟨160,32,382,384,388,392,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p285 State.av280 134311783 138745762 = true) := by decide +kernel
end G041
namespace F280
theorem valid : PieceCheck.feeOK ⟨80,32,190,192,194,196,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p280 State.av279 120290632 134311783 = true := And.left (G041.all)
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨160,32,380,382,388,392,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p281 State.av280 134311783 143137844 = true := And.left (And.right (G041.all))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨160,64,380,382,388,392,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p282 State.av281 143137844 149822812 = true := And.left (And.right (And.right (G041.all)))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨160,128,380,382,388,392,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p283 State.av282 149822812 151609457 = true := And.left (And.right (And.right (And.right (G041.all))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨160,64,380,382,388,392,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p284 State.av281 143137844 145107474 = true := And.left (And.right (And.right (And.right (And.right (G041.all)))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨160,32,382,384,388,392,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p285 State.av280 134311783 138745762 = true := And.right (And.right (And.right (And.right (And.right (G041.all)))))
end F285
namespace G042
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,382,384,388,392,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p286 State.av285 138745762 141983647 = true) ∧ (PieceCheck.feeOK ⟨320,64,764,768,776,780,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p287 State.av286 141983647 147881068 = true) ∧ (PieceCheck.feeOK ⟨320,128,764,768,776,780,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p288 State.av287 147881068 149850698 = true) ∧ (PieceCheck.feeOK ⟨320,64,764,768,780,784,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p289 State.av286 141983647 149006663 = true) ∧ (PieceCheck.feeOK ⟨320,128,764,768,780,784,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p290 State.av289 149006663 153504435 = true) ∧ (PieceCheck.feeOK ⟨320,128,764,768,780,784,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p291 State.av289 149006663 151375580 = true) ∧ (PieceCheck.feeOK ⟨160,64,382,384,388,392,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p292 State.av285 138745762 142595572 = true) ∧ (PieceCheck.feeOK ⟨320,64,764,768,776,780,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p293 State.av292 142595572 144991149 = true) ∧ (PieceCheck.feeOK ⟨320,64,764,768,780,784,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p294 State.av292 142595572 146834980 = true) := by decide +kernel
end G042
namespace F286
theorem valid : PieceCheck.feeOK ⟨160,64,382,384,388,392,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p286 State.av285 138745762 141983647 = true := And.left (G042.all)
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨320,64,764,768,776,780,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p287 State.av286 141983647 147881068 = true := And.left (And.right (G042.all))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨320,128,764,768,776,780,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p288 State.av287 147881068 149850698 = true := And.left (And.right (And.right (G042.all)))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨320,64,764,768,780,784,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p289 State.av286 141983647 149006663 = true := And.left (And.right (And.right (And.right (G042.all))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨320,128,764,768,780,784,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p290 State.av289 149006663 153504435 = true := And.left (And.right (And.right (And.right (And.right (G042.all)))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨320,128,764,768,780,784,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p291 State.av289 149006663 151375580 = true := And.left (And.right (And.right (And.right (And.right (And.right (G042.all))))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨160,64,382,384,388,392,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p292 State.av285 138745762 142595572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨320,64,764,768,776,780,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p293 State.av292 142595572 144991149 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨320,64,764,768,780,784,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p294 State.av292 142595572 146834980 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))
end F294
namespace G043
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,764,768,780,784,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p295 State.av294 146834980 148860429 = true) ∧ (PieceCheck.feeOK ⟨80,32,190,192,194,196,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p296 State.av279 120290632 130077195 = true) ∧ (PieceCheck.feeOK ⟨160,32,380,382,388,392,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p297 State.av296 130077195 139746438 = true) ∧ (PieceCheck.feeOK ⟨160,32,382,384,388,392,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p298 State.av296 130077195 132643266 = true) ∧ (PieceCheck.feeOK ⟨320,32,764,768,776,780,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p299 State.av298 132643266 136882343 = true) ∧ (PieceCheck.feeOK ⟨320,64,764,768,776,780,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p300 State.av299 136882343 138035884 = true) ∧ (PieceCheck.feeOK ⟨320,32,764,768,780,784,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p301 State.av298 132643266 138944066 = true) := by decide +kernel
end G043
namespace F295
theorem valid : PieceCheck.feeOK ⟨320,128,764,768,780,784,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p295 State.av294 146834980 148860429 = true := And.left (G043.all)
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨80,32,190,192,194,196,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p296 State.av279 120290632 130077195 = true := And.left (And.right (G043.all))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨160,32,380,382,388,392,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p297 State.av296 130077195 139746438 = true := And.left (And.right (And.right (G043.all)))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨160,32,382,384,388,392,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p298 State.av296 130077195 132643266 = true := And.left (And.right (And.right (And.right (G043.all))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨320,32,764,768,776,780,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p299 State.av298 132643266 136882343 = true := And.left (And.right (And.right (And.right (And.right (G043.all)))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨320,64,764,768,776,780,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p300 State.av299 136882343 138035884 = true := And.left (And.right (And.right (And.right (And.right (And.right (G043.all))))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨320,32,764,768,780,784,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p301 State.av298 132643266 138944066 = true := And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))
end F301
namespace G044
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,764,768,780,784,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p302 State.av301 138944066 144412427 = true) ∧ (PieceCheck.feeOK ⟨20,16,47,48,48,49,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p303 State.av253 83927143 93095067 = true) ∧ (PieceCheck.feeOK ⟨40,16,94,95,96,98,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p304 State.av303 93095067 102591210 = true) := by decide +kernel
end G044
namespace F302
theorem valid : PieceCheck.feeOK ⟨320,64,764,768,780,784,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p302 State.av301 138944066 144412427 = true := And.left (G044.all)
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨20,16,47,48,48,49,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p303 State.av253 83927143 93095067 = true := And.left (And.right (G044.all))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨40,16,94,95,96,98,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p304 State.av303 93095067 102591210 = true := And.right (And.right (G044.all))
end F304
namespace G045
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,94,95,96,98,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p305 State.av304 102591210 120282013 = true) ∧ (PieceCheck.feeOK ⟨80,32,188,189,192,196,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p306 State.av305 120282013 139032700 = true) ∧ (PieceCheck.feeOK ⟨80,64,188,189,192,196,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p307 State.av306 139032700 140410562 = true) ∧ (PieceCheck.feeOK ⟨80,32,189,190,192,196,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p308 State.av305 120282013 125885027 = true) ∧ (PieceCheck.feeOK ⟨80,64,189,190,192,196,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p309 State.av308 125885027 134479429 = true) ∧ (PieceCheck.feeOK ⟨80,64,189,190,192,196,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p310 State.av308 125885027 132315666 = true) := by decide +kernel
end G045
namespace F305
theorem valid : PieceCheck.feeOK ⟨40,32,94,95,96,98,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p305 State.av304 102591210 120282013 = true := And.left (G045.all)
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨80,32,188,189,192,196,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p306 State.av305 120282013 139032700 = true := And.left (And.right (G045.all))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨80,64,188,189,192,196,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p307 State.av306 139032700 140410562 = true := And.left (And.right (And.right (G045.all)))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨80,32,189,190,192,196,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p308 State.av305 120282013 125885027 = true := And.left (And.right (And.right (And.right (G045.all))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨80,64,189,190,192,196,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p309 State.av308 125885027 134479429 = true := And.left (And.right (And.right (And.right (And.right (G045.all)))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨80,64,189,190,192,196,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p310 State.av308 125885027 132315666 = true := And.right (And.right (And.right (And.right (And.right (G045.all)))))
end F310
namespace G046
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,94,95,96,98,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p311 State.av304 102591210 118664426 = true) ∧ (PieceCheck.feeOK ⟨80,32,188,190,192,194,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p312 State.av311 118664426 127991254 = true) ∧ (PieceCheck.feeOK ⟨80,64,188,190,192,194,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p313 State.av312 127991254 132096783 = true) ∧ (PieceCheck.feeOK ⟨80,64,188,190,192,194,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p314 State.av312 127991254 133485275 = true) ∧ (PieceCheck.feeOK ⟨80,32,188,190,194,196,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p315 State.av311 118664426 133865564 = true) := by decide +kernel
end G046
namespace F311
theorem valid : PieceCheck.feeOK ⟨40,32,94,95,96,98,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p311 State.av304 102591210 118664426 = true := And.left (G046.all)
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨80,32,188,190,192,194,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p312 State.av311 118664426 127991254 = true := And.left (And.right (G046.all))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨80,64,188,190,192,194,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p313 State.av312 127991254 132096783 = true := And.left (And.right (And.right (G046.all)))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨80,64,188,190,192,194,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p314 State.av312 127991254 133485275 = true := And.left (And.right (And.right (And.right (G046.all))))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨80,32,188,190,194,196,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p315 State.av311 118664426 133865564 = true := And.right (And.right (And.right (And.right (G046.all))))
end F315
namespace G047
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,95,96,96,98,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p316 State.av303 93095067 105179609 = true) ∧ (PieceCheck.feeOK ⟨80,16,190,192,192,194,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p317 State.av316 105179609 109183155 = true) ∧ (PieceCheck.feeOK ⟨80,32,190,192,192,194,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p318 State.av317 109183155 117321354 = true) ∧ (PieceCheck.feeOK ⟨80,64,190,192,192,194,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p319 State.av318 117321354 124485162 = true) ∧ (PieceCheck.feeOK ⟨80,64,190,192,192,194,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p320 State.av318 117321354 122337225 = true) := by decide +kernel
end G047
namespace F316
theorem valid : PieceCheck.feeOK ⟨40,16,95,96,96,98,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p316 State.av303 93095067 105179609 = true := And.left (G047.all)
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨80,16,190,192,192,194,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p317 State.av316 105179609 109183155 = true := And.left (And.right (G047.all))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨80,32,190,192,192,194,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p318 State.av317 109183155 117321354 = true := And.left (And.right (And.right (G047.all)))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨80,64,190,192,192,194,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p319 State.av318 117321354 124485162 = true := And.left (And.right (And.right (And.right (G047.all))))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨80,64,190,192,192,194,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p320 State.av318 117321354 122337225 = true := And.right (And.right (And.right (And.right (G047.all))))
end F320
namespace G048
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,190,192,192,194,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p321 State.av317 109183155 115813408 = true) ∧ (PieceCheck.feeOK ⟨80,64,190,192,192,194,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p322 State.av321 115813408 120084822 = true) ∧ (PieceCheck.feeOK ⟨80,64,190,192,192,194,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p323 State.av321 115813408 118351795 = true) ∧ (PieceCheck.feeOK ⟨80,16,190,192,194,196,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p324 State.av316 105179609 114935880 = true) ∧ (PieceCheck.feeOK ⟨80,32,190,192,194,196,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p325 State.av324 114935880 125414490 = true) ∧ (PieceCheck.feeOK ⟨160,32,380,382,388,392,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p326 State.av325 125414490 130680032 = true) ∧ (PieceCheck.feeOK ⟨160,32,382,384,388,392,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p327 State.av325 125414490 128008504 = true) := by decide +kernel
end G048
namespace F321
theorem valid : PieceCheck.feeOK ⟨80,32,190,192,192,194,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p321 State.av317 109183155 115813408 = true := And.left (G048.all)
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨80,64,190,192,192,194,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p322 State.av321 115813408 120084822 = true := And.left (And.right (G048.all))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨80,64,190,192,192,194,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p323 State.av321 115813408 118351795 = true := And.left (And.right (And.right (G048.all)))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨80,16,190,192,194,196,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p324 State.av316 105179609 114935880 = true := And.left (And.right (And.right (And.right (G048.all))))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨80,32,190,192,194,196,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p325 State.av324 114935880 125414490 = true := And.left (And.right (And.right (And.right (And.right (G048.all)))))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨160,32,380,382,388,392,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p326 State.av325 125414490 130680032 = true := And.left (And.right (And.right (And.right (And.right (And.right (G048.all))))))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨160,32,382,384,388,392,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p327 State.av325 125414490 128008504 = true := And.right (And.right (And.right (And.right (And.right (And.right (G048.all))))))
end F327
namespace G049
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,382,384,388,392,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p328 State.av327 128008504 130281976 = true) ∧ (PieceCheck.feeOK ⟨80,32,190,192,194,196,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p329 State.av324 114935880 122509157 = true) := by decide +kernel
end G049
namespace F328
theorem valid : PieceCheck.feeOK ⟨160,64,382,384,388,392,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p328 State.av327 128008504 130281976 = true := And.left (G049.all)
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨80,32,190,192,194,196,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p329 State.av324 114935880 122509157 = true := And.right (G049.all)
end F329
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,64,94,95,96,98,16,19⟩ State.av004 144411085 := L000.paid State.av004
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,64,94,95,96,98,16,19⟩ State.av003 142717197 := PieceCheck.fee F004.valid n0009
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨320,64,752,760,768,782,19,20⟩ State.av006 149228592 := L001.paid State.av006
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨320,64,752,760,768,782,19,20⟩ State.av005 148961885 := PieceCheck.fee F006.valid n0013
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,128,752,760,782,784,38,39⟩ State.av007 153301090 := L002.paid State.av007
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,128,752,760,782,784,39,40⟩ State.av007 153301090 := L003.paid State.av007
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,64,752,760,782,784,19,20⟩ State.av007 153301090 := PieceCheck.cutT 2 (by decide) 39 n0016 n0017
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,64,752,760,782,784,19,20⟩ State.av005 148961885 := PieceCheck.fee F007.valid n0015
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨40,64,94,95,96,98,19,20⟩ State.av005 148961885 := PieceCheck.cutY 8 (by decide) 782 n0012 n0014
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨40,64,94,95,96,98,19,20⟩ State.av003 142717197 := PieceCheck.fee F005.valid n0011
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,16,94,95,96,98,4,5⟩ State.av003 142717197 := PieceCheck.cutT 4 (by decide) 19 n0008 n0010
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,16,94,95,96,98,4,5⟩ State.av002 118936464 := PieceCheck.fee F003.valid n0007
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨80,64,190,191,192,196,16,17⟩ State.av010 143037679 := L004.paid State.av010
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨640,64,1520,1528,1536,1564,17,18⟩ State.av011 147366949 := L005.paid State.av011
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨640,64,1520,1528,1564,1568,17,18⟩ State.av012 151339946 := L006.paid State.av012
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨640,64,1520,1528,1564,1568,17,18⟩ State.av011 147366949 := PieceCheck.fee F012.valid n0029
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨80,64,190,191,192,196,17,18⟩ State.av011 147366949 := PieceCheck.cutY 8 (by decide) 1564 n0027 n0028
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨80,64,190,191,192,196,17,18⟩ State.av010 143037679 := PieceCheck.fee F011.valid n0026
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,32,190,191,192,196,8,9⟩ State.av010 143037679 := PieceCheck.cutT 2 (by decide) 17 n0024 n0025
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,32,190,191,192,196,8,9⟩ State.av009 135039358 := PieceCheck.fee F010.valid n0023
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,32,764,766,768,776,8,9⟩ State.av015 147041615 := L007.paid State.av015
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,32,764,766,768,776,8,9⟩ State.av014 144175717 := PieceCheck.fee F015.valid n0035
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,64,1532,1536,1536,1544,16,17⟩ State.av018 155578270 := L008.paid State.av018
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,64,1532,1536,1536,1544,16,17⟩ State.av017 154189322 := PieceCheck.fee F018.valid n0041
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,64,1532,1536,1536,1544,17,18⟩ State.av019 158649621 := L009.paid State.av019
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,64,1532,1536,1536,1544,17,18⟩ State.av017 154189322 := PieceCheck.fee F019.valid n0043
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,32,1532,1536,1536,1544,8,9⟩ State.av017 154189322 := PieceCheck.cutT 2 (by decide) 17 n0040 n0042
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨640,32,1532,1536,1536,1544,8,9⟩ State.av016 146367539 := PieceCheck.fee F017.valid n0039
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,64,1532,1536,1544,1552,16,17⟩ State.av020 148124737 := L010.paid State.av020
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,64,1532,1536,1544,1552,17,18⟩ State.av021 149247317 := L011.paid State.av021
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,64,1532,1536,1544,1552,17,18⟩ State.av020 148124737 := PieceCheck.fee F021.valid n0048
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,32,1532,1536,1544,1552,8,9⟩ State.av020 148124737 := PieceCheck.cutT 2 (by decide) 17 n0046 n0047
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨640,32,1532,1536,1544,1552,8,9⟩ State.av016 146367539 := PieceCheck.fee F020.valid n0045
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,32,766,768,768,776,8,9⟩ State.av016 146367539 := PieceCheck.cutY 2 (by decide) 1544 n0038 n0044
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,32,766,768,768,776,8,9⟩ State.av014 144175717 := PieceCheck.fee F016.valid n0037
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,32,382,384,384,388,8,9⟩ State.av014 144175717 := PieceCheck.cutX 2 (by decide) 766 n0034 n0036
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,32,382,384,384,388,8,9⟩ State.av013 137586102 := PieceCheck.fee F014.valid n0033
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,776,780,16,17⟩ State.av024 144459410 := L012.paid State.av024
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,776,780,16,17⟩ State.av023 143678392 := PieceCheck.fee F024.valid n0054
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1532,1552,1560,17,18⟩ State.av026 147864838 := L013.paid State.av026
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1532,1552,1560,17,18⟩ State.av025 146591327 := PieceCheck.fee F026.valid n0058
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨640,64,1532,1536,1552,1560,17,18⟩ State.av027 150467604 := L014.paid State.av027
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,64,1532,1536,1552,1560,17,18⟩ State.av025 146591327 := PieceCheck.fee F027.valid n0060
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,776,780,17,18⟩ State.av025 146591327 := PieceCheck.cutX 2 (by decide) 1532 n0057 n0059
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,776,780,17,18⟩ State.av023 143678392 := PieceCheck.fee F025.valid n0056
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,32,764,768,776,780,8,9⟩ State.av023 143678392 := PieceCheck.cutT 2 (by decide) 17 n0053 n0055
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,32,764,768,776,780,8,9⟩ State.av022 139243581 := PieceCheck.fee F023.valid n0052
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨1280,64,3056,3064,3120,3128,16,17⟩ State.av030 147729806 := L015.paid State.av030
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨1280,64,3064,3072,3120,3128,16,17⟩ State.av031 149653144 := L016.paid State.av031
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨1280,64,3064,3072,3120,3128,16,17⟩ State.av030 147729806 := PieceCheck.fee F031.valid n0069
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1536,1560,1564,16,17⟩ State.av030 147729806 := PieceCheck.cutX 2 (by decide) 3064 n0067 n0068
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1536,1560,1564,16,17⟩ State.av029 143291192 := PieceCheck.fee F030.valid n0066
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨1280,128,3056,3064,3120,3128,34,35⟩ State.av033 150702448 := L017.paid State.av033
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨1280,128,3056,3064,3120,3128,35,36⟩ State.av034 153247296 := L018.paid State.av034
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨1280,128,3056,3064,3120,3128,35,36⟩ State.av033 150702448 := PieceCheck.fee F034.valid n0076
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨1280,64,3056,3064,3120,3128,17,18⟩ State.av033 150702448 := PieceCheck.cutT 2 (by decide) 35 n0074 n0075
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨1280,64,3056,3064,3120,3128,17,18⟩ State.av032 147136081 := PieceCheck.fee F033.valid n0073
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨1280,128,3064,3072,3120,3128,34,35⟩ State.av035 153925323 := L019.paid State.av035
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨1280,128,3064,3072,3120,3128,35,36⟩ State.av036 154363856 := L020.paid State.av036
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨1280,128,3064,3072,3120,3128,35,36⟩ State.av035 153925323 := PieceCheck.fee F036.valid n0081
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨1280,64,3064,3072,3120,3128,17,18⟩ State.av035 153925323 := PieceCheck.cutT 2 (by decide) 35 n0079 n0080
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨1280,64,3064,3072,3120,3128,17,18⟩ State.av032 147136081 := PieceCheck.fee F035.valid n0078
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1536,1560,1564,17,18⟩ State.av032 147136081 := PieceCheck.cutX 2 (by decide) 3064 n0072 n0077
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1536,1560,1564,17,18⟩ State.av029 143291192 := PieceCheck.fee F032.valid n0071
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,32,1528,1536,1560,1564,8,9⟩ State.av029 143291192 := PieceCheck.cutT 2 (by decide) 17 n0065 n0070
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,32,1528,1536,1560,1564,8,9⟩ State.av028 141802342 := PieceCheck.fee F029.valid n0064
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨1280,64,3056,3064,3128,3136,16,17⟩ State.av039 148851724 := L021.paid State.av039
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨1280,64,3056,3064,3128,3136,16,17⟩ State.av038 147662623 := PieceCheck.fee F039.valid n0087
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨2560,128,6112,6120,6256,6272,34,35⟩ State.av040 151552287 := L022.paid State.av040
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨2560,128,6120,6128,6256,6272,34,35⟩ State.av041 153957236 := L023.paid State.av041
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨2560,128,6120,6128,6256,6272,34,35⟩ State.av040 151552287 := PieceCheck.fee F041.valid n0093
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨1280,128,3056,3064,3128,3136,34,35⟩ State.av040 151552287 := PieceCheck.cutX 2 (by decide) 6120 n0091 n0092
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨2560,128,6112,6120,6256,6272,35,36⟩ State.av042 155991426 := L024.paid State.av042
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨2560,128,6120,6128,6256,6272,35,36⟩ State.av043 157877409 := L025.paid State.av043
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨2560,128,6120,6128,6256,6272,35,36⟩ State.av042 155991426 := PieceCheck.fee F043.valid n0098
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨1280,128,3056,3064,3128,3136,35,36⟩ State.av042 155991426 := PieceCheck.cutX 2 (by decide) 6120 n0096 n0097
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨1280,128,3056,3064,3128,3136,35,36⟩ State.av040 151552287 := PieceCheck.fee F042.valid n0095
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨1280,64,3056,3064,3128,3136,17,18⟩ State.av040 151552287 := PieceCheck.cutT 2 (by decide) 35 n0090 n0094
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨1280,64,3056,3064,3128,3136,17,18⟩ State.av038 147662623 := PieceCheck.fee F040.valid n0089
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨1280,32,3056,3064,3128,3136,8,9⟩ State.av038 147662623 := PieceCheck.cutT 2 (by decide) 17 n0086 n0088
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨1280,32,3056,3064,3128,3136,8,9⟩ State.av037 143992174 := PieceCheck.fee F038.valid n0085
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨1280,128,3064,3072,3128,3136,32,33⟩ State.av046 150856819 := L026.paid State.av046
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨1280,128,3064,3072,3128,3136,32,33⟩ State.av045 149919743 := PieceCheck.fee F046.valid n0104
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨1280,256,3064,3072,3128,3136,66,67⟩ State.av047 153586908 := L027.paid State.av047
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨1280,256,3064,3072,3128,3136,67,68⟩ State.av048 154040750 := L028.paid State.av048
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨1280,256,3064,3072,3128,3136,67,68⟩ State.av047 153586908 := PieceCheck.fee F048.valid n0109
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨1280,128,3064,3072,3128,3136,33,34⟩ State.av047 153586908 := PieceCheck.cutT 2 (by decide) 67 n0107 n0108
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨1280,128,3064,3072,3128,3136,33,34⟩ State.av045 149919743 := PieceCheck.fee F047.valid n0106
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨1280,64,3064,3072,3128,3136,16,17⟩ State.av045 149919743 := PieceCheck.cutT 2 (by decide) 33 n0103 n0105
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨1280,64,3064,3072,3128,3136,16,17⟩ State.av044 147420003 := PieceCheck.fee F045.valid n0102
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨1280,256,3064,3072,3128,3136,68,69⟩ State.av050 155333533 := L029.paid State.av050
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨1280,256,3064,3072,3128,3136,69,70⟩ State.av051 156076709 := L030.paid State.av051
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨1280,256,3064,3072,3128,3136,69,70⟩ State.av050 155333533 := PieceCheck.fee F051.valid n0116
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨1280,128,3064,3072,3128,3136,34,35⟩ State.av050 155333533 := PieceCheck.cutT 2 (by decide) 69 n0114 n0115
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨1280,128,3064,3072,3128,3136,34,35⟩ State.av049 154605039 := PieceCheck.fee F050.valid n0113
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨1280,128,3064,3072,3128,3136,35,36⟩ State.av052 157166922 := L031.paid State.av052
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨1280,128,3064,3072,3128,3136,35,36⟩ State.av049 154605039 := PieceCheck.fee F052.valid n0118
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨1280,64,3064,3072,3128,3136,17,18⟩ State.av049 154605039 := PieceCheck.cutT 2 (by decide) 35 n0112 n0117
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨1280,64,3064,3072,3128,3136,17,18⟩ State.av044 147420003 := PieceCheck.fee F049.valid n0111
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨1280,32,3064,3072,3128,3136,8,9⟩ State.av044 147420003 := PieceCheck.cutT 2 (by decide) 17 n0101 n0110
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨1280,32,3064,3072,3128,3136,8,9⟩ State.av037 143992174 := PieceCheck.fee F044.valid n0100
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,32,1528,1536,1564,1568,8,9⟩ State.av037 143992174 := PieceCheck.cutX 2 (by decide) 3064 n0084 n0099
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,32,1528,1536,1564,1568,8,9⟩ State.av028 141802342 := PieceCheck.fee F037.valid n0083
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,32,764,768,780,784,8,9⟩ State.av028 141802342 := PieceCheck.cutY 2 (by decide) 1564 n0063 n0082
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,32,764,768,780,784,8,9⟩ State.av022 139243581 := PieceCheck.fee F028.valid n0062
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨160,32,382,384,388,392,8,9⟩ State.av022 139243581 := PieceCheck.cutY 2 (by decide) 780 n0051 n0061
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨160,32,382,384,388,392,8,9⟩ State.av013 137586102 := PieceCheck.fee F022.valid n0050
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨80,32,191,192,192,196,8,9⟩ State.av013 137586102 := PieceCheck.cutY 2 (by decide) 388 n0032 n0049
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨80,32,191,192,192,196,8,9⟩ State.av009 135039358 := PieceCheck.fee F013.valid n0031
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨40,32,95,96,96,98,8,9⟩ State.av009 135039358 := PieceCheck.cutX 2 (by decide) 191 n0022 n0030
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨40,32,95,96,96,98,8,9⟩ State.av008 120588357 := PieceCheck.fee F009.valid n0021
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨160,32,380,382,384,388,9,10⟩ State.av055 148576647 := L032.paid State.av055
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨160,32,380,382,384,388,9,10⟩ State.av054 136072995 := PieceCheck.fee F055.valid n0124
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,32,1528,1532,1536,1544,9,10⟩ State.av058 152328905 := L033.paid State.av058
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,32,1528,1532,1536,1544,9,10⟩ State.av057 150698850 := PieceCheck.fee F058.valid n0130
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,64,1532,1536,1536,1544,18,19⟩ State.av060 159913068 := L034.paid State.av060
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,64,1532,1536,1536,1544,18,19⟩ State.av059 154670456 := PieceCheck.fee F060.valid n0134
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,64,1532,1536,1536,1544,19,20⟩ State.av061 160830972 := L035.paid State.av061
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,64,1532,1536,1536,1544,19,20⟩ State.av059 154670456 := PieceCheck.fee F061.valid n0136
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,32,1532,1536,1536,1544,9,10⟩ State.av059 154670456 := PieceCheck.cutT 2 (by decide) 19 n0133 n0135
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,32,1532,1536,1536,1544,9,10⟩ State.av057 150698850 := PieceCheck.fee F059.valid n0132
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨320,32,764,768,768,772,9,10⟩ State.av057 150698850 := PieceCheck.cutX 2 (by decide) 1532 n0129 n0131
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨320,32,764,768,768,772,9,10⟩ State.av056 140044833 := PieceCheck.fee F057.valid n0128
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨320,128,764,768,772,776,36,37⟩ State.av064 151823925 := L036.paid State.av064
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨320,128,764,768,772,776,36,37⟩ State.av063 150013871 := PieceCheck.fee F064.valid n0142
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,128,764,768,772,776,37,38⟩ State.av065 153218732 := L037.paid State.av065
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨320,128,764,768,772,776,37,38⟩ State.av063 150013871 := PieceCheck.fee F065.valid n0144
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,772,776,18,19⟩ State.av063 150013871 := PieceCheck.cutT 2 (by decide) 37 n0141 n0143
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,772,776,18,19⟩ State.av062 145460357 := PieceCheck.fee F063.valid n0140
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,772,776,19,20⟩ State.av066 153873252 := L038.paid State.av066
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,772,776,19,20⟩ State.av062 145460357 := PieceCheck.fee F066.valid n0146
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨320,32,764,768,772,776,9,10⟩ State.av062 145460357 := PieceCheck.cutT 2 (by decide) 19 n0139 n0145
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,32,764,768,772,776,9,10⟩ State.av056 140044833 := PieceCheck.fee F062.valid n0138
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨160,32,382,384,384,388,9,10⟩ State.av056 140044833 := PieceCheck.cutY 2 (by decide) 772 n0127 n0137
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨160,32,382,384,384,388,9,10⟩ State.av054 136072995 := PieceCheck.fee F056.valid n0126
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨80,32,190,192,192,194,9,10⟩ State.av054 136072995 := PieceCheck.cutX 2 (by decide) 382 n0123 n0125
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨80,32,190,192,192,194,9,10⟩ State.av053 127858964 := PieceCheck.fee F054.valid n0122
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨320,64,760,764,776,780,18,19⟩ State.av070 150031663 := L039.paid State.av070
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨320,64,760,764,776,780,18,19⟩ State.av069 149456346 := PieceCheck.fee F070.valid n0154
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,64,1520,1524,1560,1568,18,19⟩ State.av072 153065848 := L040.paid State.av072
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,64,1520,1524,1560,1568,18,19⟩ State.av071 151618859 := PieceCheck.fee F072.valid n0158
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨1280,128,3048,3052,3120,3136,36,37⟩ State.av074 154633845 := L041.paid State.av074
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨1280,128,3052,3056,3120,3136,36,37⟩ State.av075 156185240 := L042.paid State.av075
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨1280,128,3052,3056,3120,3136,36,37⟩ State.av074 154633845 := PieceCheck.fee F075.valid n0165
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,128,1524,1528,1560,1568,36,37⟩ State.av074 154633845 := PieceCheck.cutX 2 (by decide) 3052 n0163 n0164
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,128,1524,1528,1560,1568,36,37⟩ State.av073 153462656 := PieceCheck.fee F074.valid n0162
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨1280,128,3048,3052,3120,3136,37,38⟩ State.av077 157519856 := L043.paid State.av077
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨1280,128,3048,3052,3120,3136,37,38⟩ State.av076 156767132 := PieceCheck.fee F077.valid n0169
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨1280,256,3052,3056,3120,3136,74,75⟩ State.av078 159460971 := L044.paid State.av078
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨1280,256,3052,3056,3120,3136,75,76⟩ State.av079 161197626 := L045.paid State.av079
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨1280,256,3052,3056,3120,3136,75,76⟩ State.av078 159460971 := PieceCheck.fee F079.valid n0174
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,128,3052,3056,3120,3136,37,38⟩ State.av078 159460971 := PieceCheck.cutT 2 (by decide) 75 n0172 n0173
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,128,3052,3056,3120,3136,37,38⟩ State.av076 156767132 := PieceCheck.fee F078.valid n0171
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,128,1524,1528,1560,1568,37,38⟩ State.av076 156767132 := PieceCheck.cutX 2 (by decide) 3052 n0168 n0170
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,128,1524,1528,1560,1568,37,38⟩ State.av073 153462656 := PieceCheck.fee F076.valid n0167
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,64,1524,1528,1560,1568,18,19⟩ State.av073 153462656 := PieceCheck.cutT 2 (by decide) 37 n0161 n0166
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,64,1524,1528,1560,1568,18,19⟩ State.av071 151618859 := PieceCheck.fee F073.valid n0160
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨320,64,760,764,780,784,18,19⟩ State.av071 151618859 := PieceCheck.cutX 2 (by decide) 1524 n0157 n0159
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,64,760,764,780,784,18,19⟩ State.av069 149456346 := PieceCheck.fee F071.valid n0156
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨160,64,380,382,388,392,18,19⟩ State.av069 149456346 := PieceCheck.cutY 2 (by decide) 780 n0153 n0155
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨160,64,380,382,388,392,18,19⟩ State.av068 146382653 := PieceCheck.fee F069.valid n0152
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,64,1520,1524,1552,1560,19,20⟩ State.av081 155367437 := L046.paid State.av081
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,64,1524,1528,1552,1560,19,20⟩ State.av082 159173817 := L047.paid State.av082
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,64,1524,1528,1552,1560,19,20⟩ State.av081 155367437 := PieceCheck.fee F082.valid n0181
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,64,760,764,776,780,19,20⟩ State.av081 155367437 := PieceCheck.cutX 2 (by decide) 1524 n0179 n0180
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,64,760,764,776,780,19,20⟩ State.av080 150425839 := PieceCheck.fee F081.valid n0178
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,128,1520,1524,1560,1568,38,39⟩ State.av084 157077584 := L048.paid State.av084
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨1280,128,3040,3044,3120,3136,39,40⟩ State.av085 159340934 := L049.paid State.av085
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨1280,128,3044,3048,3120,3136,39,40⟩ State.av086 161443374 := L050.paid State.av086
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨1280,128,3044,3048,3120,3136,39,40⟩ State.av085 159340934 := PieceCheck.fee F086.valid n0191
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,128,1520,1524,1560,1568,39,40⟩ State.av085 159340934 := PieceCheck.cutX 2 (by decide) 3044 n0189 n0190
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨640,128,1520,1524,1560,1568,39,40⟩ State.av084 157077584 := PieceCheck.fee F085.valid n0188
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,64,1520,1524,1560,1568,19,20⟩ State.av084 157077584 := PieceCheck.cutT 2 (by decide) 39 n0186 n0187
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,64,1520,1524,1560,1568,19,20⟩ State.av083 152652716 := PieceCheck.fee F084.valid n0185
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨1280,128,3048,3052,3120,3136,38,39⟩ State.av089 162370758 := L051.paid State.av089
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨1280,128,3048,3052,3120,3136,38,39⟩ State.av088 160805875 := PieceCheck.fee F089.valid n0197
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨1280,128,3052,3056,3120,3136,38,39⟩ State.av090 163054752 := L052.paid State.av090
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨1280,128,3052,3056,3120,3136,38,39⟩ State.av088 160805875 := PieceCheck.fee F090.valid n0199
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,128,1524,1528,1560,1568,38,39⟩ State.av088 160805875 := PieceCheck.cutX 2 (by decide) 3052 n0196 n0198
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,128,1524,1528,1560,1568,38,39⟩ State.av087 158522452 := PieceCheck.fee F088.valid n0195
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨640,128,1524,1528,1560,1568,39,40⟩ State.av091 164128860 := L053.paid State.av091
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨640,128,1524,1528,1560,1568,39,40⟩ State.av087 158522452 := PieceCheck.fee F091.valid n0201
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,64,1524,1528,1560,1568,19,20⟩ State.av087 158522452 := PieceCheck.cutT 2 (by decide) 39 n0194 n0200
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,64,1524,1528,1560,1568,19,20⟩ State.av083 152652716 := PieceCheck.fee F087.valid n0193
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨320,64,760,764,780,784,19,20⟩ State.av083 152652716 := PieceCheck.cutX 2 (by decide) 1524 n0184 n0192
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨320,64,760,764,780,784,19,20⟩ State.av080 150425839 := PieceCheck.fee F083.valid n0183
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨160,64,380,382,388,392,19,20⟩ State.av080 150425839 := PieceCheck.cutY 2 (by decide) 780 n0177 n0182
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨160,64,380,382,388,392,19,20⟩ State.av068 146382653 := PieceCheck.fee F080.valid n0176
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨160,32,380,382,388,392,9,10⟩ State.av068 146382653 := PieceCheck.cutT 2 (by decide) 19 n0151 n0175
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨160,32,380,382,388,392,9,10⟩ State.av067 134444463 := PieceCheck.fee F068.valid n0150
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1532,1552,1560,18,19⟩ State.av095 155564618 := L054.paid State.av095
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1532,1552,1560,18,19⟩ State.av094 152787583 := PieceCheck.fee F095.valid n0209
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1532,1552,1560,19,20⟩ State.av096 158733039 := L055.paid State.av096
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1532,1552,1560,19,20⟩ State.av094 152787583 := PieceCheck.fee F096.valid n0211
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,32,1528,1532,1552,1560,9,10⟩ State.av094 152787583 := PieceCheck.cutT 2 (by decide) 19 n0208 n0210
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨640,32,1528,1532,1552,1560,9,10⟩ State.av093 147025969 := PieceCheck.fee F094.valid n0207
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨1280,128,3056,3060,3120,3136,36,37⟩ State.av100 159964690 := L056.paid State.av100
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨1280,128,3056,3060,3120,3136,36,37⟩ State.av099 158790712 := PieceCheck.fee F100.valid n0219
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨1280,256,3056,3060,3120,3136,74,75⟩ State.av101 161066272 := L057.paid State.av101
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨1280,256,3056,3060,3120,3136,75,76⟩ State.av102 161770443 := L058.paid State.av102
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨1280,256,3056,3060,3120,3136,75,76⟩ State.av101 161066272 := PieceCheck.fee F102.valid n0224
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨1280,128,3056,3060,3120,3136,37,38⟩ State.av101 161066272 := PieceCheck.cutT 2 (by decide) 75 n0222 n0223
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨1280,128,3056,3060,3120,3136,37,38⟩ State.av099 158790712 := PieceCheck.fee F101.valid n0221
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨1280,64,3056,3060,3120,3136,18,19⟩ State.av099 158790712 := PieceCheck.cutT 2 (by decide) 37 n0218 n0220
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨1280,64,3056,3060,3120,3136,18,19⟩ State.av098 155438394 := PieceCheck.fee F099.valid n0217
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,128,3060,3064,3120,3136,36,37⟩ State.av104 159654149 := L059.paid State.av104
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨1280,128,3060,3064,3120,3136,36,37⟩ State.av103 158927353 := PieceCheck.fee F104.valid n0228
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨1280,128,3060,3064,3120,3136,37,38⟩ State.av105 159444741 := L060.paid State.av105
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨1280,128,3060,3064,3120,3136,37,38⟩ State.av103 158927353 := PieceCheck.fee F105.valid n0230
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨1280,64,3060,3064,3120,3136,18,19⟩ State.av103 158927353 := PieceCheck.cutT 2 (by decide) 37 n0227 n0229
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨1280,64,3060,3064,3120,3136,18,19⟩ State.av098 155438394 := PieceCheck.fee F103.valid n0226
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1532,1560,1568,18,19⟩ State.av098 155438394 := PieceCheck.cutX 2 (by decide) 3060 n0216 n0225
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1532,1560,1568,18,19⟩ State.av097 150592935 := PieceCheck.fee F098.valid n0215
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨1280,128,3056,3060,3120,3136,38,39⟩ State.av108 162294703 := L061.paid State.av108
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨1280,128,3056,3060,3120,3136,38,39⟩ State.av107 160872894 := PieceCheck.fee F108.valid n0236
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨1280,128,3056,3060,3120,3136,39,40⟩ State.av109 161673863 := L062.paid State.av109
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨1280,128,3056,3060,3120,3136,39,40⟩ State.av107 160872894 := PieceCheck.fee F109.valid n0238
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨1280,64,3056,3060,3120,3136,19,20⟩ State.av107 160872894 := PieceCheck.cutT 2 (by decide) 39 n0235 n0237
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨1280,64,3056,3060,3120,3136,19,20⟩ State.av106 156322347 := PieceCheck.fee F107.valid n0234
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,64,3060,3064,3120,3136,19,20⟩ State.av110 159047327 := L063.paid State.av110
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨1280,64,3060,3064,3120,3136,19,20⟩ State.av106 156322347 := PieceCheck.fee F110.valid n0240
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1532,1560,1568,19,20⟩ State.av106 156322347 := PieceCheck.cutX 2 (by decide) 3060 n0233 n0239
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1532,1560,1568,19,20⟩ State.av097 150592935 := PieceCheck.fee F106.valid n0232
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,32,1528,1532,1560,1568,9,10⟩ State.av097 150592935 := PieceCheck.cutT 2 (by decide) 19 n0214 n0231
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,32,1528,1532,1560,1568,9,10⟩ State.av093 147025969 := PieceCheck.fee F097.valid n0213
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨320,32,764,766,776,784,9,10⟩ State.av093 147025969 := PieceCheck.cutY 2 (by decide) 1560 n0206 n0212
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨320,32,764,766,776,784,9,10⟩ State.av092 140465176 := PieceCheck.fee F093.valid n0205
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,64,1532,1536,1552,1560,18,19⟩ State.av113 153258354 := L064.paid State.av113
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,64,1532,1536,1552,1560,18,19⟩ State.av112 150188633 := PieceCheck.fee F113.valid n0246
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,128,1532,1536,1560,1568,36,37⟩ State.av115 156926944 := L065.paid State.av115
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,128,1532,1536,1560,1568,36,37⟩ State.av114 155420211 := PieceCheck.fee F115.valid n0250
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,128,1532,1536,1560,1568,37,38⟩ State.av116 156542791 := L066.paid State.av116
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,128,1532,1536,1560,1568,37,38⟩ State.av114 155420211 := PieceCheck.fee F116.valid n0252
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,64,1532,1536,1560,1568,18,19⟩ State.av114 155420211 := PieceCheck.cutT 2 (by decide) 37 n0249 n0251
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,64,1532,1536,1560,1568,18,19⟩ State.av112 150188633 := PieceCheck.fee F114.valid n0248
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨320,64,766,768,776,784,18,19⟩ State.av112 150188633 := PieceCheck.cutY 2 (by decide) 1560 n0245 n0247
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨320,64,766,768,776,784,18,19⟩ State.av111 147091081 := PieceCheck.fee F112.valid n0244
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨320,128,766,768,776,784,38,39⟩ State.av118 156332000 := L067.paid State.av118
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨320,128,766,768,776,784,38,39⟩ State.av117 155627829 := PieceCheck.fee F118.valid n0256
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨320,128,766,768,776,784,39,40⟩ State.av117 155627829 := L068.paid State.av117
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,64,766,768,776,784,19,20⟩ State.av117 155627829 := PieceCheck.cutT 2 (by decide) 39 n0255 n0257
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,64,766,768,776,784,19,20⟩ State.av111 147091081 := PieceCheck.fee F117.valid n0254
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨320,32,766,768,776,784,9,10⟩ State.av111 147091081 := PieceCheck.cutT 2 (by decide) 19 n0243 n0253
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨320,32,766,768,776,784,9,10⟩ State.av092 140465176 := PieceCheck.fee F111.valid n0242
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨160,32,382,384,388,392,9,10⟩ State.av092 140465176 := PieceCheck.cutX 2 (by decide) 766 n0204 n0241
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨160,32,382,384,388,392,9,10⟩ State.av067 134444463 := PieceCheck.fee F092.valid n0203
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨80,32,190,192,194,196,9,10⟩ State.av067 134444463 := PieceCheck.cutX 2 (by decide) 382 n0149 n0202
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨80,32,190,192,194,196,9,10⟩ State.av053 127858964 := PieceCheck.fee F067.valid n0148
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨40,32,95,96,96,98,9,10⟩ State.av053 127858964 := PieceCheck.cutY 2 (by decide) 194 n0121 n0147
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨40,32,95,96,96,98,9,10⟩ State.av008 120588357 := PieceCheck.fee F053.valid n0120
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨40,16,95,96,96,98,4,5⟩ State.av008 120588357 := PieceCheck.cutT 2 (by decide) 9 n0020 n0119
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨40,16,95,96,96,98,4,5⟩ State.av002 118936464 := PieceCheck.fee F008.valid n0019
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,16,47,48,48,49,4,5⟩ State.av002 118936464 := PieceCheck.cutX 2 (by decide) 95 n0006 n0018
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,16,47,48,48,49,4,5⟩ State.av001 92930914 := PieceCheck.fee F002.valid n0005
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,192,194,10,11⟩ State.av121 139847630 := L069.paid State.av121
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,192,194,11,12⟩ State.av122 143539614 := L070.paid State.av122
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,192,194,11,12⟩ State.av121 139847630 := PieceCheck.fee F122.valid n0266
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨80,16,188,190,192,194,5,6⟩ State.av121 139847630 := PieceCheck.cutT 2 (by decide) 11 n0264 n0265
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨80,16,188,190,192,194,5,6⟩ State.av120 135250416 := PieceCheck.fee F121.valid n0263
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨160,16,376,378,388,392,5,6⟩ State.av124 147336454 := L071.paid State.av124
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨160,16,376,378,388,392,5,6⟩ State.av123 141884349 := PieceCheck.fee F124.valid n0270
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨320,32,756,758,776,784,10,11⟩ State.av127 151825162 := L072.paid State.av127
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨320,32,756,758,776,784,10,11⟩ State.av126 150876108 := PieceCheck.fee F127.valid n0276
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,32,1516,1520,1552,1560,10,11⟩ State.av129 152314791 := L073.paid State.av129
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨640,32,1516,1520,1552,1560,10,11⟩ State.av128 151365737 := PieceCheck.fee F129.valid n0280
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨1280,64,3032,3036,3120,3136,20,21⟩ State.av131 155148128 := L074.paid State.av131
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨1280,128,3036,3040,3120,3136,40,41⟩ State.av133 158025177 := L075.paid State.av133
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨1280,128,3036,3040,3120,3136,40,41⟩ State.av132 157244159 := PieceCheck.fee F133.valid n0289
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨2560,128,6072,6080,6240,6256,41,42⟩ State.av134 160102649 := L076.paid State.av134
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨2560,128,6072,6080,6256,6272,41,42⟩ State.av135 161847304 := L077.paid State.av135
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨2560,128,6072,6080,6256,6272,41,42⟩ State.av134 160102649 := PieceCheck.fee F135.valid n0294
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨1280,128,3036,3040,3120,3136,41,42⟩ State.av134 160102649 := PieceCheck.cutY 2 (by decide) 6256 n0292 n0293
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨1280,128,3036,3040,3120,3136,41,42⟩ State.av132 157244159 := PieceCheck.fee F134.valid n0291
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨1280,64,3036,3040,3120,3136,20,21⟩ State.av132 157244159 := PieceCheck.cutT 2 (by decide) 41 n0288 n0290
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨1280,64,3036,3040,3120,3136,20,21⟩ State.av131 155148128 := PieceCheck.fee F132.valid n0287
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,64,1516,1520,1560,1568,20,21⟩ State.av131 155148128 := PieceCheck.cutX 2 (by decide) 3036 n0285 n0286
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,64,1516,1520,1560,1568,20,21⟩ State.av130 152508019 := PieceCheck.fee F131.valid n0284
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨1280,64,3032,3036,3120,3136,21,22⟩ State.av137 158496206 := L078.paid State.av137
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨1280,64,3032,3036,3120,3136,21,22⟩ State.av136 157365728 := PieceCheck.fee F137.valid n0298
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨1280,256,3036,3040,3120,3136,84,85⟩ State.av140 162463686 := L079.paid State.av140
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨1280,256,3036,3040,3120,3136,84,85⟩ State.av139 161716559 := PieceCheck.fee F140.valid n0304
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨1280,256,3036,3040,3120,3136,85,86⟩ State.av141 163285570 := L080.paid State.av141
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨1280,256,3036,3040,3120,3136,85,86⟩ State.av139 161716559 := PieceCheck.fee F141.valid n0306
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨1280,128,3036,3040,3120,3136,42,43⟩ State.av139 161716559 := PieceCheck.cutT 2 (by decide) 85 n0303 n0305
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨1280,128,3036,3040,3120,3136,42,43⟩ State.av138 160728041 := PieceCheck.fee F139.valid n0302
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨1280,128,3036,3040,3120,3136,43,44⟩ State.av142 163865508 := L081.paid State.av142
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨1280,128,3036,3040,3120,3136,43,44⟩ State.av138 160728041 := PieceCheck.fee F142.valid n0308
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨1280,64,3036,3040,3120,3136,21,22⟩ State.av138 160728041 := PieceCheck.cutT 2 (by decide) 43 n0301 n0307
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨1280,64,3036,3040,3120,3136,21,22⟩ State.av136 157365728 := PieceCheck.fee F138.valid n0300
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨640,64,1516,1520,1560,1568,21,22⟩ State.av136 157365728 := PieceCheck.cutX 2 (by decide) 3036 n0297 n0299
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨640,64,1516,1520,1560,1568,21,22⟩ State.av130 152508019 := PieceCheck.fee F136.valid n0296
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,32,1516,1520,1560,1568,10,11⟩ State.av130 152508019 := PieceCheck.cutT 2 (by decide) 21 n0283 n0295
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,32,1516,1520,1560,1568,10,11⟩ State.av128 151365737 := PieceCheck.fee F130.valid n0282
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨320,32,758,760,776,784,10,11⟩ State.av128 151365737 := PieceCheck.cutY 2 (by decide) 1560 n0279 n0281
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨320,32,758,760,776,784,10,11⟩ State.av126 150876108 := PieceCheck.fee F128.valid n0278
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨160,32,378,380,388,392,10,11⟩ State.av126 150876108 := PieceCheck.cutX 2 (by decide) 758 n0275 n0277
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨160,32,378,380,388,392,10,11⟩ State.av125 143079597 := PieceCheck.fee F126.valid n0274
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨320,64,756,758,776,784,22,23⟩ State.av144 154492761 := L082.paid State.av144
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨1280,64,3032,3040,3104,3128,22,23⟩ State.av146 158284874 := L083.paid State.av146
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨1280,64,3032,3040,3104,3128,22,23⟩ State.av145 157800155 := PieceCheck.fee F146.valid n0317
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨1280,64,3032,3040,3128,3136,22,23⟩ State.av147 162413565 := L084.paid State.av147
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨1280,64,3032,3040,3128,3136,22,23⟩ State.av145 157800155 := PieceCheck.fee F147.valid n0319
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨320,64,758,760,776,784,22,23⟩ State.av145 157800155 := PieceCheck.cutY 4 (by decide) 3128 n0316 n0318
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨320,64,758,760,776,784,22,23⟩ State.av144 154492761 := PieceCheck.fee F145.valid n0315
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨160,64,378,380,388,392,22,23⟩ State.av144 154492761 := PieceCheck.cutX 2 (by decide) 758 n0313 n0314
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨160,64,378,380,388,392,22,23⟩ State.av143 147761066 := PieceCheck.fee F144.valid n0312
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨160,128,378,380,388,392,46,47⟩ State.av149 156063709 := L085.paid State.av149
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨160,128,378,380,388,392,46,47⟩ State.av148 153772645 := PieceCheck.fee F149.valid n0323
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨160,128,378,380,388,392,47,48⟩ State.av148 153772645 := L086.paid State.av148
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨160,64,378,380,388,392,23,24⟩ State.av148 153772645 := PieceCheck.cutT 2 (by decide) 47 n0322 n0324
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨160,64,378,380,388,392,23,24⟩ State.av143 147761066 := PieceCheck.fee F148.valid n0321
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨160,32,378,380,388,392,11,12⟩ State.av143 147761066 := PieceCheck.cutT 2 (by decide) 23 n0311 n0320
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨160,32,378,380,388,392,11,12⟩ State.av125 143079597 := PieceCheck.fee F143.valid n0310
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨160,16,378,380,388,392,5,6⟩ State.av125 143079597 := PieceCheck.cutT 2 (by decide) 11 n0273 n0309
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨160,16,378,380,388,392,5,6⟩ State.av123 141884349 := PieceCheck.fee F125.valid n0272
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨80,16,188,190,194,196,5,6⟩ State.av123 141884349 := PieceCheck.cutX 2 (by decide) 378 n0269 n0271
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨80,16,188,190,194,196,5,6⟩ State.av120 135250416 := PieceCheck.fee F123.valid n0268
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨40,16,94,95,96,98,5,6⟩ State.av120 135250416 := PieceCheck.cutY 2 (by decide) 194 n0262 n0267
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨40,16,94,95,96,98,5,6⟩ State.av119 106222809 := PieceCheck.fee F120.valid n0261
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨320,64,760,762,768,776,20,21⟩ State.av155 148586109 := L087.paid State.av155
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨320,64,760,762,768,776,20,21⟩ State.av154 146616479 := PieceCheck.fee F155.valid n0336
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨320,64,760,762,768,776,21,22⟩ State.av156 149654580 := L088.paid State.av156
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨320,64,760,762,768,776,21,22⟩ State.av154 146616479 := PieceCheck.fee F156.valid n0338
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨320,32,760,762,768,776,10,11⟩ State.av154 146616479 := PieceCheck.cutT 2 (by decide) 21 n0335 n0337
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨320,32,760,762,768,776,10,11⟩ State.av153 144323795 := PieceCheck.fee F154.valid n0334
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,64,1524,1528,1536,1544,20,21⟩ State.av158 150217536 := L089.paid State.av158
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,64,1524,1528,1536,1544,21,22⟩ State.av158 150217536 := L090.paid State.av158
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,32,1524,1528,1536,1544,10,11⟩ State.av158 150217536 := PieceCheck.cutT 2 (by decide) 21 n0343 n0344
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,32,1524,1528,1536,1544,10,11⟩ State.av157 147351281 := PieceCheck.fee F158.valid n0342
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨640,64,1524,1528,1544,1552,20,21⟩ State.av160 155457434 := L091.paid State.av160
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨640,64,1524,1528,1544,1552,20,21⟩ State.av159 152554045 := PieceCheck.fee F160.valid n0348
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,64,1524,1528,1544,1552,21,22⟩ State.av161 157887084 := L092.paid State.av161
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨640,64,1524,1528,1544,1552,21,22⟩ State.av159 152554045 := PieceCheck.fee F161.valid n0350
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,32,1524,1528,1544,1552,10,11⟩ State.av159 152554045 := PieceCheck.cutT 2 (by decide) 21 n0347 n0349
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,32,1524,1528,1544,1552,10,11⟩ State.av157 147351281 := PieceCheck.fee F159.valid n0346
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨320,32,762,764,768,776,10,11⟩ State.av157 147351281 := PieceCheck.cutY 2 (by decide) 1544 n0341 n0345
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨320,32,762,764,768,776,10,11⟩ State.av153 144323795 := PieceCheck.fee F157.valid n0340
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨160,32,380,382,384,388,10,11⟩ State.av153 144323795 := PieceCheck.cutX 2 (by decide) 762 n0333 n0339
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨160,32,380,382,384,388,10,11⟩ State.av152 135656766 := PieceCheck.fee F153.valid n0332
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨320,128,764,768,768,772,40,41⟩ State.av165 159412065 := L093.paid State.av165
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨320,128,764,768,768,772,40,41⟩ State.av164 158178830 := PieceCheck.fee F165.valid n0358
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨320,128,764,768,768,772,41,42⟩ State.av166 158921936 := L094.paid State.av166
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨320,128,764,768,768,772,41,42⟩ State.av164 158178830 := PieceCheck.fee F166.valid n0360
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,768,772,20,21⟩ State.av164 158178830 := PieceCheck.cutT 2 (by decide) 41 n0357 n0359
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,768,772,20,21⟩ State.av163 151760419 := PieceCheck.fee F164.valid n0356
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨320,128,764,768,768,772,42,43⟩ State.av168 158550896 := L095.paid State.av168
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨320,128,764,768,768,772,42,43⟩ State.av167 157462761 := PieceCheck.fee F168.valid n0364
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨320,128,764,768,768,772,43,44⟩ State.av167 157462761 := L096.paid State.av167
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,768,772,21,22⟩ State.av167 157462761 := PieceCheck.cutT 2 (by decide) 43 n0363 n0365
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,768,772,21,22⟩ State.av163 151760419 := PieceCheck.fee F167.valid n0362
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨320,32,764,768,768,772,10,11⟩ State.av163 151760419 := PieceCheck.cutT 2 (by decide) 21 n0355 n0361
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨320,32,764,768,768,772,10,11⟩ State.av162 143113162 := PieceCheck.fee F163.valid n0354
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,772,776,20,21⟩ State.av170 154879104 := L097.paid State.av170
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,772,776,20,21⟩ State.av169 147902443 := PieceCheck.fee F170.valid n0369
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,772,776,21,22⟩ State.av171 155634078 := L098.paid State.av171
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,772,776,21,22⟩ State.av169 147902443 := PieceCheck.fee F171.valid n0371
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨320,32,764,768,772,776,10,11⟩ State.av169 147902443 := PieceCheck.cutT 2 (by decide) 21 n0368 n0370
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨320,32,764,768,772,776,10,11⟩ State.av162 143113162 := PieceCheck.fee F169.valid n0367
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨160,32,382,384,384,388,10,11⟩ State.av162 143113162 := PieceCheck.cutY 2 (by decide) 772 n0353 n0366
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨160,32,382,384,384,388,10,11⟩ State.av152 135656766 := PieceCheck.fee F162.valid n0352
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨80,32,190,192,192,194,10,11⟩ State.av152 135656766 := PieceCheck.cutX 2 (by decide) 382 n0331 n0351
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨80,32,190,192,192,194,10,11⟩ State.av151 121871200 := PieceCheck.fee F152.valid n0330
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨640,128,1520,1524,1552,1560,40,41⟩ State.av176 158813373 := L099.paid State.av176
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨640,128,1520,1524,1552,1560,41,42⟩ State.av177 160771404 := L100.paid State.av177
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨640,128,1520,1524,1552,1560,41,42⟩ State.av176 158813373 := PieceCheck.fee F177.valid n0384
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,64,1520,1524,1552,1560,20,21⟩ State.av176 158813373 := PieceCheck.cutT 2 (by decide) 41 n0382 n0383
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,64,1520,1524,1552,1560,20,21⟩ State.av175 156237589 := PieceCheck.fee F176.valid n0381
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨1280,128,3040,3044,3120,3136,40,41⟩ State.av180 161695601 := L101.paid State.av180
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨1280,128,3040,3044,3120,3136,40,41⟩ State.av179 160914583 := PieceCheck.fee F180.valid n0390
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨1280,256,3044,3048,3120,3136,80,81⟩ State.av181 163580943 := L102.paid State.av181
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨1280,256,3044,3048,3120,3136,81,82⟩ State.av182 165141140 := L103.paid State.av182
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨1280,256,3044,3048,3120,3136,81,82⟩ State.av181 163580943 := PieceCheck.fee F182.valid n0395
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨1280,128,3044,3048,3120,3136,40,41⟩ State.av181 163580943 := PieceCheck.cutT 2 (by decide) 81 n0393 n0394
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨1280,128,3044,3048,3120,3136,40,41⟩ State.av179 160914583 := PieceCheck.fee F181.valid n0392
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨640,128,1520,1524,1560,1568,40,41⟩ State.av179 160914583 := PieceCheck.cutX 2 (by decide) 3044 n0389 n0391
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,128,1520,1524,1560,1568,40,41⟩ State.av178 158922787 := PieceCheck.fee F179.valid n0388
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨5120,128,12160,12176,12480,12528,41,42⟩ State.av185 163531584 := L104.paid State.av185
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨5120,128,12160,12176,12480,12528,41,42⟩ State.av184 163106867 := PieceCheck.fee F185.valid n0401
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨5120,128,12160,12176,12528,12544,41,42⟩ State.av186 165654409 := L105.paid State.av186
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨5120,128,12160,12176,12528,12544,41,42⟩ State.av184 163106867 := PieceCheck.fee F186.valid n0403
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨1280,128,3040,3044,3120,3136,41,42⟩ State.av184 163106867 := PieceCheck.cutY 4 (by decide) 12528 n0400 n0402
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨1280,128,3040,3044,3120,3136,41,42⟩ State.av183 163056672 := PieceCheck.fee F184.valid n0399
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨1280,128,3044,3048,3120,3136,41,42⟩ State.av187 166209576 := L106.paid State.av187
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨1280,128,3044,3048,3120,3136,41,42⟩ State.av183 163056672 := PieceCheck.fee F187.valid n0405
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨640,128,1520,1524,1560,1568,41,42⟩ State.av183 163056672 := PieceCheck.cutX 2 (by decide) 3044 n0398 n0404
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨640,128,1520,1524,1560,1568,41,42⟩ State.av178 158922787 := PieceCheck.fee F183.valid n0397
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,64,1520,1524,1560,1568,20,21⟩ State.av178 158922787 := PieceCheck.cutT 2 (by decide) 41 n0387 n0396
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,64,1520,1524,1560,1568,20,21⟩ State.av175 156237589 := PieceCheck.fee F178.valid n0386
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨320,64,760,762,776,784,20,21⟩ State.av175 156237589 := PieceCheck.cutY 2 (by decide) 1560 n0380 n0385
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨320,64,760,762,776,784,20,21⟩ State.av174 153734478 := PieceCheck.fee F175.valid n0379
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨640,128,1524,1528,1552,1560,40,41⟩ State.av189 161386375 := L107.paid State.av189
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨640,128,1524,1528,1552,1560,41,42⟩ State.av190 162501612 := L108.paid State.av190
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨640,128,1524,1528,1552,1560,41,42⟩ State.av189 161386375 := PieceCheck.fee F190.valid n0412
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨640,64,1524,1528,1552,1560,20,21⟩ State.av189 161386375 := PieceCheck.cutT 2 (by decide) 41 n0410 n0411
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨640,64,1524,1528,1552,1560,20,21⟩ State.av188 159117367 := PieceCheck.fee F189.valid n0409
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨640,128,1524,1528,1560,1568,40,41⟩ State.av192 164894095 := L109.paid State.av192
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨640,128,1524,1528,1560,1568,40,41⟩ State.av191 162961087 := PieceCheck.fee F192.valid n0416
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,128,1524,1528,1560,1568,41,42⟩ State.av193 164900348 := L110.paid State.av193
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,128,1524,1528,1560,1568,41,42⟩ State.av191 162961087 := PieceCheck.fee F193.valid n0418
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨640,64,1524,1528,1560,1568,20,21⟩ State.av191 162961087 := PieceCheck.cutT 2 (by decide) 41 n0415 n0417
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨640,64,1524,1528,1560,1568,20,21⟩ State.av188 159117367 := PieceCheck.fee F191.valid n0414
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨320,64,762,764,776,784,20,21⟩ State.av188 159117367 := PieceCheck.cutY 2 (by decide) 1560 n0408 n0413
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨320,64,762,764,776,784,20,21⟩ State.av174 153734478 := PieceCheck.fee F188.valid n0407
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨160,64,380,382,388,392,20,21⟩ State.av174 153734478 := PieceCheck.cutX 2 (by decide) 762 n0378 n0406
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨160,64,380,382,388,392,20,21⟩ State.av173 148530503 := PieceCheck.fee F174.valid n0377
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨1280,64,3040,3048,3104,3112,21,22⟩ State.av196 159186657 := L111.paid State.av196
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨1280,128,3040,3048,3112,3120,42,43⟩ State.av198 163569830 := L112.paid State.av198
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨1280,128,3040,3048,3112,3120,42,43⟩ State.av197 162222758 := PieceCheck.fee F198.valid n0429
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨1280,128,3040,3048,3112,3120,43,44⟩ State.av197 162222758 := L113.paid State.av197
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨1280,64,3040,3048,3112,3120,21,22⟩ State.av197 162222758 := PieceCheck.cutT 2 (by decide) 43 n0428 n0430
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨1280,64,3040,3048,3112,3120,21,22⟩ State.av196 159186657 := PieceCheck.fee F197.valid n0427
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨640,64,1520,1524,1552,1560,21,22⟩ State.av196 159186657 := PieceCheck.cutY 2 (by decide) 3112 n0425 n0426
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨640,64,1520,1524,1552,1560,21,22⟩ State.av195 157055115 := PieceCheck.fee F196.valid n0424
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨2560,128,6080,6088,6240,6256,42,43⟩ State.av201 164502611 := L114.paid State.av201
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨2560,256,6080,6088,6256,6272,84,85⟩ State.av202 167125963 := L115.paid State.av202
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨2560,256,6080,6088,6256,6272,85,86⟩ State.av203 167541359 := L116.paid State.av203
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨2560,256,6080,6088,6256,6272,85,86⟩ State.av202 167125963 := PieceCheck.fee F203.valid n0442
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨2560,128,6080,6088,6256,6272,42,43⟩ State.av202 167125963 := PieceCheck.cutT 2 (by decide) 85 n0440 n0441
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨2560,128,6080,6088,6256,6272,42,43⟩ State.av201 164502611 := PieceCheck.fee F202.valid n0439
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨1280,128,3040,3044,3120,3136,42,43⟩ State.av201 164502611 := PieceCheck.cutY 2 (by decide) 6256 n0437 n0438
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨1280,128,3040,3044,3120,3136,42,43⟩ State.av200 162818033 := PieceCheck.fee F201.valid n0436
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨1280,128,3044,3048,3120,3136,42,43⟩ State.av204 166443545 := L117.paid State.av204
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨1280,128,3044,3048,3120,3136,42,43⟩ State.av200 162818033 := PieceCheck.fee F204.valid n0444
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨640,128,1520,1524,1560,1568,42,43⟩ State.av200 162818033 := PieceCheck.cutX 2 (by decide) 3044 n0435 n0443
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨640,128,1520,1524,1560,1568,42,43⟩ State.av199 161059059 := PieceCheck.fee F200.valid n0434
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨1280,128,3040,3048,3120,3128,43,44⟩ State.av205 164807750 := L118.paid State.av205
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨1280,256,3040,3048,3128,3136,86,87⟩ State.av207 166660654 := L119.paid State.av207
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨1280,256,3040,3048,3128,3136,86,87⟩ State.av206 166413105 := PieceCheck.fee F207.valid n0451
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨1280,256,3040,3048,3128,3136,87,88⟩ State.av206 166413105 := L120.paid State.av206
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨1280,128,3040,3048,3128,3136,43,44⟩ State.av206 166413105 := PieceCheck.cutT 2 (by decide) 87 n0450 n0452
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨1280,128,3040,3048,3128,3136,43,44⟩ State.av205 164807750 := PieceCheck.fee F206.valid n0449
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨640,128,1520,1524,1560,1568,43,44⟩ State.av205 164807750 := PieceCheck.cutY 2 (by decide) 3128 n0447 n0448
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨640,128,1520,1524,1560,1568,43,44⟩ State.av199 161059059 := PieceCheck.fee F205.valid n0446
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨640,64,1520,1524,1560,1568,21,22⟩ State.av199 161059059 := PieceCheck.cutT 2 (by decide) 43 n0433 n0445
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨640,64,1520,1524,1560,1568,21,22⟩ State.av195 157055115 := PieceCheck.fee F199.valid n0432
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨320,64,760,762,776,784,21,22⟩ State.av195 157055115 := PieceCheck.cutY 2 (by decide) 1560 n0423 n0431
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨320,64,760,762,776,784,21,22⟩ State.av194 154240459 := PieceCheck.fee F195.valid n0422
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨640,128,1524,1528,1552,1560,42,43⟩ State.av210 163846455 := L121.paid State.av210
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨640,128,1524,1528,1552,1560,42,43⟩ State.av209 162946363 := PieceCheck.fee F210.valid n0458
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨640,128,1524,1528,1552,1560,43,44⟩ State.av209 162946363 := L122.paid State.av209
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨640,64,1524,1528,1552,1560,21,22⟩ State.av209 162946363 := PieceCheck.cutT 2 (by decide) 43 n0457 n0459
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨640,64,1524,1528,1552,1560,21,22⟩ State.av208 160544949 := PieceCheck.fee F209.valid n0456
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨640,64,1524,1528,1560,1568,21,22⟩ State.av211 164014133 := L123.paid State.av211
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨640,64,1524,1528,1560,1568,21,22⟩ State.av208 160544949 := PieceCheck.fee F211.valid n0461
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨320,64,762,764,776,784,21,22⟩ State.av208 160544949 := PieceCheck.cutY 2 (by decide) 1560 n0455 n0460
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨320,64,762,764,776,784,21,22⟩ State.av194 154240459 := PieceCheck.fee F208.valid n0454
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨160,64,380,382,388,392,21,22⟩ State.av194 154240459 := PieceCheck.cutX 2 (by decide) 762 n0421 n0453
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨160,64,380,382,388,392,21,22⟩ State.av173 148530503 := PieceCheck.fee F194.valid n0420
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨160,32,380,382,388,392,10,11⟩ State.av173 148530503 := PieceCheck.cutT 2 (by decide) 21 n0376 n0419
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨160,32,380,382,388,392,10,11⟩ State.av172 131283535 := PieceCheck.fee F173.valid n0375
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨320,64,764,766,776,784,20,21⟩ State.av214 160683648 := L124.paid State.av214
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨320,64,764,766,776,784,20,21⟩ State.av213 154485097 := PieceCheck.fee F214.valid n0467
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨320,64,766,768,776,784,20,21⟩ State.av215 155606473 := L125.paid State.av215
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨320,64,766,768,776,784,20,21⟩ State.av213 154485097 := PieceCheck.fee F215.valid n0469
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨160,64,382,384,388,392,20,21⟩ State.av213 154485097 := PieceCheck.cutX 2 (by decide) 766 n0466 n0468
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨160,64,382,384,388,392,20,21⟩ State.av212 145234272 := PieceCheck.fee F213.valid n0465
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨160,128,382,384,388,392,42,43⟩ State.av217 158777366 := L126.paid State.av217
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨160,128,382,384,388,392,42,43⟩ State.av216 155268269 := PieceCheck.fee F217.valid n0473
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨160,128,382,384,388,392,43,44⟩ State.av218 158088081 := L127.paid State.av218
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨160,128,382,384,388,392,43,44⟩ State.av216 155268269 := PieceCheck.fee F218.valid n0475
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨160,64,382,384,388,392,21,22⟩ State.av216 155268269 := PieceCheck.cutT 2 (by decide) 43 n0472 n0474
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨160,64,382,384,388,392,21,22⟩ State.av212 145234272 := PieceCheck.fee F216.valid n0471
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨160,32,382,384,388,392,10,11⟩ State.av212 145234272 := PieceCheck.cutT 2 (by decide) 21 n0464 n0470
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨160,32,382,384,388,392,10,11⟩ State.av172 131283535 := PieceCheck.fee F212.valid n0463
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨80,32,190,192,194,196,10,11⟩ State.av172 131283535 := PieceCheck.cutX 2 (by decide) 382 n0374 n0462
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨80,32,190,192,194,196,10,11⟩ State.av151 121871200 := PieceCheck.fee F172.valid n0373
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨40,32,95,96,96,98,10,11⟩ State.av151 121871200 := PieceCheck.cutY 2 (by decide) 194 n0329 n0372
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨40,32,95,96,96,98,10,11⟩ State.av150 108628777 := PieceCheck.fee F151.valid n0328
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨320,32,760,764,768,772,11,12⟩ State.av222 148827041 := L128.paid State.av222
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨320,32,760,764,768,772,11,12⟩ State.av221 144384132 := PieceCheck.fee F222.valid n0483
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨640,32,1520,1524,1544,1552,11,12⟩ State.av224 150932291 := L129.paid State.av224
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨640,32,1520,1524,1544,1552,11,12⟩ State.av223 149309543 := PieceCheck.fee F224.valid n0487
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨640,32,1524,1528,1544,1552,11,12⟩ State.av225 153091636 := L130.paid State.av225
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨640,32,1524,1528,1544,1552,11,12⟩ State.av223 149309543 := PieceCheck.fee F225.valid n0489
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨320,32,760,764,772,776,11,12⟩ State.av223 149309543 := PieceCheck.cutX 2 (by decide) 1524 n0486 n0488
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨320,32,760,764,772,776,11,12⟩ State.av221 144384132 := PieceCheck.fee F223.valid n0485
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨160,32,380,382,384,388,11,12⟩ State.av221 144384132 := PieceCheck.cutY 2 (by decide) 772 n0482 n0484
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨160,32,380,382,384,388,11,12⟩ State.av220 132503633 := PieceCheck.fee F221.valid n0481
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨160,128,382,384,384,388,44,45⟩ State.av228 153182423 := L131.paid State.av228
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨160,128,382,384,384,388,44,45⟩ State.av227 149288864 := PieceCheck.fee F228.valid n0495
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨160,128,382,384,384,388,45,46⟩ State.av229 151649920 := L132.paid State.av229
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨160,128,382,384,384,388,45,46⟩ State.av227 149288864 := PieceCheck.fee F229.valid n0497
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨160,64,382,384,384,388,22,23⟩ State.av227 149288864 := PieceCheck.cutT 2 (by decide) 45 n0494 n0496
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨160,64,382,384,384,388,22,23⟩ State.av226 140168030 := PieceCheck.fee F227.valid n0493
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨160,128,382,384,384,388,46,47⟩ State.av231 149821151 := L133.paid State.av231
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨160,128,382,384,384,388,46,47⟩ State.av230 146508498 := PieceCheck.fee F231.valid n0501
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨160,128,382,384,384,388,47,48⟩ State.av230 146508498 := L134.paid State.av230
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨160,64,382,384,384,388,23,24⟩ State.av230 146508498 := PieceCheck.cutT 2 (by decide) 47 n0500 n0502
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨160,64,382,384,384,388,23,24⟩ State.av226 140168030 := PieceCheck.fee F230.valid n0499
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨160,32,382,384,384,388,11,12⟩ State.av226 140168030 := PieceCheck.cutT 2 (by decide) 23 n0492 n0498
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨160,32,382,384,384,388,11,12⟩ State.av220 132503633 := PieceCheck.fee F226.valid n0491
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨80,32,190,192,192,194,11,12⟩ State.av220 132503633 := PieceCheck.cutX 2 (by decide) 382 n0480 n0490
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨80,32,190,192,192,194,11,12⟩ State.av219 123736348 := PieceCheck.fee F220.valid n0479
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨640,64,1520,1524,1552,1560,22,23⟩ State.av236 159041964 := L135.paid State.av236
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨640,64,1520,1524,1552,1560,22,23⟩ State.av235 157448458 := PieceCheck.fee F236.valid n0512
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨640,64,1524,1528,1552,1560,22,23⟩ State.av237 160486703 := L136.paid State.av237
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨640,64,1524,1528,1552,1560,22,23⟩ State.av235 157448458 := PieceCheck.fee F237.valid n0514
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨320,64,760,764,776,780,22,23⟩ State.av235 157448458 := PieceCheck.cutX 2 (by decide) 1524 n0511 n0513
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨320,64,760,764,776,780,22,23⟩ State.av234 155049317 := PieceCheck.fee F235.valid n0510
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨640,128,1520,1524,1560,1568,44,45⟩ State.av240 163671280 := L137.paid State.av240
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨640,128,1520,1524,1560,1568,44,45⟩ State.av239 162771188 := PieceCheck.fee F240.valid n0520
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨640,128,1520,1524,1560,1568,45,46⟩ State.av239 162771188 := L138.paid State.av239
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨640,64,1520,1524,1560,1568,22,23⟩ State.av239 162771188 := PieceCheck.cutT 2 (by decide) 45 n0519 n0521
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨640,64,1520,1524,1560,1568,22,23⟩ State.av238 160700170 := PieceCheck.fee F239.valid n0518
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨640,64,1524,1528,1560,1568,22,23⟩ State.av241 162989508 := L139.paid State.av241
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨640,64,1524,1528,1560,1568,22,23⟩ State.av238 160700170 := PieceCheck.fee F241.valid n0523
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨320,64,760,764,780,784,22,23⟩ State.av238 160700170 := PieceCheck.cutX 2 (by decide) 1524 n0517 n0522
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨320,64,760,764,780,784,22,23⟩ State.av234 155049317 := PieceCheck.fee F238.valid n0516
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨160,64,380,382,388,392,22,23⟩ State.av234 155049317 := PieceCheck.cutY 2 (by decide) 780 n0509 n0515
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨160,64,380,382,388,392,22,23⟩ State.av233 146729035 := PieceCheck.fee F234.valid n0508
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨320,64,760,764,776,780,23,24⟩ State.av242 154883579 := L140.paid State.av242
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨320,64,760,764,780,784,23,24⟩ State.av243 158363327 := L141.paid State.av243
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨320,64,760,764,780,784,23,24⟩ State.av242 154883579 := PieceCheck.fee F243.valid n0528
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨160,64,380,382,388,392,23,24⟩ State.av242 154883579 := PieceCheck.cutY 2 (by decide) 780 n0526 n0527
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨160,64,380,382,388,392,23,24⟩ State.av233 146729035 := PieceCheck.fee F242.valid n0525
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨160,32,380,382,388,392,11,12⟩ State.av233 146729035 := PieceCheck.cutT 2 (by decide) 23 n0507 n0524
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨160,32,380,382,388,392,11,12⟩ State.av232 133049263 := PieceCheck.fee F233.valid n0506
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨320,64,764,766,776,784,22,23⟩ State.av246 157667099 := L142.paid State.av246
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨320,64,764,766,776,784,22,23⟩ State.av245 151480414 := PieceCheck.fee F246.valid n0534
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨320,64,766,768,776,784,22,23⟩ State.av247 153020606 := L143.paid State.av247
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨320,64,766,768,776,784,22,23⟩ State.av245 151480414 := PieceCheck.fee F247.valid n0536
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨160,64,382,384,388,392,22,23⟩ State.av245 151480414 := PieceCheck.cutX 2 (by decide) 766 n0533 n0535
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨160,64,382,384,388,392,22,23⟩ State.av244 140488381 := PieceCheck.fee F245.valid n0532
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1532,1552,1560,23,24⟩ State.av250 154722246 := L144.paid State.av250
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1532,1552,1560,23,24⟩ State.av249 152481907 := PieceCheck.fee F250.valid n0542
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1532,1560,1568,23,24⟩ State.av251 155910843 := L145.paid State.av251
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1532,1560,1568,23,24⟩ State.av249 152481907 := PieceCheck.fee F251.valid n0544
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨320,64,764,766,776,784,23,24⟩ State.av249 152481907 := PieceCheck.cutY 2 (by decide) 1560 n0541 n0543
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨320,64,764,766,776,784,23,24⟩ State.av248 146907379 := PieceCheck.fee F249.valid n0540
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨320,64,766,768,776,784,23,24⟩ State.av252 151898456 := L146.paid State.av252
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨320,64,766,768,776,784,23,24⟩ State.av248 146907379 := PieceCheck.fee F252.valid n0546
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨160,64,382,384,388,392,23,24⟩ State.av248 146907379 := PieceCheck.cutX 2 (by decide) 766 n0539 n0545
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨160,64,382,384,388,392,23,24⟩ State.av244 140488381 := PieceCheck.fee F248.valid n0538
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨160,32,382,384,388,392,11,12⟩ State.av244 140488381 := PieceCheck.cutT 2 (by decide) 23 n0531 n0537
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨160,32,382,384,388,392,11,12⟩ State.av232 133049263 := PieceCheck.fee F244.valid n0530
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨80,32,190,192,194,196,11,12⟩ State.av232 133049263 := PieceCheck.cutX 2 (by decide) 382 n0505 n0529
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨80,32,190,192,194,196,11,12⟩ State.av219 123736348 := PieceCheck.fee F232.valid n0504
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨40,32,95,96,96,98,11,12⟩ State.av219 123736348 := PieceCheck.cutY 2 (by decide) 194 n0478 n0503
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨40,32,95,96,96,98,11,12⟩ State.av150 108628777 := PieceCheck.fee F219.valid n0477
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨40,16,95,96,96,98,5,6⟩ State.av150 108628777 := PieceCheck.cutT 2 (by decide) 11 n0327 n0476
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨40,16,95,96,96,98,5,6⟩ State.av119 106222809 := PieceCheck.fee F150.valid n0326
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨20,16,47,48,48,49,5,6⟩ State.av119 106222809 := PieceCheck.cutX 2 (by decide) 95 n0260 n0325
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨20,16,47,48,48,49,5,6⟩ State.av001 92930914 := PieceCheck.fee F119.valid n0259
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,47,48,48,49,2,3⟩ State.av001 92930914 := PieceCheck.cutT 2 (by decide) 5 n0004 n0258
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,47,48,48,49,2,3⟩ State.av000 72884019 := PieceCheck.fee F001.valid n0003
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨160,32,376,378,384,388,12,13⟩ State.av257 141398426 := L147.paid State.av257
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨160,32,376,378,388,392,12,13⟩ State.av258 147016628 := L148.paid State.av258
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨160,32,376,378,388,392,12,13⟩ State.av257 141398426 := PieceCheck.fee F258.valid n0559
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨80,32,188,189,192,196,12,13⟩ State.av257 141398426 := PieceCheck.cutY 2 (by decide) 388 n0557 n0558
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨80,32,188,189,192,196,12,13⟩ State.av256 135290990 := PieceCheck.fee F257.valid n0556
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨160,32,378,380,384,388,12,13⟩ State.av260 142370089 := L149.paid State.av260
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨160,32,378,380,384,388,12,13⟩ State.av259 140265115 := PieceCheck.fee F260.valid n0563
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨160,64,378,380,388,392,24,25⟩ State.av262 150150994 := L150.paid State.av262
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨160,64,378,380,388,392,24,25⟩ State.av261 149149585 := PieceCheck.fee F262.valid n0567
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨160,64,378,380,388,392,25,26⟩ State.av261 149149585 := L151.paid State.av261
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨160,32,378,380,388,392,12,13⟩ State.av261 149149585 := PieceCheck.cutT 2 (by decide) 25 n0566 n0568
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨160,32,378,380,388,392,12,13⟩ State.av259 140265115 := PieceCheck.fee F261.valid n0565
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨80,32,189,190,192,196,12,13⟩ State.av259 140265115 := PieceCheck.cutY 2 (by decide) 388 n0562 n0564
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨80,32,189,190,192,196,12,13⟩ State.av256 135290990 := PieceCheck.fee F259.valid n0561
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨40,32,94,95,96,98,12,13⟩ State.av256 135290990 := PieceCheck.cutX 2 (by decide) 189 n0555 n0560
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨40,32,94,95,96,98,12,13⟩ State.av255 116486624 := PieceCheck.fee F256.valid n0554
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,192,194,13,14⟩ State.av264 138030999 := L152.paid State.av264
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,192,194,13,14⟩ State.av263 129236346 := PieceCheck.fee F264.valid n0572
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨80,64,188,190,194,196,26,27⟩ State.av266 146320415 := L153.paid State.av266
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨80,64,188,190,194,196,26,27⟩ State.av265 138715801 := PieceCheck.fee F266.valid n0576
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨80,64,188,190,194,196,27,28⟩ State.av267 141878391 := L154.paid State.av267
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨80,64,188,190,194,196,27,28⟩ State.av265 138715801 := PieceCheck.fee F267.valid n0578
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,194,196,13,14⟩ State.av265 138715801 := PieceCheck.cutT 2 (by decide) 27 n0575 n0577
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,194,196,13,14⟩ State.av263 129236346 := PieceCheck.fee F265.valid n0574
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨40,32,94,95,96,98,13,14⟩ State.av263 129236346 := PieceCheck.cutY 2 (by decide) 194 n0571 n0573
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨40,32,94,95,96,98,13,14⟩ State.av255 116486624 := PieceCheck.fee F263.valid n0570
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨40,16,94,95,96,98,6,7⟩ State.av255 116486624 := PieceCheck.cutT 2 (by decide) 13 n0553 n0569
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨40,16,94,95,96,98,6,7⟩ State.av254 93641107 := PieceCheck.fee F255.valid n0552
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨160,32,380,382,384,388,12,13⟩ State.av271 142289557 := L155.paid State.av271
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨160,32,380,382,384,388,12,13⟩ State.av270 126618907 := PieceCheck.fee F271.valid n0586
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨160,128,382,384,384,388,48,49⟩ State.av274 143626059 := L156.paid State.av274
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨160,128,382,384,384,388,48,49⟩ State.av273 141835324 := PieceCheck.fee F274.valid n0592
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨160,128,382,384,384,388,49,50⟩ State.av273 141835324 := L157.paid State.av273
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨160,64,382,384,384,388,24,25⟩ State.av273 141835324 := PieceCheck.cutT 2 (by decide) 49 n0591 n0593
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨160,64,382,384,384,388,24,25⟩ State.av272 132082960 := PieceCheck.fee F273.valid n0590
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨160,64,382,384,384,388,25,26⟩ State.av275 137153501 := L158.paid State.av275
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨160,64,382,384,384,388,25,26⟩ State.av272 132082960 := PieceCheck.fee F275.valid n0595
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨160,32,382,384,384,388,12,13⟩ State.av272 132082960 := PieceCheck.cutT 2 (by decide) 25 n0589 n0594
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨160,32,382,384,384,388,12,13⟩ State.av270 126618907 := PieceCheck.fee F272.valid n0588
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨80,32,190,192,192,194,12,13⟩ State.av270 126618907 := PieceCheck.cutX 2 (by decide) 382 n0585 n0587
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨80,32,190,192,192,194,12,13⟩ State.av269 114261495 := PieceCheck.fee F270.valid n0584
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨160,32,380,384,384,386,13,14⟩ State.av277 130591489 := L159.paid State.av277
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨160,32,380,384,384,386,13,14⟩ State.av276 122847830 := PieceCheck.fee F277.valid n0599
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨160,32,380,384,386,388,13,14⟩ State.av278 133898535 := L160.paid State.av278
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨160,32,380,384,386,388,13,14⟩ State.av276 122847830 := PieceCheck.fee F278.valid n0601
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨80,32,190,192,192,194,13,14⟩ State.av276 122847830 := PieceCheck.cutY 2 (by decide) 386 n0598 n0600
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨80,32,190,192,192,194,13,14⟩ State.av269 114261495 := PieceCheck.fee F276.valid n0597
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨80,16,190,192,192,194,6,7⟩ State.av269 114261495 := PieceCheck.cutT 2 (by decide) 13 n0583 n0596
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨80,16,190,192,192,194,6,7⟩ State.av268 104718883 := PieceCheck.fee F269.valid n0582
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨160,128,380,382,388,392,48,49⟩ State.av283 151609457 := L161.paid State.av283
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨160,128,380,382,388,392,48,49⟩ State.av282 149822812 := PieceCheck.fee F283.valid n0611
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨160,128,380,382,388,392,49,50⟩ State.av282 149822812 := L162.paid State.av282
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨160,64,380,382,388,392,24,25⟩ State.av282 149822812 := PieceCheck.cutT 2 (by decide) 49 n0610 n0612
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨160,64,380,382,388,392,24,25⟩ State.av281 143137844 := PieceCheck.fee F282.valid n0609
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨160,64,380,382,388,392,25,26⟩ State.av284 145107474 := L163.paid State.av284
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨160,64,380,382,388,392,25,26⟩ State.av281 143137844 := PieceCheck.fee F284.valid n0614
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨160,32,380,382,388,392,12,13⟩ State.av281 143137844 := PieceCheck.cutT 2 (by decide) 25 n0608 n0613
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨160,32,380,382,388,392,12,13⟩ State.av280 134311783 := PieceCheck.fee F281.valid n0607
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨320,128,764,768,776,780,48,49⟩ State.av288 149850698 := L164.paid State.av288
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨320,128,764,768,776,780,48,49⟩ State.av287 147881068 := PieceCheck.fee F288.valid n0622
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨320,128,764,768,776,780,49,50⟩ State.av287 147881068 := L165.paid State.av287
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,776,780,24,25⟩ State.av287 147881068 := PieceCheck.cutT 2 (by decide) 49 n0621 n0623
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,776,780,24,25⟩ State.av286 141983647 := PieceCheck.fee F287.valid n0620
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨320,128,764,768,780,784,48,49⟩ State.av290 153504435 := L166.paid State.av290
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨320,128,764,768,780,784,48,49⟩ State.av289 149006663 := PieceCheck.fee F290.valid n0627
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨320,128,764,768,780,784,49,50⟩ State.av291 151375580 := L167.paid State.av291
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨320,128,764,768,780,784,49,50⟩ State.av289 149006663 := PieceCheck.fee F291.valid n0629
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,780,784,24,25⟩ State.av289 149006663 := PieceCheck.cutT 2 (by decide) 49 n0626 n0628
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,780,784,24,25⟩ State.av286 141983647 := PieceCheck.fee F289.valid n0625
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨160,64,382,384,388,392,24,25⟩ State.av286 141983647 := PieceCheck.cutY 2 (by decide) 780 n0619 n0624
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨160,64,382,384,388,392,24,25⟩ State.av285 138745762 := PieceCheck.fee F286.valid n0618
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,776,780,25,26⟩ State.av293 144991149 := L168.paid State.av293
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,776,780,25,26⟩ State.av292 142595572 := PieceCheck.fee F293.valid n0633
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨320,128,764,768,780,784,50,51⟩ State.av295 148860429 := L169.paid State.av295
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨320,128,764,768,780,784,50,51⟩ State.av294 146834980 := PieceCheck.fee F295.valid n0637
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨320,128,764,768,780,784,51,52⟩ State.av294 146834980 := L170.paid State.av294
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,780,784,25,26⟩ State.av294 146834980 := PieceCheck.cutT 2 (by decide) 51 n0636 n0638
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,780,784,25,26⟩ State.av292 142595572 := PieceCheck.fee F294.valid n0635
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨160,64,382,384,388,392,25,26⟩ State.av292 142595572 := PieceCheck.cutY 2 (by decide) 780 n0632 n0634
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨160,64,382,384,388,392,25,26⟩ State.av285 138745762 := PieceCheck.fee F292.valid n0631
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨160,32,382,384,388,392,12,13⟩ State.av285 138745762 := PieceCheck.cutT 2 (by decide) 25 n0617 n0630
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨160,32,382,384,388,392,12,13⟩ State.av280 134311783 := PieceCheck.fee F285.valid n0616
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨80,32,190,192,194,196,12,13⟩ State.av280 134311783 := PieceCheck.cutX 2 (by decide) 382 n0606 n0615
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨80,32,190,192,194,196,12,13⟩ State.av279 120290632 := PieceCheck.fee F280.valid n0605
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨160,32,380,382,388,392,13,14⟩ State.av297 139746438 := L171.paid State.av297
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨160,32,380,382,388,392,13,14⟩ State.av296 130077195 := PieceCheck.fee F297.valid n0642
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,776,780,26,27⟩ State.av300 138035884 := L172.paid State.av300
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,776,780,26,27⟩ State.av299 136882343 := PieceCheck.fee F300.valid n0648
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,776,780,27,28⟩ State.av299 136882343 := L173.paid State.av299
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨320,32,764,768,776,780,13,14⟩ State.av299 136882343 := PieceCheck.cutT 2 (by decide) 27 n0647 n0649
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨320,32,764,768,776,780,13,14⟩ State.av298 132643266 := PieceCheck.fee F299.valid n0646
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,780,784,26,27⟩ State.av302 144412427 := L174.paid State.av302
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,780,784,26,27⟩ State.av301 138944066 := PieceCheck.fee F302.valid n0653
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,780,784,27,28⟩ State.av301 138944066 := L175.paid State.av301
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨320,32,764,768,780,784,13,14⟩ State.av301 138944066 := PieceCheck.cutT 2 (by decide) 27 n0652 n0654
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨320,32,764,768,780,784,13,14⟩ State.av298 132643266 := PieceCheck.fee F301.valid n0651
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨160,32,382,384,388,392,13,14⟩ State.av298 132643266 := PieceCheck.cutY 2 (by decide) 780 n0645 n0650
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨160,32,382,384,388,392,13,14⟩ State.av296 130077195 := PieceCheck.fee F298.valid n0644
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨80,32,190,192,194,196,13,14⟩ State.av296 130077195 := PieceCheck.cutX 2 (by decide) 382 n0641 n0643
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨80,32,190,192,194,196,13,14⟩ State.av279 120290632 := PieceCheck.fee F296.valid n0640
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨80,16,190,192,194,196,6,7⟩ State.av279 120290632 := PieceCheck.cutT 2 (by decide) 13 n0604 n0639
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨80,16,190,192,194,196,6,7⟩ State.av268 104718883 := PieceCheck.fee F279.valid n0603
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨40,16,95,96,96,98,6,7⟩ State.av268 104718883 := PieceCheck.cutY 2 (by decide) 194 n0581 n0602
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨40,16,95,96,96,98,6,7⟩ State.av254 93641107 := PieceCheck.fee F268.valid n0580
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨20,16,47,48,48,49,6,7⟩ State.av254 93641107 := PieceCheck.cutX 2 (by decide) 95 n0551 n0579
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨20,16,47,48,48,49,6,7⟩ State.av253 83927143 := PieceCheck.fee F254.valid n0550
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨80,64,188,189,192,196,28,29⟩ State.av307 140410562 := L176.paid State.av307
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨80,64,188,189,192,196,28,29⟩ State.av306 139032700 := PieceCheck.fee F307.valid n0664
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨80,64,188,189,192,196,29,30⟩ State.av306 139032700 := L177.paid State.av306
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨80,32,188,189,192,196,14,15⟩ State.av306 139032700 := PieceCheck.cutT 2 (by decide) 29 n0663 n0665
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨80,32,188,189,192,196,14,15⟩ State.av305 120282013 := PieceCheck.fee F306.valid n0662
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨80,64,189,190,192,196,28,29⟩ State.av309 134479429 := L178.paid State.av309
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨80,64,189,190,192,196,28,29⟩ State.av308 125885027 := PieceCheck.fee F309.valid n0669
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨80,64,189,190,192,196,29,30⟩ State.av310 132315666 := L179.paid State.av310
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨80,64,189,190,192,196,29,30⟩ State.av308 125885027 := PieceCheck.fee F310.valid n0671
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨80,32,189,190,192,196,14,15⟩ State.av308 125885027 := PieceCheck.cutT 2 (by decide) 29 n0668 n0670
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨80,32,189,190,192,196,14,15⟩ State.av305 120282013 := PieceCheck.fee F308.valid n0667
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨40,32,94,95,96,98,14,15⟩ State.av305 120282013 := PieceCheck.cutX 2 (by decide) 189 n0661 n0666
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨40,32,94,95,96,98,14,15⟩ State.av304 102591210 := PieceCheck.fee F305.valid n0660
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨80,64,188,190,192,194,30,31⟩ State.av313 132096783 := L180.paid State.av313
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨80,64,188,190,192,194,30,31⟩ State.av312 127991254 := PieceCheck.fee F313.valid n0677
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨80,64,188,190,192,194,31,32⟩ State.av314 133485275 := L181.paid State.av314
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨80,64,188,190,192,194,31,32⟩ State.av312 127991254 := PieceCheck.fee F314.valid n0679
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,192,194,15,16⟩ State.av312 127991254 := PieceCheck.cutT 2 (by decide) 31 n0676 n0678
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,192,194,15,16⟩ State.av311 118664426 := PieceCheck.fee F312.valid n0675
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,194,196,15,16⟩ State.av315 133865564 := L182.paid State.av315
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,194,196,15,16⟩ State.av311 118664426 := PieceCheck.fee F315.valid n0681
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨40,32,94,95,96,98,15,16⟩ State.av311 118664426 := PieceCheck.cutY 2 (by decide) 194 n0674 n0680
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨40,32,94,95,96,98,15,16⟩ State.av304 102591210 := PieceCheck.fee F311.valid n0673
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨40,16,94,95,96,98,7,8⟩ State.av304 102591210 := PieceCheck.cutT 2 (by decide) 15 n0659 n0672
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨40,16,94,95,96,98,7,8⟩ State.av303 93095067 := PieceCheck.fee F304.valid n0658
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨80,64,190,192,192,194,28,29⟩ State.av319 124485162 := L183.paid State.av319
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨80,64,190,192,192,194,28,29⟩ State.av318 117321354 := PieceCheck.fee F319.valid n0689
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨80,64,190,192,192,194,29,30⟩ State.av320 122337225 := L184.paid State.av320
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨80,64,190,192,192,194,29,30⟩ State.av318 117321354 := PieceCheck.fee F320.valid n0691
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨80,32,190,192,192,194,14,15⟩ State.av318 117321354 := PieceCheck.cutT 2 (by decide) 29 n0688 n0690
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨80,32,190,192,192,194,14,15⟩ State.av317 109183155 := PieceCheck.fee F318.valid n0687
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨80,64,190,192,192,194,30,31⟩ State.av322 120084822 := L185.paid State.av322
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨80,64,190,192,192,194,30,31⟩ State.av321 115813408 := PieceCheck.fee F322.valid n0695
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨80,64,190,192,192,194,31,32⟩ State.av323 118351795 := L186.paid State.av323
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨80,64,190,192,192,194,31,32⟩ State.av321 115813408 := PieceCheck.fee F323.valid n0697
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨80,32,190,192,192,194,15,16⟩ State.av321 115813408 := PieceCheck.cutT 2 (by decide) 31 n0694 n0696
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨80,32,190,192,192,194,15,16⟩ State.av317 109183155 := PieceCheck.fee F321.valid n0693
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨80,16,190,192,192,194,7,8⟩ State.av317 109183155 := PieceCheck.cutT 2 (by decide) 15 n0686 n0692
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨80,16,190,192,192,194,7,8⟩ State.av316 105179609 := PieceCheck.fee F317.valid n0685
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨160,32,380,382,388,392,14,15⟩ State.av326 130680032 := L187.paid State.av326
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨160,32,380,382,388,392,14,15⟩ State.av325 125414490 := PieceCheck.fee F326.valid n0703
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨160,64,382,384,388,392,28,29⟩ State.av328 130281976 := L188.paid State.av328
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨160,64,382,384,388,392,28,29⟩ State.av327 128008504 := PieceCheck.fee F328.valid n0707
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨160,64,382,384,388,392,29,30⟩ State.av327 128008504 := L189.paid State.av327
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨160,32,382,384,388,392,14,15⟩ State.av327 128008504 := PieceCheck.cutT 2 (by decide) 29 n0706 n0708
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨160,32,382,384,388,392,14,15⟩ State.av325 125414490 := PieceCheck.fee F327.valid n0705
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨80,32,190,192,194,196,14,15⟩ State.av325 125414490 := PieceCheck.cutX 2 (by decide) 382 n0702 n0704
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨80,32,190,192,194,196,14,15⟩ State.av324 114935880 := PieceCheck.fee F325.valid n0701
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨80,32,190,192,194,196,15,16⟩ State.av329 122509157 := L190.paid State.av329
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨80,32,190,192,194,196,15,16⟩ State.av324 114935880 := PieceCheck.fee F329.valid n0710
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨80,16,190,192,194,196,7,8⟩ State.av324 114935880 := PieceCheck.cutT 2 (by decide) 15 n0700 n0709
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨80,16,190,192,194,196,7,8⟩ State.av316 105179609 := PieceCheck.fee F324.valid n0699
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨40,16,95,96,96,98,7,8⟩ State.av316 105179609 := PieceCheck.cutY 2 (by decide) 194 n0684 n0698
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨40,16,95,96,96,98,7,8⟩ State.av303 93095067 := PieceCheck.fee F316.valid n0683
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨20,16,47,48,48,49,7,8⟩ State.av303 93095067 := PieceCheck.cutX 2 (by decide) 95 n0657 n0682
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨20,16,47,48,48,49,7,8⟩ State.av253 83927143 := PieceCheck.fee F303.valid n0656
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨20,8,47,48,48,49,3,4⟩ State.av253 83927143 := PieceCheck.cutT 2 (by decide) 7 n0549 n0655
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨20,8,47,48,48,49,3,4⟩ State.av000 72884019 := PieceCheck.fee F253.valid n0548
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,47,48,48,49,1,2⟩ State.av000 72884019 := PieceCheck.cutT 2 (by decide) 3 n0002 n0547
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,47,48,48,49,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨47,48,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_47_48_4
