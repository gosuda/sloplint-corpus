import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_32_74_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [81,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,3,1,0,0,0,1,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,3,4,0,1,0,0,0,0,0,4,7,4,1,0,0,1,1,0,0,0,0,0,0,2,1,1,1,0,0,0,0,0,0,1,1,1,1,0,2,1,0,4,0,1,1,0,0,0,0,0,0,0,3,2,2,9,7,1,0,1,0,0,3,7,0,2,2,2,2,6,6,3,0,1,1,3,12,10,2,0,3,2,2,2,0,2,0,1,1,0,5,4,0,1,2,1,2,2,0,7,0,7,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,3,2,0,2,0,0,1,1,4,1,7,0,6,0,0,0,1,0,10,2,0,0,0,1,2,5,1,1,1,1,0,0,1,1,0,4,0,1,4,1,5,10,16,1,35,3768,25,26,6,14,0,5,1,4,0,0,4,7,0,3,2,2,9,7,3,3,18,1,2,0,5,0,2,1,4,6,0,3,9,0,0,3,0,0,3,0,1,5,0,5,0,4,0,6,16,3,1,1,9,0,0,5,3,0,1,0,0,0,0,0,0,0,0,0,2,0,1,1,1,2,1,0,0,0,3,0,2,0,2,2,1,6,0,0,1,1,0,1,0,0,0,4,1,0,2,0,0,0,3,3,0,1,3,4,1,0,0,0,4,0,2,3,2,2,1,1,1,3,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,5,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,5,1,0,8,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,6,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,3,1,3,2,34,0,6,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,1,0,1,0,1,4,1,0,0,5,0,2,1,0,0,1,4,2,0,0,0,0,0,0,2,1,3,1,0,1,0,0,6,6,3,3,0,0,1,2,0,2,1,1,0,3,0,0,4,0,4,0,13,0,0,0,1,3,4,2,0,2,0,1,1,1,0,2,0,0,2,1,1,1,0,0,0,1,0,0,1,0,1,0,1,1,0,2,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,3,0,1,1,0,1,0,2,6,3,1,1,3,0,2,3,1,2,1,2,0,2,0,3,5,10,1,1,0,2,6,2,3,0,4,0,0,1,2,3,1,2,0,4,0,0,1,0,0,0,0,1,10,0,4,0,0,4,6,0,3,1,1,0,5,1,0,0,2,0,0,0,0,0,0,0,1,2,0,2,4,0,2,4,0,0,0,1,4,0,2,0,14,2,0,3,9,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,5,1,4,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,2,0,1,0,0,0,6,5,1,1,0,2,0,0,5,8,5,1,0,15,0,10,0,1,12,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [61,1,1,0,1,0,19,6,1,3,0,0,0,0,1,9,3,8,3,1,1,0,0,2,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,197,1,0,0,0,1,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,5,1,3,5,1,1,1,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,1,0,0,1,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,10,1,0,1,0,0,1,0,1,0,0,4,3,1,2,1,2,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,1,2,1,1,6,0,0,2,9,2,0,0,0,0,0,0,9]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [31,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,3,7,48,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,11,58,16,4,1,5,2,1,3,3,1,3,2,0,1,0,0,0,1,2,1,0,0,0,0,4,1,0,0,0,0,1,0,1,1,0,0,2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,24,4,1,0,1,1,1,51,3,2,8,1,3,1,0,6,0,0,0,1,1,0,0,0,0,2,0,0,3,0,1,0,0,2,0,0,0,0,0,0,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [12,0,1,2,0,1,0,0,0,0,0,1,0,0,0,0,1,0,1,5,12,36,3,4,0,0,0,0,1,0,0,19,0,2,3,1,3,2,7,0,1,0,1,0,0,7,6,3,8,0,3,2,24,24,0,0,1,0,2,45,0,4,6,0,1,0,0,0,2,2,3,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,3,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [8,1,1,2,0,3,0,3,1,1,1,7,19,8,3,7,0,5,12,2,7,3,3,33,46,5,35,0,0,1,1,0,0,6,0,1,1,2,1,0,0,1,0,3,0,0,0,2,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,0,3,0,1,216,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [26,34,1,2,0,1,5,0,9,10,44,1,0,0,4,2,4,0,2,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,0,0,0,11,5,1,11,21,0,0,4,0,0,6,2,1,1,3,23,53,42]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,2,19,139,0,3,1,4,10,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,0,6,15,131,0,3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [45,1,50,3,5,1,6,34,0,0,0,14]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [9,17,10,9,5,8,8,5,42,8,0,3,0,5,6,4]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [47,14,3,53,18]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,123]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [7,3,4,2,8,1,10,2,3,2,1,3,8,4,2,0,0,4,4,10,4,21,7,0,0,3,0,0,4,2,3,0,1,1,0]
noncomputable def av013 := keep p013 av006
def p014 : List ℕ := [0,25,0,9,0,3,0,6,11,56,2,13,9,4,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [43,0,53,5,4]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,2,33,0,3,0,18,59,17,10]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [45,0,53,5,4]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2,1,11,7,33,0,5,1,6,2,1,1,3,14,8,26,7,51,9]
noncomputable def av018 := keep p018 av005
def p019 : List ℕ := [2,2,20,141,5,13]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [51,4,48,1,3,5,0,3,1,35,7]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [111]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [13,4,0,14,10,2,3,3,2,2,0,8,7,0,20,33,0,3,0,0,2,0,1,6,2,1,0]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [23,5,11,5,1,0,0,37,1,1,1,2,0,1,2,0,0,3,1,27,0,5]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [61,39]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [139]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [68,51]
noncomputable def av026 := keep p026 av022
def p027 : List ℕ := [0,0,1,0,11,4,0,1,34,19,2,2,2,1,3,8,0,5,8,59,18,17,9,1]
noncomputable def av027 := keep p027 av004
def p028 : List ℕ := [1,0,4,20,13,2,10,9,0,11,2,2,2,2,5,55,1,3,0,5,6,2,1,26]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [1,1,24,27,22,2,5,46,4,14,3,0,5,6,4]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [12,3,3,0,4,0,1,2,8,2,1,0,1,5,2,1,1,1,1,1,1,3,5,1,0,0,0,1,2,2,1,2,0,2,2,2,0,0,4,1,2,3,7,4,12,8,17,0,0,3,0,0,2,0,1,2,3,0,1,1,0]
noncomputable def av030 := keep p030 av003
def p031 : List ℕ := [2,1,0,4,0,4,1,6,12,0,4,2,2,0,6,3,0,0,0,2,1,4,11,40,2,1,0,1,0,0,0,0,1,13,4,0,3,2,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [3,32,1,0,0,0,1,36,14,0,1,0,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [74]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [28,1]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [28,1]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [7,3,0,14,0,1,7,16,37,2,17]
noncomputable def av036 := keep p036 av032
def p037 : List ℕ := [10,0,0,3,1,6,13,4,4,8,2,3,9,11,18,4,6,0,3,3,0,5,1,1,0,2,13,4,0,7]
noncomputable def av037 := keep p037 av030
def p038 : List ℕ := [5,0,126,6]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [2,0,0,25,1,6,0,8,0,0,2,1,51,1,1,0,20,0,2]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [33,0,4,23,11,1,11,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [4,27,7,9,0,2,55,1,21]
noncomputable def av041 := keep p041 av038
def p042 : List ℕ := [43,25,4,11,1,6,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [10,1,1,0,0,12,0,0,2,2,3,0,6,1,0,0,2,1,12,36,0,0,1,1,0,0,17,1,0,0]
noncomputable def av043 := keep p043 av037
def p044 : List ℕ := [30,0,4,21,11,1,11,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [68]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [12,2,0,1,1,0,3,5,27,12,6,0,6,15,6,0,3,3,2,15,35,0,4,2,4,0,3,48,1,1,1,0,0,3,2,0,3,2,2,0,2,3,0,1]
noncomputable def av046 := keep p046 av002
def p047 : List ℕ := [8,1,220]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [33,25,17,7,12,5,33,3,6,1,2,0,0,6,0,69]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [67,1,10,0,8,39,2,3,0,1,1,0,3,1,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [10,0,6,1,8,1,5,5,12,9,3,0,2,1,6,3,26,5,26,28,0,5,0,7,4,1,0,3,0,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [18,5,23,1,1,1,4,1,0,2,0,8,7,0,6,35,3,0,3,2,6,2,1]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [54,16]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [129]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [18,1,8,7,18,13,0,11,3,26,16,3,0,10,28,0,5,0,7,4,2,3,0,0]
noncomputable def av054 := keep p054 av049
def p055 : List ℕ := [20,5,1,23,1,1,7,8,17,44,14,2,1]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [74,59,9]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [74,69]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [11,6,1,8,26,30,4,26,42,35,8,4,1,0,3,0,0]
noncomputable def av058 := keep p058 av048
def p059 : List ℕ := [4,0,0,2,9,5,1,47,0,2,96]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [79,9,71]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [19,7,47,3,42,2,4,8,1]
noncomputable def av061 := keep p061 av058
def p062 : List ℕ := [85]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [5,0,4,6,1,1,6,1,56,2,4,80,35,8,4,1,0,4,0,0]
noncomputable def av063 := keep p063 av047
def p064 : List ℕ := [65,24,78,6,6,5]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [20,1,1,5,0,1,11,7,5,0,2,1,1,7,11,1,0,0,1,4,1,2,2,5,0,6,2,3,5,31,7,3,1,2,0,0,2,0,1,6,2,1,0,11,8,4]
noncomputable def av065 := keep p065 av046
def p066 : List ℕ := [189]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [8,1,1,1,2,3,4,3,10,1,0,3,11,4,5,14,2,14,2,4,27,3,0,3,1,2,3,0,13,11,1,3,0,0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [6,3,3,1,6,14,2,4,10,3,0,2,2,1,4,44,4,1,0,0,18,0,6]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [39,35,2,1,6,1,2,1,6]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [85]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [10,3,1,6,14,2,4,10,7,2,6,26,17,4,1,0,0,18,0]
noncomputable def av071 := keep p071 av067
def p072 : List ℕ := [43,3,31,2,1,3,3,2,1,3,1,0]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [87]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [8,1,6,3,4,3,10,1,0,3,37,2,17,4,9,22,5,2,3,0,25]
noncomputable def av074 := keep p074 av066
def p075 : List ℕ := [48,1,1,0,1,5,0,4,28,1,0,1,2,0,1,1,0,0,0,0,0,3,1,0,47]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [40,21,9,11,17,2,2,0,1,0,21,10]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [16,23,43,13,3,2,3,1,0,21]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [14,2,1,1,0,3,3,10,1,0,3,1,1,7,24,0,2,14,2,4,28,2,0,2,0,1,0,0,0,3,0,13,3,0]
noncomputable def av078 := keep p078 av065
def p079 : List ℕ := [8,1,3,1,1,1,3,10,0,3,0,3,5,5,0,1,2,0,0,0,2,5,8,36,0,3,0,19,3,6,0]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [34,2,3,25,2,1,6,1,2,1,6]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [49]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [14,3,1,3,10,0,3,0,9,5,2,5,2,5,26,19,3]
noncomputable def av082 := keep p082 av078
def p083 : List ℕ := [41,6,27,2,1,7,0,0,0,1,3,2]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [58]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [25,2,0,0,1,3,0,55,3,5,0,0,3,49,1,0,19,3,4,0,3,2,23,3,0,4,2,4,0,1,1,2,0,0,1,49,14,0,5,2,10,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av085 := keep p085 av001
def p086 : List ℕ := [13,4,0,1,1,0,0,0,0,2,5,1,10,36,6,0,0,0,0,0,22,5,2,0,2,0,6,0,1,1,0,2,3,6,38,17,2,45,4,6,0,0,1,3,3,6,0,0,4,0,4]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [12,0,0,2,0,235,2,3,0]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [8,1,4,1,0,4,3,10,16,8,27,0,4,0,0,4,2,0,28,43,5,35,1,1,1,0,0,3,2,3,2,3,3,0,0,1]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [31,24,13,12,9,5,30,1,1,1,2,0,1,1,0,0,0,0,0,3,1,0,0,46,16]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [11,23,160]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [29,46]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [19,1,6,1,25,1,1,11,5,2,4,20,11,33,8,4,12,7,4]
noncomputable def av092 := keep p092 av089
def p093 : List ℕ := [25,10,24,8,9,49,4,0,15,26]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [25,24,10,8,18,40,3,0,0,13,1,24]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [15,1,9,27,36,0,4,0,0,4,2,29,36,48,1,1,2,4,2,14,1]
noncomputable def av095 := keep p095 av087
def p096 : List ℕ := [36,25,13,12,10,5,30,1,1,1,2,0,1,0,0,0,0,0,0,0,3,1,0,0,47]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [40,137,1,0,24,1,3]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [16,169,11]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [16]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [16,4,3,6,1,27,1,1,47,36,17,4,12,1,0,6,1,2]
noncomputable def av100 := keep p100 av096
def p101 : List ℕ := [21,6,26,10,3,5,7,55,3,16,1,22,1,5]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [66,77,18,24]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [89]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [190]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [237]
noncomputable def av105 := keep p105 av095
def p106 : List ℕ := [20,1,0,4,3,0,6,1,17,8,0,2,1,1,8,10,0,3,0,0,0,4,2,2,19,6,5,13,29,2,5,8,2,1,0,11,0,0,1,1,0,0,3,2,1,1,2]
noncomputable def av106 := keep p106 av086
def p107 : List ℕ := [12,0,0,2,0,7,0,4,0,3,8,4,0,4,13,11,1,9,2,5,0,0,7,10,4,31,0,3,0,2,0,0,32,0,2,3,0,0]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [53,1,4,5,0,4,30,2,1,2,3,0,0,0,1,3,1,0,0]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [8,36,30,36,3,3,1,39]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [92,28,1,39]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [15,1,1,1,0,1,3,11,4,10,13,2,2,4,10,0,19,2,0,2,0,1,0,5,13,3,0]
noncomputable def av111 := keep p111 av108
def p112 : List ℕ := [14,2,0,7,6,3,8,4,0,4,27,9,2,6,0,7,12,35,3,0,2,0,0,32,0,2,3]
noncomputable def av112 := keep p112 av106
def p113 : List ℕ := [61,3,5,1,4,26,8,1,2,2,0,0,0,0,0,0,3,1,0,0,0]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [87]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [17,7,18,4,27,5,6,28,2,0,4,1,0]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [18,6,0,0,2,18,34,1,6,1,0,0,23,8,0,10,5,2,10,34,3,17,2,57,1,1,7,6,0]
noncomputable def av116 := keep p116 av085
def p117 : List ℕ := [18,1,1,0,170,77,0,3,0,4]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [47,33,0,25,1,4,0,0,5,1,1,4,0,31,1,1,1,1,0,1,0,0,0,0,0,0,0,3,0,0,0,0,80]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [12,0,1,2,0,3,3,1,68,0,4,0,6,2,18,6,64,1,1,2,1,4,16,2,0]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [12,30,137,2,2,26,2,1]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [45,30,12,6,30,5,2,2,1]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [26,177]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [120]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [18,4,3,7,1,16,11,1,1,7,12,37,13,10,17,17,0,0,1,4,2]
noncomputable def av124 := keep p124 av119
def p125 : List ℕ := [69,73,18,0,12,7,1,2,3]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [163,12,9,2]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [13,4,0,3,74,0,3,0,0,6,2,18,6,3,5,7,48,1,2,23,2]
noncomputable def av127 := keep p127 av118
def p128 : List ℕ := [12,1,31,0,133,1,0,2,32]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [21,1,5,154,0,2]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [135]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [21,162,0,2]
noncomputable def av131 := keep p131 av128
def p132 : List ℕ := [23,1,1,3,7,1,28,1,1,53,0,24,17,17,0,0,0,2,8]
noncomputable def av132 := keep p132 av127
def p133 : List ℕ := [109,2,18]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [12,0,0,0,2,0,3,3,1,1,3,7,1,29,1,1,29,10,81,35,1,0,1,1,1,20,0,4,0]
noncomputable def av134 := keep p134 av117
def p135 : List ℕ := [17,232]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [44,102,53,5]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [27,3,1,1,3,0,6,1,26,1,0,1,1,2,26,0,4,0,3,2,1,1,5,13,6,5,4,37,8,8,2,1,0,11,0,0,0,1,1,1,4,0,2]
noncomputable def av137 := keep p137 av116
def p138 : List ℕ := [20,1,0,1,1,12,12,4,0,0,4,2,22,0,3,0,0,0,3,4,2,2,6,0,7,47,3,0,0,2,0,7,15,0,7,1,2,2,4,0,4]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [67,0,11,4,21,0,3,6,1,1,2,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [70,5,0,15,1,2,0,0,0,1,6,2,3]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [120]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [25,1,12,12,4,0,0,4,2,28,0,0,3,4,2,2,6,0,7,36,10,3,0,0,2,0,23,10,2,2,10]
noncomputable def av142 := keep p142 av137
def p143 : List ℕ := [71,10,0,1,5,16,2,3,2,4,3,1,2,3,0,0,0,1,2,0,1,0,0]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [59,10,29,37,2,21]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [70,29,40,21]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [32,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,3,7,48,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,140,0,0,0,0,0,3,1,0,0,0,0,1,0,1,1,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,1,1,9,2,4,0,1,1,4,1,0,1,1,1,55,12,0,5,7,0,1,1,1,0,0,0,0,2,0,0,3,0,6,0,0,0,0,0,0]
noncomputable def av146 := keep p146 av000
def p147 : List ℕ := [30,0,6,55,0,0,1,2,84,4,1,1,3,2,0,0,3,0,2,0,0,3,2,0,1,0,0,0,1,2,11,4,0,11,0,2,0,0,1,51,5,8,3,1,6,9,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [28,0,1,0,3,18,35,6,0,0,0,0,1,1,33,8,6,1,0,1,0,2,10,3,4,2,43,48,14,5,2,8,0,2,0,0,0,0,0,0]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [91,0,0,23,4,3,3,5,0,3,5,23,5,1,1,1,2,1,1,0,0,0,0,0,0,2,0,0,0,0,0]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [25,0,0,29,113,53,28,0]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [18,0,1,1,0,0,2,54,3,25,0,4,0,4,0,5,19,0,64,12,1,7,9,0,4]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [13,37,143,30,1]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [147]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [23,3,1,1,3,7,1,25,2,2,19,0,4,27,3,44,17,0,0,0,1,1,4]
noncomputable def av154 := keep p154 av151
def p155 : List ℕ := [112,21]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [24,0,2,54,3,26,5,5,5,18,0,0,53,1,21,9,6,8]
noncomputable def av156 := keep p156 av150
def p157 : List ℕ := [55,52,9,13,2,2,4,5,1,2,0,0,42]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [174]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [21,0,4,5,13,1,28,107,17,0,0,11,14,1]
noncomputable def av159 := keep p159 av156
def p160 : List ℕ := [28,2,1,3,1,1,3,7,1,20,5,1,0,1,1,1,24,0,0,4,0,4,0,5,11,0,1,2,0,0,0,19,16,8,2,1,0,11,0,0,0,1,3,4,1,1,7]
noncomputable def av160 := keep p160 av149
def p161 : List ℕ := [18,6,0,0,11,5,12,4,1,3,1,0,21,0,4,3,5,8,1,3,4,20,1,2,1,3,23,0,4,0,2,10]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [27,43,30,31,3,31,2]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [27,35,38,31,3,31]
noncomputable def av163 := keep p163 av161
def p164 : List ℕ := [25,0,0,2,8,18,4,1,3,1,0,2,24,16,1,1,2,0,4,20,1,2,1,3,23,5,3]
noncomputable def av164 := keep p164 av160
def p165 : List ℕ := [36,60,7,29,0,3,26,6]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [36,3,56,7,5,23,0,3,26]
noncomputable def av166 := keep p166 av164
def p167 : List ℕ := [18,6,0,0,0,2,1,5,1,11,1,26,1,0,1,1,77,40,1,14,8,17,1,0,1,3,6,1,3,3,6,0]
noncomputable def av167 := keep p167 av148
def p168 : List ℕ := [18,0,0,0,0,0,6,5,0,18,4,3,5,4,0,28,13,10,15,8,40,2,1,3,9,1,0,11,2,5,0,3,11,0,0,3,0]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [21,85,2,96]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [22,0,6,5,0,18,4,9,4,54,15,8,7,11,20,2,1,3,9,1,0,11,2,5,4,12,0,4]
noncomputable def av170 := keep p170 av167
def p171 : List ℕ := [112,30,9,8,0,1,6,0]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [28,0,1,0,3,18,35,2,6,0,77,4,2,4,3,7,3,10,5,5,48,20,11,0,3,0,0,0,0]
noncomputable def av172 := keep p172 av147
def p173 : List ℕ := [26,0,28,134,10,92,0,0]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [54,3,28,0,0,1,0,0,42,6,1,0,2,2,3,6,11,0,0,7,4,0,1,1,0,0,0,0,2,0,0,0,0,38,12]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [25,3,27,28,28,3,0,3,5,0,1,1,5,14,78,0,6,10,0]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [83,27,5,4,14,2,0,0,3,5,1,1,1,0,40,2]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [49,1,137,18,0]
noncomputable def av177 := keep p177 av175
def p178 : List ℕ := [135]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [25,31,21,39,10,4,5,11,0,0,0,56,0,2,17,18]
noncomputable def av179 := keep p179 av174
def p180 : List ℕ := [205,33]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [143]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [192]
noncomputable def av182 := keep p182 av180
def p183 : List ℕ := [25,4,19,1,28,1,28,7,5,12,3,48,5,9,0,0,10]
noncomputable def av183 := keep p183 av179
def p184 : List ℕ := [24,0,0,2,1,19,1,25,2,2,150,5,11,2,1,10,0,6,10]
noncomputable def av184 := keep p184 av173
def p185 : List ℕ := [21,0,3,5,1,3,18,14,5,2,1,42,6,1,0,5,10,9,44,2,1,4,9,1,11,0,4,7,7,7,0,1]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [20,0,0,0,2,5,1,3,8,9,13,0,4,0,56,6,10,9,31,12,2,1,4,9,1,11,0,0,3,15,8,1,4]
noncomputable def av186 := keep p186 av184
def p187 : List ℕ := [126]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [126]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [28,2,1,7,11,1,11,8,5,1,0,2,1,0,0,1,1,42,6,1,0,2,2,3,6,12,52,0,7,2,1,0,11,1,0,1,10,0,6,10]
noncomputable def av189 := keep p189 av172
def p190 : List ℕ := [77,1,0,28,3,0,3,5,0,1,1,5,4,3,2,0,0,0,2,0,7,2,3,1,1,0,0,0,0,0,2,0,0,0,0]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [26,0,2,3,1,4,0,1,20,1,3,1,0,3,22,2,0,0,0,4,4,11,3,26,1,2,1,24,4,7,2,4,6]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [40,59,2,4,31,0,3]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [40,59,2,4,31,0,3]
noncomputable def av193 := keep p193 av191
def p194 : List ℕ := [26,0,2,5,4,0,1,6,13,1,3,1,0,3,27,0,4,4,6,2,5,26,1,2,1,24,4,15,6]
noncomputable def av194 := keep p194 av190
def p195 : List ℕ := [31,9,49,10,0,6,31,0,3]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [41,49,10,0,6,31,0,3]
noncomputable def av196 := keep p196 av194
def p197 : List ℕ := [26,0,2,3,0,0,4,0,1,1,1,5,13,2,1,0,57,9,0,7,5,6,23,3,2,1,1,0,0,0,0,3,0,5,12,2,1,7,2,4,6,0,0]
noncomputable def av197 := keep p197 av189
def p198 : List ℕ := [29,0,0,62,0,0,0,120,0,1,0,1,0,0,0,1,2,2,5,2,2,2,0,1,5,3,0,1,0,0,0,0,51,5,8,3,18,5,0,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def av198 := keep p198 av146
def p199 : List ℕ := [91,100,0,0,0,0,0,2,0,0,0,1,0,0,0,7,2,1,1,1,1,0,0,0,0,2,0,0,0,0]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [63,3,179,13,38,0,0,0]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [26,0,0,7,18,32,2,0,3,0,0,1,62,3,6,1,2,1,1,0,0,0,0,0,2,15,65,6,12,1,0,0,0]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [27,0,3,22,5,28,0,0,42,6,1,0,2,4,8,57,0,2,4,19,11,0]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [82,31,3,11,9,2,0,6,1,5,1,0,0,1,0,41]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [180,27]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [25,0,2,1,19,0,25,116,5,22,0,17,0]
noncomputable def av205 := keep p205 av202
def p206 : List ℕ := [75,57]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [27,0,3,22,5,6,14,3,56,3,4,4,3,38,18,0,2,1,2,8,10,5,5,0]
noncomputable def av207 := keep p207 av201
def p208 : List ℕ := [59,13,145,0,21]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [132,8,17,5]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [31,19,0,7,133,5]
noncomputable def av210 := keep p210 av208
def p211 : List ℕ := [128]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [29,0,0,19,0,8,20,0,0,42,6,1,6,2,41,7,2,1,0]
noncomputable def av212 := keep p212 av207
def p213 : List ℕ := [121,5,11,7,5,47]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [175,28]
noncomputable def av214 := keep p214 av212
def p215 : List ℕ := [26,0,0,7,18,4,5,6,14,2,0,2,0,74,0,1,1,1,0,1,1,0,0,0,0,0,2,13,1,38,3,1,11,8,9,9,1,0,0]
noncomputable def av215 := keep p215 av200
def p216 : List ℕ := [62,13,7,0,65,1,0,0,5,2,1,2,2,1,0,0,1,38,14,0]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [60,0,0,138,37]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [75,4,1,53,0,3,1,91]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [131]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [131]
noncomputable def av220 := keep p220 av218
def p221 : List ℕ := [75,4,59,0,1,51]
noncomputable def av221 := keep p221 av217
def p222 : List ℕ := [55,126,5,3,2]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [33,21,126,5,3,2]
noncomputable def av223 := keep p223 av221
def p224 : List ℕ := [55,22,4,59,0,1,43]
noncomputable def av224 := keep p224 av216
def p225 : List ℕ := [27,0,4,0,19,5,1,20,43,3,2,1,0,10,40,8,28,0]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [28,4,0,14,4,5,1,11,7,0,52,0,10,27,9,1,0,8,33]
noncomputable def av226 := keep p226 av224
def p227 : List ℕ := [27,96]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [27,96,57]
noncomputable def av228 := keep p228 av226
def p229 : List ℕ := [55,24,2,123,38,12]
noncomputable def av229 := keep p229 av215
def p230 : List ℕ := [27,0,3,0,0,19,8,11,5,2,62,2,0,0,43,9,1,0,3,5,18,10,0]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [44,23,66,10,3,26,0,4,15,0,0,0]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [28,4,0,14,4,6,1,3,7,0,0,3,0,67,0,0,7,35,9,1,0,3,5,8,0,8]
noncomputable def av232 := keep p232 av229
def p233 : List ℕ := [55,172]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [27]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [26,0,43,60,1,6,5,19,4,1,0,4,15,1,0,23,0]
noncomputable def av235 := keep p235 av232
def p236 : List ℕ := [36,18,34,2,0,2,0,0,69,0,2,0,1,1,1,0,1,1,0,0,0,0,0,2,15,19,47,19,1]
noncomputable def av236 := keep p236 av199
def p237 : List ℕ := [28,0,0,0,2,0,0,0,19,1,11,4,9,1,2,0,1,1,0,0,42,6,1,0,0,1,2,2,7,35,7,2,1,0,11,1,1,1,11,4,3,8,0,3,1,0]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [26,0,7,1,3,0,1,6,19,1,0,4,28,1,1,0,3,0,4,0,0,0,2,34,1,2,1,0,3,19,0,0,3,6,17,1]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [31,9,17,47,6,19,3,4,0,3]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [26,0,6,0,1,4,1,6,14,4,1,0,4,32,10,0,0,0,2,13,20,1,2,1,0,3,19,0,0,10,17,1]
noncomputable def av240 := keep p240 av237
def p241 : List ℕ := [161,36]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [128]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [36,2,1,4,11,44,0,6,6,18,3,4,0,3,5,15]
noncomputable def av243 := keep p243 av240
def p244 : List ℕ := [31,3,0,0,14,4,1,1,3,5,4,8,0,0,0,2,0,1,59,0,1,2,7,14,14,5,7,2,1,0,11,1,2,17,3,13,1]
noncomputable def av244 := keep p244 av236
def p245 : List ℕ := [26,0,0,0,0,2,4,2,7,17,4,5,0,0,42,2,0,1,0,1,0,0,14,19,5,0,3,10,8,0,0,0,11,15,0,4,0]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [32,4,0,19,8,38,4,2,6,21,31,6,17]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [116,13,10,1]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [32,4,0,8,10,52,2,5,0,21,3,27,24]
noncomputable def av248 := keep p248 av245
def p249 : List ℕ := [116,13,8,0,1,27]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [27,0,0,0,2,4,2,7,17,4,5,0,52,0,0,8,5,19,5,0,3,10,8,1,0,11,15,0,4,0]
noncomputable def av250 := keep p250 av244
def p251 : List ℕ := [26,6,5,8,10,8,42,3,0,0,0,2,5,21,3,24,3]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [162]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [36,3,77,13,8,0,2,6,19,17]
noncomputable def av253 := keep p253 av251
def p254 : List ℕ := [26,6,5,6,1,10,8,45,0,0,0,0,2,5,17,3,3,23,0]
noncomputable def av254 := keep p254 av250
def p255 : List ℕ := [44,110,2,31,0]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [32,3,3,69,6,20,0,0,2,6,12,10,13]
noncomputable def av256 := keep p256 av254
def p257 : List ℕ := [36,18,34,148,19,47,19,1,0,0,0,0]
noncomputable def av257 := keep p257 av198
def p258 : List ℕ := [26,0,0,1,0,2,0,0,0,19,1,11,8,5,1,0,1,84,4,1,1,1,1,1,0,0,0,3,0,0,0,0,0,0,13,6,8,3,1,14,7,2,1,0,11,1,20,3,8,0,3,0,0]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [50,131,7]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [23,0,0,0,7,1,6,19,1,3,1,0,1,1,2,0,1,77,6,39,1,24,0,0,0,0,3,6,0,17,0]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [34,92,13,51]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [34,92,13,47,3]
noncomputable def av262 := keep p262 av260
def p263 : List ℕ := [25,0,7,1,6,19,1,3,1,0,1,1,83,6,27,11,1,0,3,19,0,0,0,0,10,0,17,0]
noncomputable def av263 := keep p263 av259
def p264 : List ℕ := [21,0,0,0,181,35,0,1]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [32,109]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [36,95,13,3,31,1,33]
noncomputable def av266 := keep p266 av263
def p267 : List ℕ := [26,7,1,3,0,1,1,1,5,13,2,1,0,6,2,61,2,8,1,1,2,3,5,6,16,1,1,2,1,1,0,0,0,0,3,0,5,12,0,0,1,0,2,6,0,4,12]
noncomputable def av267 := keep p267 av258
def p268 : List ℕ := [122,18]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [58,64,17]
noncomputable def av269 := keep p269 av267
def p270 : List ℕ := [26,0,0,2,3,0,0,14,4,1,11,4,3,4,0,0,0,0,102,0,0,0,2,0,0,0,0,0,0,17,2,9,2,10,5,7,2,1,0,11,1,20,3,13,0]
noncomputable def av270 := keep p270 av257
def p271 : List ℕ := [51,3,133,13,41,33]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [26,0,2,4,2,7,17,3,2,84,4,1,1,1,1,1,5,7,6,14,5,0,3,10,8,0,0,0,11,15,0]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [68,76,2,0,2,2,9,4,2,1,2,32,1]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [132]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [66,78,28]
noncomputable def av275 := keep p275 av273
def p276 : List ℕ := [37,4,15,88,34,2,6,0,23,6,17]
noncomputable def av276 := keep p276 av272
def p277 : List ℕ := [26,0,2,4,2,7,17,3,94,0,0,0,0,1,1,5,0,28,5,0,3,10,8,1,0,11,15,0]
noncomputable def av277 := keep p277 av271
def p278 : List ℕ := [48,18,78,1,0,0,0,1,2,8,2,2,2,0,1,2,32,1]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [138,40]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [32,4,0,3,4,10,108,16,2,5,0,0,2,5,11,3]
noncomputable def av280 := keep p280 av277
def p281 : List ℕ := [144]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [26,0,2,1,2,0,1,3,0,2,1,3,1,11,0,2,2,0,1,0,0,74,2,0,0,0,0,0,1,1,0,0,1,1,1,1,1,1,0,1,3,18,2,2,1,0,0,0,0,0,0,0,1,0,4,0,12,0,0,1,0,2,7,2,0,11,0,2]
noncomputable def av282 := keep p282 av270
def p283 : List ℕ := [126,2,2,11,1,1,4,0,1,5]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [123]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [53,141]
noncomputable def av285 := keep p285 av282
end State
namespace L000
def region : Geom := ⟨640,32,1024,1028,2368,2376,16,17⟩
noncomputable def hor := Physical.table [(62,56),(0,112),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,8388480),(0,134217600),(0,33554400),(0,33554368),(0,2097024),(0,16777090),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131040),(0,521792),(0,523392),(0,1426688)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,1216007063500322479538187),(2,384),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,274877644800),(0,17179836416),(0,17592169267200),(0,1099480170496),(0,151115583336915449151507),(0,448),(0,6144),(0,1982464),(0,259522560),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143329425 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,32,1024,1028,2376,2384,16,17⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,992),(0,65472),(0,261632),(0,2096640),(0,2096640),(0,2097024),(0,134217600),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131040),(0,521792),(0,523392),(0,1426688)]
noncomputable def ver := Physical.table [(19,70368744177664),(0,1030711829516571901963),(4,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,274877644800),(0,17179836416),(0,17592169267200),(0,1099480170496),(0,151115583336915449151507),(0,448),(0,6144),(0,1982464),(0,242745344),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140087709 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,514,516,1184,1192,32,33⟩
noncomputable def hor := Physical.table [(62,56),(0,112),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,8388480),(0,134217600),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131040),(0,521792),(0,523392),(0,1426688)]
noncomputable def ver := Physical.table [(19,70368744177664),(0,1030711829516571901963),(4,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,274877644800),(0,17179836416),(0,17592169267200),(0,1099480170496),(0,151115583336915449151507),(0,448),(0,6144),(0,1982464),(0,259522560),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145399280 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,514,516,1184,1192,33,34⟩
noncomputable def hor := Physical.table [(62,56),(0,112),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,8388480),(0,134217600),(0,33554400),(0,33554368),(0,4194176),(0,16777090),(0,262112),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131040),(0,521792),(0,523392),(0,1426688)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,1216007063500322479538187),(4,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,274877644800),(0,17179836416),(0,17592169267200),(0,1099480170496),(0,151115583336915449151507),(0,448),(0,6144),(0,1982464),(0,259522560),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144078112 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,516,518,1184,1192,32,33⟩
noncomputable def hor := Physical.table [(62,56),(0,112),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,8388480),(0,134217600),(0,33554400),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524258),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131040),(0,521792),(0,507008),(0,83200)]
noncomputable def ver := Physical.table [(19,70368744177664),(0,1030711829516571901963),(4,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,17592184995840),(0,274877644800),(0,137438691328),(0,17179836416),(0,17592169267200),(0,1099480170496),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,259522560),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147377184 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,518,520,1184,1192,32,33⟩
noncomputable def hor := Physical.table [(62,56),(0,112),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,8388480),(0,134217600),(0,33554400),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524258),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131040),(0,521792),(0,441472),(0,83200)]
noncomputable def ver := Physical.table [(20,1030711829516571901963),(4,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,274877644800),(0,137438691328),(0,17179836416),(0,17592169267200),(0,1099480170496),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,259522560),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149454988 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,516,518,1184,1192,33,34⟩
noncomputable def hor := Physical.table [(62,56),(0,112),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,8388480),(0,134217600),(0,33554400),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524258),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131040),(0,521792),(0,523392),(0,1426688)]
noncomputable def ver := Physical.table [(19,70368744177664),(0,1030711829516571901963),(4,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,274877644800),(0,17179836416),(0,17592169267200),(0,1099480170496),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,259522560),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146889432 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,518,520,1184,1192,33,34⟩
noncomputable def hor := Physical.table [(62,56),(0,112),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,8388480),(0,134217600),(0,33554400),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524258),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131040),(0,521792),(0,523392),(0,1426688)]
noncomputable def ver := Physical.table [(20,1030711829516571901963),(4,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,274877644800),(0,17179836416),(0,17592169267200),(0,1099480170496),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,259522560),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148967236 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,32,1024,1032,2368,2372,17,18⟩
noncomputable def hor := Physical.table [(62,56),(0,112),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,8388480),(0,134217600),(0,33554400),(0,33554368),(0,4194176),(0,16777090),(0,262112),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131040),(0,521792),(0,523392),(0,1426688)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,1216007063500322479538187),(4,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,274877644800),(0,17179836416),(0,17592169267200),(0,1099480170496),(0,151115583336915449151507),(0,448),(0,6144),(0,1982464),(0,259522560),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142890158 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,32,1024,1032,2372,2376,17,18⟩
noncomputable def hor := Physical.table [(62,56),(0,112),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,2097024),(0,134217600),(0,33554400),(0,33554368),(0,4194176),(0,16777090),(0,262112),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131040),(0,521792),(0,523392),(0,1426688)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,1216007063500322479538187),(4,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,274877644800),(0,17179836416),(0,17592169267200),(0,1099480170496),(0,151115583336915449151507),(0,448),(0,6144),(0,1982464),(0,242745344),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141866744 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,512,516,1188,1192,17,18⟩
noncomputable def hor := Physical.table [(62,56),(0,112),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,2097024),(0,134217600),(0,33554400),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131040),(0,521792),(0,523392),(0,1950976)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,1216007063500322479538187),(4,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,549755551744),(0,274877644800),(0,17179836416),(0,17592169267200),(0,1099480170496),(0,151115583336915449151507),(0,448),(0,6144),(0,1982464),(0,242745344),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139664108 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,516,520,1184,1188,34,35⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,8388480),(0,134217600),(0,33554400),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524258),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131040),(0,521792),(0,523392),(0,1426688)]
noncomputable def ver := Physical.table [(19,70368744177664),(0,1030711829516571901963),(4,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,274877644800),(0,17179836416),(0,17592169267200),(0,1099480170496),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,259522560),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147639756 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,516,520,1184,1188,35,36⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,8388480),(0,134217600),(0,33554400),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524259),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131040),(0,521792),(0,523392),(0,1426688)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,1214826471879605068234763),(4,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,274877644800),(0,17179836416),(0,17592169267200),(0,1099480170496),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,259522560),(0,266338304),(0,3843995729920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147628233 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,516,520,1188,1192,17,18⟩
noncomputable def hor := Physical.table [(62,56),(0,112),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,2097024),(0,134217600),(0,33554400),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524258),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131040),(0,521792),(0,523392),(0,1426688)]
noncomputable def ver := Physical.table [(19,70368744177664),(0,1030711829516571901963),(4,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,274877644800),(0,17179836416),(0,17592169267200),(0,1099480170496),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,266338304),(0,3843995729920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143685709 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,128,130,298,300,16,17⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,992),(0,65472),(0,261632),(0,2096640),(0,2096640),(0,2097024),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131040),(0,521792),(0,523392),(0,1426688)]
noncomputable def ver := Physical.table [(20,735563924337219076107),(4,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,274877644800),(0,17179836416),(0,17592169267200),(0,1099480170496),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141839009 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,32,128,130,298,300,17,18⟩
noncomputable def hor := Physical.table [(62,56),(0,112),(0,4064),(0,65472),(0,261632),(0,2096640),(0,2096640),(0,2097024),(0,134217600),(0,33554304),(0,134217664),(0,4194176),(0,33554304),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131040),(0,523840),(0,523392),(0,1950976),(0,179328)]
noncomputable def ver := Physical.table [(19,70368744177664),(0,1030711829516571901963),(4,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,549755551744),(0,274877644800),(0,17179836416),(0,17592169267200),(0,1099480170496),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,266338304),(0,3843995729920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140586884 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,64,260,262,592,596,32,33⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,1048064),(0,2096640),(0,67108352),(0,8388480),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131040),(0,521792),(0,441472),(0,83200)]
noncomputable def ver := Physical.table [(20,735563924337219076107),(4,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,274877644800),(0,137438691328),(0,17179836416),(0,17592169267200),(0,1099496947712),(0,302231310788744095989779),(0,448),(0,6144),(0,2048000),(0,259522560),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151939491 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,64,260,262,592,596,33,34⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,1048064),(0,2096640),(0,2096640),(0,8388480),(0,134217600),(0,33554304),(0,134217664),(0,4194176),(0,33554304),(0,262112),(0,524258),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131040),(0,521792),(0,441472),(0,1131776)]
noncomputable def ver := Physical.table [(20,1030711829516571901963),(4,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,274877644800),(0,137438691328),(0,17179836416),(0,17592169267200),(0,1099496947712),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,259522560),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151939491 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,262,264,592,596,16,17⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,1048064),(0,2096640),(0,67108352),(0,8388480),(0,134217600),(0,33554304),(0,134217664),(0,4194176),(0,33554304),(0,262112),(0,524258),(0,131058),(0,32767),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262112),(0,521792),(0,441472),(0,83200)]
noncomputable def ver := Physical.table [(20,735563924337219076107),(4,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,274877644800),(0,137438691328),(0,17179836416),(0,17592169267200),(0,4398031831040),(0,604462765692401389666323),(0,448),(0,6144),(0,2048000),(0,259522560),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154582638 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,32,130,132,298,300,16,17⟩
noncomputable def hor := Physical.table [(62,56),(0,112),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,8388480),(0,134217600),(0,33554304),(0,134217664),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131058),(0,32762),(0,255),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262112),(0,521792),(0,1047680),(0,1426688)]
noncomputable def ver := Physical.table [(20,698670436189799972875),(4,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,274877644800),(0,17179836416),(0,17592169267200),(0,4398015053824),(0,604462765692401389666323),(0,448),(0,6144),(0,1982464),(0,259522560),(0,266338304),(0,12640088752128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147526335 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,260,262,592,596,34,35⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,1048064),(0,2096640),(0,2096640),(0,8388480),(0,134217600),(0,33554304),(0,134217664),(0,4194176),(0,33554304),(0,262112),(0,524258),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131040),(0,521792),(0,441472),(0,1426688)]
noncomputable def ver := Physical.table [(20,1030711829516571901963),(4,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,274877644800),(0,274877644800),(0,17179836416),(0,17592169267200),(0,1099496947712),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,259522560),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151714451 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,64,260,262,596,600,34,35⟩
noncomputable def hor := Physical.table [(62,56),(0,112),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,2097024),(0,134217600),(0,33554304),(0,134217664),(0,4194176),(0,33554304),(0,262112),(0,524258),(0,131058),(0,32767),(0,255),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262112),(0,521792),(0,523392),(0,1950976),(0,179328)]
noncomputable def ver := Physical.table [(20,735563924337219076107),(4,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,549755551744),(0,274877644800),(0,17179836416),(0,17592169267200),(0,4398015053824),(0,604462765692401389666323),(0,448),(0,6144),(0,1982464),(0,242745344),(0,266338304),(0,3843995729920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149600223 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,64,260,262,592,596,35,36⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,8388480),(0,134217600),(0,33554400),(0,134217664),(0,4194176),(0,33554304),(0,262112),(0,524258),(0,131071),(0,32767),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131040),(0,521792),(0,523392),(0,1426688)]
noncomputable def ver := Physical.table [(20,1030711829516571901963),(4,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,274877644800),(0,17179836416),(0,17592169267200),(0,1099480170496),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,259522560),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151538641 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,64,260,262,596,600,35,36⟩
noncomputable def hor := Physical.table [(62,56),(0,112),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,2097024),(0,134217600),(0,134217600),(0,134217664),(0,4194176),(0,33554304),(0,262112),(0,524258),(0,131071),(0,32767),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,521792),(0,523392),(0,1950976),(0,179328)]
noncomputable def ver := Physical.table [(20,1030711829516571901963),(4,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,549755551744),(0,274877644800),(0,17179836416),(0,17592169267200),(0,1099480170496),(0,604462765692401389666323),(0,448),(0,6144),(0,1982464),(0,242745344),(0,266338304),(0,12640088752128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149175317 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,32,524,528,1184,1188,17,18⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,1048064),(0,2096640),(0,2096640),(0,8388480),(0,134217600),(0,100663168),(0,134217664),(0,4194176),(0,33554304),(0,262112),(0,524258),(0,131067),(0,32767),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,521792),(0,441472),(0,378112)]
noncomputable def ver := Physical.table [(20,1030711829516571901963),(4,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,26388278018048),(0,274877644800),(0,274877644800),(0,17179836416),(0,17592169267200),(0,1099496947712),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,259522560),(0,266338304),(0,17587891077120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155914449 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,32,524,528,1188,1192,17,18⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,8388480),(0,134217600),(0,134217600),(0,134217664),(0,12582784),(0,33554304),(0,262112),(0,524258),(0,131058),(0,32767),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262112),(0,521792),(0,1047680),(0,1426688)]
noncomputable def ver := Physical.table [(20,735563924337219076107),(4,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,274877644800),(0,17179836416),(0,17592169267200),(0,4398015053824),(0,604462765692401389666323),(0,448),(0,6144),(0,1982464),(0,259522560),(0,266338304),(0,17587891077120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154891035 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,262,264,596,600,17,18⟩
noncomputable def hor := Physical.table [(62,56),(0,112),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,2097024),(0,134217600),(0,134217600),(0,134217664),(0,67108736),(0,33554304),(0,524256),(0,524258),(0,131058),(0,32767),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262112),(0,521792),(0,1047680),(0,1426688),(0,703616)]
noncomputable def ver := Physical.table [(20,735563924337219076107),(4,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,274877644800),(0,17179836416),(0,17592169267200),(0,4398015053824),(0,604462765692401389666323),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1071644672),(0,12640088752128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152776807 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,512,516,1184,1188,18,19⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,2097024),(0,134217600),(0,33554400),(0,33554368),(0,4194176),(0,16777090),(0,262112),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131040),(0,521792),(0,523392),(0,1950976)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,1216007063500322479538187),(4,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,549755551744),(0,274877644800),(0,8589901824),(0,17592169267200),(0,1099480170496),(0,151115583336915449151507),(0,448),(0,6144),(0,1982464),(0,242745344),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142242950 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,516,520,1184,1188,36,37⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,8388480),(0,134217600),(0,33554400),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131040),(0,521792),(0,523392),(0,1426688)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,1216007063500322479538187),(4,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,274877644800),(0,17179836416),(0,17592169267200),(0,1099480170496),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,259522560),(0,266338304),(0,3843995729920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147071343 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,516,520,1184,1188,37,38⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,2097024),(0,134217600),(0,33554400),(0,134217664),(0,4194176),(0,33554306),(0,262112),(0,524279),(0,131071),(0,32767),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131040),(0,521792),(0,523392),(0,1426688)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,1216007063500322479538187),(4,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,274877644800),(0,17179836416),(0,17592169267200),(0,1099480170496),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,266338304),(0,3843995729920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146601917 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,32,512,516,1184,1188,19,20⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,2097024),(0,100663168),(0,33554400),(0,134217664),(0,4194176),(0,16777090),(0,262112),(0,524279),(0,131071),(0,32767),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131040),(0,521792),(0,523392),(0,1950976)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,1216007063500322479538187),(2,384),(1,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,549755551744),(0,274877644800),(0,8589901824),(0,4398029733888),(0,1099480170496),(0,151115583336915449151507),(0,448),(0,6144),(0,1982464),(0,242745344),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141986686 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,516,520,1184,1188,38,39⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,2097024),(0,134217600),(0,33554400),(0,134217664),(0,4194176),(0,33554306),(0,262112),(0,524279),(0,131071),(0,32767),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131040),(0,521792),(0,523392),(0,1950976)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,1216007063500322479538187),(4,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,549755551744),(0,274877644800),(0,17179836416),(0,17592169267200),(0,1099480170496),(0,151115583336915449151507),(0,448),(0,6144),(0,1982464),(0,242745344),(0,266338304),(0,3843995729920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145911833 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,516,520,1184,1188,39,40⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,2097024),(0,134217600),(0,134217696),(0,134217664),(0,4194176),(0,33554306),(0,262112),(0,524279),(0,131071),(0,32767),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131040),(0,521792),(0,523392),(0,1950976)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,1216007063500322479538187),(4,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,549755551744),(0,274877644800),(0,8589901824),(0,17592169267200),(0,1099480170496),(0,151115583336915449151507),(0,448),(0,6144),(0,1982464),(0,242745344),(0,266338304),(0,12640088752128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145625112 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,32,512,516,1188,1192,18,19⟩
noncomputable def hor := Physical.table [(62,56),(0,112),(0,4064),(0,131008),(0,261632),(0,2096640),(0,2096640),(0,2097024),(0,134217600),(0,33554400),(0,33554368),(0,4194176),(0,16777090),(0,262112),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131040),(0,523840),(0,523392),(0,1950976)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,1216007063500322479538187),(4,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,549755551744),(0,274877644800),(0,17179836416),(0,17592169267200),(0,1099480170496),(0,151115583336915449151507),(0,448),(0,6144),(0,1982464),(0,242745344),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140091601 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,32,516,520,1188,1192,18,19⟩
noncomputable def hor := Physical.table [(62,56),(0,112),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,2097024),(0,134217600),(0,33554400),(0,134217664),(0,4194176),(0,33554304),(0,262112),(0,524258),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131040),(0,521792),(0,523392),(0,1950976)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,1030711829516571901963),(4,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,549755551744),(0,274877644800),(0,17179836416),(0,17592169267200),(0,1099480170496),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,266338304),(0,3843995729920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142242474 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,32,512,516,1188,1192,19,20⟩
noncomputable def hor := Physical.table [(62,56),(0,112),(0,4064),(0,131008),(0,261632),(0,2096640),(0,2096640),(0,1048448),(0,33554304),(0,33554400),(0,134217664),(0,4194176),(0,33554306),(0,262112),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131040),(0,523840),(0,523392),(0,1950976)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,1216007063500322479538187),(4,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,549755551744),(0,274877644800),(0,8589901824),(0,17592169267200),(0,1099480170496),(0,151115583336915449151507),(0,448),(0,6144),(0,1982464),(0,242745344),(0,199229440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139640532 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,32,516,520,1188,1192,19,20⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,134217696),(0,134217664),(0,4194176),(0,33554304),(0,262112),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131040),(0,521792),(0,523392),(0,1950976)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,1216007063500322479538187),(4,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,549755551744),(0,274877644800),(0,17179836416),(0,17592169267200),(0,1099480170496),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,199229440),(0,12640088752128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140895794 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨80,32,128,130,298,300,18,19⟩
noncomputable def hor := Physical.table [(62,56),(0,112),(0,4064),(0,131008),(0,261632),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,134217664),(0,4194176),(0,33554304),(0,262112),(0,524258),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131040),(0,523840),(0,523392),(0,1950976),(0,179328)]
noncomputable def ver := Physical.table [(19,70368744177664),(0,1030711829516571901963),(4,64),(0,224),(0,130816),(0,1073610752),(0,34359705600),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,549755551744),(0,274877644800),(0,17179836416),(0,17592169267200),(0,1099480170496),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,199229440),(0,3843995729920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138384740 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨80,32,128,130,298,300,19,20⟩
noncomputable def hor := Physical.table [(62,56),(0,112),(0,4064),(0,131008),(0,261632),(0,2096640),(0,2096640),(0,1048448),(0,33554304),(0,134217696),(0,134217664),(0,67108736),(0,33554304),(0,262112),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131040),(0,523840),(0,523392),(0,1950976),(0,507008)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,1216007063500322479538187),(4,64),(0,224),(0,130816),(0,1073610752),(0,34359705600),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,549755551744),(0,549755551744),(0,17179836416),(0,17592169267200),(0,1099480170496),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,12640088752128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135515201 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,64,520,524,1184,1188,36,37⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,8388480),(0,134217600),(0,134217696),(0,134217664),(0,4194176),(0,33554304),(0,262112),(0,524258),(0,131071),(0,32767),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131040),(0,521792),(0,523392),(0,1426688)]
noncomputable def ver := Physical.table [(20,1030711829516571901963),(4,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,274877644800),(0,17179836416),(0,17592169267200),(0,1099480170496),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,259522560),(0,266338304),(0,12640088752128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151912161 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,64,520,524,1188,1192,36,37⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,2097024),(0,134217600),(0,134217600),(0,134217664),(0,4194176),(0,33554304),(0,262112),(0,524258),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131040),(0,521792),(0,523392),(0,1426688)]
noncomputable def ver := Physical.table [(20,1030711829516571901963),(4,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,274877644800),(0,17179836416),(0,17592169267200),(0,1099480170496),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,266338304),(0,12640088752128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150888747 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,64,260,262,596,600,36,37⟩
noncomputable def hor := Physical.table [(62,56),(0,112),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,2097024),(0,134217600),(0,134217600),(0,134217664),(0,67108736),(0,33554304),(0,262112),(0,524258),(0,131071),(0,32767),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,521792),(0,523392),(0,1950976),(0,179328)]
noncomputable def ver := Physical.table [(20,1030711829516571901963),(4,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,549755551744),(0,274877644800),(0,17179836416),(0,17592169267200),(0,1099480170496),(0,604462765692401389666323),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1071644672),(0,12640088752128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148656423 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,64,520,524,1184,1188,37,38⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,4194176),(0,134217600),(0,134217696),(0,134217664),(0,4194176),(0,33554304),(0,262112),(0,524263),(0,131071),(0,32767),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131040),(0,521792),(0,523392),(0,1426688)]
noncomputable def ver := Physical.table [(20,1030711829516571901963),(4,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,274877644800),(0,17179836416),(0,17592169267200),(0,1099480170496),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,266338304),(0,12640088752128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151955850 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,64,520,524,1188,1192,37,38⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,2097024),(0,134217600),(0,134217600),(0,134217664),(0,67108736),(0,33554304),(0,262112),(0,524258),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131040),(0,521792),(0,523392),(0,1950976)]
noncomputable def ver := Physical.table [(20,1030711829516571901963),(4,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,549755551744),(0,274877644800),(0,17179836416),(0,17592169267200),(0,1099480170496),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1071644672),(0,12640088752128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150932436 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,64,260,262,596,600,37,38⟩
noncomputable def hor := Physical.table [(62,56),(0,112),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,134217600),(0,134217664),(0,67108736),(0,33554304),(0,524256),(0,524258),(0,131071),(0,32767),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,523840),(0,523392),(0,1950976),(0,179328)]
noncomputable def ver := Physical.table [(20,1030711829516571901963),(4,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,549755551744),(0,274877644800),(0,17179836416),(0,17592169267200),(0,1099480170496),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,12640088752128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148426892 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,64,260,262,592,596,38,39⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,2097024),(0,134217600),(0,134217696),(0,134217664),(0,4194176),(0,33554304),(0,262112),(0,524279),(0,131071),(0,32767),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131040),(0,521792),(0,523392),(0,1426688)]
noncomputable def ver := Physical.table [(20,1216007063500322479538187),(4,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,274877644800),(0,17179836416),(0,17592169267200),(0,1099480170496),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,266338304),(0,12640088752128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151555993 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,64,260,262,592,596,39,40⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,2097024),(0,134217600),(0,134217696),(0,134217664),(0,67108736),(0,33554304),(0,262112),(0,524279),(0,131071),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131040),(0,521792),(0,523392),(0,1950976)]
noncomputable def ver := Physical.table [(20,1216007063500322479538187),(4,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,549755551744),(0,274877644800),(0,17179836416),(0,17592169267200),(0,1099480170496),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1071644672),(0,12640088752128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150502667 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,32,260,262,596,600,19,20⟩
noncomputable def hor := Physical.table [(62,56),(0,112),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,134217600),(0,134217664),(0,67108736),(0,33554304),(0,524256),(0,524258),(0,131071),(0,32767),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,523840),(0,523392),(0,1950976),(0,507008)]
noncomputable def ver := Physical.table [(20,1030711829516571901963),(4,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,549755551744),(0,1099511365632),(0,17179836416),(0,17592169267200),(0,1099480170496),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,12640088752128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142104422 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,32,524,528,1184,1188,18,19⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,1048064),(0,2096640),(0,2096640),(0,8388480),(0,134217600),(0,134217600),(0,134217664),(0,67108736),(0,33554304),(0,524256),(0,524258),(0,131071),(0,32767),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,521792),(0,523392),(0,1426688)]
noncomputable def ver := Physical.table [(20,1030711829516571901963),(4,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,274877644800),(0,17179836416),(0,17592169267200),(0,1099496947712),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,259522560),(0,1071644672),(0,17587891077120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155713316 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,32,524,528,1188,1192,18,19⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,8388480),(0,134217600),(0,134217600),(0,134217664),(0,67108736),(0,33554304),(0,524256),(0,524258),(0,131071),(0,32767),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,521792),(0,523392),(0,1426688)]
noncomputable def ver := Physical.table [(20,1030711829516571901963),(4,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,274877644800),(0,17179836416),(0,17592169267200),(0,1099480170496),(0,604462765692401389666323),(0,448),(0,6144),(0,1982464),(0,259522560),(0,1071644672),(0,12640088752128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154065577 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,32,262,264,596,600,18,19⟩
noncomputable def hor := Physical.table [(62,56),(0,112),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,2097024),(0,134217600),(0,134217600),(0,134217664),(0,67108736),(0,33554304),(0,524256),(0,524258),(0,131058),(0,32767),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262112),(0,521792),(0,1047680),(0,1950976),(0,179328)]
noncomputable def ver := Physical.table [(20,735563924337219076107),(4,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,549755551744),(0,274877644800),(0,17179836416),(0,17592169267200),(0,4398015053824),(0,604462765692401389666323),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1071644672),(0,12640088752128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151612711 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,32,524,528,1184,1188,19,20⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,1048064),(0,2096640),(0,2096640),(0,8388480),(0,134217600),(0,134217600),(0,134217664),(0,67108736),(0,33554304),(0,524256),(0,524258),(0,131071),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,521792),(0,523392),(0,1426688)]
noncomputable def ver := Physical.table [(20,1030711829516571901963),(4,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,274877644800),(0,17179836416),(0,17592169267200),(0,1099496947712),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,259522560),(0,1071644672),(0,12640088752128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154981750 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,32,524,528,1188,1192,19,20⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,2097024),(0,134217600),(0,134217600),(0,134217664),(0,67108736),(0,33554304),(0,524256),(0,524258),(0,131071),(0,32767),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,521792),(0,523392),(0,1950976)]
noncomputable def ver := Physical.table [(20,1030711829516571901963),(4,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,549755551744),(0,274877644800),(0,17179836416),(0,17592169267200),(0,1099480170496),(0,604462765692401389666323),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1071644672),(0,12640088752128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153334011 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,32,262,264,596,600,19,20⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,134217600),(0,2147483584),(0,67108736),(0,33554304),(0,524256),(0,524258),(0,131071),(0,32767),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,521792),(0,523392),(0,1950976),(0,179328)]
noncomputable def ver := Physical.table [(20,1030711829516571901963),(4,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,549755551744),(0,274877644800),(0,17179836416),(0,17592169267200),(0,1099480170496),(0,604462765692401389666323),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1071644672),(0,12640088752128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149582831 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,64,256,258,592,596,40,41⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,134217664),(0,4194176),(0,33554306),(0,262133),(0,524279),(0,131071),(0,32767),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131040),(0,523840),(0,523392),(0,1950976)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,1216007063500322479538187),(2,384),(1,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,549755551744),(0,137438691328),(0,8589901824),(0,4398029733888),(0,1099480170496),(0,151115583336915449151507),(0,448),(0,6144),(0,1982464),(0,242745344),(0,199229440),(0,3843995729920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140291099 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,64,256,258,592,596,41,42⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,1048448),(0,33554304),(0,134217696),(0,134217664),(0,4194176),(0,33554306),(0,262133),(0,524279),(0,131071),(0,32767),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131040),(0,523840),(0,523392),(0,1950976)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,1216007063500322479538187),(2,384),(1,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,549755551744),(0,137438691328),(0,8589901824),(0,4398029733888),(0,1099480170496),(0,151115583336915449151507),(0,448),(0,6144),(0,1982464),(0,242745344),(0,199229440),(0,12640088752128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139802732 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨160,64,258,260,592,596,40,41⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,134217696),(0,134217664),(0,4194176),(0,33554306),(0,262112),(0,524279),(0,131071),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131040),(0,521792),(0,523392),(0,1950976)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,1216007063500322479538187),(4,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,549755551744),(0,274877644800),(0,8589901824),(0,17592169267200),(0,1099480170496),(0,151115583336915449151507),(0,448),(0,6144),(0,1982464),(0,242745344),(0,199229440),(0,12640088752128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145176250 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,64,258,260,592,596,41,42⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,134217696),(0,134217664),(0,67108736),(0,33554306),(0,262133),(0,524279),(0,131071),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131040),(0,521792),(0,523392),(0,1950976)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,1216007063500322479538187),(4,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,549755551744),(0,274877644800),(0,8589901824),(0,4398029733888),(0,1099480170496),(0,151115583336915449151507),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,12640088752128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143986205 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨80,32,128,130,298,300,20,21⟩
noncomputable def hor := Physical.table [(62,56),(0,112),(0,4064),(0,131008),(0,261632),(0,2096640),(0,2096640),(0,1048448),(0,33554304),(0,33554400),(0,134217664),(0,67108736),(0,33554304),(0,262112),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131040),(0,523840),(0,523392),(0,1950976),(0,507008)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,1216007063500322479538187),(4,64),(0,224),(0,130816),(0,1073610752),(0,34359705600),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,549755551744),(0,274877644800),(0,17179836416),(0,17592169267200),(0,1099480170496),(0,302231310788744095989779),(1,6144),(0,1982464),(0,242745344),(0,1004535808),(0,12640088752128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134361296 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,64,256,258,592,596,42,43⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,1048448),(0,33554304),(0,33554400),(0,134217664),(0,4194178),(0,33554306),(0,262133),(0,524287),(0,131071),(0,32762),(0,252),(0,68719411209),(0,6),(0,510),(0,8188),(0,131040),(0,130624),(0,523392),(0,1950976)]
noncomputable def ver := Physical.table [(19,3765959266528133120),(0,1216007063500322479538187),(2,384),(1,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,549755551744),(0,137438691328),(0,2147450880),(0,4398029733888),(0,549724356608),(0,151115583336915449151507),(0,448),(0,6144),(0,1982464),(0,242745344),(0,199229440),(0,12640088752128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139197710 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,64,256,258,592,596,43,44⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,1048448),(0,33554304),(0,33554400),(0,134217664),(0,4194178),(0,33554306),(0,262133),(0,524287),(0,131071),(0,32762),(0,252),(0,68719411209),(0,6),(0,510),(0,8188),(0,131040),(0,130624),(0,523392),(0,1950976)]
noncomputable def ver := Physical.table [(19,3765959266528133120),(0,1216007063500322479538187),(2,384),(1,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,549755551744),(0,137438691328),(0,2147450880),(0,4398029733888),(0,549724356608),(0,151115583336915449151507),(0,448),(0,6144),(0,1982464),(0,242745344),(0,199229440),(0,12640088752128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138199622 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,64,258,260,592,596,42,43⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,134217696),(0,134217664),(0,67108736),(0,33554306),(0,262133),(0,524279),(0,131071),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131040),(0,521792),(0,523392),(0,1950976)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,1216007063500322479538187),(4,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,549755551744),(0,137438691328),(0,8589901824),(0,4398029733888),(0,1099480170496),(0,151115583336915449151507),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,12640088752128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143089118 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,128,258,260,592,596,86,87⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,1048448),(0,33554304),(0,33554400),(0,134217664),(0,67108736),(0,33554306),(0,262133),(0,524279),(0,131071),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131040),(0,523840),(0,523392),(0,1950976)]
noncomputable def ver := Physical.table [(19,668503069687808),(0,1216007063500322479538187),(4,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,549755551744),(0,137438691328),(0,8589901824),(0,4398029733888),(0,1099480170496),(0,151115583336915449151507),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,12640088752128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142298183 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨160,128,258,260,592,596,87,88⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,1048448),(0,33554304),(0,33554400),(0,134217664),(0,67108736),(0,33554306),(0,262133),(0,524279),(0,131071),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131040),(0,523840),(0,523392),(0,1950976)]
noncomputable def ver := Physical.table [(19,668503069687808),(0,1216007063500322479538187),(4,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,549755551744),(0,137438691328),(0,8589901824),(0,4398029733888),(0,1099480170496),(0,151115583336915449151507),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,12640088752128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141773532 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨80,32,128,130,298,300,21,22⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,261632),(0,2096640),(0,2096640),(0,1048448),(0,4194176),(0,33554400),(0,2147483584),(0,67108736),(0,33554306),(0,524256),(0,524279),(0,131071),(0,32767),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131040),(0,523840),(0,523392),(0,1950976),(0,507008)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,1216007063500322479538187),(4,64),(0,224),(0,130816),(0,1073610752),(0,34359705600),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,549755551744),(0,274877644800),(0,8589901824),(0,17592169267200),(0,1099480170496),(0,302231310788744095989779),(1,6144),(0,1982464),(0,242745344),(0,1004535808),(0,12640088752128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132004178 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨160,64,260,262,592,596,40,41⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,2097024),(0,134217600),(0,134217696),(0,134217664),(0,67108736),(0,33554306),(0,262112),(0,524279),(0,131071),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131040),(0,521792),(0,523392),(0,1950976)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,1216007063500322479538187),(4,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,549755551744),(0,274877644800),(0,17179836416),(0,17592169267200),(0,1099480170496),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1071644672),(0,12640088752128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148965591 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨160,64,260,262,592,596,41,42⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,2097024),(0,134217600),(0,134217696),(0,134217664),(0,67108736),(0,33554306),(0,262112),(0,524279),(0,131071),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131040),(0,521792),(0,523392),(0,1950976)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,1216007063500322479538187),(4,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,549755551744),(0,274877644800),(0,8589901824),(0,17592169267200),(0,1099480170496),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1071644672),(0,12640088752128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147867159 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨160,32,262,264,592,596,20,21⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,33554304),(0,524256),(0,524279),(0,131071),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,521792),(0,523392),(0,1950976)]
noncomputable def ver := Physical.table [(20,1216007063500322479538187),(4,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,549755551744),(0,274877644800),(0,17179836416),(0,17592169267200),(0,1099496947712),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1071644672),(0,12640088752128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153152984 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨80,32,130,132,298,300,20,21⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,261632),(0,2096640),(0,2096640),(0,1048448),(0,8388480),(0,33554400),(0,2147483584),(0,67108736),(0,33554306),(0,524256),(0,524279),(0,131071),(0,32767),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,523840),(0,523392),(0,1950976),(0,507008)]
noncomputable def ver := Physical.table [(19,2305948562329960448),(0,2211303450233983205387),(4,64),(0,224),(0,130816),(0,1073610752),(0,34359705600),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,549755551744),(0,824633458688),(0,8589901824),(0,17592169267200),(0,1099480170496),(0,302231310788744095989779),(1,6144),(0,1982464),(0,242745344),(0,1004535808),(0,12640088752128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141038308 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,32,520,524,1184,1188,21,22⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,134217696),(0,2147483584),(0,67108736),(0,33554306),(0,524256),(0,524279),(0,131071),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131040),(0,521792),(0,523392),(0,1950976)]
noncomputable def ver := Physical.table [(19,668503069687808),(0,1216007063500322479538187),(4,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,549755551744),(0,274877644800),(0,8589901824),(0,17592169267200),(0,1099480170496),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,12640088752128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147073017 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,32,520,524,1188,1192,21,22⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,1048448),(0,33554304),(0,134217696),(0,2147483584),(0,67108736),(0,33554306),(0,524256),(0,524279),(0,131071),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131040),(0,523840),(0,523392),(0,1950976),(0,507008)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,1216007063500322479538187),(4,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,549755551744),(0,274877644800),(0,8589901824),(0,17592169267200),(0,1099480170496),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,12640088752128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145425278 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨160,32,262,264,592,596,21,22⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,33554304),(0,524256),(0,524279),(0,131071),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,521792),(0,523392),(0,1950976)]
noncomputable def ver := Physical.table [(20,1216007063500322479538187),(4,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,549755551744),(0,274877644800),(0,17179836416),(0,17592169267200),(0,1099496947712),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1071644672),(0,12640088752128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150347814 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨80,32,130,132,298,300,21,22⟩
noncomputable def hor := Physical.table [(62,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,1048448),(0,33554304),(0,33554304),(0,2147483584),(0,67108736),(0,67108736),(0,524256),(0,524258),(0,131071),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,523840),(0,523392),(0,1950976),(0,507008)]
noncomputable def ver := Physical.table [(20,1030711829516571901963),(4,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,549755551744),(0,549755551744),(0,17179836416),(0,17592169267200),(0,1099480170496),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,12640088752128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139964613 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,64,512,516,1184,1188,44,45⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,1048448),(0,33554304),(0,33554400),(0,134217664),(0,67108738),(0,33554306),(0,262133),(0,524287),(0,131071),(0,32762),(0,252),(0,68719411209),(0,6),(0,510),(0,8188),(0,131040),(0,130624),(0,523392),(0,1950976)]
noncomputable def ver := Physical.table [(19,3765959266528133120),(0,1216007063500322479538187),(2,384),(1,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,549755551744),(0,137438691328),(0,2147450880),(0,4398029733888),(0,549724356608),(0,151115583336915449151507),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,12640088752128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138198857 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,64,512,516,1184,1188,45,46⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,1048448),(0,4194176),(0,33554400),(0,134217664),(0,67108738),(0,33554306),(0,262133),(0,524287),(0,131071),(0,32762),(0,252),(0,68719411209),(0,6),(0,510),(0,8188),(0,131040),(0,130624),(0,523392),(0,1950976)]
noncomputable def ver := Physical.table [(19,1460116257314439168),(0,1216007063500322479538187),(2,384),(1,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,549755551744),(0,137438691328),(0,2147450880),(0,4398029733888),(0,549724356608),(0,151115583336915449151507),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,12640088752128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137634817 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,32,512,516,1188,1192,22,23⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,261632),(0,2096640),(0,2096640),(0,1048448),(0,4194176),(0,33554400),(0,134217664),(0,67108738),(0,33554306),(0,262133),(0,524287),(0,131071),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,523392),(0,1950976),(0,244864)]
noncomputable def ver := Physical.table [(19,3765959266528133120),(0,1216007063500322479538187),(4,64),(0,224),(0,130816),(0,1073610752),(0,34359705600),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,549755551744),(0,137438691328),(0,2147450880),(0,4398029733888),(0,1099480170496),(0,151115583336915449151507),(1,6144),(0,1982464),(0,242745344),(0,1004535808),(0,12640088752128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134901117 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨160,64,258,260,592,596,44,45⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,1048448),(0,33554304),(0,33554400),(0,2147483584),(0,67108736),(0,33554306),(0,262133),(0,524287),(0,131071),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131040),(0,523840),(0,523392),(0,1950976)]
noncomputable def ver := Physical.table [(19,1460116257314439168),(0,1216007063500322479538187),(4,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,549755551744),(0,137438691328),(0,8589901824),(0,4398029733888),(0,1099480170496),(0,151115583336915449151507),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,12640088752128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141318564 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨160,64,258,260,592,596,45,46⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,1048448),(0,33554304),(0,33554400),(0,2147483584),(0,67108738),(0,33554306),(0,524277),(0,524287),(0,131071),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,523392),(0,1950976)]
noncomputable def ver := Physical.table [(19,1460116257314439168),(0,1216007063500322479538187),(4,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,549755551744),(0,137438691328),(0,2147450880),(0,4398029733888),(0,1099480170496),(0,151115583336915449151507),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,12640088752128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140554721 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,64,512,516,1184,1188,46,47⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,1048448),(0,4194176),(0,33554400),(0,2147483584),(0,67108738),(0,33554391),(0,262133),(0,524287),(0,131071),(0,32762),(0,252),(0,68719411209),(0,6),(0,510),(0,8188),(0,131040),(0,130624),(0,130176),(0,1950976)]
noncomputable def ver := Physical.table [(19,1460116257314439168),(0,1870054821377768341635083),(2,384),(1,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,549755551744),(0,68719214592),(0,2147450880),(0,4398029733888),(0,549724356608),(0,151115583336915449151507),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,12640088752128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136800053 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,64,512,516,1188,1192,46,47⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,261632),(0,2096640),(0,2096640),(0,1048448),(0,4194176),(0,33554400),(0,2147483584),(0,67108738),(0,33554306),(0,524277),(0,524287),(0,131071),(0,32762),(0,252),(0,68719411209),(0,6),(0,510),(0,8188),(0,131040),(0,130624),(0,523392),(0,2082048),(0,244864)]
noncomputable def ver := Physical.table [(19,3765959266528133120),(0,1216007063500322479538187),(2,384),(1,64),(0,224),(0,130816),(0,1073610752),(0,34359705600),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,549755551744),(0,137438691328),(0,2147450880),(0,4398029733888),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1982464),(0,242745344),(0,861929472),(0,12640088752128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136241790 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨160,64,256,258,592,596,47,48⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,1048448),(0,4194176),(0,33554400),(0,2147483584),(0,67108738),(0,33554391),(0,262133),(0,524287),(0,131071),(0,32762),(0,252),(0,68719411209),(0,6),(0,510),(0,8188),(0,131040),(0,130624),(0,130176),(0,1950976)]
noncomputable def ver := Physical.table [(19,1460116257314439168),(0,1870054821377768341635083),(2,384),(1,64),(0,224),(0,130816),(0,1073610752),(0,34359705600),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,549755551744),(0,68719214592),(0,2147450880),(0,4398029733888),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1982464),(0,242745344),(0,1004535808),(0,12640088752128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135724609 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,32,516,520,1184,1188,23,24⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,1048448),(0,33554304),(0,33554400),(0,2147483584),(0,67108738),(0,33554306),(0,524277),(0,524287),(0,131071),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,523392),(0,1950976)]
noncomputable def ver := Physical.table [(19,1460116257314439168),(0,1216007063500322479538187),(4,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,549755551744),(0,137438691328),(0,2147450880),(0,4398029733888),(0,1099480170496),(0,151115583336915449151507),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,12640088752128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140195536 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,32,516,520,1188,1192,23,24⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,1048448),(0,4194176),(0,33554400),(0,2147483584),(0,67108736),(0,33554306),(0,524277),(0,524287),(0,131071),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131040),(0,523840),(0,523392),(0,1950976),(0,244864)]
noncomputable def ver := Physical.table [(19,1460116257314439168),(0,1216007063500322479538187),(4,64),(0,224),(0,130816),(0,1073610752),(0,34359705600),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,549755551744),(0,137438691328),(0,8589901824),(0,4398029733888),(0,1099480170496),(0,151115583336915449151507),(1,6144),(0,1982464),(0,242745344),(0,1004535808),(0,12640088752128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137535761 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨80,32,128,130,298,300,22,23⟩
noncomputable def hor := Physical.table [(62,48),(0,496),(0,4064),(0,131008),(0,261632),(0,2096640),(0,2096640),(0,524160),(0,4194176),(0,33554400),(0,2147483584),(0,67108736),(0,67108738),(0,524277),(0,524279),(0,131071),(0,32766),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131040),(0,523840),(0,523392),(0,2082048),(0,507008)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,1216007063500322479538187),(4,64),(0,224),(0,130816),(0,1073610752),(0,34359705600),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,549755551744),(0,137438691328),(0,8589901824),(0,4398029733888),(0,1099480170496),(0,302231310788744095989779),(1,6144),(0,1982464),(0,242745344),(0,861929472),(0,12640088752128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131279684 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨80,32,128,130,298,300,23,24⟩
noncomputable def hor := Physical.table [(62,48),(0,496),(0,4064),(0,131008),(0,261632),(0,2096640),(0,2096640),(0,524160),(0,4194176),(0,33554400),(0,134217664),(0,67108736),(0,67108738),(0,524277),(0,524287),(0,131071),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131040),(0,523840),(0,523392),(0,2082048),(0,244864)]
noncomputable def ver := Physical.table [(19,2612756286944575488),(0,1216007063500322479538187),(4,64),(0,224),(0,130816),(0,1073610752),(0,34359705600),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,549755551744),(0,137438691328),(0,8589901824),(0,4398029733888),(0,1099480170496),(0,302231310788744095989779),(1,6144),(0,1982464),(0,242745344),(0,861929472),(0,20336670146560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131285559 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,32,520,524,1184,1188,22,23⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,134217696),(0,2147483584),(0,67108736),(0,33554306),(0,524277),(0,524279),(0,131071),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131040),(0,521792),(0,523392),(0,1950976)]
noncomputable def ver := Physical.table [(19,668503069687808),(0,1216007063500322479538187),(4,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,549755551744),(0,137438691328),(0,8589901824),(0,17592169267200),(0,1099480170496),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,12640088752128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148568283 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,32,524,528,1184,1188,22,23⟩
noncomputable def hor := Physical.table [(62,48),(0,496),(0,4064),(0,131008),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,134217696),(0,2147483584),(0,67108736),(0,67108738),(0,524256),(0,524279),(0,131071),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,521792),(0,523392),(0,1950976)]
noncomputable def ver := Physical.table [(20,1216007063500322479538187),(4,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,549755551744),(0,274877644800),(0,8589901824),(0,17592169267200),(0,1099496947712),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,12640088752128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149071465 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨160,32,260,264,594,596,22,23⟩
noncomputable def hor := Physical.table [(62,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,33554304),(0,2147483584),(0,67108736),(0,67108736),(0,524256),(0,524279),(0,131071),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,523840),(0,523392),(0,1950976),(0,507008)]
noncomputable def ver := Physical.table [(20,1216007063500322479538187),(4,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,549755551744),(0,274877644800),(0,17179836416),(0,17592169267200),(0,1099480170496),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,12640088752128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144052763 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨80,32,130,132,298,300,22,23⟩
noncomputable def hor := Physical.table [(62,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,1048448),(0,33554304),(0,33554304),(0,2147483584),(0,67108736),(0,67108736),(0,524256),(0,524279),(0,131071),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,523840),(0,523392),(0,1950976),(0,507008)]
noncomputable def ver := Physical.table [(20,1216007063500322479538187),(4,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,549755551744),(0,274877644800),(0,17179836416),(0,17592169267200),(0,1099480170496),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,30232274796544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138430770 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨80,64,130,132,296,298,46,47⟩
noncomputable def hor := Physical.table [(62,48),(0,496),(0,4064),(0,131008),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,2147483584),(0,67108736),(0,67108738),(0,524277),(0,524279),(0,131058),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,521792),(0,523392),(0,1950976)]
noncomputable def ver := Physical.table [(20,1216007063500322479538187),(4,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,549755551744),(0,137438691328),(0,8589901824),(0,17592169267200),(0,1099496947712),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,30232274796544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147574273 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨80,64,130,132,296,298,47,48⟩
noncomputable def hor := Physical.table [(62,48),(0,496),(0,4064),(0,131008),(0,1048064),(0,2096640),(0,2096640),(0,2097024),(0,33554304),(0,33554400),(0,2147483584),(0,67108736),(0,67108738),(0,524277),(0,524279),(0,131058),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,521792),(0,523392),(0,1950976)]
noncomputable def ver := Physical.table [(20,1216007063500322479538187),(4,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,549755551744),(0,137438691328),(0,8589901824),(0,17592169267200),(0,1099496947712),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,30232274796544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146837531 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨80,32,130,132,298,300,23,24⟩
noncomputable def hor := Physical.table [(62,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,1048448),(0,4194176),(0,33554304),(0,2147483584),(0,67108736),(0,67108736),(0,524256),(0,524279),(0,131071),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,523840),(0,523392),(0,1950976),(0,507008)]
noncomputable def ver := Physical.table [(20,1216007063500322479538187),(4,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,549755551744),(0,274877644800),(0,17179836416),(0,17592169267200),(0,1099480170496),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,30232274796544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137486392 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,32,512,516,1184,1188,24,25⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,1048448),(0,4194176),(0,33554400),(0,2147483584),(0,67108738),(0,33554391),(0,262133),(0,524287),(0,131071),(0,32762),(0,252),(0,68719411209),(0,6),(0,510),(0,8188),(0,131040),(0,130624),(0,130176),(0,2082048)]
noncomputable def ver := Physical.table [(19,1460116257314439168),(0,1870054821377768341635083),(2,384),(1,64),(0,224),(0,130816),(0,1073610752),(0,34359705600),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147450880),(0,2199006478336),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1982464),(0,242745344),(0,861929472),(0,12640088752128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134598954 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,32,512,516,1188,1192,24,25⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,261632),(0,2096640),(0,2096640),(0,524160),(0,4194176),(0,33554400),(0,134217664),(0,67108738),(0,33554391),(0,524277),(0,524287),(0,131071),(0,32762),(0,252),(0,68719411209),(0,6),(0,510),(0,8188),(0,131040),(0,130624),(0,130176),(0,2082048),(0,244864)]
noncomputable def ver := Physical.table [(19,1460116257314439168),(0,1870054821377768341635083),(2,384),(1,64),(0,224),(0,130816),(0,1073610752),(0,34359705600),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,549755551744),(0,68719214592),(0,2147450880),(0,4398029733888),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1982464),(0,242745344),(0,861929472),(0,2744484102144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134040691 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,32,516,520,1184,1188,24,25⟩
noncomputable def hor := Physical.table [(62,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,1048448),(0,4194176),(0,33554400),(0,2147483584),(0,67108738),(0,33554306),(0,524277),(0,524287),(0,131063),(0,32760),(0,252),(0,68719411209),(0,6),(0,510),(0,8188),(0,131040),(0,130624),(0,130176),(0,1950976)]
noncomputable def ver := Physical.table [(19,1460116257314439168),(0,1820469973307637066891275),(4,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,549755551744),(0,68719214592),(0,2147450880),(0,4398029733888),(0,549724356608),(0,151115583336915449151507),(0,448),(0,6144),(0,1982464),(0,242745344),(0,861929472),(0,12640088752128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139298396 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,32,516,520,1188,1192,24,25⟩
noncomputable def hor := Physical.table [(62,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,1048448),(0,4194176),(0,33554400),(0,402653120),(0,67108738),(0,67108738),(0,524277),(0,524287),(0,131071),(0,32760),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,523392),(0,2082048),(0,244864)]
noncomputable def ver := Physical.table [(19,1460116257314439168),(0,1216007063500322479538187),(4,64),(0,224),(0,130816),(0,1073610752),(0,34359705600),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,549755551744),(0,137438691328),(0,2147450880),(0,4398029733888),(0,1099480170496),(0,151115583336915449151507),(1,6144),(0,1982464),(0,242745344),(0,861929472),(0,2744484102144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137092394 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,32,512,516,1184,1188,25,26⟩
noncomputable def hor := Physical.table [(60,134217731),(1,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,524160),(0,4194176),(0,33554400),(0,134217664),(0,67108738),(0,67108823),(0,524277),(0,524287),(0,131058),(0,32760),(0,252),(0,68719411209),(0,6),(0,510),(0,8188),(0,131040),(0,130624),(0,130176),(0,2082048),(0,48256)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(1,21760),(0,384),(1,64),(0,224),(0,130816),(0,1073610752),(0,34359705600),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147450880),(0,2199006478336),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1982464),(0,242745344),(0,861929472),(0,2744484102144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137280932 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,32,516,520,1184,1188,25,26⟩
noncomputable def hor := Physical.table [(60,786433),(1,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,1048448),(0,4194176),(0,33554400),(0,1879048128),(0,67108738),(0,67108823),(0,524277),(0,524287),(0,131058),(0,32760),(0,252),(0,68719411209),(0,6),(0,510),(0,8188),(0,131040),(0,130624),(0,130176),(0,2082048),(0,244864)]
noncomputable def ver := Physical.table [(19,1460116257314439168),(0,1870054821377768341635083),(2,384),(1,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,549755551744),(0,68719214592),(0,2147450880),(0,4398029733888),(0,549724356608),(0,151115583336915449151507),(0,448),(0,6144),(0,1982464),(0,242745344),(0,861929472),(0,11540577124352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137736047 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨160,32,256,260,594,596,25,26⟩
noncomputable def hor := Physical.table [(62,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,1048448),(0,4194176),(0,33554400),(0,134217664),(0,67108738),(0,67108818),(0,524277),(0,524287),(0,131071),(0,32760),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,523392),(0,2082048),(0,244864)]
noncomputable def ver := Physical.table [(19,1460116257314439168),(0,1256147178604714463854603),(4,64),(0,224),(0,130816),(0,1073610752),(0,34359705600),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,549755551744),(0,68719214592),(0,2147450880),(0,4398029733888),(0,1099480170496),(0,151115583336915449151507),(1,6144),(0,1982464),(0,242745344),(0,861929472),(0,20336670146560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135041183 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨80,64,130,132,296,298,48,49⟩
noncomputable def hor := Physical.table [(60,1079246851),(1,48),(0,496),(0,4064),(0,131008),(0,1048064),(0,2096640),(0,2096640),(0,1048448),(0,33554304),(0,33554400),(0,2147483584),(0,67108736),(0,67108738),(0,524277),(0,524279),(0,131058),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,523840),(0,523392),(0,1950976),(0,244864)]
noncomputable def ver := Physical.table [(19,1460116257314439168),(0,1216007063500322479538187),(4,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,549755551744),(0,137438691328),(0,8589901824),(0,4398029733888),(0,1099480170496),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,30232274796544),(0,2091649073152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146090959 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨80,64,130,132,296,298,49,50⟩
noncomputable def hor := Physical.table [(60,1080033283),(1,48),(0,496),(0,4064),(0,131008),(0,1048064),(0,2096640),(0,2096640),(0,1048448),(0,33554304),(0,33554400),(0,2147483584),(0,67108736),(0,67108738),(0,524277),(0,524279),(0,131058),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,523840),(0,523392),(0,1950976),(0,244864)]
noncomputable def ver := Physical.table [(19,1460116257314439168),(0,1216007063500322479538187),(4,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,549755551744),(0,137438691328),(0,8589901824),(0,4398029733888),(0,1099480170496),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,30232274796544),(0,2091649073152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145831213 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨80,64,130,132,296,298,50,51⟩
noncomputable def hor := Physical.table [(60,1081081859),(1,48),(0,496),(0,4064),(0,131008),(0,1048064),(0,2096640),(0,2096640),(0,1048448),(0,33554304),(0,33554400),(0,2147483584),(0,67108736),(0,67108738),(0,524277),(0,524279),(0,131058),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,523840),(0,523392),(0,1950976),(0,244864)]
noncomputable def ver := Physical.table [(19,1460116257314439168),(0,1216007063500322479538187),(4,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,549755551744),(0,137438691328),(0,8589901824),(0,4398029733888),(0,1099480170496),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,30232274796544),(0,2091649073152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145725360 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨80,64,130,132,296,298,51,52⟩
noncomputable def hor := Physical.table [(60,40894467),(1,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,1048448),(0,12582784),(0,33554400),(0,2147483584),(0,67108736),(0,67108738),(0,524277),(0,524279),(0,131058),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,523840),(0,523392),(0,1950976),(0,244864)]
noncomputable def ver := Physical.table [(19,1460116257314439168),(0,1216007063500322479538187),(4,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,549755551744),(0,137438691328),(0,8589901824),(0,4398029733888),(0,1099480170496),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,30232274796544),(0,2091649073152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145708219 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨80,32,128,130,298,300,24,25⟩
noncomputable def hor := Physical.table [(62,48),(0,496),(0,4064),(0,131008),(0,261632),(0,2096640),(0,2096640),(0,524160),(0,4194176),(0,33554400),(0,134217664),(0,67108738),(0,67108738),(0,524277),(0,524287),(0,131071),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,523392),(0,2082048),(0,244864)]
noncomputable def ver := Physical.table [(19,1460116257314439168),(0,1216007063500322479538187),(4,64),(0,224),(0,130816),(0,1073610752),(0,34359705600),(0,281474968322048),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,549755551744),(0,137438691328),(0,2147450880),(0,4398029733888),(0,1099480170496),(0,302231310788744095989779),(1,6144),(0,1835008),(0,242745344),(0,861929472),(0,20336670146560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131932603 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨80,32,130,132,298,300,24,25⟩
noncomputable def hor := Physical.table [(62,48),(0,496),(0,4064),(0,131008),(0,261632),(0,2096640),(0,2096640),(0,524160),(0,4194176),(0,33554400),(0,1073741760),(0,67108738),(0,67108738),(0,524257),(0,524279),(0,131071),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,523392),(0,2082048),(0,507008)]
noncomputable def ver := Physical.table [(19,668503069687808),(0,1216007063500322479538187),(4,64),(0,224),(0,130816),(0,1073610752),(0,34359705600),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,549755551744),(0,274877644800),(0,2147450880),(0,8796076244992),(0,1099480170496),(0,302231310788744095989779),(1,6144),(0,1835008),(0,242745344),(0,861929472),(0,29132763168768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135120285 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨80,32,128,132,298,299,25,26⟩
noncomputable def hor := Physical.table [(62,48),(0,496),(0,4064),(0,131008),(0,261632),(0,2096640),(0,2096640),(0,1048448),(0,4194176),(0,33554400),(0,134217664),(0,67108736),(0,67108738),(0,2097141),(0,524287),(0,131058),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,261248),(0,2082048),(0,113792)]
noncomputable def ver := Physical.table [(19,1460116257314439168),(0,1225451796466061769965579),(4,64),(0,224),(0,130816),(0,1073610752),(0,34359672832),(0,281474968322048),(0,824632672256),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,549755551744),(0,137438691328),(0,2147450880),(0,8796076244992),(0,1099480170496),(0,302231310788744095989779),(1,6144),(0,1982464),(0,242745344),(0,861929472),(0,20336670146560),(0,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135101893 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨80,32,128,132,299,300,25,26⟩
noncomputable def hor := Physical.table [(62,48),(0,496),(0,4064),(0,65472),(0,261632),(0,2096640),(0,2096640),(0,524160),(0,4194176),(0,2097120),(0,67108800),(0,67108738),(0,67108743),(0,524277),(0,524279),(0,131071),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,392768),(0,261248),(0,2082048),(0,244864)]
noncomputable def ver := Physical.table [(18,1649267441664),(0,288898879221399552),(0,1216007063500322479538187),(2,128),(1,64),(0,224),(0,130816),(0,4294836224),(0,34359705600),(0,281474968322048),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,549755551744),(0,68719214592),(0,2147450880),(0,4398029733888),(0,1099480170496),(0,302231310788744095989779),(1,6144),(0,1835008),(0,242745344),(0,845152256),(0,20336670146560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132550800 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨160,32,256,260,592,594,26,27⟩
noncomputable def hor := Physical.table [(60,1074266115),(1,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,1048448),(0,4194176),(0,33554400),(0,134217664),(0,67108738),(0,67108823),(0,524277),(0,524279),(0,131058),(0,32760),(0,252),(0,68719411209),(0,6),(0,510),(0,8188),(0,131040),(0,130624),(0,130176),(0,2082048),(0,48256)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(1,21760),(0,384),(1,64),(0,224),(0,130816),(0,1073610752),(0,34359705600),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147450880),(0,2199006478336),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1982464),(0,242745344),(0,861929472),(0,20336670146560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136707517 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨320,32,512,516,1188,1192,26,27⟩
noncomputable def hor := Physical.table [(62,48),(0,496),(0,4064),(0,131008),(0,261632),(0,2096640),(0,2096640),(0,524160),(0,4194176),(0,2097120),(0,134217664),(0,67108738),(0,67108823),(0,524277),(0,524287),(0,131058),(0,32760),(0,252),(0,68719411209),(0,6),(0,510),(0,8188),(0,131040),(0,130624),(0,130176),(0,2082048),(0,48256)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(1,21760),(0,384),(1,64),(0,224),(0,130816),(0,1073610752),(0,34359705600),(0,281474968322048),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147450880),(0,2199006478336),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,242745344),(0,861929472),(0,20336670146560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133365084 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨320,32,516,520,1188,1192,26,27⟩
noncomputable def hor := Physical.table [(62,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,524160),(0,4194176),(0,33554400),(0,134217664),(0,67108738),(0,67108823),(0,524277),(0,524287),(0,131058),(0,32760),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,130176),(0,2082048),(0,244864)]
noncomputable def ver := Physical.table [(19,1460116257314439168),(0,1870054821377768341635083),(4,64),(0,224),(0,130816),(0,1073610752),(0,34359705600),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147450880),(0,4398029733888),(0,1099480170496),(0,151115583336915449151507),(1,6144),(0,1982464),(0,242745344),(0,861929472),(0,20336670146560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135012823 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨320,32,512,516,1184,1188,27,28⟩
noncomputable def hor := Physical.table [(60,34078720),(1,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,524160),(0,4194176),(0,2097120),(0,33554368),(0,67108858),(0,67108823),(0,524277),(0,524279),(0,131058),(0,32760),(0,252),(0,68719411209),(0,6),(0,510),(0,8188),(0,65504),(0,130624),(0,130176),(0,2082048),(0,64640)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(1,21760),(0,384),(1,64),(0,224),(0,130816),(0,1073610752),(0,34359705600),(0,281474968322048),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,34359476224),(0,2147450880),(0,2199006478336),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,242745344),(0,845152256),(0,20336670146560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133540432 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,32,512,516,1188,1192,27,28⟩
noncomputable def hor := Physical.table [(62,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,524160),(0,4194176),(0,2097120),(0,33554368),(0,67108738),(0,67108823),(0,524277),(0,524279),(0,131058),(0,32760),(0,252),(0,68719411209),(0,6),(0,510),(0,8188),(0,131040),(0,130624),(0,130176),(0,2082048),(0,64640)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(1,21760),(0,384),(1,64),(0,224),(0,130816),(0,1073610752),(0,34359705600),(0,281474968322048),(0,1099510579200),(0,17592177655808),(0,4398045986816),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147450880),(0,2199006478336),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,242745344),(0,845152256),(0,20336670146560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132347808 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨160,32,258,260,592,596,27,28⟩
noncomputable def hor := Physical.table [(60,1107820544),(1,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,524160),(0,4194176),(0,33554400),(0,134217664),(0,67108738),(0,67108823),(0,524277),(0,524279),(0,131058),(0,32760),(0,252),(0,68719411209),(0,6),(0,510),(0,8188),(0,131040),(0,130624),(0,130176),(0,2082048),(0,48256)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(1,5376),(0,384),(1,64),(0,224),(0,130816),(0,1073610752),(0,34359705600),(0,281474968322048),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147450880),(0,2199006478336),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1982464),(0,242745344),(0,861929472),(0,20336670146560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136917314 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨80,32,128,130,298,300,26,27⟩
noncomputable def hor := Physical.table [(62,48),(0,496),(0,4064),(0,131008),(0,261632),(0,2096640),(0,2096640),(0,524160),(0,4194176),(0,2097120),(0,134217664),(0,67108738),(0,67108823),(0,2097141),(0,524287),(0,131071),(0,32760),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,130176),(0,2082048),(0,261248)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(4,64),(0,224),(0,130816),(0,1073610752),(0,34359672832),(0,281474968322048),(0,1099510579200),(0,17592177655808),(0,4398045986816),(0,35184371040256),(0,549755551744),(0,68719214592),(0,2147450880),(0,4398029733888),(0,1099480170496),(0,302231310788744095989779),(1,6144),(0,1835008),(0,242745344),(0,861929472),(0,20336670146560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133287414 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨80,64,128,130,298,300,54,55⟩
noncomputable def hor := Physical.table [(62,48),(0,496),(0,4064),(0,131008),(0,261632),(0,2096640),(0,2096640),(0,524160),(0,4194176),(0,2097120),(0,33554368),(0,67108738),(0,67108823),(0,2097141),(0,524287),(0,131058),(0,32760),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,130176),(0,2082048),(0,261248)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,1867693638136333519028235),(4,64),(0,224),(0,130816),(0,1073610752),(0,34359672832),(0,281474968322048),(0,1099510579200),(0,17592177655808),(0,4398045986816),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147450880),(0,4398029733888),(0,1099480170496),(0,302231310788744095989779),(1,6144),(0,1835008),(0,242745344),(0,845152256),(0,20336670146560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133792990 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨80,64,128,130,298,300,55,56⟩
noncomputable def hor := Physical.table [(62,48),(0,496),(0,4064),(0,131008),(0,261632),(0,2096640),(0,2096640),(0,524160),(0,4194176),(0,2097120),(0,33554368),(0,67108738),(0,67108823),(0,2097141),(0,524279),(0,131058),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,130176),(0,2082048),(0,130176)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(4,64),(0,224),(0,130816),(0,1073610752),(0,34359672832),(0,281474968322048),(0,1099510579200),(0,17592177655808),(0,4398045986816),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147450880),(0,4398029733888),(0,1099480170496),(0,302231310788744095989779),(1,6144),(0,1835008),(0,242745344),(0,845152256),(0,20336670146560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133792990 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨80,64,130,132,296,298,52,53⟩
noncomputable def hor := Physical.table [(60,138936323),(1,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,1048448),(0,4194176),(0,33554400),(0,2147483584),(0,67108738),(0,67108738),(0,2097141),(0,524279),(0,131058),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,523392),(0,1950976),(0,244864)]
noncomputable def ver := Physical.table [(19,1460116257314439168),(0,1216007063500322479538187),(4,64),(0,224),(0,130816),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,549755551744),(0,137438691328),(0,2147450880),(0,4398029733888),(0,1099480170496),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,1004535808),(0,30232274796544),(0,2091649073152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145515517 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨80,64,130,132,296,298,53,54⟩
noncomputable def hor := Physical.table [(60,1079508995),(1,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,1048448),(0,4194176),(0,33554400),(0,2147483584),(0,67108738),(0,67108738),(0,2097141),(0,524279),(0,131058),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,523392),(0,1950976),(0,244864)]
noncomputable def ver := Physical.table [(19,1460116257314439168),(0,1216007063500322479538187),(4,64),(0,224),(0,130816),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,549755551744),(0,137438691328),(0,2147450880),(0,4398029733888),(0,1099480170496),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,861929472),(0,30232274796544),(0,2091649073152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145515517 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨80,64,130,132,296,298,54,55⟩
noncomputable def hor := Physical.table [(60,4587520),(1,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,1048448),(0,4194176),(0,33554400),(0,134217664),(0,67108738),(0,67108823),(0,2097141),(0,524279),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,130176),(0,2082048),(0,244864)]
noncomputable def ver := Physical.table [(19,1460116257314439168),(0,1253785995363279641247755),(4,64),(0,224),(0,130816),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,549755551744),(0,68719214592),(0,2147450880),(0,4398029733888),(0,1099480170496),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,861929472),(0,20336670146560),(0,2091649073152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145472387 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨80,64,130,132,296,298,55,56⟩
noncomputable def hor := Physical.table [(60,1077936129),(1,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,1048448),(0,4194176),(0,33554400),(0,134217664),(0,67108738),(0,67108823),(0,2097141),(0,524279),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,130176),(0,2082048),(0,244864)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(4,64),(0,224),(0,130816),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147450880),(0,4398029733888),(0,1099480170496),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,861929472),(0,20336670146560),(0,2091649073152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145287059 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨80,16,130,132,298,300,13,14⟩
noncomputable def hor := Physical.table [(62,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,524160),(0,4194176),(0,33554400),(0,134217664),(0,67108736),(0,67108738),(0,2097141),(0,524279),(0,1048562),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,523840),(0,523392),(0,2082048),(0,244864)]
noncomputable def ver := Physical.table [(19,1460116257314439168),(0,1216007063500322479538187),(4,64),(0,224),(0,130816),(0,1073479680),(0,34359672832),(0,281474968322048),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,549755551744),(0,137438691328),(0,8589901824),(0,4398029733888),(0,1099480170496),(0,302231310788744095989779),(1,6144),(0,1982464),(0,242745344),(0,861929472),(0,20336670146560),(0,1954210119680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138352700 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,32,512,516,1184,1188,28,29⟩
noncomputable def hor := Physical.table [(60,524288),(1,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,524160),(0,4194176),(0,2097120),(0,33554368),(0,67108859),(0,67108855),(0,2097141),(0,524279),(0,131058),(0,32760),(0,252),(0,68719411209),(0,6),(0,510),(0,8188),(0,65504),(0,130624),(0,130176),(0,2082048),(0,64640)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(1,21760),(0,384),(1,64),(0,224),(0,130816),(0,1073610752),(0,34359705600),(0,281474968322048),(0,1099510579200),(0,17592177655808),(0,4398045986816),(0,35184371040256),(0,137438691328),(0,68719214592),(0,2147450880),(0,2199006478336),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,242745344),(0,845152256),(0,20336670146560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136141906 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨320,32,516,520,1184,1188,28,29⟩
noncomputable def hor := Physical.table [(60,2097152),(1,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,524160),(0,4194176),(0,27262944),(0,134217664),(0,67108803),(0,67108823),(0,2097141),(0,524279),(0,131058),(0,32760),(0,252),(0,68719411209),(0,6),(0,510),(0,8188),(0,65504),(0,130624),(0,130176),(0,2082048),(0,64640)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(1,21760),(0,384),(1,64),(0,224),(0,130816),(0,1073610752),(0,34359705600),(0,281474968322048),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147450880),(0,2199006478336),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,242745344),(0,861929472),(0,20336670146560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137106117 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨320,32,512,516,1188,1192,28,29⟩
noncomputable def hor := Physical.table [(62,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,524160),(0,4194176),(0,2097120),(0,33554368),(0,67108859),(0,67108855),(0,2097141),(0,524279),(0,131058),(0,32760),(0,252),(0,68719411209),(0,6),(0,510),(0,8188),(0,65504),(0,130624),(0,130176),(0,2082048),(0,64640)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(1,21760),(0,384),(1,64),(0,224),(0,130816),(0,1073610752),(0,34359705600),(0,281474968322048),(0,1099510579200),(0,17592177655808),(0,4398045986816),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147450880),(0,2199006478336),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,242745344),(0,845152256),(0,20336670146560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135013946 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨320,32,516,520,1188,1192,28,29⟩
noncomputable def hor := Physical.table [(62,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,524160),(0,4194176),(0,2097120),(0,33554368),(0,67108738),(0,67108823),(0,2097141),(0,524279),(0,131058),(0,32760),(0,252),(0,68719411209),(0,6),(0,510),(0,8188),(0,131040),(0,130624),(0,130176),(0,2082048),(0,64640)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(1,21760),(0,384),(1,64),(0,224),(0,130816),(0,1073610752),(0,34359672832),(0,281474968322048),(0,1099510579200),(0,17592177655808),(0,4398045986816),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147450880),(0,4398029733888),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,242745344),(0,845152256),(0,20336670146560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135946481 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨320,32,512,516,1184,1188,29,30⟩
noncomputable def hor := Physical.table [(60,134217731),(1,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,524160),(0,4194176),(0,2097120),(0,33554368),(0,67108859),(0,67108855),(0,2097141),(0,524279),(0,131058),(0,32760),(0,252),(0,68719411209),(0,6),(0,510),(0,8188),(0,65504),(0,130624),(0,130176),(0,509184),(0,64640)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(1,21760),(0,384),(1,64),(0,224),(0,130816),(0,1073610752),(0,34359705600),(0,281474968322048),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,137438691328),(0,34359476224),(0,2147450880),(0,2199006478336),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,242745344),(0,845152256),(0,20336670146560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134477484 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨320,64,512,516,1188,1192,58,59⟩
noncomputable def hor := Physical.table [(62,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,524160),(0,4194176),(0,2097120),(0,33554368),(0,67108859),(0,67108855),(0,2097141),(0,524279),(0,131058),(0,32760),(0,252),(0,68719411209),(0,6),(0,510),(0,8188),(0,65504),(0,130624),(0,130176),(0,2082048),(0,64640)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(1,21760),(0,384),(1,64),(0,224),(0,130816),(0,1073610752),(0,34359672832),(0,281474968322048),(0,1099510579200),(0,17592177655808),(0,4398045986816),(0,35184371040256),(0,274877644800),(0,34359476224),(0,2147450880),(0,2199006478336),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,242745344),(0,845152256),(0,20336670146560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133369185 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨320,64,512,516,1188,1192,59,60⟩
noncomputable def hor := Physical.table [(62,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,524160),(0,4194176),(0,2097120),(0,33554368),(0,67108859),(0,67108855),(0,2097141),(0,524279),(0,131058),(0,32760),(0,252),(0,68719411209),(0,6),(0,510),(0,8188),(0,65504),(0,130624),(0,130176),(0,2082048),(0,64640)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(1,21760),(0,384),(1,64),(0,224),(0,130816),(0,1073610752),(0,34359672832),(0,281474968322048),(0,1099510579200),(0,17592177655808),(0,4398045986816),(0,35184371040256),(0,137438691328),(0,34359476224),(0,2147450880),(0,2199006478336),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,242745344),(0,845152256),(0,20336670146560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134428868 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨320,32,516,520,1184,1188,29,30⟩
noncomputable def hor := Physical.table [(60,2097152),(1,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,524160),(0,4194176),(0,2097120),(0,33554368),(0,67108859),(0,67108823),(0,2097141),(0,524279),(0,131058),(0,32760),(0,252),(0,68719411209),(0,6),(0,510),(0,8188),(0,65504),(0,130624),(0,130176),(0,2082048),(0,64640)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(1,21760),(0,384),(1,64),(0,224),(0,130816),(0,1073610752),(0,34359672832),(0,281474968322048),(0,1099510579200),(0,17592177655808),(0,4398045986816),(0,35184371040256),(0,137438691328),(0,34359476224),(0,2147450880),(0,2199006478336),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,242745344),(0,845152256),(0,20336670146560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138002090 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,32,516,520,1188,1192,29,30⟩
noncomputable def hor := Physical.table [(62,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,524160),(0,4194176),(0,2097120),(0,33554368),(0,67108859),(0,67108823),(0,2097141),(0,524279),(0,131058),(0,32760),(0,252),(0,68719411209),(0,6),(0,510),(0,8188),(0,131040),(0,130624),(0,130176),(0,2082048),(0,64640)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(1,21760),(0,384),(1,64),(0,224),(0,130816),(0,1073610752),(0,34359672832),(0,281474968322048),(0,1099510579200),(0,17592177655808),(0,4398045986816),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147450880),(0,4398029733888),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,242745344),(0,845152256),(0,20336670146560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136938344 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨320,64,512,516,1184,1188,60,61⟩
noncomputable def hor := Physical.table [(60,134217728),(1,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,524160),(0,4194176),(0,2097120),(0,33554368),(0,67108859),(0,67108855),(0,2097141),(0,524279),(0,131058),(0,32760),(0,252),(0,68719411209),(0,6),(0,510),(0,8188),(0,65504),(0,130624),(0,130176),(0,509184),(0,64640)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(1,21760),(0,384),(1,64),(0,224),(0,130816),(0,4294836224),(0,34359672832),(0,281474968322048),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,137438691328),(0,34359476224),(0,2147450880),(0,2199006478336),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,242745344),(0,845152256),(0,20336670146560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134727952 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨320,64,512,516,1184,1188,61,62⟩
noncomputable def hor := Physical.table [(60,134217731),(1,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,524160),(0,4194176),(0,2097120),(0,33554368),(0,67108859),(0,67108855),(0,2097141),(0,524279),(0,131058),(0,32760),(0,252),(0,68719411209),(0,6),(0,510),(0,8188),(0,65504),(0,130624),(0,130176),(0,509184),(0,64640)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(1,21760),(0,384),(1,64),(0,224),(0,130816),(0,1073610752),(0,34359705600),(0,281474968322048),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,137438691328),(0,34359476224),(0,2147450880),(0,2199006478336),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,242745344),(0,845152256),(0,20336670146560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134727952 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨320,64,512,516,1184,1188,62,63⟩
noncomputable def hor := Physical.table [(60,262146),(1,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,524160),(0,4194176),(0,2097120),(0,33554368),(0,67108859),(0,67108855),(0,2097141),(0,524279),(0,131058),(0,32760),(0,252),(0,68719411209),(0,6),(0,510),(0,8188),(0,65504),(0,130624),(0,130176),(0,509184),(0,64640)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(1,21760),(0,384),(1,64),(0,224),(0,130816),(0,4294836224),(0,68719411200),(0,281474968322048),(0,1099510579200),(0,35184363700224),(0,2199022731264),(0,35184371040256),(0,137438691328),(0,34359476224),(0,2147450880),(0,2199006478336),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,242745344),(0,845152256),(0,20336670146560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135116977 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨320,64,512,516,1184,1188,63,64⟩
noncomputable def hor := Physical.table [(60,524288),(1,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,524160),(0,4194176),(0,2097120),(0,33554368),(0,67108859),(0,67108855),(0,2097141),(0,524279),(0,131058),(0,32760),(0,252),(0,68719411209),(0,6),(0,510),(0,8188),(0,65504),(0,130624),(0,130176),(0,509184),(0,64640)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(1,21760),(0,384),(1,64),(0,224),(0,130816),(0,4294836224),(0,68719411200),(0,281474968322048),(0,1099510579200),(0,35184363700224),(0,2199022731264),(0,35184371040256),(0,137438691328),(0,34359476224),(0,2147450880),(0,2199006478336),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,242745344),(0,845152256),(0,20336670146560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135366102 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,32,516,520,1184,1188,30,31⟩
noncomputable def hor := Physical.table [(60,2097152),(1,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,524160),(0,4194176),(0,2097120),(0,33554368),(0,67108859),(0,67108855),(0,2097141),(0,524263),(0,131058),(0,32760),(0,252),(0,68719411209),(0,6),(0,510),(0,8188),(0,65504),(0,130624),(0,130176),(0,1557760),(0,64640)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(1,21760),(0,384),(1,64),(0,224),(0,130816),(0,1073610752),(0,34359672832),(0,281474968322048),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,137438691328),(0,34359476224),(0,2147450880),(0,2199006478336),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,242745344),(0,845152256),(0,20336670146560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138714277 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨320,64,516,520,1184,1188,62,63⟩
noncomputable def hor := Physical.table [(60,35651584),(1,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,524160),(0,4194176),(0,2097120),(0,33554368),(0,67108859),(0,67108855),(0,2097141),(0,524258),(0,131056),(0,32760),(0,252),(0,68719411209),(0,6),(0,510),(0,8188),(0,65504),(0,130624),(0,130176),(0,509184),(0,64640)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(1,21760),(0,384),(1,64),(0,224),(0,130816),(0,1073610752),(0,34359672832),(0,281474968322048),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,137438691328),(0,34359476224),(0,2147450880),(0,2199006478336),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,242745344),(0,845152256),(0,20336670146560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139100281 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨320,64,516,520,1184,1188,63,64⟩
noncomputable def hor := Physical.table [(60,1075838979),(1,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,524160),(0,4194176),(0,2097120),(0,33554368),(0,67108859),(0,67108855),(0,2097141),(0,524258),(0,131056),(0,32760),(0,252),(0,68719411209),(0,6),(0,510),(0,8188),(0,65504),(0,130624),(0,130176),(0,509184),(0,64640)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(1,21760),(0,384),(1,64),(0,224),(0,130816),(0,1073610752),(0,34359672832),(0,281474968322048),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,137438691328),(0,34359476224),(0,2147450880),(0,2199006478336),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,242745344),(0,845152256),(0,20336670146560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139406709 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨320,32,512,516,1188,1192,30,31⟩
noncomputable def hor := Physical.table [(62,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,524160),(0,4194176),(0,2097120),(0,33554368),(0,67108859),(0,67108855),(0,2097141),(0,524279),(0,131058),(0,32760),(0,252),(0,68719411209),(0,6),(0,510),(0,8188),(0,65504),(0,130624),(0,130176),(0,509184),(0,64640)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(1,21760),(0,384),(1,64),(0,224),(0,130816),(0,4294836224),(0,68719411200),(0,281474968322048),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,137438691328),(0,34359476224),(0,2147450880),(0,2199006478336),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,242745344),(0,845152256),(0,20336670146560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134495519 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨320,32,516,520,1188,1192,30,31⟩
noncomputable def hor := Physical.table [(62,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,524160),(0,4194176),(0,2097120),(0,33554368),(0,67108859),(0,67108855),(0,2097141),(0,524279),(0,131058),(0,32760),(0,252),(0,68719411209),(0,6),(0,510),(0,8188),(0,65504),(0,130624),(0,130176),(0,2082048),(0,64640)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(1,21760),(0,384),(1,64),(0,224),(0,130816),(0,1073610752),(0,34359672832),(0,281474968322048),(0,1099510579200),(0,17592177655808),(0,4398045986816),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147450880),(0,2199006478336),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,242745344),(0,845152256),(0,20336670146560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137727786 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨320,64,512,516,1188,1192,62,63⟩
noncomputable def hor := Physical.table [(62,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,524160),(0,4194176),(0,2097120),(0,33554368),(0,67108859),(0,67108855),(0,2097141),(0,524279),(0,131058),(0,32760),(0,252),(0,68719411209),(0,6),(0,510),(0,8188),(0,65504),(0,130624),(0,130176),(0,509184),(0,64640)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(1,21760),(0,384),(1,64),(0,224),(0,130816),(0,4294836224),(0,68719411200),(0,281474968322048),(0,1099510579200),(0,35184363700224),(0,2199022731264),(0,35184371040256),(0,137438691328),(0,34359476224),(0,2147450880),(0,2199006478336),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,242745344),(0,845152256),(0,20336670146560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134589582 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨320,64,512,516,1188,1192,63,64⟩
noncomputable def hor := Physical.table [(62,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,524160),(0,4194176),(0,2097120),(0,33554368),(0,67108859),(0,67108855),(0,2097141),(0,524279),(0,131058),(0,32760),(0,252),(0,68719411209),(0,6),(0,510),(0,8188),(0,65504),(0,130624),(0,130176),(0,509184),(0,64640)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(1,21760),(0,384),(1,64),(0,224),(0,130816),(0,4294836224),(0,68719411200),(0,281474968322048),(0,1099510579200),(0,35184363700224),(0,2199022731264),(0,35184371040256),(0,137438691328),(0,34359476224),(0,2147450880),(0,2199006478336),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,242745344),(0,845152256),(0,20336670146560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135044976 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨320,32,516,520,1188,1192,31,32⟩
noncomputable def hor := Physical.table [(62,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,524160),(0,4194176),(0,2097120),(0,33554368),(0,67108859),(0,67108855),(0,2097141),(0,524258),(0,131056),(0,32760),(0,252),(0,68719411209),(0,6),(0,510),(0,8188),(0,65504),(0,130624),(0,130176),(0,509184),(0,64640)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(1,21760),(0,384),(1,64),(0,224),(0,130816),(0,1073610752),(0,34359672832),(0,281474968322048),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,137438691328),(0,34359476224),(0,2147450880),(0,2199006478336),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,242745344),(0,845152256),(0,20336670146560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138621936 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨160,32,260,262,592,596,28,29⟩
noncomputable def hor := Physical.table [(60,2097155),(1,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,1048448),(0,4194176),(0,33554400),(0,134217664),(0,67108738),(0,67108823),(0,2097141),(0,524274),(0,131056),(0,32760),(0,252),(0,68719411209),(0,6),(0,510),(0,8188),(0,131040),(0,130624),(0,130176),(0,2082048),(0,48256)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(1,21760),(0,384),(1,64),(0,224),(0,130816),(0,1073610752),(0,34359672832),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147450880),(0,4398029733888),(0,549724356608),(0,151115583336915449151507),(0,448),(0,6144),(0,1982464),(0,242745344),(0,861929472),(0,20336670146560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142296299 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨160,32,262,264,592,596,28,29⟩
noncomputable def hor := Physical.table [(60,4194304),(1,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,524160),(0,4194176),(0,33554400),(0,134217664),(0,67108736),(0,67108818),(0,2097141),(0,524263),(0,1048562),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,392320),(0,2082048),(0,48256)]
noncomputable def ver := Physical.table [(19,1460116257314439168),(0,1870054821377768341635083),(4,64),(0,224),(0,130816),(0,1073479680),(0,34359672832),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147450880),(0,4398029733888),(0,1099480170496),(0,302231310788744095989779),(1,6144),(0,1982464),(0,242745344),(0,861929472),(0,20336670146560),(0,1954210119680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146182212 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨320,32,520,524,1184,1188,29,30⟩
noncomputable def hor := Physical.table [(60,4194304),(1,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,524160),(0,4194176),(0,2097120),(0,100663232),(0,67108738),(0,67108823),(0,2097141),(0,524259),(0,131056),(0,32760),(0,252),(0,68719411209),(0,6),(0,510),(0,8188),(0,131040),(0,130624),(0,130176),(0,2082048),(0,48256)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(4,64),(0,224),(0,130816),(0,1073610752),(0,34359672832),(0,281474968322048),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147450880),(0,4398029733888),(0,1099480170496),(0,302231310788744095989779),(1,6144),(0,1835008),(0,242745344),(0,861929472),(0,20336670146560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142044901 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨320,32,520,524,1188,1192,29,30⟩
noncomputable def hor := Physical.table [(62,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,524160),(0,4194176),(0,2097120),(0,33554368),(0,67108738),(0,67108823),(0,2097141),(0,524279),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,130176),(0,2082048),(0,64640)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(4,64),(0,224),(0,130816),(0,1073610752),(0,34359672832),(0,281474968322048),(0,1099510579200),(0,17592177655808),(0,4398045986816),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147450880),(0,4398029733888),(0,1099480170496),(0,302231310788744095989779),(1,6144),(0,1835008),(0,242745344),(0,845152256),(0,20336670146560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141381190 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨160,32,262,264,592,596,29,30⟩
noncomputable def hor := Physical.table [(60,1111490563),(1,48),(0,496),(0,4064),(0,131008),(0,1048064),(0,2096640),(0,2096640),(0,1048448),(0,4194176),(0,33554400),(0,134217664),(0,67108738),(0,67108823),(0,2097141),(0,524258),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,130176),(0,2082048),(0,48256)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(4,64),(0,224),(0,130816),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147450880),(0,4398029733888),(0,1099496947712),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,861929472),(0,20336670146560),(0,1954210119680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146458142 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨160,64,260,262,592,596,60,61⟩
noncomputable def hor := Physical.table [(60,1109393408),(1,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,524160),(0,4194176),(0,2097120),(0,33554368),(0,67108818),(0,67108823),(0,2097141),(0,1572835),(0,1048562),(0,32760),(0,252),(0,68719411209),(0,6),(0,510),(0,8188),(0,131040),(0,130624),(0,130176),(0,2082048),(0,64640)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(2,256),(1,64),(0,224),(0,130816),(0,1073610752),(0,34359672832),(0,281474968322048),(0,1099510579200),(0,17592177655808),(0,4398045986816),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147450880),(0,4398029733888),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,242745344),(0,861929472),(0,20336670146560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145053952 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨160,64,262,264,592,596,60,61⟩
noncomputable def hor := Physical.table [(60,3225550848),(1,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,1048448),(0,4194176),(0,4194272),(0,100663232),(0,67108738),(0,67108823),(0,2097141),(0,1572834),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,130176),(0,2082048),(0,48256)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(4,64),(0,224),(0,130816),(0,1073610752),(0,34359672832),(0,281474968322048),(0,824632672256),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147450880),(0,4398029733888),(0,1099480170496),(0,302231310788744095989779),(0,192),(0,6144),(0,1982464),(0,242745344),(0,861929472),(0,20336670146560),(0,1954210119680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146450490 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨160,64,260,262,592,596,61,62⟩
noncomputable def hor := Physical.table [(60,1109393408),(1,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,524160),(0,4194176),(0,27262944),(0,33554368),(0,67108859),(0,67108823),(0,2097141),(0,524258),(0,131056),(0,32760),(0,252),(0,68719411209),(0,6),(0,510),(0,8188),(0,65504),(0,130624),(0,130176),(0,2082048),(0,64640)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(1,21760),(0,128),(1,64),(0,224),(0,130816),(0,1073610752),(0,34359672832),(0,281474968322048),(0,1099510579200),(0,17592177655808),(0,4398045986816),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147450880),(0,4398029733888),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,242745344),(0,845152256),(0,20336670146560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144604640 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨160,64,262,264,592,596,61,62⟩
noncomputable def hor := Physical.table [(60,1144127491),(1,48),(0,496),(0,4064),(0,131008),(0,1048064),(0,2096640),(0,2096640),(0,1048448),(0,4194176),(0,33554400),(0,134217664),(0,67108738),(0,67108823),(0,2097141),(0,524258),(0,1048560),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,130176),(0,2082048),(0,48256)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(1,21760),(0,384),(1,64),(0,224),(0,130816),(0,1073610752),(0,34359672832),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147450880),(0,4398029733888),(0,1099496947712),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,861929472),(0,20336670146560),(0,1954210119680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146783587 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨160,64,260,262,592,596,62,63⟩
noncomputable def hor := Physical.table [(60,2097152),(1,48),(0,496),(0,4032),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,524160),(0,4194176),(0,2097120),(0,33554368),(0,67108754),(0,67108855),(0,2097141),(0,2097122),(0,1048560),(0,32760),(0,252),(0,68719411209),(0,6),(0,510),(0,8188),(0,65504),(0,130624),(0,130176),(0,1033472),(0,64640)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(1,20480),(0,256),(1,64),(0,224),(0,130816),(0,1073479680),(0,34359607296),(0,281474968322048),(0,1099510579200),(0,17592177655808),(0,4398045986816),(0,35184371040256),(0,137438691328),(0,34359476224),(0,2147450880),(0,4398029733888),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,242745344),(0,845152256),(0,20336670146560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143958528 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨160,64,262,264,592,596,62,63⟩
noncomputable def hor := Physical.table [(60,1177550851),(1,48),(0,496),(0,4064),(0,131008),(0,1048064),(0,2096640),(0,2096640),(0,1048448),(0,4194176),(0,33554400),(0,134217664),(0,67108859),(0,67108823),(0,8388597),(0,2097122),(0,1048560),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,130176),(0,2082048),(0,64640)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(1,21760),(0,384),(1,64),(0,224),(0,130816),(0,1073610752),(0,34359672832),(0,281474968322048),(0,1099510579200),(0,17592177655808),(0,4398045986816),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147450880),(0,4398029733888),(0,1099496947712),(0,302231310788744095989779),(0,448),(0,6144),(0,1982464),(0,242745344),(0,861929472),(0,55521042235392),(0,1954210119680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147249699 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨160,64,260,262,592,596,63,64⟩
noncomputable def hor := Physical.table [(60,2097152),(1,48),(0,496),(0,4032),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,524160),(0,4194176),(0,2097120),(0,33554368),(0,67108738),(0,67108855),(0,2097141),(0,2097122),(0,1048560),(0,32760),(0,252),(0,68719411209),(0,6),(0,510),(0,8188),(0,65504),(0,130624),(0,130176),(0,509184),(0,64640)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(2,256),(1,64),(0,224),(0,130816),(0,1073479680),(0,34359607296),(0,281474968322048),(0,1099510579200),(0,17592177655808),(0,4398045986816),(0,35184371040256),(0,137438691328),(0,34359476224),(0,2147450880),(0,2199006478336),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,242745344),(0,845152256),(0,20336670146560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144460841 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨160,64,262,264,592,596,63,64⟩
noncomputable def hor := Physical.table [(60,1143996419),(1,48),(0,496),(0,4064),(0,131008),(0,1048064),(0,2096640),(0,2096640),(0,524160),(0,4194176),(0,31457248),(0,134217664),(0,67108851),(0,67108855),(0,8388597),(0,2097122),(0,1048560),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,130176),(0,2082048),(0,64640)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(1,5120),(2,64),(0,224),(0,130816),(0,1073479680),(0,34359607296),(0,281474968322048),(0,1099510579200),(0,17592177655808),(0,4398045986816),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147450880),(0,4398029733888),(0,1099496947712),(0,302231310788744095989779),(0,64),(0,6144),(0,1835008),(0,242745344),(0,845152256),(0,55521042235392),(0,1954210119680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147613551 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨80,64,128,130,298,300,56,57⟩
noncomputable def hor := Physical.table [(62,48),(0,496),(0,4064),(0,131008),(0,261632),(0,2096640),(0,2096640),(0,524160),(0,4194176),(0,2097120),(0,33554368),(0,67108738),(0,67108823),(0,2097141),(0,524279),(0,131058),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,130176),(0,2082048),(0,64640)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(4,64),(0,224),(0,130816),(0,1073610752),(0,34359672832),(0,281474968322048),(0,1099510579200),(0,17592177655808),(0,4398045986816),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147450880),(0,4398029733888),(0,1099480170496),(0,302231310788744095989779),(1,6144),(0,1835008),(0,242745344),(0,845152256),(0,20336670146560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134275476 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨80,64,128,130,298,300,57,58⟩
noncomputable def hor := Physical.table [(62,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,524160),(0,4194176),(0,2097120),(0,33554368),(0,67108738),(0,67108823),(0,2097141),(0,524279),(0,131058),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,130176),(0,2082048),(0,64640)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(4,64),(0,224),(0,130816),(0,1073610752),(0,34359672832),(0,281474968322048),(0,1099510579200),(0,17592177655808),(0,4398045986816),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147450880),(0,4398029733888),(0,1099480170496),(0,302231310788744095989779),(1,6144),(0,1835008),(0,242745344),(0,845152256),(0,20336670146560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134663014 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨160,64,256,258,596,600,58,59⟩
noncomputable def hor := Physical.table [(62,48),(0,496),(0,4064),(0,131008),(0,261632),(0,2096640),(0,2096640),(0,524160),(0,4194176),(0,2097120),(0,33554368),(0,67108738),(0,67108823),(0,2097141),(0,524279),(0,131058),(0,32760),(0,252),(0,68719411209),(0,6),(0,510),(0,8188),(0,131040),(0,130624),(0,130176),(0,2082048),(0,64640)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(1,21760),(0,384),(1,64),(0,224),(0,130816),(0,4294836224),(0,68719411200),(0,281474968322048),(0,1099510579200),(0,17592177655808),(0,4398045986816),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147450880),(0,4398029733888),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,242745344),(0,845152256),(0,20336670146560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132638206 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨160,64,256,258,596,600,59,60⟩
noncomputable def hor := Physical.table [(62,48),(0,496),(0,4064),(0,131008),(0,261632),(0,2096640),(0,2096640),(0,524160),(0,1048448),(0,524256),(0,33554368),(0,33554338),(0,67108823),(0,2097141),(0,1572855),(0,131059),(0,32760),(0,252),(0,68719411209),(0,6),(0,510),(0,8188),(0,131040),(0,130624),(0,130176),(0,2082048),(0,64640),(0,256)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(2,256),(1,64),(0,224),(0,130816),(0,4294836224),(0,68719411200),(0,281474968322048),(0,1099510579200),(0,17592177655808),(0,4398045986816),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147450880),(0,2199006478336),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,175636480),(0,845152256),(0,20336670146560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133466241 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨160,32,258,260,596,600,29,30⟩
noncomputable def hor := Physical.table [(62,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,524160),(0,4194176),(0,2097120),(0,33554368),(0,67108738),(0,67108823),(0,2097141),(0,524279),(0,131058),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,130176),(0,2082048),(0,64640)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(4,64),(0,224),(0,130816),(0,1073610752),(0,34359672832),(0,281474968322048),(0,1099510579200),(0,17592177655808),(0,4398045986816),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147450880),(0,4398029733888),(0,1099480170496),(0,302231310788744095989779),(1,6144),(0,1835008),(0,242745344),(0,845152256),(0,20336670146560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135578391 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨80,32,130,132,298,300,28,29⟩
noncomputable def hor := Physical.table [(62,48),(0,496),(0,4032),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,524160),(0,4194176),(0,33554400),(0,134217664),(0,67108738),(0,67108823),(0,8388597),(0,2097143),(0,1048562),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,523392),(0,2082048),(0,244864)]
noncomputable def ver := Physical.table [(19,1460116257314439168),(0,1870054821377768341635083),(4,64),(0,224),(0,130816),(0,1073479680),(0,34359607296),(0,281474968322048),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,549755551744),(0,137438691328),(0,2147450880),(0,4398029733888),(0,1099480170496),(0,302231310788744095989779),(1,6144),(0,1835008),(0,242745344),(0,861929472),(0,55521042235392),(0,1954210119680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139898606 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨80,32,130,132,298,300,29,30⟩
noncomputable def hor := Physical.table [(62,48),(0,496),(0,4032),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,524160),(0,4194176),(0,27262944),(0,134217664),(0,67108738),(0,67108823),(0,8388597),(0,2097143),(0,1048562),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,392320),(0,2082048),(0,261248)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(4,64),(0,224),(0,130816),(0,1073479680),(0,34359607296),(0,281474968322048),(0,1099510579200),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147450880),(0,4398029733888),(0,1099480170496),(0,302231310788744095989779),(1,6144),(0,1835008),(0,242745344),(0,861929472),(0,55521042235392),(0,1954210119680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140209940 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨160,64,256,260,596,598,60,61⟩
noncomputable def hor := Physical.table [(62,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,524160),(0,4194176),(0,2097120),(0,33554368),(0,67108738),(0,67108823),(0,2097141),(0,524279),(0,131058),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,130176),(0,2082048),(0,64640)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(2,384),(1,64),(0,224),(0,130816),(0,4294836224),(0,34359672832),(0,281474968322048),(0,1099510579200),(0,17592177655808),(0,4398045986816),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147450880),(0,4398029733888),(0,1099480170496),(0,302231310788744095989779),(1,6144),(0,1835008),(0,242745344),(0,845152256),(0,20336670146560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136210699 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨160,64,256,260,596,598,61,62⟩
noncomputable def hor := Physical.table [(62,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,524160),(0,4194176),(0,2097120),(0,33554368),(0,67108738),(0,67108823),(0,2097141),(0,524279),(0,1048562),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,130176),(0,2082048),(0,64640)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(1,21760),(0,384),(1,64),(0,224),(0,130816),(0,4294836224),(0,68719411200),(0,281474968322048),(0,1099510579200),(0,17592177655808),(0,4398045986816),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147450880),(0,4398029733888),(0,1099480170496),(0,302231310788744095989779),(1,6144),(0,1835008),(0,242745344),(0,845152256),(0,20336670146560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136236846 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨160,32,256,260,598,600,30,31⟩
noncomputable def hor := Physical.table [(62,48),(0,496),(0,4064),(0,131008),(0,261632),(0,2096640),(0,2096640),(0,524160),(0,1048448),(0,524256),(0,33554368),(0,67108738),(0,67108823),(0,8388597),(0,2097143),(0,1048562),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,130176),(0,2082048),(0,64640)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(4,64),(0,224),(0,130816),(0,4294705152),(0,68719411200),(0,281474968322048),(0,1099510579200),(0,35184363700224),(0,4398045986816),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147450880),(0,4398029733888),(0,1099480170496),(0,302231310788744095989779),(1,6144),(0,1835008),(0,242745344),(0,845152256),(0,55521042235392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134553168 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨320,32,512,516,1192,1196,31,32⟩
noncomputable def hor := Physical.table [(62,48),(0,496),(0,4064),(0,131008),(0,261632),(0,2096640),(0,2096640),(0,524160),(0,1048448),(0,524256),(0,8388544),(0,4194299),(0,67108855),(0,2097141),(0,524279),(0,131058),(0,32760),(0,252),(0,68719411209),(0,6),(0,510),(0,8188),(0,65504),(0,130624),(0,130176),(0,509184),(0,64640)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(1,21760),(0,384),(1,64),(0,224),(0,130816),(0,4294836224),(0,68719411200),(0,281474968322048),(0,1099510579200),(0,35184363700224),(0,2199022731264),(0,35184371040256),(0,137438691328),(0,34359476224),(0,2147450880),(0,2199006478336),(0,549724356608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,7340032),(0,845152256),(0,476741369856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135677766 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨320,32,516,520,1192,1196,31,32⟩
noncomputable def hor := Physical.table [(62,48),(0,496),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,524160),(0,4194176),(0,2097120),(0,33554368),(0,67108859),(0,67108855),(0,8388597),(0,2097143),(0,1048562),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,130176),(0,2082048),(0,64640)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(1,21760),(0,384),(1,64),(0,224),(0,130816),(0,4294836224),(0,68719411200),(0,281474968322048),(0,1099510579200),(0,35184363700224),(0,4398045986816),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147450880),(0,4398029733888),(0,1099480170496),(0,302231310788744095989779),(1,6144),(0,1835008),(0,242745344),(0,845152256),(0,55521042235392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136617137 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨320,32,512,516,1196,1200,31,32⟩
noncomputable def hor := Physical.table [(62,48),(0,496),(0,4064),(0,131008),(0,261632),(0,2096640),(0,2096640),(0,524160),(0,1048448),(0,524256),(0,8388544),(0,4194299),(0,67108855),(0,8388597),(0,2097143),(0,1048562),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,130176),(0,2082048),(0,64640)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(1,21760),(0,384),(1,64),(0,224),(0,130816),(0,4294836224),(0,68719411200),(0,281474968322048),(0,1099510579200),(0,35184363700224),(0,4398045986816),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147450880),(0,4398029733888),(0,1099480170496),(0,302231310788744095989779),(1,6144),(0,1835008),(0,7340032),(0,845152256),(0,35661113458688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133247381 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨320,32,516,520,1196,1200,31,32⟩
noncomputable def hor := Physical.table [(62,48),(0,496),(0,4032),(0,131008),(0,261632),(0,2096640),(0,2096640),(0,524160),(0,1048448),(0,524256),(0,8388544),(0,4194178),(0,67108823),(0,8388597),(0,2097143),(0,1048562),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,130176),(0,2082048),(0,64640)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(4,64),(0,224),(0,130816),(0,4294705152),(0,68719345664),(0,281474968322048),(0,1099510579200),(0,35184363700224),(0,4398045986816),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147450880),(0,4398029733888),(0,1099480170496),(0,302231310788744095989779),(1,6144),(0,1835008),(0,7340032),(0,845152256),(0,35661113458688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134895120 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨160,32,260,264,596,598,30,31⟩
noncomputable def hor := Physical.table [(62,48),(0,496),(0,4032),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,524160),(0,4194176),(0,2097120),(0,33554368),(0,67108738),(0,67108823),(0,8388597),(0,2097122),(0,1048560),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,130176),(0,2082048),(0,64640)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(4,64),(0,224),(0,130816),(0,1073479680),(0,34359607296),(0,281474968322048),(0,1099510579200),(0,17592177655808),(0,4398045986816),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147450880),(0,4398029733888),(0,1099480170496),(0,302231310788744095989779),(1,6144),(0,1835008),(0,242745344),(0,845152256),(0,55521042235392),(0,1679332212736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141180693 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨160,32,260,264,596,598,31,32⟩
noncomputable def hor := Physical.table [(62,48),(0,496),(0,4032),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,524160),(0,4194176),(0,2097120),(0,33554368),(0,67108738),(0,67108823),(0,8388597),(0,2097122),(0,1048560),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,130176),(0,2082048),(0,64640)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(4,64),(0,224),(0,130816),(0,1073479680),(0,34359607296),(0,281474968322048),(0,1099510579200),(0,17592177655808),(0,4398045986816),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147450880),(0,4398029733888),(0,1099480170496),(0,302231310788744095989779),(1,6144),(0,1835008),(0,242745344),(0,845152256),(0,55521042235392),(0,1679332212736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142435955 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨160,16,260,264,598,600,15,16⟩
noncomputable def hor := Physical.table [(62,48),(0,496),(0,4032),(0,131008),(0,523776),(0,2096640),(0,2096640),(0,524160),(0,4194176),(0,2097120),(0,33554368),(0,67108738),(0,67108823),(0,8388597),(0,2097126),(0,1048560),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,261248),(0,2082048),(0,64640)]
noncomputable def ver := Physical.table [(19,1460116257314439168),(0,1870054821377768341635083),(4,64),(0,224),(0,130816),(0,1073479680),(0,34359607296),(0,281474968322048),(0,1099510579200),(0,17592177655808),(0,4398045986816),(0,35184371040256),(0,274877644800),(0,137438691328),(0,2147450880),(0,4398029733888),(0,1099480170496),(0,302231310788744095989779),(1,6144),(0,1835008),(0,242745344),(0,845152256),(0,55521042235392),(0,1679332212736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138899245 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L171
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,32,33,74,75,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 82696099 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,32,33,74,75,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 82696099 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,32,33,74,75,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 82696099 110103530 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,32,33,74,75,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 82696099 110103530 = true := G001.all
end F001
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,32,33,74,75,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 110103530 123872715 = true) ∧ (PieceCheck.feeOK ⟨20,16,32,33,74,75,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 123872715 131583144 = true) ∧ (PieceCheck.feeOK ⟨40,16,64,65,148,150,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 131583144 132393132 = true) := by decide +kernel
end G002
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,32,33,74,75,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 110103530 123872715 = true := And.left (G002.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,32,33,74,75,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 123872715 131583144 = true := And.left (And.right (G002.all))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,64,65,148,150,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 131583144 132393132 = true := And.right (And.right (G002.all))
end F004
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,128,130,296,298,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 132393132 135860601 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,296,298,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 135860601 138221730 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,258,592,596,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 138221730 139554037 = true) ∧ (PieceCheck.feeOK ⟨320,32,512,514,1184,1192,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 139554037 140087709 = true) ∧ (PieceCheck.feeOK ⟨640,32,1024,1028,2368,2376,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 140087709 143329425 = true) ∧ (PieceCheck.feeOK ⟨320,32,514,516,1184,1192,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av007 139554037 143690178 = true) ∧ (PieceCheck.feeOK ⟨320,64,514,516,1184,1192,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 143690178 145399280 = true) ∧ (PieceCheck.feeOK ⟨320,64,514,516,1184,1192,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p012 State.av010 143690178 144078112 = true) := by decide +kernel
end G003
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,16,128,130,296,298,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 132393132 135860601 = true := And.left (G003.all)
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,296,298,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 135860601 138221730 = true := And.left (And.right (G003.all))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,32,256,258,592,596,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 138221730 139554037 = true := And.left (And.right (And.right (G003.all)))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,32,512,514,1184,1192,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 139554037 140087709 = true := And.left (And.right (And.right (And.right (G003.all))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,32,1024,1028,2368,2376,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 140087709 143329425 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,32,514,516,1184,1192,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av007 139554037 143690178 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,64,514,516,1184,1192,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 143690178 145399280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,64,514,516,1184,1192,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p012 State.av010 143690178 144078112 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F012
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,258,260,592,596,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av006 138221730 145043914 = true) ∧ (PieceCheck.feeOK ⟨160,64,258,260,592,596,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 145043914 147377184 = true) ∧ (PieceCheck.feeOK ⟨320,64,518,520,1184,1192,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 147377184 149454988 = true) ∧ (PieceCheck.feeOK ⟨160,64,258,260,592,596,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p016 State.av013 145043914 146889432 = true) ∧ (PieceCheck.feeOK ⟨320,64,518,520,1184,1192,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p017 State.av016 146889432 148967236 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,296,298,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p018 State.av005 135860601 138330090 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,258,592,596,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p019 State.av018 138330090 139664108 = true) ∧ (PieceCheck.feeOK ⟨320,32,512,516,1184,1188,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p020 State.av019 139664108 141866744 = true) ∧ (PieceCheck.feeOK ⟨640,32,1024,1032,2368,2372,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p021 State.av020 141866744 142890158 = true) := by decide +kernel
end G004
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,32,258,260,592,596,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av006 138221730 145043914 = true := And.left (G004.all)
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,64,258,260,592,596,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 145043914 147377184 = true := And.left (And.right (G004.all))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,64,518,520,1184,1192,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 147377184 149454988 = true := And.left (And.right (And.right (G004.all)))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,64,258,260,592,596,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p016 State.av013 145043914 146889432 = true := And.left (And.right (And.right (And.right (G004.all))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,64,518,520,1184,1192,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p017 State.av016 146889432 148967236 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,296,298,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p018 State.av005 135860601 138330090 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨160,32,256,258,592,596,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p019 State.av018 138330090 139664108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,32,512,516,1184,1188,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p020 State.av019 139664108 141866744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,32,1024,1032,2368,2372,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p021 State.av020 141866744 142890158 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F021
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,258,260,592,596,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p022 State.av018 138330090 142943575 = true) ∧ (PieceCheck.feeOK ⟨320,32,516,520,1184,1188,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p023 State.av022 142943575 146897622 = true) ∧ (PieceCheck.feeOK ⟨320,64,516,520,1184,1188,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p024 State.av023 146897622 147639756 = true) ∧ (PieceCheck.feeOK ⟨320,64,516,520,1184,1188,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p025 State.av023 146897622 147628233 = true) ∧ (PieceCheck.feeOK ⟨320,32,516,520,1188,1192,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p026 State.av022 142943575 143685709 = true) ∧ (PieceCheck.feeOK ⟨80,16,128,130,298,300,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p027 State.av004 132393132 135424728 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,298,300,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av027 135424728 141839009 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,298,300,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p029 State.av027 135424728 140586884 = true) := by decide +kernel
end G005
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,32,258,260,592,596,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p022 State.av018 138330090 142943575 = true := And.left (G005.all)
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,32,516,520,1184,1188,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p023 State.av022 142943575 146897622 = true := And.left (And.right (G005.all))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,64,516,520,1184,1188,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p024 State.av023 146897622 147639756 = true := And.left (And.right (And.right (G005.all)))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,64,516,520,1184,1188,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p025 State.av023 146897622 147628233 = true := And.left (And.right (And.right (And.right (G005.all))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,32,516,520,1188,1192,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p026 State.av022 142943575 143685709 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨80,16,128,130,298,300,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p027 State.av004 132393132 135424728 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,298,300,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av027 135424728 141839009 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,298,300,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p029 State.av027 135424728 140586884 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F029
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,65,66,148,150,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p030 State.av003 131583144 140630730 = true) ∧ (PieceCheck.feeOK ⟨40,32,65,66,148,150,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av030 140630730 147526335 = true) ∧ (PieceCheck.feeOK ⟨80,32,130,132,296,298,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p032 State.av031 147526335 150798653 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,262,592,596,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p033 State.av032 150798653 150970164 = true) ∧ (PieceCheck.feeOK ⟨160,64,260,262,592,596,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p034 State.av033 150970164 151939491 = true) ∧ (PieceCheck.feeOK ⟨160,64,260,262,592,596,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p035 State.av033 150970164 151939491 = true) ∧ (PieceCheck.feeOK ⟨160,32,262,264,592,596,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p036 State.av032 150798653 154582638 = true) := by decide +kernel
end G006
namespace F030
theorem valid : PieceCheck.feeOK ⟨40,16,65,66,148,150,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p030 State.av003 131583144 140630730 = true := And.left (G006.all)
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨40,32,65,66,148,150,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av030 140630730 147526335 = true := And.left (And.right (G006.all))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨80,32,130,132,296,298,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p032 State.av031 147526335 150798653 = true := And.left (And.right (And.right (G006.all)))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨160,32,260,262,592,596,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p033 State.av032 150798653 150970164 = true := And.left (And.right (And.right (And.right (G006.all))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨160,64,260,262,592,596,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p034 State.av033 150970164 151939491 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨160,64,260,262,592,596,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p035 State.av033 150970164 151939491 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨160,32,262,264,592,596,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p036 State.av032 150798653 154582638 = true := And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F036
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,65,66,148,150,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p037 State.av030 140630730 146358858 = true) ∧ (PieceCheck.feeOK ⟨80,32,130,131,296,300,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p038 State.av037 146358858 146919661 = true) ∧ (PieceCheck.feeOK ⟨80,64,130,131,296,300,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p039 State.av038 146919661 149600223 = true) ∧ (PieceCheck.feeOK ⟨160,64,260,262,592,596,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p040 State.av039 149600223 151714451 = true) ∧ (PieceCheck.feeOK ⟨80,64,130,131,296,300,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p041 State.av038 146919661 149175317 = true) ∧ (PieceCheck.feeOK ⟨160,64,260,262,592,596,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p042 State.av041 149175317 151538641 = true) ∧ (PieceCheck.feeOK ⟨80,32,131,132,296,300,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p043 State.av037 146358858 152776807 = true) ∧ (PieceCheck.feeOK ⟨160,32,262,264,592,596,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p044 State.av043 152776807 154891035 = true) ∧ (PieceCheck.feeOK ⟨320,32,524,528,1184,1188,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p045 State.av044 154891035 155914449 = true) := by decide +kernel
end G007
namespace F037
theorem valid : PieceCheck.feeOK ⟨40,32,65,66,148,150,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p037 State.av030 140630730 146358858 = true := And.left (G007.all)
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨80,32,130,131,296,300,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p038 State.av037 146358858 146919661 = true := And.left (And.right (G007.all))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨80,64,130,131,296,300,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p039 State.av038 146919661 149600223 = true := And.left (And.right (And.right (G007.all)))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨160,64,260,262,592,596,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p040 State.av039 149600223 151714451 = true := And.left (And.right (And.right (And.right (G007.all))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨80,64,130,131,296,300,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p041 State.av038 146919661 149175317 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨160,64,260,262,592,596,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p042 State.av041 149175317 151538641 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨80,32,131,132,296,300,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p043 State.av037 146358858 152776807 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨160,32,262,264,592,596,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p044 State.av043 152776807 154891035 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,32,524,528,1184,1188,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p045 State.av044 154891035 155914449 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F045
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,32,33,74,75,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p046 State.av002 123872715 132363004 = true) ∧ (PieceCheck.feeOK ⟨40,16,64,65,148,150,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p047 State.av046 132363004 132746321 = true) ∧ (PieceCheck.feeOK ⟨80,16,128,130,296,298,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p048 State.av047 132746321 136059112 = true) ∧ (PieceCheck.feeOK ⟨160,16,256,260,592,594,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p049 State.av048 136059112 139424027 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,592,594,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p050 State.av049 139424027 142242950 = true) ∧ (PieceCheck.feeOK ⟨320,32,516,520,1184,1188,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p051 State.av050 142242950 146279378 = true) := by decide +kernel
end G008
namespace F046
theorem valid : PieceCheck.feeOK ⟨20,16,32,33,74,75,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p046 State.av002 123872715 132363004 = true := And.left (G008.all)
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨40,16,64,65,148,150,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p047 State.av046 132363004 132746321 = true := And.left (And.right (G008.all))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨80,16,128,130,296,298,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p048 State.av047 132746321 136059112 = true := And.left (And.right (And.right (G008.all)))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨160,16,256,260,592,594,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p049 State.av048 136059112 139424027 = true := And.left (And.right (And.right (And.right (G008.all))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,592,594,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p050 State.av049 139424027 142242950 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,32,516,520,1184,1188,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p051 State.av050 142242950 146279378 = true := And.right (And.right (And.right (And.right (And.right (G008.all)))))
end F051
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,516,520,1184,1188,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p052 State.av051 146279378 147071343 = true) ∧ (PieceCheck.feeOK ⟨320,64,516,520,1184,1188,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p053 State.av051 146279378 146601917 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,592,594,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p054 State.av049 139424027 141986686 = true) ∧ (PieceCheck.feeOK ⟨320,32,516,520,1184,1188,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p055 State.av054 141986686 144047311 = true) ∧ (PieceCheck.feeOK ⟨320,64,516,520,1184,1188,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p056 State.av055 144047311 145911833 = true) ∧ (PieceCheck.feeOK ⟨320,64,516,520,1184,1188,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p057 State.av055 144047311 145625112 = true) ∧ (PieceCheck.feeOK ⟨160,16,256,260,594,596,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p058 State.av048 136059112 137994402 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,594,596,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p059 State.av058 137994402 140091601 = true) ∧ (PieceCheck.feeOK ⟨320,32,516,520,1188,1192,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p060 State.av059 140091601 142242474 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,594,596,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p061 State.av058 137994402 139640532 = true) ∧ (PieceCheck.feeOK ⟨320,32,516,520,1188,1192,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p062 State.av061 139640532 140895794 = true) := by decide +kernel
end G009
namespace F052
theorem valid : PieceCheck.feeOK ⟨320,64,516,520,1184,1188,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p052 State.av051 146279378 147071343 = true := And.left (G009.all)
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,64,516,520,1184,1188,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p053 State.av051 146279378 146601917 = true := And.left (And.right (G009.all))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,592,594,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p054 State.av049 139424027 141986686 = true := And.left (And.right (And.right (G009.all)))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨320,32,516,520,1184,1188,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p055 State.av054 141986686 144047311 = true := And.left (And.right (And.right (And.right (G009.all))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,64,516,520,1184,1188,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p056 State.av055 144047311 145911833 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨320,64,516,520,1184,1188,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p057 State.av055 144047311 145625112 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨160,16,256,260,594,596,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p058 State.av048 136059112 137994402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,594,596,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p059 State.av058 137994402 140091601 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨320,32,516,520,1188,1192,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p060 State.av059 140091601 142242474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,594,596,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p061 State.av058 137994402 139640532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨320,32,516,520,1188,1192,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p062 State.av061 139640532 140895794 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F062
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,128,130,298,300,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p063 State.av047 132746321 135515201 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,298,300,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p064 State.av063 135515201 138384740 = true) ∧ (PieceCheck.feeOK ⟨40,16,65,66,148,150,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p065 State.av046 132363004 139907903 = true) ∧ (PieceCheck.feeOK ⟨80,16,130,131,296,300,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p066 State.av065 139907903 139909051 = true) ∧ (PieceCheck.feeOK ⟨80,32,130,131,296,300,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p067 State.av066 139909051 143757646 = true) ∧ (PieceCheck.feeOK ⟨80,64,130,131,296,300,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p068 State.av067 143757646 148656423 = true) := by decide +kernel
end G010
namespace F063
theorem valid : PieceCheck.feeOK ⟨80,16,128,130,298,300,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p063 State.av047 132746321 135515201 = true := And.left (G010.all)
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,298,300,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p064 State.av063 135515201 138384740 = true := And.left (And.right (G010.all))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨40,16,65,66,148,150,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p065 State.av046 132363004 139907903 = true := And.left (And.right (And.right (G010.all)))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨80,16,130,131,296,300,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p066 State.av065 139907903 139909051 = true := And.left (And.right (And.right (And.right (G010.all))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨80,32,130,131,296,300,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p067 State.av066 139909051 143757646 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨80,64,130,131,296,300,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p068 State.av067 143757646 148656423 = true := And.right (And.right (And.right (And.right (And.right (G010.all)))))
end F068
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,260,262,592,596,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p069 State.av068 148656423 150888747 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,524,1184,1188,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p070 State.av069 150888747 151912161 = true) ∧ (PieceCheck.feeOK ⟨80,64,130,131,296,300,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p071 State.av067 143757646 148426892 = true) ∧ (PieceCheck.feeOK ⟨160,64,260,262,592,596,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p072 State.av071 148426892 150932436 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,524,1184,1188,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p073 State.av072 150932436 151955850 = true) ∧ (PieceCheck.feeOK ⟨80,32,130,131,296,300,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p074 State.av066 139909051 142104422 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,262,592,596,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p075 State.av074 142104422 147400546 = true) ∧ (PieceCheck.feeOK ⟨160,64,260,262,592,596,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p076 State.av075 147400546 151555993 = true) ∧ (PieceCheck.feeOK ⟨160,64,260,262,592,596,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p077 State.av075 147400546 150502667 = true) := by decide +kernel
end G011
namespace F069
theorem valid : PieceCheck.feeOK ⟨160,64,260,262,592,596,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p069 State.av068 148656423 150888747 = true := And.left (G011.all)
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨320,64,520,524,1184,1188,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p070 State.av069 150888747 151912161 = true := And.left (And.right (G011.all))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨80,64,130,131,296,300,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p071 State.av067 143757646 148426892 = true := And.left (And.right (And.right (G011.all)))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨160,64,260,262,592,596,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p072 State.av071 148426892 150932436 = true := And.left (And.right (And.right (And.right (G011.all))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨320,64,520,524,1184,1188,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p073 State.av072 150932436 151955850 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨80,32,130,131,296,300,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p074 State.av066 139909051 142104422 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨160,32,260,262,592,596,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p075 State.av074 142104422 147400546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨160,64,260,262,592,596,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p076 State.av075 147400546 151555993 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨160,64,260,262,592,596,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p077 State.av075 147400546 150502667 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F077
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,131,132,296,300,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p078 State.av065 139907903 144927976 = true) ∧ (PieceCheck.feeOK ⟨80,32,131,132,296,300,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p079 State.av078 144927976 151612711 = true) ∧ (PieceCheck.feeOK ⟨160,32,262,264,592,596,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p080 State.av079 151612711 154065577 = true) ∧ (PieceCheck.feeOK ⟨320,32,524,528,1184,1188,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p081 State.av080 154065577 155713316 = true) ∧ (PieceCheck.feeOK ⟨80,32,131,132,296,300,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p082 State.av078 144927976 149582831 = true) ∧ (PieceCheck.feeOK ⟨160,32,262,264,592,596,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p083 State.av082 149582831 153334011 = true) ∧ (PieceCheck.feeOK ⟨320,32,524,528,1184,1188,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p084 State.av083 153334011 154981750 = true) := by decide +kernel
end G012
namespace F078
theorem valid : PieceCheck.feeOK ⟨80,16,131,132,296,300,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p078 State.av065 139907903 144927976 = true := And.left (G012.all)
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨80,32,131,132,296,300,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p079 State.av078 144927976 151612711 = true := And.left (And.right (G012.all))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨160,32,262,264,592,596,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p080 State.av079 151612711 154065577 = true := And.left (And.right (And.right (G012.all)))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨320,32,524,528,1184,1188,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p081 State.av080 154065577 155713316 = true := And.left (And.right (And.right (And.right (G012.all))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨80,32,131,132,296,300,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p082 State.av078 144927976 149582831 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨160,32,262,264,592,596,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p083 State.av082 149582831 153334011 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,32,524,528,1184,1188,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p084 State.av083 153334011 154981750 = true := And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F084
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,32,33,74,75,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p085 State.av001 110103530 122101304 = true) ∧ (PieceCheck.feeOK ⟨20,16,32,33,74,75,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p086 State.av085 122101304 126983497 = true) ∧ (PieceCheck.feeOK ⟨40,16,64,65,148,150,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p087 State.av086 126983497 127826758 = true) := by decide +kernel
end G013
namespace F085
theorem valid : PieceCheck.feeOK ⟨20,8,32,33,74,75,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p085 State.av001 110103530 122101304 = true := And.left (G013.all)
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨20,16,32,33,74,75,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p086 State.av085 122101304 126983497 = true := And.left (And.right (G013.all))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨40,16,64,65,148,150,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p087 State.av086 126983497 127826758 = true := And.right (And.right (G013.all))
end F087
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,64,65,148,150,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p088 State.av087 127826758 134361296 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,296,298,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p089 State.av088 134361296 139419430 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,258,592,596,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p090 State.av089 139419430 139802732 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,258,592,596,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p091 State.av090 139802732 140291099 = true) ∧ (PieceCheck.feeOK ⟨160,32,258,260,592,596,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p092 State.av089 139419430 141854251 = true) ∧ (PieceCheck.feeOK ⟨160,64,258,260,592,596,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p093 State.av092 141854251 145176250 = true) ∧ (PieceCheck.feeOK ⟨160,64,258,260,592,596,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p094 State.av092 141854251 143986205 = true) := by decide +kernel
end G014
namespace F088
theorem valid : PieceCheck.feeOK ⟨40,32,64,65,148,150,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p088 State.av087 127826758 134361296 = true := And.left (G014.all)
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,296,298,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p089 State.av088 134361296 139419430 = true := And.left (And.right (G014.all))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨160,32,256,258,592,596,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p090 State.av089 139419430 139802732 = true := And.left (And.right (And.right (G014.all)))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨160,64,256,258,592,596,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p091 State.av090 139802732 140291099 = true := And.left (And.right (And.right (And.right (G014.all))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨160,32,258,260,592,596,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p092 State.av089 139419430 141854251 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨160,64,258,260,592,596,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p093 State.av092 141854251 145176250 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨160,64,258,260,592,596,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p094 State.av092 141854251 143986205 = true := And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F094
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,64,65,148,150,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p095 State.av087 127826758 131273567 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,296,298,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p096 State.av095 131273567 136278974 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,258,592,596,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p097 State.av096 136278974 137595826 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,258,592,596,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p098 State.av097 137595826 139197710 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,258,592,596,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p099 State.av097 137595826 138199622 = true) ∧ (PieceCheck.feeOK ⟨160,32,258,260,592,596,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p100 State.av096 136278974 140201025 = true) ∧ (PieceCheck.feeOK ⟨160,64,258,260,592,596,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p101 State.av100 140201025 143089118 = true) ∧ (PieceCheck.feeOK ⟨160,64,258,260,592,596,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p102 State.av100 140201025 141042921 = true) ∧ (PieceCheck.feeOK ⟨160,128,258,260,592,596,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p103 State.av102 141042921 142298183 = true) ∧ (PieceCheck.feeOK ⟨160,128,258,260,592,596,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p104 State.av102 141042921 141773532 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,298,300,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p105 State.av095 131273567 132004178 = true) := by decide +kernel
end G015
namespace F095
theorem valid : PieceCheck.feeOK ⟨40,32,64,65,148,150,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p095 State.av087 127826758 131273567 = true := And.left (G015.all)
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,296,298,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p096 State.av095 131273567 136278974 = true := And.left (And.right (G015.all))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨160,32,256,258,592,596,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p097 State.av096 136278974 137595826 = true := And.left (And.right (And.right (G015.all)))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨160,64,256,258,592,596,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p098 State.av097 137595826 139197710 = true := And.left (And.right (And.right (And.right (G015.all))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨160,64,256,258,592,596,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p099 State.av097 137595826 138199622 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨160,32,258,260,592,596,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p100 State.av096 136278974 140201025 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨160,64,258,260,592,596,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p101 State.av100 140201025 143089118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨160,64,258,260,592,596,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p102 State.av100 140201025 141042921 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨160,128,258,260,592,596,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p103 State.av102 141042921 142298183 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨160,128,258,260,592,596,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p104 State.av102 141042921 141773532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,298,300,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p105 State.av095 131273567 132004178 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F105
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,65,66,148,150,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p106 State.av086 126983497 135016073 = true) ∧ (PieceCheck.feeOK ⟨40,32,65,66,148,150,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p107 State.av106 135016073 141038308 = true) ∧ (PieceCheck.feeOK ⟨80,32,130,132,296,298,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p108 State.av107 141038308 145766225 = true) ∧ (PieceCheck.feeOK ⟨160,64,260,262,592,596,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p109 State.av108 145766225 148965591 = true) ∧ (PieceCheck.feeOK ⟨160,64,260,262,592,596,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p110 State.av108 145766225 147867159 = true) := by decide +kernel
end G016
namespace F106
theorem valid : PieceCheck.feeOK ⟨40,16,65,66,148,150,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p106 State.av086 126983497 135016073 = true := And.left (G016.all)
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨40,32,65,66,148,150,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p107 State.av106 135016073 141038308 = true := And.left (And.right (G016.all))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨80,32,130,132,296,298,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p108 State.av107 141038308 145766225 = true := And.left (And.right (And.right (G016.all)))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨160,64,260,262,592,596,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p109 State.av108 145766225 148965591 = true := And.left (And.right (And.right (And.right (G016.all))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨160,64,260,262,592,596,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p110 State.av108 145766225 147867159 = true := And.right (And.right (And.right (And.right (G016.all))))
end F110
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,262,264,592,596,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p111 State.av108 145766225 153152984 = true) ∧ (PieceCheck.feeOK ⟨40,32,65,66,148,150,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p112 State.av106 135016073 139964613 = true) ∧ (PieceCheck.feeOK ⟨80,32,130,132,296,298,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p113 State.av112 139964613 145425278 = true) ∧ (PieceCheck.feeOK ⟨320,32,520,524,1184,1188,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p114 State.av113 145425278 147073017 = true) ∧ (PieceCheck.feeOK ⟨160,32,262,264,592,596,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p115 State.av113 145425278 150347814 = true) ∧ (PieceCheck.feeOK ⟨20,16,32,33,74,75,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p116 State.av085 122101304 124753017 = true) ∧ (PieceCheck.feeOK ⟨40,16,64,65,148,150,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p117 State.av116 124753017 125671576 = true) := by decide +kernel
end G017
namespace F111
theorem valid : PieceCheck.feeOK ⟨160,32,262,264,592,596,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p111 State.av108 145766225 153152984 = true := And.left (G017.all)
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨40,32,65,66,148,150,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p112 State.av106 135016073 139964613 = true := And.left (And.right (G017.all))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨80,32,130,132,296,298,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p113 State.av112 139964613 145425278 = true := And.left (And.right (And.right (G017.all)))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,32,520,524,1184,1188,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p114 State.av113 145425278 147073017 = true := And.left (And.right (And.right (And.right (G017.all))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨160,32,262,264,592,596,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p115 State.av113 145425278 150347814 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨20,16,32,33,74,75,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p116 State.av085 122101304 124753017 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨40,16,64,65,148,150,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p117 State.av116 124753017 125671576 = true := And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F117
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,128,130,296,298,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p118 State.av117 125671576 131309435 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,296,298,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p119 State.av118 131309435 134126931 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,258,592,596,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p120 State.av119 134126931 134901117 = true) ∧ (PieceCheck.feeOK ⟨320,32,512,516,1184,1188,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p121 State.av120 134901117 137080707 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,1184,1188,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p122 State.av121 137080707 138198857 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,1184,1188,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p123 State.av121 137080707 137634817 = true) ∧ (PieceCheck.feeOK ⟨160,32,258,260,592,596,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p124 State.av119 134126931 138816598 = true) ∧ (PieceCheck.feeOK ⟨160,64,258,260,592,596,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p125 State.av124 138816598 141318564 = true) ∧ (PieceCheck.feeOK ⟨160,64,258,260,592,596,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p126 State.av124 138816598 140554721 = true) := by decide +kernel
end G018
namespace F118
theorem valid : PieceCheck.feeOK ⟨80,16,128,130,296,298,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p118 State.av117 125671576 131309435 = true := And.left (G018.all)
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,296,298,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p119 State.av118 131309435 134126931 = true := And.left (And.right (G018.all))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨160,32,256,258,592,596,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p120 State.av119 134126931 134901117 = true := And.left (And.right (And.right (G018.all)))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨320,32,512,516,1184,1188,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p121 State.av120 134901117 137080707 = true := And.left (And.right (And.right (And.right (G018.all))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,1184,1188,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p122 State.av121 137080707 138198857 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,1184,1188,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p123 State.av121 137080707 137634817 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨160,32,258,260,592,596,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p124 State.av119 134126931 138816598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨160,64,258,260,592,596,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p125 State.av124 138816598 141318564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨160,64,258,260,592,596,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p126 State.av124 138816598 140554721 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F126
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,128,130,296,298,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p127 State.av118 131309435 133765510 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,258,592,596,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p128 State.av127 133765510 134654928 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,258,592,596,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p129 State.av128 134654928 136241790 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,1184,1188,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p130 State.av129 136241790 136800053 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,258,592,596,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p131 State.av128 134654928 135724609 = true) ∧ (PieceCheck.feeOK ⟨160,32,258,260,592,596,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p132 State.av127 133765510 137535761 = true) ∧ (PieceCheck.feeOK ⟨320,32,516,520,1184,1188,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p133 State.av132 137535761 140195536 = true) ∧ (PieceCheck.feeOK ⟨80,16,128,130,298,300,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p134 State.av117 125671576 129945277 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,298,300,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p135 State.av134 129945277 131279684 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,298,300,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p136 State.av134 129945277 131285559 = true) := by decide +kernel
end G019
namespace F127
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,296,298,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p127 State.av118 131309435 133765510 = true := And.left (G019.all)
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨160,32,256,258,592,596,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p128 State.av127 133765510 134654928 = true := And.left (And.right (G019.all))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨160,64,256,258,592,596,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p129 State.av128 134654928 136241790 = true := And.left (And.right (And.right (G019.all)))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,1184,1188,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p130 State.av129 136241790 136800053 = true := And.left (And.right (And.right (And.right (G019.all))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨160,64,256,258,592,596,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p131 State.av128 134654928 135724609 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨160,32,258,260,592,596,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p132 State.av127 133765510 137535761 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨320,32,516,520,1184,1188,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p133 State.av132 137535761 140195536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨80,16,128,130,298,300,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p134 State.av117 125671576 129945277 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,298,300,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p135 State.av134 129945277 131279684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,298,300,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p136 State.av134 129945277 131285559 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F136
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,65,66,148,150,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p137 State.av116 124753017 130829833 = true) ∧ (PieceCheck.feeOK ⟨40,32,65,66,148,150,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p138 State.av137 130829833 138430770 = true) ∧ (PieceCheck.feeOK ⟨80,32,130,132,296,298,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p139 State.av138 138430770 144052763 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,264,592,594,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p140 State.av139 144052763 148568283 = true) ∧ (PieceCheck.feeOK ⟨320,32,524,528,1184,1188,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p141 State.av140 148568283 149071465 = true) := by decide +kernel
end G020
namespace F137
theorem valid : PieceCheck.feeOK ⟨40,16,65,66,148,150,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p137 State.av116 124753017 130829833 = true := And.left (G020.all)
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨40,32,65,66,148,150,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p138 State.av137 130829833 138430770 = true := And.left (And.right (G020.all))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨80,32,130,132,296,298,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p139 State.av138 138430770 144052763 = true := And.left (And.right (And.right (G020.all)))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨160,32,260,264,592,594,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p140 State.av139 144052763 148568283 = true := And.left (And.right (And.right (And.right (G020.all))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨320,32,524,528,1184,1188,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p141 State.av140 148568283 149071465 = true := And.right (And.right (And.right (And.right (G020.all))))
end F141
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,65,66,148,150,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p142 State.av137 130829833 137486392 = true) ∧ (PieceCheck.feeOK ⟨80,32,130,132,296,298,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p143 State.av142 137486392 143695031 = true) ∧ (PieceCheck.feeOK ⟨80,64,130,132,296,298,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p144 State.av143 143695031 147574273 = true) ∧ (PieceCheck.feeOK ⟨80,64,130,132,296,298,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p145 State.av143 143695031 146837531 = true) := by decide +kernel
end G021
namespace F142
theorem valid : PieceCheck.feeOK ⟨40,32,65,66,148,150,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p142 State.av137 130829833 137486392 = true := And.left (G021.all)
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨80,32,130,132,296,298,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p143 State.av142 137486392 143695031 = true := And.left (And.right (G021.all))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨80,64,130,132,296,298,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p144 State.av143 143695031 147574273 = true := And.left (And.right (And.right (G021.all)))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨80,64,130,132,296,298,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p145 State.av143 143695031 146837531 = true := And.right (And.right (And.right (G021.all)))
end F145
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,32,33,74,75,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p146 State.av000 82696099 106208134 = true) := by decide +kernel
end G022
namespace F146
theorem valid : PieceCheck.feeOK ⟨20,4,32,33,74,75,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p146 State.av000 82696099 106208134 = true := G022.all
end F146
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,32,33,74,75,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p147 State.av146 106208134 116484195 = true) ∧ (PieceCheck.feeOK ⟨20,16,32,33,74,75,12,13⟩ (388057/500000) (4/5) (4/5) State.p148 State.av147 116484195 124142865 = true) ∧ (PieceCheck.feeOK ⟨40,16,64,66,148,149,12,13⟩ (388057/500000) (4/5) (4/5) State.p149 State.av148 124142865 129804039 = true) ∧ (PieceCheck.feeOK ⟨80,16,128,130,296,298,12,13⟩ (388057/500000) (4/5) (4/5) State.p150 State.av149 129804039 130371527 = true) := by decide +kernel
end G023
namespace F147
theorem valid : PieceCheck.feeOK ⟨20,8,32,33,74,75,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p147 State.av146 106208134 116484195 = true := And.left (G023.all)
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨20,16,32,33,74,75,12,13⟩ (388057/500000) (4/5) (4/5) State.p148 State.av147 116484195 124142865 = true := And.left (And.right (G023.all))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨40,16,64,66,148,149,12,13⟩ (388057/500000) (4/5) (4/5) State.p149 State.av148 124142865 129804039 = true := And.left (And.right (And.right (G023.all)))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨80,16,128,130,296,298,12,13⟩ (388057/500000) (4/5) (4/5) State.p150 State.av149 129804039 130371527 = true := And.right (And.right (And.right (G023.all)))
end F150
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,128,130,296,298,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p151 State.av150 130371527 133385873 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,258,592,596,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p152 State.av151 133385873 134040691 = true) ∧ (PieceCheck.feeOK ⟨320,32,512,516,1184,1188,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p153 State.av152 134040691 134598954 = true) ∧ (PieceCheck.feeOK ⟨160,32,258,260,592,596,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p154 State.av151 133385873 137092394 = true) ∧ (PieceCheck.feeOK ⟨320,32,516,520,1184,1188,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p155 State.av154 137092394 139298396 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,296,298,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p156 State.av150 130371527 132462624 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,592,594,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p157 State.av156 132462624 137280932 = true) ∧ (PieceCheck.feeOK ⟨320,32,516,520,1184,1188,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p158 State.av157 137280932 137736047 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,594,596,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p159 State.av156 132462624 135041183 = true) := by decide +kernel
end G024
namespace F151
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,296,298,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p151 State.av150 130371527 133385873 = true := And.left (G024.all)
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨160,32,256,258,592,596,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p152 State.av151 133385873 134040691 = true := And.left (And.right (G024.all))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨320,32,512,516,1184,1188,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p153 State.av152 134040691 134598954 = true := And.left (And.right (And.right (G024.all)))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨160,32,258,260,592,596,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p154 State.av151 133385873 137092394 = true := And.left (And.right (And.right (And.right (G024.all))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨320,32,516,520,1184,1188,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p155 State.av154 137092394 139298396 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,296,298,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p156 State.av150 130371527 132462624 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,592,594,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p157 State.av156 132462624 137280932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨320,32,516,520,1184,1188,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p158 State.av157 137280932 137736047 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,594,596,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p159 State.av156 132462624 135041183 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F159
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,130,132,296,298,12,13⟩ (388057/500000) (4/5) (4/5) State.p160 State.av149 129804039 136837832 = true) ∧ (PieceCheck.feeOK ⟨80,32,130,132,296,298,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p161 State.av160 136837832 143041504 = true) ∧ (PieceCheck.feeOK ⟨80,64,130,132,296,298,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p162 State.av161 143041504 146090959 = true) ∧ (PieceCheck.feeOK ⟨80,64,130,132,296,298,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p163 State.av161 143041504 145831213 = true) ∧ (PieceCheck.feeOK ⟨80,32,130,132,296,298,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p164 State.av160 136837832 141877598 = true) ∧ (PieceCheck.feeOK ⟨80,64,130,132,296,298,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p165 State.av164 141877598 145725360 = true) := by decide +kernel
end G025
namespace F160
theorem valid : PieceCheck.feeOK ⟨80,16,130,132,296,298,12,13⟩ (388057/500000) (4/5) (4/5) State.p160 State.av149 129804039 136837832 = true := And.left (G025.all)
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨80,32,130,132,296,298,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p161 State.av160 136837832 143041504 = true := And.left (And.right (G025.all))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨80,64,130,132,296,298,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p162 State.av161 143041504 146090959 = true := And.left (And.right (And.right (G025.all)))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨80,64,130,132,296,298,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p163 State.av161 143041504 145831213 = true := And.left (And.right (And.right (And.right (G025.all))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨80,32,130,132,296,298,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p164 State.av160 136837832 141877598 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨80,64,130,132,296,298,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p165 State.av164 141877598 145725360 = true := And.right (And.right (And.right (And.right (And.right (G025.all)))))
end F165
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,130,132,296,298,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p166 State.av164 141877598 145708219 = true) ∧ (PieceCheck.feeOK ⟨40,16,64,66,149,150,12,13⟩ (388057/500000) (4/5) (4/5) State.p167 State.av148 124142865 127914041 = true) ∧ (PieceCheck.feeOK ⟨40,32,64,66,149,150,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p168 State.av167 127914041 131932603 = true) ∧ (PieceCheck.feeOK ⟨80,32,130,132,298,300,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p169 State.av168 131932603 135120285 = true) ∧ (PieceCheck.feeOK ⟨40,32,64,66,149,150,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p170 State.av167 127914041 132550800 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,132,298,299,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p171 State.av170 132550800 135101893 = true) := by decide +kernel
end G026
namespace F166
theorem valid : PieceCheck.feeOK ⟨80,64,130,132,296,298,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p166 State.av164 141877598 145708219 = true := And.left (G026.all)
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨40,16,64,66,149,150,12,13⟩ (388057/500000) (4/5) (4/5) State.p167 State.av148 124142865 127914041 = true := And.left (And.right (G026.all))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨40,32,64,66,149,150,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p168 State.av167 127914041 131932603 = true := And.left (And.right (And.right (G026.all)))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨80,32,130,132,298,300,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p169 State.av168 131932603 135120285 = true := And.left (And.right (And.right (And.right (G026.all))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨40,32,64,66,149,150,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p170 State.av167 127914041 132550800 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨80,32,128,132,298,299,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p171 State.av170 132550800 135101893 = true := And.right (And.right (And.right (And.right (And.right (G026.all)))))
end F171
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,32,33,74,75,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p172 State.av147 116484195 121980151 = true) ∧ (PieceCheck.feeOK ⟨40,16,64,65,148,150,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p173 State.av172 121980151 123755042 = true) ∧ (PieceCheck.feeOK ⟨80,16,128,130,296,298,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p174 State.av173 123755042 129223948 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,296,298,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p175 State.av174 129223948 131918329 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,592,594,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p176 State.av175 131918329 136707517 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,594,596,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p177 State.av175 131918329 133365084 = true) ∧ (PieceCheck.feeOK ⟨320,32,516,520,1188,1192,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p178 State.av177 133365084 135012823 = true) := by decide +kernel
end G027
namespace F172
theorem valid : PieceCheck.feeOK ⟨20,16,32,33,74,75,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p172 State.av147 116484195 121980151 = true := And.left (G027.all)
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨40,16,64,65,148,150,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p173 State.av172 121980151 123755042 = true := And.left (And.right (G027.all))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨80,16,128,130,296,298,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p174 State.av173 123755042 129223948 = true := And.left (And.right (And.right (G027.all)))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,296,298,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p175 State.av174 129223948 131918329 = true := And.left (And.right (And.right (And.right (G027.all))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,592,594,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p176 State.av175 131918329 136707517 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,594,596,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p177 State.av175 131918329 133365084 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨320,32,516,520,1188,1192,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p178 State.av177 133365084 135012823 = true := And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F178
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,128,130,296,298,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p179 State.av174 129223948 131632364 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,258,592,596,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p180 State.av179 131632364 131892693 = true) ∧ (PieceCheck.feeOK ⟨320,32,512,516,1184,1188,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p181 State.av180 131892693 133540432 = true) ∧ (PieceCheck.feeOK ⟨320,32,512,516,1188,1192,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p182 State.av180 131892693 132347808 = true) ∧ (PieceCheck.feeOK ⟨160,32,258,260,592,596,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p183 State.av179 131632364 136917314 = true) ∧ (PieceCheck.feeOK ⟨80,16,128,130,298,300,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p184 State.av173 123755042 127238602 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,298,300,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p185 State.av184 127238602 133287414 = true) := by decide +kernel
end G028
namespace F179
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,296,298,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p179 State.av174 129223948 131632364 = true := And.left (G028.all)
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨160,32,256,258,592,596,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p180 State.av179 131632364 131892693 = true := And.left (And.right (G028.all))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨320,32,512,516,1184,1188,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p181 State.av180 131892693 133540432 = true := And.left (And.right (And.right (G028.all)))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨320,32,512,516,1188,1192,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p182 State.av180 131892693 132347808 = true := And.left (And.right (And.right (And.right (G028.all))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨160,32,258,260,592,596,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p183 State.av179 131632364 136917314 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨80,16,128,130,298,300,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p184 State.av173 123755042 127238602 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,298,300,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p185 State.av184 127238602 133287414 = true := And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F185
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,128,130,298,300,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p186 State.av184 127238602 132537728 = true) ∧ (PieceCheck.feeOK ⟨80,64,128,130,298,300,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p187 State.av186 132537728 133792990 = true) ∧ (PieceCheck.feeOK ⟨80,64,128,130,298,300,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p188 State.av186 132537728 133792990 = true) ∧ (PieceCheck.feeOK ⟨40,16,65,66,148,150,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p189 State.av172 121980151 128720121 = true) ∧ (PieceCheck.feeOK ⟨80,16,130,132,296,298,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p190 State.av189 128720121 136860762 = true) := by decide +kernel
end G029
namespace F186
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,298,300,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p186 State.av184 127238602 132537728 = true := And.left (G029.all)
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨80,64,128,130,298,300,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p187 State.av186 132537728 133792990 = true := And.left (And.right (G029.all))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨80,64,128,130,298,300,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p188 State.av186 132537728 133792990 = true := And.left (And.right (And.right (G029.all)))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨40,16,65,66,148,150,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p189 State.av172 121980151 128720121 = true := And.left (And.right (And.right (And.right (G029.all))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨80,16,130,132,296,298,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p190 State.av189 128720121 136860762 = true := And.right (And.right (And.right (And.right (G029.all))))
end F190
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,130,132,296,298,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p191 State.av190 136860762 141930031 = true) ∧ (PieceCheck.feeOK ⟨80,64,130,132,296,298,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p192 State.av191 141930031 145515517 = true) ∧ (PieceCheck.feeOK ⟨80,64,130,132,296,298,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p193 State.av191 141930031 145515517 = true) ∧ (PieceCheck.feeOK ⟨80,32,130,132,296,298,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p194 State.av190 136860762 141637420 = true) ∧ (PieceCheck.feeOK ⟨80,64,130,132,296,298,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p195 State.av194 141637420 145472387 = true) ∧ (PieceCheck.feeOK ⟨80,64,130,132,296,298,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p196 State.av194 141637420 145287059 = true) := by decide +kernel
end G030
namespace F191
theorem valid : PieceCheck.feeOK ⟨80,32,130,132,296,298,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p191 State.av190 136860762 141930031 = true := And.left (G030.all)
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨80,64,130,132,296,298,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p192 State.av191 141930031 145515517 = true := And.left (And.right (G030.all))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨80,64,130,132,296,298,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p193 State.av191 141930031 145515517 = true := And.left (And.right (And.right (G030.all)))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨80,32,130,132,296,298,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p194 State.av190 136860762 141637420 = true := And.left (And.right (And.right (And.right (G030.all))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨80,64,130,132,296,298,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p195 State.av194 141637420 145472387 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨80,64,130,132,296,298,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p196 State.av194 141637420 145287059 = true := And.right (And.right (And.right (And.right (And.right (G030.all)))))
end F196
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,130,132,298,300,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p197 State.av189 128720121 138352700 = true) ∧ (PieceCheck.feeOK ⟨20,8,32,33,74,75,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p198 State.av146 106208134 115241466 = true) ∧ (PieceCheck.feeOK ⟨40,8,64,66,148,149,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p199 State.av198 115241466 120768556 = true) ∧ (PieceCheck.feeOK ⟨80,8,128,130,296,298,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p200 State.av199 120768556 121103973 = true) := by decide +kernel
end G031
namespace F197
theorem valid : PieceCheck.feeOK ⟨80,16,130,132,298,300,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p197 State.av189 128720121 138352700 = true := And.left (G031.all)
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨20,8,32,33,74,75,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p198 State.av146 106208134 115241466 = true := And.left (And.right (G031.all))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨40,8,64,66,148,149,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p199 State.av198 115241466 120768556 = true := And.left (And.right (And.right (G031.all)))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨80,8,128,130,296,298,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p200 State.av199 120768556 121103973 = true := And.right (And.right (And.right (G031.all)))
end F200
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,128,130,296,298,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p201 State.av200 121103973 126248064 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,296,298,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p202 State.av201 126248064 132158816 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,592,594,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p203 State.av202 132158816 136141906 = true) ∧ (PieceCheck.feeOK ⟨320,32,516,520,1184,1188,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p204 State.av203 136141906 137106117 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,594,596,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p205 State.av202 132158816 135013946 = true) ∧ (PieceCheck.feeOK ⟨320,32,516,520,1188,1192,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p206 State.av205 135013946 135946481 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,296,298,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p207 State.av201 126248064 131298404 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,258,592,596,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p208 State.av207 131298404 131700493 = true) := by decide +kernel
end G032
namespace F201
theorem valid : PieceCheck.feeOK ⟨80,16,128,130,296,298,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p201 State.av200 121103973 126248064 = true := And.left (G032.all)
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,296,298,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p202 State.av201 126248064 132158816 = true := And.left (And.right (G032.all))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,592,594,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p203 State.av202 132158816 136141906 = true := And.left (And.right (And.right (G032.all)))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨320,32,516,520,1184,1188,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p204 State.av203 136141906 137106117 = true := And.left (And.right (And.right (And.right (G032.all))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,594,596,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p205 State.av202 132158816 135013946 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨320,32,516,520,1188,1192,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p206 State.av205 135013946 135946481 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,296,298,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p207 State.av201 126248064 131298404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨160,32,256,258,592,596,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p208 State.av207 131298404 131700493 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F208
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,512,516,1184,1188,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p209 State.av208 131700493 134477484 = true) ∧ (PieceCheck.feeOK ⟨320,32,512,516,1188,1192,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p210 State.av208 131700493 133369185 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,1188,1192,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p211 State.av210 133369185 134428868 = true) ∧ (PieceCheck.feeOK ⟨160,32,258,260,592,596,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p212 State.av207 131298404 135926066 = true) ∧ (PieceCheck.feeOK ⟨320,32,516,520,1184,1188,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p213 State.av212 135926066 138002090 = true) ∧ (PieceCheck.feeOK ⟨320,32,516,520,1188,1192,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p214 State.av212 135926066 136938344 = true) ∧ (PieceCheck.feeOK ⟨80,16,128,130,296,298,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p215 State.av200 121103973 128973325 = true) ∧ (PieceCheck.feeOK ⟨160,16,256,260,592,594,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p216 State.av215 128973325 132086369 = true) ∧ (PieceCheck.feeOK ⟨320,16,512,516,1184,1188,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p217 State.av216 132086369 132402340 = true) := by decide +kernel
end G033
namespace F209
theorem valid : PieceCheck.feeOK ⟨320,32,512,516,1184,1188,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p209 State.av208 131700493 134477484 = true := And.left (G033.all)
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨320,32,512,516,1188,1192,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p210 State.av208 131700493 133369185 = true := And.left (And.right (G033.all))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,1188,1192,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p211 State.av210 133369185 134428868 = true := And.left (And.right (And.right (G033.all)))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨160,32,258,260,592,596,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p212 State.av207 131298404 135926066 = true := And.left (And.right (And.right (And.right (G033.all))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨320,32,516,520,1184,1188,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p213 State.av212 135926066 138002090 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨320,32,516,520,1188,1192,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p214 State.av212 135926066 136938344 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨80,16,128,130,296,298,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p215 State.av200 121103973 128973325 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨160,16,256,260,592,594,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p216 State.av215 128973325 132086369 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨320,16,512,516,1184,1188,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p217 State.av216 132086369 132402340 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F217
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,512,516,1184,1188,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p218 State.av217 132402340 133668269 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,1184,1188,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p219 State.av218 133668269 134727952 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,1184,1188,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p220 State.av218 133668269 134727952 = true) ∧ (PieceCheck.feeOK ⟨320,32,512,516,1184,1188,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p221 State.av217 132402340 133267710 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,1184,1188,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p222 State.av221 133267710 135116977 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,1184,1188,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p223 State.av221 133267710 135366102 = true) ∧ (PieceCheck.feeOK ⟨320,16,516,520,1184,1188,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p224 State.av216 132086369 133581632 = true) ∧ (PieceCheck.feeOK ⟨320,32,516,520,1184,1188,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p225 State.av224 133581632 138714277 = true) ∧ (PieceCheck.feeOK ⟨320,32,516,520,1184,1188,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p226 State.av224 133581632 137585204 = true) ∧ (PieceCheck.feeOK ⟨320,64,516,520,1184,1188,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p227 State.av226 137585204 139100281 = true) ∧ (PieceCheck.feeOK ⟨320,64,516,520,1184,1188,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p228 State.av226 137585204 139406709 = true) ∧ (PieceCheck.feeOK ⟨160,16,256,260,594,596,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p229 State.av215 128973325 129894978 = true) := by decide +kernel
end G034
namespace F218
theorem valid : PieceCheck.feeOK ⟨320,32,512,516,1184,1188,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p218 State.av217 132402340 133668269 = true := And.left (G034.all)
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,1184,1188,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p219 State.av218 133668269 134727952 = true := And.left (And.right (G034.all))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,1184,1188,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p220 State.av218 133668269 134727952 = true := And.left (And.right (And.right (G034.all)))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨320,32,512,516,1184,1188,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p221 State.av217 132402340 133267710 = true := And.left (And.right (And.right (And.right (G034.all))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,1184,1188,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p222 State.av221 133267710 135116977 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,1184,1188,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p223 State.av221 133267710 135366102 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨320,16,516,520,1184,1188,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p224 State.av216 132086369 133581632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨320,32,516,520,1184,1188,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p225 State.av224 133581632 138714277 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨320,32,516,520,1184,1188,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p226 State.av224 133581632 137585204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨320,64,516,520,1184,1188,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p227 State.av226 137585204 139100281 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨320,64,516,520,1184,1188,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p228 State.av226 137585204 139406709 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨160,16,256,260,594,596,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p229 State.av215 128973325 129894978 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))
end F229
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,256,260,594,596,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p230 State.av229 129894978 134495519 = true) ∧ (PieceCheck.feeOK ⟨320,32,516,520,1188,1192,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p231 State.av230 134495519 137727786 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,594,596,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p232 State.av229 129894978 134356994 = true) ∧ (PieceCheck.feeOK ⟨320,32,512,516,1188,1192,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p233 State.av232 134356994 134589582 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,1188,1192,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p234 State.av233 134589582 135044976 = true) ∧ (PieceCheck.feeOK ⟨320,32,516,520,1188,1192,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p235 State.av232 134356994 138621936 = true) ∧ (PieceCheck.feeOK ⟨80,8,130,132,296,298,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p236 State.av199 120768556 127700014 = true) := by decide +kernel
end G035
namespace F230
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,594,596,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p230 State.av229 129894978 134495519 = true := And.left (G035.all)
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨320,32,516,520,1188,1192,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p231 State.av230 134495519 137727786 = true := And.left (And.right (G035.all))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,594,596,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p232 State.av229 129894978 134356994 = true := And.left (And.right (And.right (G035.all)))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨320,32,512,516,1188,1192,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p233 State.av232 134356994 134589582 = true := And.left (And.right (And.right (And.right (G035.all))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,1188,1192,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p234 State.av233 134589582 135044976 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨320,32,516,520,1188,1192,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p235 State.av232 134356994 138621936 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨80,8,130,132,296,298,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p236 State.av199 120768556 127700014 = true := And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F236
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,130,132,296,298,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p237 State.av236 127700014 135703782 = true) ∧ (PieceCheck.feeOK ⟨80,32,130,132,296,298,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p238 State.av237 135703782 142296299 = true) ∧ (PieceCheck.feeOK ⟨160,32,262,264,592,596,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p239 State.av238 142296299 146182212 = true) ∧ (PieceCheck.feeOK ⟨80,32,130,132,296,298,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p240 State.av237 135703782 141206926 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,262,592,596,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p241 State.av240 141206926 141381190 = true) ∧ (PieceCheck.feeOK ⟨320,32,520,524,1184,1188,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p242 State.av241 141381190 142044901 = true) := by decide +kernel
end G036
namespace F237
theorem valid : PieceCheck.feeOK ⟨80,16,130,132,296,298,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p237 State.av236 127700014 135703782 = true := And.left (G036.all)
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨80,32,130,132,296,298,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p238 State.av237 135703782 142296299 = true := And.left (And.right (G036.all))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨160,32,262,264,592,596,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p239 State.av238 142296299 146182212 = true := And.left (And.right (And.right (G036.all)))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨80,32,130,132,296,298,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p240 State.av237 135703782 141206926 = true := And.left (And.right (And.right (And.right (G036.all))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨160,32,260,262,592,596,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p241 State.av240 141206926 141381190 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨320,32,520,524,1184,1188,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p242 State.av241 141381190 142044901 = true := And.right (And.right (And.right (And.right (And.right (G036.all)))))
end F242
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,262,264,592,596,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p243 State.av240 141206926 146458142 = true) ∧ (PieceCheck.feeOK ⟨80,16,130,132,296,298,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p244 State.av236 127700014 133778639 = true) ∧ (PieceCheck.feeOK ⟨80,32,130,132,296,298,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p245 State.av244 133778639 140408295 = true) ∧ (PieceCheck.feeOK ⟨80,64,130,132,296,298,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p246 State.av245 140408295 145053952 = true) ∧ (PieceCheck.feeOK ⟨160,64,262,264,592,596,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p247 State.av246 145053952 146450490 = true) ∧ (PieceCheck.feeOK ⟨80,64,130,132,296,298,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p248 State.av245 140408295 144604640 = true) ∧ (PieceCheck.feeOK ⟨160,64,262,264,592,596,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p249 State.av248 144604640 146783587 = true) := by decide +kernel
end G037
namespace F243
theorem valid : PieceCheck.feeOK ⟨160,32,262,264,592,596,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p243 State.av240 141206926 146458142 = true := And.left (G037.all)
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨80,16,130,132,296,298,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p244 State.av236 127700014 133778639 = true := And.left (And.right (G037.all))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨80,32,130,132,296,298,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p245 State.av244 133778639 140408295 = true := And.left (And.right (And.right (G037.all)))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨80,64,130,132,296,298,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p246 State.av245 140408295 145053952 = true := And.left (And.right (And.right (And.right (G037.all))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨160,64,262,264,592,596,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p247 State.av246 145053952 146450490 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨80,64,130,132,296,298,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p248 State.av245 140408295 144604640 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨160,64,262,264,592,596,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p249 State.av248 144604640 146783587 = true := And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F249
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,130,132,296,298,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p250 State.av244 133778639 138840192 = true) ∧ (PieceCheck.feeOK ⟨80,64,130,132,296,298,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p251 State.av250 138840192 143799546 = true) ∧ (PieceCheck.feeOK ⟨160,64,260,262,592,596,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p252 State.av251 143799546 143958528 = true) ∧ (PieceCheck.feeOK ⟨160,64,262,264,592,596,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p253 State.av251 143799546 147249699 = true) ∧ (PieceCheck.feeOK ⟨80,64,130,132,296,298,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p254 State.av250 138840192 143891125 = true) ∧ (PieceCheck.feeOK ⟨160,64,260,262,592,596,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p255 State.av254 143891125 144460841 = true) ∧ (PieceCheck.feeOK ⟨160,64,262,264,592,596,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p256 State.av254 143891125 147613551 = true) ∧ (PieceCheck.feeOK ⟨40,8,64,66,149,150,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p257 State.av198 115241466 116676703 = true) := by decide +kernel
end G038
namespace F250
theorem valid : PieceCheck.feeOK ⟨80,32,130,132,296,298,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p250 State.av244 133778639 138840192 = true := And.left (G038.all)
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨80,64,130,132,296,298,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p251 State.av250 138840192 143799546 = true := And.left (And.right (G038.all))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨160,64,260,262,592,596,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p252 State.av251 143799546 143958528 = true := And.left (And.right (And.right (G038.all)))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨160,64,262,264,592,596,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p253 State.av251 143799546 147249699 = true := And.left (And.right (And.right (And.right (G038.all))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨80,64,130,132,296,298,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p254 State.av250 138840192 143891125 = true := And.left (And.right (And.right (And.right (And.right (G038.all)))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨160,64,260,262,592,596,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p255 State.av254 143891125 144460841 = true := And.left (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨160,64,262,264,592,596,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p256 State.av254 143891125 147613551 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨40,8,64,66,149,150,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p257 State.av198 115241466 116676703 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))
end F257
namespace G039
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,64,66,149,150,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p258 State.av257 116676703 124559697 = true) ∧ (PieceCheck.feeOK ⟨80,16,128,130,298,300,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p259 State.av258 124559697 125920373 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,298,300,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p260 State.av259 125920373 131688997 = true) ∧ (PieceCheck.feeOK ⟨80,64,128,130,298,300,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p261 State.av260 131688997 134275476 = true) ∧ (PieceCheck.feeOK ⟨80,64,128,130,298,300,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p262 State.av260 131688997 134663014 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,298,300,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p263 State.av259 125920373 131868812 = true) := by decide +kernel
end G039
namespace F258
theorem valid : PieceCheck.feeOK ⟨40,16,64,66,149,150,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p258 State.av257 116676703 124559697 = true := And.left (G039.all)
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨80,16,128,130,298,300,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p259 State.av258 124559697 125920373 = true := And.left (And.right (G039.all))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,298,300,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p260 State.av259 125920373 131688997 = true := And.left (And.right (And.right (G039.all)))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨80,64,128,130,298,300,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p261 State.av260 131688997 134275476 = true := And.left (And.right (And.right (And.right (G039.all))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨80,64,128,130,298,300,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p262 State.av260 131688997 134663014 = true := And.left (And.right (And.right (And.right (And.right (G039.all)))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,298,300,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p263 State.av259 125920373 131868812 = true := And.right (And.right (And.right (And.right (And.right (G039.all)))))
end F263
namespace G040
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,256,258,596,600,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p264 State.av263 131868812 132638206 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,258,596,600,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p265 State.av264 132638206 133466241 = true) ∧ (PieceCheck.feeOK ⟨160,32,258,260,596,600,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p266 State.av263 131868812 135578391 = true) ∧ (PieceCheck.feeOK ⟨80,16,130,132,298,300,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p267 State.av258 124559697 137191184 = true) ∧ (PieceCheck.feeOK ⟨80,32,130,132,298,300,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p268 State.av267 137191184 139898606 = true) ∧ (PieceCheck.feeOK ⟨80,32,130,132,298,300,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p269 State.av267 137191184 140209940 = true) ∧ (PieceCheck.feeOK ⟨40,16,64,66,149,150,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p270 State.av257 116676703 123323894 = true) := by decide +kernel
end G040
namespace F264
theorem valid : PieceCheck.feeOK ⟨160,32,256,258,596,600,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p264 State.av263 131868812 132638206 = true := And.left (G040.all)
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨160,64,256,258,596,600,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p265 State.av264 132638206 133466241 = true := And.left (And.right (G040.all))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨160,32,258,260,596,600,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p266 State.av263 131868812 135578391 = true := And.left (And.right (And.right (G040.all)))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨80,16,130,132,298,300,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p267 State.av258 124559697 137191184 = true := And.left (And.right (And.right (And.right (G040.all))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨80,32,130,132,298,300,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p268 State.av267 137191184 139898606 = true := And.left (And.right (And.right (And.right (And.right (G040.all)))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨80,32,130,132,298,300,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p269 State.av267 137191184 140209940 = true := And.left (And.right (And.right (And.right (And.right (And.right (G040.all))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨40,16,64,66,149,150,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p270 State.av257 116676703 123323894 = true := And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))
end F270
namespace G041
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,128,130,298,300,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p271 State.av270 123323894 124196332 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,298,300,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p272 State.av271 124196332 130426784 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,596,598,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p273 State.av272 130426784 134955437 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,260,596,598,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p274 State.av273 134955437 136210699 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,260,596,598,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p275 State.av273 134955437 136236846 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,598,600,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p276 State.av272 130426784 134553168 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,298,300,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p277 State.av271 124196332 129167150 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,596,598,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p278 State.av277 129167150 135677766 = true) := by decide +kernel
end G041
namespace F271
theorem valid : PieceCheck.feeOK ⟨80,16,128,130,298,300,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p271 State.av270 123323894 124196332 = true := And.left (G041.all)
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,298,300,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p272 State.av271 124196332 130426784 = true := And.left (And.right (G041.all))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,596,598,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p273 State.av272 130426784 134955437 = true := And.left (And.right (And.right (G041.all)))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨160,64,256,260,596,598,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p274 State.av273 134955437 136210699 = true := And.left (And.right (And.right (And.right (G041.all))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨160,64,256,260,596,598,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p275 State.av273 134955437 136236846 = true := And.left (And.right (And.right (And.right (And.right (G041.all)))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,598,600,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p276 State.av272 130426784 134553168 = true := And.left (And.right (And.right (And.right (And.right (And.right (G041.all))))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,298,300,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p277 State.av271 124196332 129167150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,596,598,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p278 State.av277 129167150 135677766 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))
end F278
namespace G042
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,516,520,1192,1196,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p279 State.av278 135677766 136617137 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,598,600,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p280 State.av277 129167150 133247381 = true) ∧ (PieceCheck.feeOK ⟨320,32,516,520,1196,1200,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p281 State.av280 133247381 134895120 = true) ∧ (PieceCheck.feeOK ⟨80,16,130,132,298,300,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p282 State.av270 123323894 137770026 = true) ∧ (PieceCheck.feeOK ⟨160,16,260,264,596,598,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p283 State.av282 137770026 141180693 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,264,596,598,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p284 State.av283 141180693 142435955 = true) ∧ (PieceCheck.feeOK ⟨160,16,260,264,598,600,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p285 State.av282 137770026 138899245 = true) := by decide +kernel
end G042
namespace F279
theorem valid : PieceCheck.feeOK ⟨320,32,516,520,1192,1196,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p279 State.av278 135677766 136617137 = true := And.left (G042.all)
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,598,600,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p280 State.av277 129167150 133247381 = true := And.left (And.right (G042.all))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨320,32,516,520,1196,1200,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p281 State.av280 133247381 134895120 = true := And.left (And.right (And.right (G042.all)))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨80,16,130,132,298,300,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p282 State.av270 123323894 137770026 = true := And.left (And.right (And.right (And.right (G042.all))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨160,16,260,264,596,598,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p283 State.av282 137770026 141180693 = true := And.left (And.right (And.right (And.right (And.right (G042.all)))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨160,32,260,264,596,598,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p284 State.av283 141180693 142435955 = true := And.left (And.right (And.right (And.right (And.right (And.right (G042.all))))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨160,16,260,264,598,600,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p285 State.av282 137770026 138899245 = true := And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))
end F285
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨640,32,1024,1028,2368,2376,16,17⟩ State.av009 143329425 := L000.paid State.av009
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨640,32,1024,1028,2368,2376,16,17⟩ State.av008 140087709 := PieceCheck.fee F009.valid n0019
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨640,32,1024,1028,2376,2384,16,17⟩ State.av008 140087709 := L001.paid State.av008
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,32,512,514,1184,1192,16,17⟩ State.av008 140087709 := PieceCheck.cutY 2 (by decide) 2376 n0018 n0020
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,32,512,514,1184,1192,16,17⟩ State.av007 139554037 := PieceCheck.fee F008.valid n0017
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,64,514,516,1184,1192,32,33⟩ State.av011 145399280 := L002.paid State.av011
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,64,514,516,1184,1192,32,33⟩ State.av010 143690178 := PieceCheck.fee F011.valid n0024
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,64,514,516,1184,1192,33,34⟩ State.av012 144078112 := L003.paid State.av012
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,64,514,516,1184,1192,33,34⟩ State.av010 143690178 := PieceCheck.fee F012.valid n0026
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,32,514,516,1184,1192,16,17⟩ State.av010 143690178 := PieceCheck.cutT 2 (by decide) 33 n0023 n0025
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,32,514,516,1184,1192,16,17⟩ State.av007 139554037 := PieceCheck.fee F010.valid n0022
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,592,596,16,17⟩ State.av007 139554037 := PieceCheck.cutX 2 (by decide) 514 n0016 n0021
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,592,596,16,17⟩ State.av006 138221730 := PieceCheck.fee F007.valid n0015
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,64,516,518,1184,1192,32,33⟩ State.av014 147377184 := L004.paid State.av014
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,64,518,520,1184,1192,32,33⟩ State.av015 149454988 := L005.paid State.av015
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,64,518,520,1184,1192,32,33⟩ State.av014 147377184 := PieceCheck.fee F015.valid n0033
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,64,258,260,592,596,32,33⟩ State.av014 147377184 := PieceCheck.cutX 2 (by decide) 518 n0031 n0032
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,64,258,260,592,596,32,33⟩ State.av013 145043914 := PieceCheck.fee F014.valid n0030
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,64,516,518,1184,1192,33,34⟩ State.av016 146889432 := L006.paid State.av016
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,64,518,520,1184,1192,33,34⟩ State.av017 148967236 := L007.paid State.av017
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,64,518,520,1184,1192,33,34⟩ State.av016 146889432 := PieceCheck.fee F017.valid n0038
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,64,258,260,592,596,33,34⟩ State.av016 146889432 := PieceCheck.cutX 2 (by decide) 518 n0036 n0037
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,64,258,260,592,596,33,34⟩ State.av013 145043914 := PieceCheck.fee F016.valid n0035
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,592,596,16,17⟩ State.av013 145043914 := PieceCheck.cutT 2 (by decide) 33 n0029 n0034
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,592,596,16,17⟩ State.av006 138221730 := PieceCheck.fee F013.valid n0028
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,296,298,16,17⟩ State.av006 138221730 := PieceCheck.cutX 2 (by decide) 258 n0014 n0027
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,296,298,16,17⟩ State.av005 135860601 := PieceCheck.fee F006.valid n0013
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,32,1024,1032,2368,2372,17,18⟩ State.av021 142890158 := L008.paid State.av021
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,32,1024,1032,2368,2372,17,18⟩ State.av020 141866744 := PieceCheck.fee F021.valid n0046
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,32,1024,1032,2372,2376,17,18⟩ State.av020 141866744 := L009.paid State.av020
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,1184,1188,17,18⟩ State.av020 141866744 := PieceCheck.cutY 2 (by decide) 2372 n0045 n0047
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,1184,1188,17,18⟩ State.av019 139664108 := PieceCheck.fee F020.valid n0044
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,1188,1192,17,18⟩ State.av019 139664108 := L010.paid State.av019
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,592,596,17,18⟩ State.av019 139664108 := PieceCheck.cutY 2 (by decide) 1188 n0043 n0048
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,592,596,17,18⟩ State.av018 138330090 := PieceCheck.fee F019.valid n0042
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,1184,1188,34,35⟩ State.av024 147639756 := L011.paid State.av024
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,1184,1188,34,35⟩ State.av023 146897622 := PieceCheck.fee F024.valid n0054
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,1184,1188,35,36⟩ State.av025 147628233 := L012.paid State.av025
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,1184,1188,35,36⟩ State.av023 146897622 := PieceCheck.fee F025.valid n0056
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,1184,1188,17,18⟩ State.av023 146897622 := PieceCheck.cutT 2 (by decide) 35 n0053 n0055
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,1184,1188,17,18⟩ State.av022 142943575 := PieceCheck.fee F023.valid n0052
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,1188,1192,17,18⟩ State.av026 143685709 := L013.paid State.av026
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,1188,1192,17,18⟩ State.av022 142943575 := PieceCheck.fee F026.valid n0058
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,592,596,17,18⟩ State.av022 142943575 := PieceCheck.cutY 2 (by decide) 1188 n0051 n0057
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,592,596,17,18⟩ State.av018 138330090 := PieceCheck.fee F022.valid n0050
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,296,298,17,18⟩ State.av018 138330090 := PieceCheck.cutX 2 (by decide) 258 n0041 n0049
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,296,298,17,18⟩ State.av005 135860601 := PieceCheck.fee F018.valid n0040
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,296,298,8,9⟩ State.av005 135860601 := PieceCheck.cutT 2 (by decide) 17 n0012 n0039
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,296,298,8,9⟩ State.av004 132393132 := PieceCheck.fee F005.valid n0011
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,298,300,16,17⟩ State.av028 141839009 := L014.paid State.av028
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,298,300,16,17⟩ State.av027 135424728 := PieceCheck.fee F028.valid n0062
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,298,300,17,18⟩ State.av029 140586884 := L015.paid State.av029
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,298,300,17,18⟩ State.av027 135424728 := PieceCheck.fee F029.valid n0064
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,298,300,8,9⟩ State.av027 135424728 := PieceCheck.cutT 2 (by decide) 17 n0061 n0063
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,298,300,8,9⟩ State.av004 132393132 := PieceCheck.fee F027.valid n0060
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,64,65,148,150,8,9⟩ State.av004 132393132 := PieceCheck.cutY 2 (by decide) 298 n0010 n0059
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,16,64,65,148,150,8,9⟩ State.av003 131583144 := PieceCheck.fee F004.valid n0009
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨160,64,260,262,592,596,32,33⟩ State.av034 151939491 := L016.paid State.av034
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨160,64,260,262,592,596,32,33⟩ State.av033 150970164 := PieceCheck.fee F034.valid n0074
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨160,64,260,262,592,596,33,34⟩ State.av035 151939491 := L017.paid State.av035
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨160,64,260,262,592,596,33,34⟩ State.av033 150970164 := PieceCheck.fee F035.valid n0076
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨160,32,260,262,592,596,16,17⟩ State.av033 150970164 := PieceCheck.cutT 2 (by decide) 33 n0073 n0075
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨160,32,260,262,592,596,16,17⟩ State.av032 150798653 := PieceCheck.fee F033.valid n0072
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨160,32,262,264,592,596,16,17⟩ State.av036 154582638 := L018.paid State.av036
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨160,32,262,264,592,596,16,17⟩ State.av032 150798653 := PieceCheck.fee F036.valid n0078
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,296,298,16,17⟩ State.av032 150798653 := PieceCheck.cutX 2 (by decide) 262 n0071 n0077
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,296,298,16,17⟩ State.av031 147526335 := PieceCheck.fee F032.valid n0070
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,298,300,16,17⟩ State.av031 147526335 := L019.paid State.av031
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨40,32,65,66,148,150,16,17⟩ State.av031 147526335 := PieceCheck.cutY 2 (by decide) 298 n0069 n0079
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨40,32,65,66,148,150,16,17⟩ State.av030 140630730 := PieceCheck.fee F031.valid n0068
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨160,64,260,262,592,596,34,35⟩ State.av040 151714451 := L020.paid State.av040
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨160,64,260,262,592,596,34,35⟩ State.av039 149600223 := PieceCheck.fee F040.valid n0087
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨160,64,260,262,596,600,34,35⟩ State.av039 149600223 := L021.paid State.av039
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨80,64,130,131,296,300,34,35⟩ State.av039 149600223 := PieceCheck.cutY 2 (by decide) 596 n0086 n0088
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨80,64,130,131,296,300,34,35⟩ State.av038 146919661 := PieceCheck.fee F039.valid n0085
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨160,64,260,262,592,596,35,36⟩ State.av042 151538641 := L022.paid State.av042
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨160,64,260,262,592,596,35,36⟩ State.av041 149175317 := PieceCheck.fee F042.valid n0092
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨160,64,260,262,596,600,35,36⟩ State.av041 149175317 := L023.paid State.av041
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨80,64,130,131,296,300,35,36⟩ State.av041 149175317 := PieceCheck.cutY 2 (by decide) 596 n0091 n0093
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨80,64,130,131,296,300,35,36⟩ State.av038 146919661 := PieceCheck.fee F041.valid n0090
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨80,32,130,131,296,300,17,18⟩ State.av038 146919661 := PieceCheck.cutT 2 (by decide) 35 n0084 n0089
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨80,32,130,131,296,300,17,18⟩ State.av037 146358858 := PieceCheck.fee F038.valid n0083
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,32,524,528,1184,1188,17,18⟩ State.av045 155914449 := L024.paid State.av045
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,32,524,528,1184,1188,17,18⟩ State.av044 154891035 := PieceCheck.fee F045.valid n0099
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,32,524,528,1188,1192,17,18⟩ State.av044 154891035 := L025.paid State.av044
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨160,32,262,264,592,596,17,18⟩ State.av044 154891035 := PieceCheck.cutY 2 (by decide) 1188 n0098 n0100
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨160,32,262,264,592,596,17,18⟩ State.av043 152776807 := PieceCheck.fee F044.valid n0097
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨160,32,262,264,596,600,17,18⟩ State.av043 152776807 := L026.paid State.av043
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨80,32,131,132,296,300,17,18⟩ State.av043 152776807 := PieceCheck.cutY 2 (by decide) 596 n0096 n0101
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨80,32,131,132,296,300,17,18⟩ State.av037 146358858 := PieceCheck.fee F043.valid n0095
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨40,32,65,66,148,150,17,18⟩ State.av037 146358858 := PieceCheck.cutX 2 (by decide) 131 n0082 n0094
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨40,32,65,66,148,150,17,18⟩ State.av030 140630730 := PieceCheck.fee F037.valid n0081
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨40,16,65,66,148,150,8,9⟩ State.av030 140630730 := PieceCheck.cutT 2 (by decide) 17 n0067 n0080
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨40,16,65,66,148,150,8,9⟩ State.av003 131583144 := PieceCheck.fee F030.valid n0066
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,74,75,8,9⟩ State.av003 131583144 := PieceCheck.cutX 2 (by decide) 65 n0008 n0065
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,74,75,8,9⟩ State.av002 123872715 := PieceCheck.fee F003.valid n0007
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,1184,1188,18,19⟩ State.av050 142242950 := L027.paid State.av050
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,1184,1188,36,37⟩ State.av052 147071343 := L028.paid State.av052
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,1184,1188,36,37⟩ State.av051 146279378 := PieceCheck.fee F052.valid n0116
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,1184,1188,37,38⟩ State.av053 146601917 := L029.paid State.av053
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,1184,1188,37,38⟩ State.av051 146279378 := PieceCheck.fee F053.valid n0118
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,1184,1188,18,19⟩ State.av051 146279378 := PieceCheck.cutT 2 (by decide) 37 n0115 n0117
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,1184,1188,18,19⟩ State.av050 142242950 := PieceCheck.fee F051.valid n0114
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,592,594,18,19⟩ State.av050 142242950 := PieceCheck.cutX 2 (by decide) 516 n0112 n0113
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,592,594,18,19⟩ State.av049 139424027 := PieceCheck.fee F050.valid n0111
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,1184,1188,19,20⟩ State.av054 141986686 := L030.paid State.av054
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,1184,1188,38,39⟩ State.av056 145911833 := L031.paid State.av056
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,1184,1188,38,39⟩ State.av055 144047311 := PieceCheck.fee F056.valid n0125
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,1184,1188,39,40⟩ State.av057 145625112 := L032.paid State.av057
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,1184,1188,39,40⟩ State.av055 144047311 := PieceCheck.fee F057.valid n0127
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,1184,1188,19,20⟩ State.av055 144047311 := PieceCheck.cutT 2 (by decide) 39 n0124 n0126
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,1184,1188,19,20⟩ State.av054 141986686 := PieceCheck.fee F055.valid n0123
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,592,594,19,20⟩ State.av054 141986686 := PieceCheck.cutX 2 (by decide) 516 n0121 n0122
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,592,594,19,20⟩ State.av049 139424027 := PieceCheck.fee F054.valid n0120
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨160,16,256,260,592,594,9,10⟩ State.av049 139424027 := PieceCheck.cutT 2 (by decide) 19 n0110 n0119
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨160,16,256,260,592,594,9,10⟩ State.av048 136059112 := PieceCheck.fee F049.valid n0109
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,1188,1192,18,19⟩ State.av059 140091601 := L033.paid State.av059
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,1188,1192,18,19⟩ State.av060 142242474 := L034.paid State.av060
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,1188,1192,18,19⟩ State.av059 140091601 := PieceCheck.fee F060.valid n0134
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,594,596,18,19⟩ State.av059 140091601 := PieceCheck.cutX 2 (by decide) 516 n0132 n0133
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,594,596,18,19⟩ State.av058 137994402 := PieceCheck.fee F059.valid n0131
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,1188,1192,19,20⟩ State.av061 139640532 := L035.paid State.av061
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,1188,1192,19,20⟩ State.av062 140895794 := L036.paid State.av062
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,1188,1192,19,20⟩ State.av061 139640532 := PieceCheck.fee F062.valid n0139
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,594,596,19,20⟩ State.av061 139640532 := PieceCheck.cutX 2 (by decide) 516 n0137 n0138
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,594,596,19,20⟩ State.av058 137994402 := PieceCheck.fee F061.valid n0136
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨160,16,256,260,594,596,9,10⟩ State.av058 137994402 := PieceCheck.cutT 2 (by decide) 19 n0130 n0135
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨160,16,256,260,594,596,9,10⟩ State.av048 136059112 := PieceCheck.fee F058.valid n0129
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,296,298,9,10⟩ State.av048 136059112 := PieceCheck.cutY 2 (by decide) 594 n0108 n0128
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,296,298,9,10⟩ State.av047 132746321 := PieceCheck.fee F048.valid n0107
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,298,300,18,19⟩ State.av064 138384740 := L037.paid State.av064
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,298,300,18,19⟩ State.av063 135515201 := PieceCheck.fee F064.valid n0143
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,298,300,19,20⟩ State.av063 135515201 := L038.paid State.av063
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,298,300,9,10⟩ State.av063 135515201 := PieceCheck.cutT 2 (by decide) 19 n0142 n0144
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,298,300,9,10⟩ State.av047 132746321 := PieceCheck.fee F063.valid n0141
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨40,16,64,65,148,150,9,10⟩ State.av047 132746321 := PieceCheck.cutY 2 (by decide) 298 n0106 n0140
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨40,16,64,65,148,150,9,10⟩ State.av046 132363004 := PieceCheck.fee F047.valid n0105
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨320,64,520,524,1184,1188,36,37⟩ State.av070 151912161 := L039.paid State.av070
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,64,520,524,1184,1188,36,37⟩ State.av069 150888747 := PieceCheck.fee F070.valid n0156
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨320,64,520,524,1188,1192,36,37⟩ State.av069 150888747 := L040.paid State.av069
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨160,64,260,262,592,596,36,37⟩ State.av069 150888747 := PieceCheck.cutY 2 (by decide) 1188 n0155 n0157
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨160,64,260,262,592,596,36,37⟩ State.av068 148656423 := PieceCheck.fee F069.valid n0154
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨160,64,260,262,596,600,36,37⟩ State.av068 148656423 := L041.paid State.av068
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨80,64,130,131,296,300,36,37⟩ State.av068 148656423 := PieceCheck.cutY 2 (by decide) 596 n0153 n0158
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨80,64,130,131,296,300,36,37⟩ State.av067 143757646 := PieceCheck.fee F068.valid n0152
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨320,64,520,524,1184,1188,37,38⟩ State.av073 151955850 := L042.paid State.av073
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨320,64,520,524,1184,1188,37,38⟩ State.av072 150932436 := PieceCheck.fee F073.valid n0164
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,64,520,524,1188,1192,37,38⟩ State.av072 150932436 := L043.paid State.av072
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨160,64,260,262,592,596,37,38⟩ State.av072 150932436 := PieceCheck.cutY 2 (by decide) 1188 n0163 n0165
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨160,64,260,262,592,596,37,38⟩ State.av071 148426892 := PieceCheck.fee F072.valid n0162
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨160,64,260,262,596,600,37,38⟩ State.av071 148426892 := L044.paid State.av071
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨80,64,130,131,296,300,37,38⟩ State.av071 148426892 := PieceCheck.cutY 2 (by decide) 596 n0161 n0166
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨80,64,130,131,296,300,37,38⟩ State.av067 143757646 := PieceCheck.fee F071.valid n0160
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨80,32,130,131,296,300,18,19⟩ State.av067 143757646 := PieceCheck.cutT 2 (by decide) 37 n0151 n0159
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨80,32,130,131,296,300,18,19⟩ State.av066 139909051 := PieceCheck.fee F067.valid n0150
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨160,64,260,262,592,596,38,39⟩ State.av076 151555993 := L045.paid State.av076
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨160,64,260,262,592,596,38,39⟩ State.av075 147400546 := PieceCheck.fee F076.valid n0172
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨160,64,260,262,592,596,39,40⟩ State.av077 150502667 := L046.paid State.av077
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨160,64,260,262,592,596,39,40⟩ State.av075 147400546 := PieceCheck.fee F077.valid n0174
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨160,32,260,262,592,596,19,20⟩ State.av075 147400546 := PieceCheck.cutT 2 (by decide) 39 n0171 n0173
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨160,32,260,262,592,596,19,20⟩ State.av074 142104422 := PieceCheck.fee F075.valid n0170
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨160,32,260,262,596,600,19,20⟩ State.av074 142104422 := L047.paid State.av074
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨80,32,130,131,296,300,19,20⟩ State.av074 142104422 := PieceCheck.cutY 2 (by decide) 596 n0169 n0175
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨80,32,130,131,296,300,19,20⟩ State.av066 139909051 := PieceCheck.fee F074.valid n0168
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨80,16,130,131,296,300,9,10⟩ State.av066 139909051 := PieceCheck.cutT 2 (by decide) 19 n0149 n0167
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨80,16,130,131,296,300,9,10⟩ State.av065 139907903 := PieceCheck.fee F066.valid n0148
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨320,32,524,528,1184,1188,18,19⟩ State.av081 155713316 := L048.paid State.av081
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨320,32,524,528,1184,1188,18,19⟩ State.av080 154065577 := PieceCheck.fee F081.valid n0183
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨320,32,524,528,1188,1192,18,19⟩ State.av080 154065577 := L049.paid State.av080
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨160,32,262,264,592,596,18,19⟩ State.av080 154065577 := PieceCheck.cutY 2 (by decide) 1188 n0182 n0184
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨160,32,262,264,592,596,18,19⟩ State.av079 151612711 := PieceCheck.fee F080.valid n0181
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨160,32,262,264,596,600,18,19⟩ State.av079 151612711 := L050.paid State.av079
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨80,32,131,132,296,300,18,19⟩ State.av079 151612711 := PieceCheck.cutY 2 (by decide) 596 n0180 n0185
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨80,32,131,132,296,300,18,19⟩ State.av078 144927976 := PieceCheck.fee F079.valid n0179
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨320,32,524,528,1184,1188,19,20⟩ State.av084 154981750 := L051.paid State.av084
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨320,32,524,528,1184,1188,19,20⟩ State.av083 153334011 := PieceCheck.fee F084.valid n0191
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨320,32,524,528,1188,1192,19,20⟩ State.av083 153334011 := L052.paid State.av083
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨160,32,262,264,592,596,19,20⟩ State.av083 153334011 := PieceCheck.cutY 2 (by decide) 1188 n0190 n0192
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨160,32,262,264,592,596,19,20⟩ State.av082 149582831 := PieceCheck.fee F083.valid n0189
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨160,32,262,264,596,600,19,20⟩ State.av082 149582831 := L053.paid State.av082
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨80,32,131,132,296,300,19,20⟩ State.av082 149582831 := PieceCheck.cutY 2 (by decide) 596 n0188 n0193
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨80,32,131,132,296,300,19,20⟩ State.av078 144927976 := PieceCheck.fee F082.valid n0187
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨80,16,131,132,296,300,9,10⟩ State.av078 144927976 := PieceCheck.cutT 2 (by decide) 19 n0178 n0186
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨80,16,131,132,296,300,9,10⟩ State.av065 139907903 := PieceCheck.fee F078.valid n0177
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨40,16,65,66,148,150,9,10⟩ State.av065 139907903 := PieceCheck.cutX 2 (by decide) 131 n0147 n0176
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨40,16,65,66,148,150,9,10⟩ State.av046 132363004 := PieceCheck.fee F065.valid n0146
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,74,75,9,10⟩ State.av046 132363004 := PieceCheck.cutX 2 (by decide) 65 n0104 n0145
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,74,75,9,10⟩ State.av002 123872715 := PieceCheck.fee F046.valid n0103
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,32,33,74,75,4,5⟩ State.av002 123872715 := PieceCheck.cutT 2 (by decide) 9 n0006 n0102
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,32,33,74,75,4,5⟩ State.av001 110103530 := PieceCheck.fee F002.valid n0005
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨160,64,256,258,592,596,40,41⟩ State.av091 140291099 := L054.paid State.av091
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨160,64,256,258,592,596,40,41⟩ State.av090 139802732 := PieceCheck.fee F091.valid n0207
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨160,64,256,258,592,596,41,42⟩ State.av090 139802732 := L055.paid State.av090
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,592,596,20,21⟩ State.av090 139802732 := PieceCheck.cutT 2 (by decide) 41 n0206 n0208
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,592,596,20,21⟩ State.av089 139419430 := PieceCheck.fee F090.valid n0205
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨160,64,258,260,592,596,40,41⟩ State.av093 145176250 := L056.paid State.av093
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨160,64,258,260,592,596,40,41⟩ State.av092 141854251 := PieceCheck.fee F093.valid n0212
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨160,64,258,260,592,596,41,42⟩ State.av094 143986205 := L057.paid State.av094
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨160,64,258,260,592,596,41,42⟩ State.av092 141854251 := PieceCheck.fee F094.valid n0214
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,592,596,20,21⟩ State.av092 141854251 := PieceCheck.cutT 2 (by decide) 41 n0211 n0213
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,592,596,20,21⟩ State.av089 139419430 := PieceCheck.fee F092.valid n0210
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,296,298,20,21⟩ State.av089 139419430 := PieceCheck.cutX 2 (by decide) 258 n0204 n0209
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,296,298,20,21⟩ State.av088 134361296 := PieceCheck.fee F089.valid n0203
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,298,300,20,21⟩ State.av088 134361296 := L058.paid State.av088
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨40,32,64,65,148,150,20,21⟩ State.av088 134361296 := PieceCheck.cutY 2 (by decide) 298 n0202 n0215
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨40,32,64,65,148,150,20,21⟩ State.av087 127826758 := PieceCheck.fee F088.valid n0201
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨160,64,256,258,592,596,42,43⟩ State.av098 139197710 := L059.paid State.av098
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨160,64,256,258,592,596,42,43⟩ State.av097 137595826 := PieceCheck.fee F098.valid n0223
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨160,64,256,258,592,596,43,44⟩ State.av099 138199622 := L060.paid State.av099
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨160,64,256,258,592,596,43,44⟩ State.av097 137595826 := PieceCheck.fee F099.valid n0225
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,592,596,21,22⟩ State.av097 137595826 := PieceCheck.cutT 2 (by decide) 43 n0222 n0224
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,592,596,21,22⟩ State.av096 136278974 := PieceCheck.fee F097.valid n0221
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨160,64,258,260,592,596,42,43⟩ State.av101 143089118 := L061.paid State.av101
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨160,64,258,260,592,596,42,43⟩ State.av100 140201025 := PieceCheck.fee F101.valid n0229
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨160,128,258,260,592,596,86,87⟩ State.av103 142298183 := L062.paid State.av103
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨160,128,258,260,592,596,86,87⟩ State.av102 141042921 := PieceCheck.fee F103.valid n0233
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨160,128,258,260,592,596,87,88⟩ State.av104 141773532 := L063.paid State.av104
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨160,128,258,260,592,596,87,88⟩ State.av102 141042921 := PieceCheck.fee F104.valid n0235
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨160,64,258,260,592,596,43,44⟩ State.av102 141042921 := PieceCheck.cutT 2 (by decide) 87 n0232 n0234
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨160,64,258,260,592,596,43,44⟩ State.av100 140201025 := PieceCheck.fee F102.valid n0231
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,592,596,21,22⟩ State.av100 140201025 := PieceCheck.cutT 2 (by decide) 43 n0228 n0230
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,592,596,21,22⟩ State.av096 136278974 := PieceCheck.fee F100.valid n0227
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,296,298,21,22⟩ State.av096 136278974 := PieceCheck.cutX 2 (by decide) 258 n0220 n0226
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,296,298,21,22⟩ State.av095 131273567 := PieceCheck.fee F096.valid n0219
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,298,300,21,22⟩ State.av105 132004178 := L064.paid State.av105
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,298,300,21,22⟩ State.av095 131273567 := PieceCheck.fee F105.valid n0237
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨40,32,64,65,148,150,21,22⟩ State.av095 131273567 := PieceCheck.cutY 2 (by decide) 298 n0218 n0236
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨40,32,64,65,148,150,21,22⟩ State.av087 127826758 := PieceCheck.fee F095.valid n0217
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨40,16,64,65,148,150,10,11⟩ State.av087 127826758 := PieceCheck.cutT 2 (by decide) 21 n0200 n0216
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨40,16,64,65,148,150,10,11⟩ State.av086 126983497 := PieceCheck.fee F087.valid n0199
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨160,64,260,262,592,596,40,41⟩ State.av109 148965591 := L065.paid State.av109
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨160,64,260,262,592,596,40,41⟩ State.av108 145766225 := PieceCheck.fee F109.valid n0246
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨160,64,260,262,592,596,41,42⟩ State.av110 147867159 := L066.paid State.av110
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨160,64,260,262,592,596,41,42⟩ State.av108 145766225 := PieceCheck.fee F110.valid n0248
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨160,32,260,262,592,596,20,21⟩ State.av108 145766225 := PieceCheck.cutT 2 (by decide) 41 n0245 n0247
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨160,32,262,264,592,596,20,21⟩ State.av111 153152984 := L067.paid State.av111
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨160,32,262,264,592,596,20,21⟩ State.av108 145766225 := PieceCheck.fee F111.valid n0250
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,296,298,20,21⟩ State.av108 145766225 := PieceCheck.cutX 2 (by decide) 262 n0244 n0249
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,296,298,20,21⟩ State.av107 141038308 := PieceCheck.fee F108.valid n0243
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,298,300,20,21⟩ State.av107 141038308 := L068.paid State.av107
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨40,32,65,66,148,150,20,21⟩ State.av107 141038308 := PieceCheck.cutY 2 (by decide) 298 n0242 n0251
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨40,32,65,66,148,150,20,21⟩ State.av106 135016073 := PieceCheck.fee F107.valid n0241
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,1184,1188,21,22⟩ State.av114 147073017 := L069.paid State.av114
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,1184,1188,21,22⟩ State.av113 145425278 := PieceCheck.fee F114.valid n0258
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,1188,1192,21,22⟩ State.av113 145425278 := L070.paid State.av113
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨160,32,260,262,592,596,21,22⟩ State.av113 145425278 := PieceCheck.cutY 2 (by decide) 1188 n0257 n0259
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨160,32,262,264,592,596,21,22⟩ State.av115 150347814 := L071.paid State.av115
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨160,32,262,264,592,596,21,22⟩ State.av113 145425278 := PieceCheck.fee F115.valid n0261
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,296,298,21,22⟩ State.av113 145425278 := PieceCheck.cutX 2 (by decide) 262 n0256 n0260
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,296,298,21,22⟩ State.av112 139964613 := PieceCheck.fee F113.valid n0255
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,298,300,21,22⟩ State.av112 139964613 := L072.paid State.av112
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨40,32,65,66,148,150,21,22⟩ State.av112 139964613 := PieceCheck.cutY 2 (by decide) 298 n0254 n0262
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨40,32,65,66,148,150,21,22⟩ State.av106 135016073 := PieceCheck.fee F112.valid n0253
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨40,16,65,66,148,150,10,11⟩ State.av106 135016073 := PieceCheck.cutT 2 (by decide) 21 n0240 n0252
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨40,16,65,66,148,150,10,11⟩ State.av086 126983497 := PieceCheck.fee F106.valid n0239
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,74,75,10,11⟩ State.av086 126983497 := PieceCheck.cutX 2 (by decide) 65 n0198 n0238
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,74,75,10,11⟩ State.av085 122101304 := PieceCheck.fee F086.valid n0197
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,1184,1188,44,45⟩ State.av122 138198857 := L073.paid State.av122
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,1184,1188,44,45⟩ State.av121 137080707 := PieceCheck.fee F122.valid n0276
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,1184,1188,45,46⟩ State.av123 137634817 := L074.paid State.av123
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,1184,1188,45,46⟩ State.av121 137080707 := PieceCheck.fee F123.valid n0278
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,1184,1188,22,23⟩ State.av121 137080707 := PieceCheck.cutT 2 (by decide) 45 n0275 n0277
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,1184,1188,22,23⟩ State.av120 134901117 := PieceCheck.fee F121.valid n0274
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,1188,1192,22,23⟩ State.av120 134901117 := L075.paid State.av120
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,592,596,22,23⟩ State.av120 134901117 := PieceCheck.cutY 2 (by decide) 1188 n0273 n0279
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,592,596,22,23⟩ State.av119 134126931 := PieceCheck.fee F120.valid n0272
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨160,64,258,260,592,596,44,45⟩ State.av125 141318564 := L076.paid State.av125
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨160,64,258,260,592,596,44,45⟩ State.av124 138816598 := PieceCheck.fee F125.valid n0283
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨160,64,258,260,592,596,45,46⟩ State.av126 140554721 := L077.paid State.av126
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨160,64,258,260,592,596,45,46⟩ State.av124 138816598 := PieceCheck.fee F126.valid n0285
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,592,596,22,23⟩ State.av124 138816598 := PieceCheck.cutT 2 (by decide) 45 n0282 n0284
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,592,596,22,23⟩ State.av119 134126931 := PieceCheck.fee F124.valid n0281
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,296,298,22,23⟩ State.av119 134126931 := PieceCheck.cutX 2 (by decide) 258 n0271 n0280
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,296,298,22,23⟩ State.av118 131309435 := PieceCheck.fee F119.valid n0270
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,1184,1188,46,47⟩ State.av130 136800053 := L078.paid State.av130
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,1184,1188,46,47⟩ State.av129 136241790 := PieceCheck.fee F130.valid n0293
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,1188,1192,46,47⟩ State.av129 136241790 := L079.paid State.av129
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨160,64,256,258,592,596,46,47⟩ State.av129 136241790 := PieceCheck.cutY 2 (by decide) 1188 n0292 n0294
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨160,64,256,258,592,596,46,47⟩ State.av128 134654928 := PieceCheck.fee F129.valid n0291
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨160,64,256,258,592,596,47,48⟩ State.av131 135724609 := L080.paid State.av131
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨160,64,256,258,592,596,47,48⟩ State.av128 134654928 := PieceCheck.fee F131.valid n0296
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,592,596,23,24⟩ State.av128 134654928 := PieceCheck.cutT 2 (by decide) 47 n0290 n0295
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,592,596,23,24⟩ State.av127 133765510 := PieceCheck.fee F128.valid n0289
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,1184,1188,23,24⟩ State.av133 140195536 := L081.paid State.av133
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,1184,1188,23,24⟩ State.av132 137535761 := PieceCheck.fee F133.valid n0300
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,1188,1192,23,24⟩ State.av132 137535761 := L082.paid State.av132
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,592,596,23,24⟩ State.av132 137535761 := PieceCheck.cutY 2 (by decide) 1188 n0299 n0301
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,592,596,23,24⟩ State.av127 133765510 := PieceCheck.fee F132.valid n0298
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,296,298,23,24⟩ State.av127 133765510 := PieceCheck.cutX 2 (by decide) 258 n0288 n0297
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,296,298,23,24⟩ State.av118 131309435 := PieceCheck.fee F127.valid n0287
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,296,298,11,12⟩ State.av118 131309435 := PieceCheck.cutT 2 (by decide) 23 n0269 n0286
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,296,298,11,12⟩ State.av117 125671576 := PieceCheck.fee F118.valid n0268
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,298,300,22,23⟩ State.av135 131279684 := L083.paid State.av135
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,298,300,22,23⟩ State.av134 129945277 := PieceCheck.fee F135.valid n0305
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,298,300,23,24⟩ State.av136 131285559 := L084.paid State.av136
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,298,300,23,24⟩ State.av134 129945277 := PieceCheck.fee F136.valid n0307
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,298,300,11,12⟩ State.av134 129945277 := PieceCheck.cutT 2 (by decide) 23 n0304 n0306
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,298,300,11,12⟩ State.av117 125671576 := PieceCheck.fee F134.valid n0303
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨40,16,64,65,148,150,11,12⟩ State.av117 125671576 := PieceCheck.cutY 2 (by decide) 298 n0267 n0302
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨40,16,64,65,148,150,11,12⟩ State.av116 124753017 := PieceCheck.fee F117.valid n0266
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,1184,1188,22,23⟩ State.av140 148568283 := L085.paid State.av140
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,32,524,528,1184,1188,22,23⟩ State.av141 149071465 := L086.paid State.av141
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨320,32,524,528,1184,1188,22,23⟩ State.av140 148568283 := PieceCheck.fee F141.valid n0318
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,592,594,22,23⟩ State.av140 148568283 := PieceCheck.cutX 2 (by decide) 524 n0316 n0317
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,592,594,22,23⟩ State.av139 144052763 := PieceCheck.fee F140.valid n0315
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,594,596,22,23⟩ State.av139 144052763 := L087.paid State.av139
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,296,298,22,23⟩ State.av139 144052763 := PieceCheck.cutY 2 (by decide) 594 n0314 n0319
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,296,298,22,23⟩ State.av138 138430770 := PieceCheck.fee F139.valid n0313
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,298,300,22,23⟩ State.av138 138430770 := L088.paid State.av138
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨40,32,65,66,148,150,22,23⟩ State.av138 138430770 := PieceCheck.cutY 2 (by decide) 298 n0312 n0320
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨40,32,65,66,148,150,22,23⟩ State.av137 130829833 := PieceCheck.fee F138.valid n0311
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨80,64,130,132,296,298,46,47⟩ State.av144 147574273 := L089.paid State.av144
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨80,64,130,132,296,298,46,47⟩ State.av143 143695031 := PieceCheck.fee F144.valid n0326
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨80,64,130,132,296,298,47,48⟩ State.av145 146837531 := L090.paid State.av145
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨80,64,130,132,296,298,47,48⟩ State.av143 143695031 := PieceCheck.fee F145.valid n0328
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,296,298,23,24⟩ State.av143 143695031 := PieceCheck.cutT 2 (by decide) 47 n0325 n0327
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,296,298,23,24⟩ State.av142 137486392 := PieceCheck.fee F143.valid n0324
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,298,300,23,24⟩ State.av142 137486392 := L091.paid State.av142
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨40,32,65,66,148,150,23,24⟩ State.av142 137486392 := PieceCheck.cutY 2 (by decide) 298 n0323 n0329
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨40,32,65,66,148,150,23,24⟩ State.av137 130829833 := PieceCheck.fee F142.valid n0322
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨40,16,65,66,148,150,11,12⟩ State.av137 130829833 := PieceCheck.cutT 2 (by decide) 23 n0310 n0321
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨40,16,65,66,148,150,11,12⟩ State.av116 124753017 := PieceCheck.fee F137.valid n0309
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,74,75,11,12⟩ State.av116 124753017 := PieceCheck.cutX 2 (by decide) 65 n0265 n0308
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,74,75,11,12⟩ State.av085 122101304 := PieceCheck.fee F116.valid n0264
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨20,8,32,33,74,75,5,6⟩ State.av085 122101304 := PieceCheck.cutT 2 (by decide) 11 n0196 n0263
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨20,8,32,33,74,75,5,6⟩ State.av001 110103530 := PieceCheck.fee F085.valid n0195
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,32,33,74,75,2,3⟩ State.av001 110103530 := PieceCheck.cutT 2 (by decide) 5 n0004 n0194
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,32,33,74,75,2,3⟩ State.av000 82696099 := PieceCheck.fee F001.valid n0003
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,1184,1188,24,25⟩ State.av153 134598954 := L092.paid State.av153
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,1184,1188,24,25⟩ State.av152 134040691 := PieceCheck.fee F153.valid n0345
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,1188,1192,24,25⟩ State.av152 134040691 := L093.paid State.av152
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,592,596,24,25⟩ State.av152 134040691 := PieceCheck.cutY 2 (by decide) 1188 n0344 n0346
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,592,596,24,25⟩ State.av151 133385873 := PieceCheck.fee F152.valid n0343
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,1184,1188,24,25⟩ State.av155 139298396 := L094.paid State.av155
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,1184,1188,24,25⟩ State.av154 137092394 := PieceCheck.fee F155.valid n0350
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,1188,1192,24,25⟩ State.av154 137092394 := L095.paid State.av154
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,592,596,24,25⟩ State.av154 137092394 := PieceCheck.cutY 2 (by decide) 1188 n0349 n0351
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,592,596,24,25⟩ State.av151 133385873 := PieceCheck.fee F154.valid n0348
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,296,298,24,25⟩ State.av151 133385873 := PieceCheck.cutX 2 (by decide) 258 n0342 n0347
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,296,298,24,25⟩ State.av150 130371527 := PieceCheck.fee F151.valid n0341
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,1184,1188,25,26⟩ State.av157 137280932 := L096.paid State.av157
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,1184,1188,25,26⟩ State.av158 137736047 := L097.paid State.av158
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,1184,1188,25,26⟩ State.av157 137280932 := PieceCheck.fee F158.valid n0358
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,592,594,25,26⟩ State.av157 137280932 := PieceCheck.cutX 2 (by decide) 516 n0356 n0357
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,592,594,25,26⟩ State.av156 132462624 := PieceCheck.fee F157.valid n0355
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,594,596,25,26⟩ State.av159 135041183 := L098.paid State.av159
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,594,596,25,26⟩ State.av156 132462624 := PieceCheck.fee F159.valid n0360
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,296,298,25,26⟩ State.av156 132462624 := PieceCheck.cutY 2 (by decide) 594 n0354 n0359
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,296,298,25,26⟩ State.av150 130371527 := PieceCheck.fee F156.valid n0353
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,296,298,12,13⟩ State.av150 130371527 := PieceCheck.cutT 2 (by decide) 25 n0340 n0352
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,296,298,12,13⟩ State.av149 129804039 := PieceCheck.fee F150.valid n0339
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨80,64,130,132,296,298,48,49⟩ State.av162 146090959 := L099.paid State.av162
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨80,64,130,132,296,298,48,49⟩ State.av161 143041504 := PieceCheck.fee F162.valid n0366
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨80,64,130,132,296,298,49,50⟩ State.av163 145831213 := L100.paid State.av163
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨80,64,130,132,296,298,49,50⟩ State.av161 143041504 := PieceCheck.fee F163.valid n0368
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,296,298,24,25⟩ State.av161 143041504 := PieceCheck.cutT 2 (by decide) 49 n0365 n0367
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,296,298,24,25⟩ State.av160 136837832 := PieceCheck.fee F161.valid n0364
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨80,64,130,132,296,298,50,51⟩ State.av165 145725360 := L101.paid State.av165
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨80,64,130,132,296,298,50,51⟩ State.av164 141877598 := PieceCheck.fee F165.valid n0372
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨80,64,130,132,296,298,51,52⟩ State.av166 145708219 := L102.paid State.av166
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨80,64,130,132,296,298,51,52⟩ State.av164 141877598 := PieceCheck.fee F166.valid n0374
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,296,298,25,26⟩ State.av164 141877598 := PieceCheck.cutT 2 (by decide) 51 n0371 n0373
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,296,298,25,26⟩ State.av160 136837832 := PieceCheck.fee F164.valid n0370
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,296,298,12,13⟩ State.av160 136837832 := PieceCheck.cutT 2 (by decide) 25 n0363 n0369
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,296,298,12,13⟩ State.av149 129804039 := PieceCheck.fee F160.valid n0362
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,148,149,12,13⟩ State.av149 129804039 := PieceCheck.cutX 2 (by decide) 130 n0338 n0361
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,148,149,12,13⟩ State.av148 124142865 := PieceCheck.fee F149.valid n0337
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,298,300,24,25⟩ State.av168 131932603 := L103.paid State.av168
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,298,300,24,25⟩ State.av169 135120285 := L104.paid State.av169
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,298,300,24,25⟩ State.av168 131932603 := PieceCheck.fee F169.valid n0381
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,149,150,24,25⟩ State.av168 131932603 := PieceCheck.cutX 2 (by decide) 130 n0379 n0380
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,149,150,24,25⟩ State.av167 127914041 := PieceCheck.fee F168.valid n0378
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,298,299,25,26⟩ State.av171 135101893 := L105.paid State.av171
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,298,299,25,26⟩ State.av170 132550800 := PieceCheck.fee F171.valid n0385
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,299,300,25,26⟩ State.av170 132550800 := L106.paid State.av170
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,149,150,25,26⟩ State.av170 132550800 := PieceCheck.cutY 2 (by decide) 299 n0384 n0386
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,149,150,25,26⟩ State.av167 127914041 := PieceCheck.fee F170.valid n0383
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,149,150,12,13⟩ State.av167 127914041 := PieceCheck.cutT 2 (by decide) 25 n0377 n0382
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,149,150,12,13⟩ State.av148 124142865 := PieceCheck.fee F167.valid n0376
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,74,75,12,13⟩ State.av148 124142865 := PieceCheck.cutY 2 (by decide) 149 n0336 n0375
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,74,75,12,13⟩ State.av147 116484195 := PieceCheck.fee F148.valid n0335
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,592,594,26,27⟩ State.av176 136707517 := L107.paid State.av176
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,592,594,26,27⟩ State.av175 131918329 := PieceCheck.fee F176.valid n0396
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,1188,1192,26,27⟩ State.av177 133365084 := L108.paid State.av177
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,1188,1192,26,27⟩ State.av178 135012823 := L109.paid State.av178
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,1188,1192,26,27⟩ State.av177 133365084 := PieceCheck.fee F178.valid n0401
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,594,596,26,27⟩ State.av177 133365084 := PieceCheck.cutX 2 (by decide) 516 n0399 n0400
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,594,596,26,27⟩ State.av175 131918329 := PieceCheck.fee F177.valid n0398
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,296,298,26,27⟩ State.av175 131918329 := PieceCheck.cutY 2 (by decide) 594 n0395 n0397
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,296,298,26,27⟩ State.av174 129223948 := PieceCheck.fee F175.valid n0394
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,1184,1188,27,28⟩ State.av181 133540432 := L110.paid State.av181
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,1184,1188,27,28⟩ State.av180 131892693 := PieceCheck.fee F181.valid n0407
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,1188,1192,27,28⟩ State.av182 132347808 := L111.paid State.av182
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,1188,1192,27,28⟩ State.av180 131892693 := PieceCheck.fee F182.valid n0409
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,592,596,27,28⟩ State.av180 131892693 := PieceCheck.cutY 2 (by decide) 1188 n0406 n0408
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,592,596,27,28⟩ State.av179 131632364 := PieceCheck.fee F180.valid n0405
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,592,596,27,28⟩ State.av183 136917314 := L112.paid State.av183
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,592,596,27,28⟩ State.av179 131632364 := PieceCheck.fee F183.valid n0411
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,296,298,27,28⟩ State.av179 131632364 := PieceCheck.cutX 2 (by decide) 258 n0404 n0410
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,296,298,27,28⟩ State.av174 129223948 := PieceCheck.fee F179.valid n0403
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,296,298,13,14⟩ State.av174 129223948 := PieceCheck.cutT 2 (by decide) 27 n0393 n0402
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,296,298,13,14⟩ State.av173 123755042 := PieceCheck.fee F174.valid n0392
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,298,300,26,27⟩ State.av185 133287414 := L113.paid State.av185
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,298,300,26,27⟩ State.av184 127238602 := PieceCheck.fee F185.valid n0415
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨80,64,128,130,298,300,54,55⟩ State.av187 133792990 := L114.paid State.av187
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨80,64,128,130,298,300,54,55⟩ State.av186 132537728 := PieceCheck.fee F187.valid n0419
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨80,64,128,130,298,300,55,56⟩ State.av188 133792990 := L115.paid State.av188
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨80,64,128,130,298,300,55,56⟩ State.av186 132537728 := PieceCheck.fee F188.valid n0421
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,298,300,27,28⟩ State.av186 132537728 := PieceCheck.cutT 2 (by decide) 55 n0418 n0420
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,298,300,27,28⟩ State.av184 127238602 := PieceCheck.fee F186.valid n0417
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,298,300,13,14⟩ State.av184 127238602 := PieceCheck.cutT 2 (by decide) 27 n0414 n0416
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,298,300,13,14⟩ State.av173 123755042 := PieceCheck.fee F184.valid n0413
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨40,16,64,65,148,150,13,14⟩ State.av173 123755042 := PieceCheck.cutY 2 (by decide) 298 n0391 n0412
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨40,16,64,65,148,150,13,14⟩ State.av172 121980151 := PieceCheck.fee F173.valid n0390
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨80,64,130,132,296,298,52,53⟩ State.av192 145515517 := L116.paid State.av192
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨80,64,130,132,296,298,52,53⟩ State.av191 141930031 := PieceCheck.fee F192.valid n0429
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨80,64,130,132,296,298,53,54⟩ State.av193 145515517 := L117.paid State.av193
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨80,64,130,132,296,298,53,54⟩ State.av191 141930031 := PieceCheck.fee F193.valid n0431
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,296,298,26,27⟩ State.av191 141930031 := PieceCheck.cutT 2 (by decide) 53 n0428 n0430
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,296,298,26,27⟩ State.av190 136860762 := PieceCheck.fee F191.valid n0427
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨80,64,130,132,296,298,54,55⟩ State.av195 145472387 := L118.paid State.av195
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨80,64,130,132,296,298,54,55⟩ State.av194 141637420 := PieceCheck.fee F195.valid n0435
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨80,64,130,132,296,298,55,56⟩ State.av196 145287059 := L119.paid State.av196
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨80,64,130,132,296,298,55,56⟩ State.av194 141637420 := PieceCheck.fee F196.valid n0437
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,296,298,27,28⟩ State.av194 141637420 := PieceCheck.cutT 2 (by decide) 55 n0434 n0436
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,296,298,27,28⟩ State.av190 136860762 := PieceCheck.fee F194.valid n0433
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,296,298,13,14⟩ State.av190 136860762 := PieceCheck.cutT 2 (by decide) 27 n0426 n0432
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,296,298,13,14⟩ State.av189 128720121 := PieceCheck.fee F190.valid n0425
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,298,300,13,14⟩ State.av197 138352700 := L120.paid State.av197
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,298,300,13,14⟩ State.av189 128720121 := PieceCheck.fee F197.valid n0439
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨40,16,65,66,148,150,13,14⟩ State.av189 128720121 := PieceCheck.cutY 2 (by decide) 298 n0424 n0438
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨40,16,65,66,148,150,13,14⟩ State.av172 121980151 := PieceCheck.fee F189.valid n0423
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,74,75,13,14⟩ State.av172 121980151 := PieceCheck.cutX 2 (by decide) 65 n0389 n0422
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,74,75,13,14⟩ State.av147 116484195 := PieceCheck.fee F172.valid n0388
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨20,8,32,33,74,75,6,7⟩ State.av147 116484195 := PieceCheck.cutT 2 (by decide) 13 n0334 n0387
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨20,8,32,33,74,75,6,7⟩ State.av146 106208134 := PieceCheck.fee F147.valid n0333
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,1184,1188,28,29⟩ State.av203 136141906 := L121.paid State.av203
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,1184,1188,28,29⟩ State.av204 137106117 := L122.paid State.av204
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,1184,1188,28,29⟩ State.av203 136141906 := PieceCheck.fee F204.valid n0454
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,592,594,28,29⟩ State.av203 136141906 := PieceCheck.cutX 2 (by decide) 516 n0452 n0453
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,592,594,28,29⟩ State.av202 132158816 := PieceCheck.fee F203.valid n0451
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,1188,1192,28,29⟩ State.av205 135013946 := L123.paid State.av205
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,1188,1192,28,29⟩ State.av206 135946481 := L124.paid State.av206
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,1188,1192,28,29⟩ State.av205 135013946 := PieceCheck.fee F206.valid n0459
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,594,596,28,29⟩ State.av205 135013946 := PieceCheck.cutX 2 (by decide) 516 n0457 n0458
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,594,596,28,29⟩ State.av202 132158816 := PieceCheck.fee F205.valid n0456
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,296,298,28,29⟩ State.av202 132158816 := PieceCheck.cutY 2 (by decide) 594 n0450 n0455
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,296,298,28,29⟩ State.av201 126248064 := PieceCheck.fee F202.valid n0449
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,1184,1188,29,30⟩ State.av209 134477484 := L125.paid State.av209
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,1184,1188,29,30⟩ State.av208 131700493 := PieceCheck.fee F209.valid n0465
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,1188,1192,58,59⟩ State.av210 133369185 := L126.paid State.av210
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,1188,1192,59,60⟩ State.av211 134428868 := L127.paid State.av211
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,1188,1192,59,60⟩ State.av210 133369185 := PieceCheck.fee F211.valid n0470
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,1188,1192,29,30⟩ State.av210 133369185 := PieceCheck.cutT 2 (by decide) 59 n0468 n0469
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,1188,1192,29,30⟩ State.av208 131700493 := PieceCheck.fee F210.valid n0467
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,592,596,29,30⟩ State.av208 131700493 := PieceCheck.cutY 2 (by decide) 1188 n0464 n0466
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,592,596,29,30⟩ State.av207 131298404 := PieceCheck.fee F208.valid n0463
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,1184,1188,29,30⟩ State.av213 138002090 := L128.paid State.av213
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,1184,1188,29,30⟩ State.av212 135926066 := PieceCheck.fee F213.valid n0474
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,1188,1192,29,30⟩ State.av214 136938344 := L129.paid State.av214
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,1188,1192,29,30⟩ State.av212 135926066 := PieceCheck.fee F214.valid n0476
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,592,596,29,30⟩ State.av212 135926066 := PieceCheck.cutY 2 (by decide) 1188 n0473 n0475
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,592,596,29,30⟩ State.av207 131298404 := PieceCheck.fee F212.valid n0472
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,296,298,29,30⟩ State.av207 131298404 := PieceCheck.cutX 2 (by decide) 258 n0462 n0471
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,296,298,29,30⟩ State.av201 126248064 := PieceCheck.fee F207.valid n0461
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,296,298,14,15⟩ State.av201 126248064 := PieceCheck.cutT 2 (by decide) 29 n0448 n0460
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,296,298,14,15⟩ State.av200 121103973 := PieceCheck.fee F201.valid n0447
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,1184,1188,60,61⟩ State.av219 134727952 := L130.paid State.av219
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,1184,1188,60,61⟩ State.av218 133668269 := PieceCheck.fee F219.valid n0486
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,1184,1188,61,62⟩ State.av220 134727952 := L131.paid State.av220
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,1184,1188,61,62⟩ State.av218 133668269 := PieceCheck.fee F220.valid n0488
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,1184,1188,30,31⟩ State.av218 133668269 := PieceCheck.cutT 2 (by decide) 61 n0485 n0487
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,1184,1188,30,31⟩ State.av217 132402340 := PieceCheck.fee F218.valid n0484
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,1184,1188,62,63⟩ State.av222 135116977 := L132.paid State.av222
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,1184,1188,62,63⟩ State.av221 133267710 := PieceCheck.fee F222.valid n0492
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,1184,1188,63,64⟩ State.av223 135366102 := L133.paid State.av223
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,1184,1188,63,64⟩ State.av221 133267710 := PieceCheck.fee F223.valid n0494
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,1184,1188,31,32⟩ State.av221 133267710 := PieceCheck.cutT 2 (by decide) 63 n0491 n0493
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,1184,1188,31,32⟩ State.av217 132402340 := PieceCheck.fee F221.valid n0490
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨320,16,512,516,1184,1188,15,16⟩ State.av217 132402340 := PieceCheck.cutT 2 (by decide) 31 n0483 n0489
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨320,16,512,516,1184,1188,15,16⟩ State.av216 132086369 := PieceCheck.fee F217.valid n0482
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,1184,1188,30,31⟩ State.av225 138714277 := L134.paid State.av225
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,1184,1188,30,31⟩ State.av224 133581632 := PieceCheck.fee F225.valid n0498
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,1184,1188,62,63⟩ State.av227 139100281 := L135.paid State.av227
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,1184,1188,62,63⟩ State.av226 137585204 := PieceCheck.fee F227.valid n0502
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,1184,1188,63,64⟩ State.av228 139406709 := L136.paid State.av228
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,1184,1188,63,64⟩ State.av226 137585204 := PieceCheck.fee F228.valid n0504
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,1184,1188,31,32⟩ State.av226 137585204 := PieceCheck.cutT 2 (by decide) 63 n0501 n0503
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,1184,1188,31,32⟩ State.av224 133581632 := PieceCheck.fee F226.valid n0500
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨320,16,516,520,1184,1188,15,16⟩ State.av224 133581632 := PieceCheck.cutT 2 (by decide) 31 n0497 n0499
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨320,16,516,520,1184,1188,15,16⟩ State.av216 132086369 := PieceCheck.fee F224.valid n0496
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨160,16,256,260,592,594,15,16⟩ State.av216 132086369 := PieceCheck.cutX 2 (by decide) 516 n0481 n0495
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨160,16,256,260,592,594,15,16⟩ State.av215 128973325 := PieceCheck.fee F216.valid n0480
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,1188,1192,30,31⟩ State.av230 134495519 := L137.paid State.av230
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,1188,1192,30,31⟩ State.av231 137727786 := L138.paid State.av231
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,1188,1192,30,31⟩ State.av230 134495519 := PieceCheck.fee F231.valid n0511
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,594,596,30,31⟩ State.av230 134495519 := PieceCheck.cutX 2 (by decide) 516 n0509 n0510
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,594,596,30,31⟩ State.av229 129894978 := PieceCheck.fee F230.valid n0508
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,1188,1192,62,63⟩ State.av233 134589582 := L139.paid State.av233
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,1188,1192,63,64⟩ State.av234 135044976 := L140.paid State.av234
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,1188,1192,63,64⟩ State.av233 134589582 := PieceCheck.fee F234.valid n0518
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,1188,1192,31,32⟩ State.av233 134589582 := PieceCheck.cutT 2 (by decide) 63 n0516 n0517
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,1188,1192,31,32⟩ State.av232 134356994 := PieceCheck.fee F233.valid n0515
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,1188,1192,31,32⟩ State.av235 138621936 := L141.paid State.av235
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,1188,1192,31,32⟩ State.av232 134356994 := PieceCheck.fee F235.valid n0520
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,594,596,31,32⟩ State.av232 134356994 := PieceCheck.cutX 2 (by decide) 516 n0514 n0519
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,594,596,31,32⟩ State.av229 129894978 := PieceCheck.fee F232.valid n0513
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨160,16,256,260,594,596,15,16⟩ State.av229 129894978 := PieceCheck.cutT 2 (by decide) 31 n0507 n0512
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨160,16,256,260,594,596,15,16⟩ State.av215 128973325 := PieceCheck.fee F229.valid n0506
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,296,298,15,16⟩ State.av215 128973325 := PieceCheck.cutY 2 (by decide) 594 n0479 n0505
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,296,298,15,16⟩ State.av200 121103973 := PieceCheck.fee F215.valid n0478
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨80,8,128,130,296,298,7,8⟩ State.av200 121103973 := PieceCheck.cutT 2 (by decide) 15 n0446 n0477
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨80,8,128,130,296,298,7,8⟩ State.av199 120768556 := PieceCheck.fee F200.valid n0445
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨160,32,260,262,592,596,28,29⟩ State.av238 142296299 := L142.paid State.av238
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨160,32,262,264,592,596,28,29⟩ State.av239 146182212 := L143.paid State.av239
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨160,32,262,264,592,596,28,29⟩ State.av238 142296299 := PieceCheck.fee F239.valid n0529
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,296,298,28,29⟩ State.av238 142296299 := PieceCheck.cutX 2 (by decide) 262 n0527 n0528
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,296,298,28,29⟩ State.av237 135703782 := PieceCheck.fee F238.valid n0526
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,1184,1188,29,30⟩ State.av242 142044901 := L144.paid State.av242
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,1184,1188,29,30⟩ State.av241 141381190 := PieceCheck.fee F242.valid n0535
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,1188,1192,29,30⟩ State.av241 141381190 := L145.paid State.av241
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨160,32,260,262,592,596,29,30⟩ State.av241 141381190 := PieceCheck.cutY 2 (by decide) 1188 n0534 n0536
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨160,32,260,262,592,596,29,30⟩ State.av240 141206926 := PieceCheck.fee F241.valid n0533
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨160,32,262,264,592,596,29,30⟩ State.av243 146458142 := L146.paid State.av243
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨160,32,262,264,592,596,29,30⟩ State.av240 141206926 := PieceCheck.fee F243.valid n0538
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,296,298,29,30⟩ State.av240 141206926 := PieceCheck.cutX 2 (by decide) 262 n0532 n0537
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,296,298,29,30⟩ State.av237 135703782 := PieceCheck.fee F240.valid n0531
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,296,298,14,15⟩ State.av237 135703782 := PieceCheck.cutT 2 (by decide) 29 n0525 n0530
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,296,298,14,15⟩ State.av236 127700014 := PieceCheck.fee F237.valid n0524
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨160,64,260,262,592,596,60,61⟩ State.av246 145053952 := L147.paid State.av246
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨160,64,262,264,592,596,60,61⟩ State.av247 146450490 := L148.paid State.av247
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨160,64,262,264,592,596,60,61⟩ State.av246 145053952 := PieceCheck.fee F247.valid n0547
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨80,64,130,132,296,298,60,61⟩ State.av246 145053952 := PieceCheck.cutX 2 (by decide) 262 n0545 n0546
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨80,64,130,132,296,298,60,61⟩ State.av245 140408295 := PieceCheck.fee F246.valid n0544
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨160,64,260,262,592,596,61,62⟩ State.av248 144604640 := L149.paid State.av248
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨160,64,262,264,592,596,61,62⟩ State.av249 146783587 := L150.paid State.av249
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨160,64,262,264,592,596,61,62⟩ State.av248 144604640 := PieceCheck.fee F249.valid n0552
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨80,64,130,132,296,298,61,62⟩ State.av248 144604640 := PieceCheck.cutX 2 (by decide) 262 n0550 n0551
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨80,64,130,132,296,298,61,62⟩ State.av245 140408295 := PieceCheck.fee F248.valid n0549
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,296,298,30,31⟩ State.av245 140408295 := PieceCheck.cutT 2 (by decide) 61 n0543 n0548
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,296,298,30,31⟩ State.av244 133778639 := PieceCheck.fee F245.valid n0542
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨160,64,260,262,592,596,62,63⟩ State.av252 143958528 := L151.paid State.av252
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨160,64,260,262,592,596,62,63⟩ State.av251 143799546 := PieceCheck.fee F252.valid n0558
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨160,64,262,264,592,596,62,63⟩ State.av253 147249699 := L152.paid State.av253
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨160,64,262,264,592,596,62,63⟩ State.av251 143799546 := PieceCheck.fee F253.valid n0560
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨80,64,130,132,296,298,62,63⟩ State.av251 143799546 := PieceCheck.cutX 2 (by decide) 262 n0557 n0559
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨80,64,130,132,296,298,62,63⟩ State.av250 138840192 := PieceCheck.fee F251.valid n0556
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨160,64,260,262,592,596,63,64⟩ State.av255 144460841 := L153.paid State.av255
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨160,64,260,262,592,596,63,64⟩ State.av254 143891125 := PieceCheck.fee F255.valid n0564
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨160,64,262,264,592,596,63,64⟩ State.av256 147613551 := L154.paid State.av256
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨160,64,262,264,592,596,63,64⟩ State.av254 143891125 := PieceCheck.fee F256.valid n0566
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨80,64,130,132,296,298,63,64⟩ State.av254 143891125 := PieceCheck.cutX 2 (by decide) 262 n0563 n0565
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨80,64,130,132,296,298,63,64⟩ State.av250 138840192 := PieceCheck.fee F254.valid n0562
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,296,298,31,32⟩ State.av250 138840192 := PieceCheck.cutT 2 (by decide) 63 n0555 n0561
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,296,298,31,32⟩ State.av244 133778639 := PieceCheck.fee F250.valid n0554
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,296,298,15,16⟩ State.av244 133778639 := PieceCheck.cutT 2 (by decide) 31 n0541 n0553
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,296,298,15,16⟩ State.av236 127700014 := PieceCheck.fee F244.valid n0540
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨80,8,130,132,296,298,7,8⟩ State.av236 127700014 := PieceCheck.cutT 2 (by decide) 15 n0523 n0539
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨80,8,130,132,296,298,7,8⟩ State.av199 120768556 := PieceCheck.fee F236.valid n0522
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨40,8,64,66,148,149,7,8⟩ State.av199 120768556 := PieceCheck.cutX 2 (by decide) 130 n0444 n0521
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨40,8,64,66,148,149,7,8⟩ State.av198 115241466 := PieceCheck.fee F199.valid n0443
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨80,64,128,130,298,300,56,57⟩ State.av261 134275476 := L155.paid State.av261
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨80,64,128,130,298,300,56,57⟩ State.av260 131688997 := PieceCheck.fee F261.valid n0576
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨80,64,128,130,298,300,57,58⟩ State.av262 134663014 := L156.paid State.av262
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨80,64,128,130,298,300,57,58⟩ State.av260 131688997 := PieceCheck.fee F262.valid n0578
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,298,300,28,29⟩ State.av260 131688997 := PieceCheck.cutT 2 (by decide) 57 n0575 n0577
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,298,300,28,29⟩ State.av259 125920373 := PieceCheck.fee F260.valid n0574
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨160,64,256,258,596,600,58,59⟩ State.av264 132638206 := L157.paid State.av264
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨160,64,256,258,596,600,59,60⟩ State.av265 133466241 := L158.paid State.av265
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨160,64,256,258,596,600,59,60⟩ State.av264 132638206 := PieceCheck.fee F265.valid n0585
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,596,600,29,30⟩ State.av264 132638206 := PieceCheck.cutT 2 (by decide) 59 n0583 n0584
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,596,600,29,30⟩ State.av263 131868812 := PieceCheck.fee F264.valid n0582
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,596,600,29,30⟩ State.av266 135578391 := L159.paid State.av266
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,596,600,29,30⟩ State.av263 131868812 := PieceCheck.fee F266.valid n0587
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,298,300,29,30⟩ State.av263 131868812 := PieceCheck.cutX 2 (by decide) 258 n0581 n0586
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,298,300,29,30⟩ State.av259 125920373 := PieceCheck.fee F263.valid n0580
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,298,300,14,15⟩ State.av259 125920373 := PieceCheck.cutT 2 (by decide) 29 n0573 n0579
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,298,300,14,15⟩ State.av258 124559697 := PieceCheck.fee F259.valid n0572
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,298,300,28,29⟩ State.av268 139898606 := L160.paid State.av268
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,298,300,28,29⟩ State.av267 137191184 := PieceCheck.fee F268.valid n0591
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,298,300,29,30⟩ State.av269 140209940 := L161.paid State.av269
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,298,300,29,30⟩ State.av267 137191184 := PieceCheck.fee F269.valid n0593
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,298,300,14,15⟩ State.av267 137191184 := PieceCheck.cutT 2 (by decide) 29 n0590 n0592
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,298,300,14,15⟩ State.av258 124559697 := PieceCheck.fee F267.valid n0589
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,149,150,14,15⟩ State.av258 124559697 := PieceCheck.cutX 2 (by decide) 130 n0571 n0588
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,149,150,14,15⟩ State.av257 116676703 := PieceCheck.fee F258.valid n0570
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,596,598,60,61⟩ State.av274 136210699 := L162.paid State.av274
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,596,598,60,61⟩ State.av273 134955437 := PieceCheck.fee F274.valid n0603
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,596,598,61,62⟩ State.av275 136236846 := L163.paid State.av275
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,596,598,61,62⟩ State.av273 134955437 := PieceCheck.fee F275.valid n0605
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,596,598,30,31⟩ State.av273 134955437 := PieceCheck.cutT 2 (by decide) 61 n0602 n0604
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,596,598,30,31⟩ State.av272 130426784 := PieceCheck.fee F273.valid n0601
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,598,600,30,31⟩ State.av276 134553168 := L164.paid State.av276
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,598,600,30,31⟩ State.av272 130426784 := PieceCheck.fee F276.valid n0607
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,298,300,30,31⟩ State.av272 130426784 := PieceCheck.cutY 2 (by decide) 598 n0600 n0606
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,298,300,30,31⟩ State.av271 124196332 := PieceCheck.fee F272.valid n0599
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,1192,1196,31,32⟩ State.av278 135677766 := L165.paid State.av278
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,1192,1196,31,32⟩ State.av279 136617137 := L166.paid State.av279
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,1192,1196,31,32⟩ State.av278 135677766 := PieceCheck.fee F279.valid n0614
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,596,598,31,32⟩ State.av278 135677766 := PieceCheck.cutX 2 (by decide) 516 n0612 n0613
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,596,598,31,32⟩ State.av277 129167150 := PieceCheck.fee F278.valid n0611
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,1196,1200,31,32⟩ State.av280 133247381 := L167.paid State.av280
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,1196,1200,31,32⟩ State.av281 134895120 := L168.paid State.av281
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,1196,1200,31,32⟩ State.av280 133247381 := PieceCheck.fee F281.valid n0619
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,598,600,31,32⟩ State.av280 133247381 := PieceCheck.cutX 2 (by decide) 516 n0617 n0618
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,598,600,31,32⟩ State.av277 129167150 := PieceCheck.fee F280.valid n0616
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,298,300,31,32⟩ State.av277 129167150 := PieceCheck.cutY 2 (by decide) 598 n0610 n0615
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,298,300,31,32⟩ State.av271 124196332 := PieceCheck.fee F277.valid n0609
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,298,300,15,16⟩ State.av271 124196332 := PieceCheck.cutT 2 (by decide) 31 n0598 n0608
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,298,300,15,16⟩ State.av270 123323894 := PieceCheck.fee F271.valid n0597
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,596,598,30,31⟩ State.av283 141180693 := L169.paid State.av283
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,596,598,31,32⟩ State.av284 142435955 := L170.paid State.av284
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,596,598,31,32⟩ State.av283 141180693 := PieceCheck.fee F284.valid n0626
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨160,16,260,264,596,598,15,16⟩ State.av283 141180693 := PieceCheck.cutT 2 (by decide) 31 n0624 n0625
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨160,16,260,264,596,598,15,16⟩ State.av282 137770026 := PieceCheck.fee F283.valid n0623
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨160,16,260,264,598,600,15,16⟩ State.av285 138899245 := L171.paid State.av285
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨160,16,260,264,598,600,15,16⟩ State.av282 137770026 := PieceCheck.fee F285.valid n0628
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,298,300,15,16⟩ State.av282 137770026 := PieceCheck.cutY 2 (by decide) 598 n0622 n0627
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,298,300,15,16⟩ State.av270 123323894 := PieceCheck.fee F282.valid n0621
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,149,150,15,16⟩ State.av270 123323894 := PieceCheck.cutX 2 (by decide) 130 n0596 n0620
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,149,150,15,16⟩ State.av257 116676703 := PieceCheck.fee F270.valid n0595
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨40,8,64,66,149,150,7,8⟩ State.av257 116676703 := PieceCheck.cutT 2 (by decide) 15 n0569 n0594
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨40,8,64,66,149,150,7,8⟩ State.av198 115241466 := PieceCheck.fee F257.valid n0568
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨20,8,32,33,74,75,7,8⟩ State.av198 115241466 := PieceCheck.cutY 2 (by decide) 149 n0442 n0567
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨20,8,32,33,74,75,7,8⟩ State.av146 106208134 := PieceCheck.fee F198.valid n0441
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨20,4,32,33,74,75,3,4⟩ State.av146 106208134 := PieceCheck.cutT 2 (by decide) 7 n0332 n0440
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨20,4,32,33,74,75,3,4⟩ State.av000 82696099 := PieceCheck.fee F146.valid n0331
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,32,33,74,75,1,2⟩ State.av000 82696099 := PieceCheck.cutT 2 (by decide) 3 n0002 n0330
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,32,33,74,75,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨32,74,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_32_74_5
