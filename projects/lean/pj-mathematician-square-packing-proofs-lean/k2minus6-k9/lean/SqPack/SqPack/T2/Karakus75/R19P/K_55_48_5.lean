import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_55_48_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [820,17,4,1,1,1,2,1,29,11,23,2,10,6,5,2,7,6,3,6,27,0,11,6,3,0,2,2,5,3,18,0,0,2,6,1,2,3,1,0,2,4,8,0,1,8,22,1,2,3,2,5,6,8,4,24,25,4,1,8,6,0,5,2,0,12,4,13,1,17,7,10,10,5,2,1,0,1,2,1,10,5,4,3,18,3,2,4,2,4,2,0,5,3,4,1,0,2,13,0,5,3,1,4,4,5,5,3,4,3,3,9,9,1,13,2,7,0,0,0,0,3,3,2,0,2,7,1,3,2,3,1,2,1,5,3,4,1,0,1,1,0,0,1,1,5,2,1,1,0,4,0,2,1,0,1,9,1,0,0,1,0,1,2,0,0,1,1,1,1,1,1,0,3,1,1,0,6,4,6,0,1,0,8,5,21,5,0,6,3,11,4,1,3,4,0,0,1,5,8,0,5,0,1,4,1,0,2,11,3,4,2,5,3,3,0,0,0,1,3,0,5,2,20,5,5,5,11,3,0,1,4,0,3,14,2,3,13,10,12,1,1,2,9,4,8,0,0,0,0,3,1,0,3,0,0,3,3,3,1,0,0,0,1,8,2,0,3,1,1,3,1,1,0,1,0,1,10,0,1,0,2,0,0,0,1,1,1,1,0,1,0,0,0,2,1,0,0,3,0,0,0,1,4,0,2,0,0,0,1,0,0,0,1,0,2,0,1,2,2,2,0,2,0,0,0,0,1,0,0,3,0,1,0,1,0,1,0,0,2,3,2,0,0,3,0,0,0,1,2,0,1,0,1,0,0,0,0,0,2,2,2,1,0,3,1,0,2,3,1,0,0,3,2,0,0,1,4,3,5,1,0,4,0,7,0,1,1,1,5,0,4,1,0,1,4,8,3,0,0,0,13,11,3,3,2,2,1,5,1,1,15,7,3,7,4,4,4,1,4,4,6,2,12,4,14,2,8,6,3,7,4,3,5,0,0,1,1,0,8,1,33,1,0,6,3,1,13,0,0,6,0,16,2,5,9,29,13,14,6,15,0,8,1,9,6,5,0,0,5,0,10,8,4,1,42,3,10,28,22,1,8,5,3,7,3,16,11,4,4,0,16,0,7,0,7,12,0,10,9,2,4,0,5,0,9,8,5,16,0,19,1,14,5,30,6,7,15,6,2,5,3,21,0,14,12,2,9,2,3,10,0,1,2,7,4,0,2,7,5,3,1,3,7,0,12,0,6,6,0,6,2,1,6,0,0,5,0,3,0,3,6,5,6,5,1,2,3,6,4,4,3,0,5,1,0,0,2,8,2,2,5,1,17,1,2,3,1,3,9,6,3,6,0,2,2,12,3,6,2,5,6,0,1,3,2,6,0,3,0,4,15,3,1,0,0,4,1,4,10,2,4,1,0,0,2,2,0,4,1,1,0,2,1,4,5,3,0,2,0,0,1,0,0,1,2,1,11,4,2,1,1,0,0,0,2,2,0,6,2,0,0,0,1,0,3,1,0,0,1,0,5,1,2,1,1,1,3,7,0,1,0,17,3,6,25,24,37]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,7,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [12,6,0,1,0,3,3,7,0,0,2,1,0,1,1,1,0,13,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,1,0,0,0,1,0,0,3,3,0,1,1,2,1,1,1,1,1,1,2,1,1,1,1,1,1,0,1,1,1,1,1,1,1,1,1,1,1,1,0,1,1,3,1,1,1,1,1,1,1,0,0,3,0,0,0,0,1,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,2,0,2,0,0,0,0,1,0,8,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,3,1,1,1,1,0,1,0,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,0,1,1,1,1,1,0,1,1,1,1,1,1,1,1,0,1,3,1,1,1,1,1,1,0,0,0,1,0,1,1,1,1,1,0,1,0,1,1,1,0,0,1,1,1,0,1,1,0,1,1,1,1,0,0,1,1,1,1,0,0,0,0,1,1,1,0,1,1,1,1,1,0,0,1,0,1,0,1,1,1,1,1,1,1,1,1,0,0,0,1,1,1,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,2,2,7,1,4,0,1,0,4,6,4,8,3,2,3,8,22,2,3,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9,0,0,1,1,8,0,0,1,0,0,0,0,1,5,1,3,1,8,8,0,2,1,0,0,0,0,3,1,3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,2,7,0,0,0,2,0,0,0,3,0,14,0,7,0,4,3,1,0,0,2,1,0,0,0,0,1,30,0,12,6,0,0,11,17,13,13,10,1,5,3,1,2,25,0,9,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,2,0,1,0,0,0,0,0,2,2,2,1,12,1,6,2,2,18,0,24,0,5,3,2,10,43,1,2,8,7,0,0,5,1,2,3,0,0,2,0,0,0,0,1,0,1,0,1,4,1,0,0,0,1,3,0,1,4,6,0,1,9,5,0,0,0,1,3,0,0,10,1,52]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [17,4,0,3,24,4,0,1,2,0,0,18,19,10,16,20,1,1,2,1,1,7,2,0,0,2,0,11,5,1,1,0,0,1,3,0,6,3,0,0,0,1,6,1,0,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,143,4,0,5,10,0,0,1,2,2,0,0,0,3,1,0,2,0,2,2,1,15]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [157,27]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [12,1,0,12,1,0,2,2,1,0,1,0,0,1,0,0,2,0,0,0,0,2,0,0,2,2,2,1,2,0,0,2,2,0,5,1,4,3,0,1,0,0,4,6,0,5,0,12,2,3,1,6,11,0]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [63,40,4,0,9,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [11,79,22,15,0,6,7,19]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [17,1,14,0,2,2,1,2,0,0,0,4,3,1,5,0,1,0,0,0,1,2,2,3,1,0,0,5,9,4,5,3,4,7,27,1,1,4,2,3,0,6,8,5,5,1,1,5,3,3,0,0,0,1,6,2]
noncomputable def av009 := keep p009 av002
def p010 : List ℕ := [30,4,1,0,14,3,0,0,4,1,0,1,0,2,1,0,0,5,0,1,0,0,4,4,0,5,0,12,16,2,0,16,1,0,3,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [111,4,10,0,6,0,0,0,16,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [21,33,2,0,3,0,0,0,0,0,0,2,1,1,2,1,0,10,1,5,7,10,0,53]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [132]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [132]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [6,3,1,2,4,0,3,13,0,0,0,2,3,0,0,69,1,1,3,0,0,5,0,6,2,2,0,0,13,1,2,0,2,0,0,1,1,1,0,5,0,3,14,13]
noncomputable def av015 := keep p015 av009
def p016 : List ℕ := [5,0,97,10,13,1,0,0,1,1,3,0,0,0,0,2,0,0,2,2,0,2,1,0,5]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [154]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,9,0,0,1,8,2,1,1,0,0,0,0,0,0,1,3,0,0,3,0,1,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,3,6,0,5,0,13,0,1,0,0,0,1,0,6,3,2,1,16]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [73,1,9,9]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [48,24,10,0,9]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [8,2,0,1,0,0,0,0,3,2,4,14,4,1,1,0,1,0,0,1,0,0,0,0,0,5,13,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,2,0,1,1,0,2,2,1,6,5,3,26,1,19,0,6,1,2,3,0,0,2,1,0,0,1,0,1,0,1,4,1,0,0,2,3,0,1,4,6,0,1,4,3,0,4,0,0,0,0,0,0,3,0,0,4,5,1]
noncomputable def av021 := keep p021 av001
def p022 : List ℕ := [6,177,1,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,1,0,5]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [10,6,13,4,13,0,19,1,10,4,1,5,16,8,7,8,3,0,0,1,5,8,5,5,0,7,0,0,2,0,2,1,1,0,3,9,14]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [31,2,1,20,1,1,0,0,5,0,0,0,0,0,0,1,0,0,5,0,5,0,12,20,2,17,1,0,1,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [118,5]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [64,8,31,1,9,0,0,15,11]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [0,4,0,2,6,1,2,22,0,1,17,47,1,1,4,5,6,0,2,1,0,0,0,2,1,9,1,0,2,0,0,0,0,0,0,2,0,1,12]
noncomputable def av027 := keep p027 av023
def p028 : List ℕ := [7,7,8,24,14,30,1,1,1,3,1,2,3,9,1,12,1,1,3]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [2,12,8,22,1,2,0,4,0,1,0,1,32,9,31,3,3]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [132]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [132]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [10,23,1,1,0,1,21,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,1,0,1,4,0,16,16,12,0,0,1,5,5,2,2,2,14,0,0,2,0,0,1,1,1,0,0,1,0,0,4,3,13]
noncomputable def av032 := keep p032 av022
def p033 : List ℕ := [25,6,0,1,22,1,0,1,1,0,5,0,59,1,5]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [6,9,12,23,9,0,9,3,7,7,5,1,8,0,3,2,0,10,7,12]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [54,48]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [0,53,2,48,8,3]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [0,4,0,22,26,1,2,1,0,21,7,3,11,0,0,7,7,2,1,0,4,12]
noncomputable def av037 := keep p037 av033
def p038 : List ℕ := [2,62,24,6,3,8,2,0,1,0,0,1]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [90,5,10]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [6,6,11,23,1,1,0,14,23,0,5]
noncomputable def av040 := keep p040 av037
def p041 : List ℕ := [23,18,1,1,1,2,6,21,1,7,2]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [95]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [5,6,20,0,30,1,5,17,8,2,1,0,2,2]
noncomputable def av043 := keep p043 av040
def p044 : List ℕ := [21,20,1,28,1,7]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [2,91,0,2]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [0,1,2,0,1,0,6,0,12,13,0,11,32,7,4,6,6,0,3,0,0,2,1,12,0,2,0,0,0,1,0,0,0,1,10]
noncomputable def av046 := keep p046 av032
def p047 : List ℕ := [48,5]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [1,57,19,1,7,17,0,7,1,0,2,3]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [99,16]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [35,13,22,9,16,12,3]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [1,21,26,1,5,0,19,1,34,1,0,2,0,2]
noncomputable def av051 := keep p051 av047
def p052 : List ℕ := [99,0,1,4,0,5]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [108]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [13,36,2,1,0,15,3,18]
noncomputable def av054 := keep p054 av051
def p055 : List ℕ := [106]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [1,79,1,36,0,2,0,2]
noncomputable def av056 := keep p056 av046
def p057 : List ℕ := [35,49,36]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [47,27,9,16,13,5]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [11,23,1,1,0,23,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,15,16,12,0,0,1,5,5,2,1,0,2,62]
noncomputable def av059 := keep p059 av021
def p060 : List ℕ := [10,6,0,12,1,11,0,0,11,11,0,16,3,1,1,4,6,7,4,17,2,0,0,0,1,6,2,41]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [23,3,1,24,0,0,1,2,1,0,24,21,0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [38,37,15,3,2,3,2,2,6,3,6]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [0,5,21,9,13,0,12,16,4,3,2,0,0,8,2,6,1,1,0,5,32]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [56,20,8]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [95,14]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [0,5,2,1,2,5,0,19,33,0,0,0,1,3,1,3,8,3,2,1,10,1,0,0,0,2,1,0,0,1,0,2,2,0,1,1,27]
noncomputable def av066 := keep p066 av060
def p067 : List ℕ := [11,16,0,3,12,8,0,13,21,12]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [29,16,3]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [0,9,6,13,1,0,24,3,0,0,1,3,0,1,0,13,7,11,6,0,3,0,2,12,1,1,0,0,0,0,1,6,1,0]
noncomputable def av069 := keep p069 av059
def p070 : List ℕ := [23,3,2,22,1,1,0,0,0]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [5,9,1,8,9,0,0,15,13,1,5,18,3,7,3,2,2,0,0,4,32]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [16,22,1,1,1,2,2,0,15,4,9,2]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [74,7,12]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [32,10]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [80]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [33,21,9,28,0,1,1,2,4,1,19]
noncomputable def av076 := keep p076 av071
def p077 : List ℕ := [83,17]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [5,2,6,10,10,0,11,1,1,13,1,5,18,11,0,1,0,0,1,2,0,0,4,24,7]
noncomputable def av078 := keep p078 av070
def p079 : List ℕ := [86,7,0,0,0,0,0,0,1,1,1,4]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [40,9,0,15,17]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [78,1,11]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [47,22,7,13]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [5,56,18,14,0,0,0,0,8,11]
noncomputable def av083 := keep p083 av079
def p084 : List ℕ := [82]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [53,8,31]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [20,25,1,1,0]
noncomputable def av086 := keep p086 av078
def p087 : List ℕ := [89,1,2,4,1]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [59,21]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [19,37,18]
noncomputable def av089 := keep p089 av086
def p090 : List ℕ := [5,2,6,4,20,34,0,1,2,1,17,1,11,0,0,2,0,0,0,1,0,0,0,0,2,0,1,1,19]
noncomputable def av090 := keep p090 av069
def p091 : List ℕ := [68,43]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [17,20,15,12,11,7,3,15,4,3]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [9,0,0,1,1,0,0,3,2,0,2,0,0,0,0,1,5,5,1,17,5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,2,0,0,0,2,0,0,13,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,37,13,7,5,10,1,5,2,0,1,10,7,2,6,0,4,4,0,3,3,0,4,0,0,0,0,0,0]
noncomputable def av093 := keep p093 av000
def p094 : List ℕ := [8,4,0,0,0,3,2,14,6,1,0,1,0,28,0,0,0,1,0,0,11,29,8,2,3,0,0,2,1,0,0,1,0,1,0,0,1,4,0,3,0,2,1,1,4,3,1,12,1,0,0,0,1,0,0,0,0,5,37]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [11,0,9,41,3,2,0,0,14,19,0,12,0,0,0,4,0,0,5,0,1,2,14,0,1,0,1,0,2,0,1,0,1,0]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [0,5,0,129,0,0,0,0,2,0,0,1,0,1,1,0,0,0,0,0,0,4]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [24,6,0,1,0,22,1,0,0,1,2,0,0,1,0,6]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [4,2,89,3,16,1,2,0,0,1,0,1,12]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [25,20,1,2,1,0,0,30,18,0,1]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [2,56,25,3,3,8,2,0,0,1,1,8]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [88,2,6,2,2]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [5,19,0,20,1,2,10,7,20,1,8,8]
noncomputable def av102 := keep p102 av099
def p103 : List ℕ := [12,40,21,1,6,23]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [2,78,7,1]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [50]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [12,31,2,29,6,23]
noncomputable def av106 := keep p106 av102
def p107 : List ℕ := [2,47,21,16,0,0,1]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [78,9]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [76,1,9]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [48,30]
noncomputable def av110 := keep p110 av106
def p111 : List ℕ := [2,2,7,12,23,19,7,21,1,11,1,0,0,1,2,7]
noncomputable def av111 := keep p111 av098
def p112 : List ℕ := [79,16,0,1,4,0,2,0,0,0]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [85,3,13]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [48,0,35,5,0,10]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [97]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [11,10,0,24,0,0,41]
noncomputable def av116 := keep p116 av111
def p117 : List ℕ := [43,1,2,40,0,1]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [77,5]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [59,10,24,2]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [81]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [75]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [31,30,1,36,2]
noncomputable def av122 := keep p122 av116
def p123 : List ℕ := [86,0]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [42,4,30,3,4,7]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [4,1,0,19,27,0,40,3,18,2,0,0,1,0,1,4,7]
noncomputable def av125 := keep p125 av097
def p126 : List ℕ := [25,18,1,2,1,0,57]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [2,73,6,3,7,0,1,4,1,0,0,0,1,1]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [48,6,11,11,6,0,13,4]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [24,20,38]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [0,22,33,23,0,7,2,0]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [48,18,18,0,0,11,0,4]
noncomputable def av131 := keep p131 av127
def p132 : List ℕ := [22,1,18,1,2,0,4,22]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [77]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [77]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [83,10]
noncomputable def av135 := keep p135 av131
def p136 : List ℕ := [94]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [46,2,0,17,20,0,1]
noncomputable def av137 := keep p137 av126
def p138 : List ℕ := [12,11,32,14,6,8,0,1,7]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [2,77,10,0,11]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [46,1]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [88,3]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [47]
noncomputable def av142 := keep p142 av138
def p143 : List ℕ := [24,32,31,9,1]
noncomputable def av143 := keep p143 av137
def p144 : List ℕ := [2,67,6,8,1,6,0,3]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [80]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [49]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [48,1]
noncomputable def av147 := keep p147 av143
def p148 : List ℕ := [84]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [75]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [2,71,20,0,1,12,0,0,0,0,1]
noncomputable def av150 := keep p150 av125
def p151 : List ℕ := [0,104,2,0,0,0,4]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [10,11,41,14,15,0,1,4,3]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [21,23,1,34,3]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [22,0,25,14,31,10]
noncomputable def av154 := keep p154 av151
def p155 : List ℕ := [45,29,6,8,1,4]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [87,13]
noncomputable def av156 := keep p156 av154
def p157 : List ℕ := [11,11,0,22,0,1,0,2,10,22]
noncomputable def av157 := keep p157 av150
def p158 : List ℕ := [98,2,4]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [42,52]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [59,10,14,0,1,7]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [11,34,34,4,9,0]
noncomputable def av161 := keep p161 av159
def p162 : List ℕ := [82]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [57,26,10]
noncomputable def av163 := keep p163 av161
def p164 : List ℕ := [101]
noncomputable def av164 := keep p164 av158
def p165 : List ℕ := [101]
noncomputable def av165 := keep p165 av158
def p166 : List ℕ := [11,35,34]
noncomputable def av166 := keep p166 av157
def p167 : List ℕ := [58,1,31,2,2,4]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [102]
noncomputable def av168 := keep p168 av166
def p169 : List ℕ := [2,1,1,0,21,27,30,7,16,3,1,0,1,12,0,0,0,0,0,0,0,0,0,0,0,1,1,0,7]
noncomputable def av169 := keep p169 av096
def p170 : List ℕ := [26,0,27,0,5,0,9]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [11,0,24,0,15,4,18,1,37,0,4]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [110,0]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [97]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [98]
noncomputable def av174 := keep p174 av172
def p175 : List ℕ := [50,0,0,1,38]
noncomputable def av175 := keep p175 av171
def p176 : List ℕ := [3,7,38,3,2,1,0,36,3,15,0,0,4]
noncomputable def av176 := keep p176 av170
def p177 : List ℕ := [108,0]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [51,59]
noncomputable def av178 := keep p178 av176
def p179 : List ℕ := [104,3,17,3]
noncomputable def av179 := keep p179 av169
def p180 : List ℕ := [125]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [125]
noncomputable def av181 := keep p181 av179
def p182 : List ℕ := [9,0,23,0,27,0,0,1,0,0,0,0,0,1,0,6,16,16,3,1,0,1,17,29]
noncomputable def av182 := keep p182 av095
def p183 : List ℕ := [25,3,1,1,23,0,1,0,2]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [0,5,9,11,23,3,9,11,27,0,0,1,5]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [98,1,0,0,1,1,1,0,25]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [44,3,3,1,35,7]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [5,63,15,10]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [80]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [51,7,1]
noncomputable def av189 := keep p189 av186
def p190 : List ℕ := [4,0,0,7,21,26,1,15,3,16,0,0,1,1,6]
noncomputable def av190 := keep p190 av185
def p191 : List ℕ := [94,0,2,0,12]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [98,0]
noncomputable def av192 := keep p192 av190
def p193 : List ℕ := [52,1,8]
noncomputable def av193 := keep p193 av184
def p194 : List ℕ := [103]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [0,5,9,11,23,3,9,22,16,0,0,0,0,5,4]
noncomputable def av195 := keep p195 av183
def p196 : List ℕ := [99,0,0,1,1,1,0,1,1]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [44,1,1,3,1]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [5,44,34]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [104]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [5,43,0,29]
noncomputable def av200 := keep p200 av197
def p201 : List ℕ := [5,99,3,0,1,10]
noncomputable def av201 := keep p201 av196
def p202 : List ℕ := [52,1,77]
noncomputable def av202 := keep p202 av195
def p203 : List ℕ := [0,5,1,7,0,12,12,0,11,18,3,1,16,3,12,0,0,0,0,1,0,0,1,0,1,1,0,24]
noncomputable def av203 := keep p203 av182
def p204 : List ℕ := [5,18,49,4,25,0,2,8]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [5,18,26,53,3,1,6]
noncomputable def av205 := keep p205 av203
def p206 : List ℕ := [9,0,0,0,9,14,0,28,0,0,0,0,0,0,14,19,13,0,0,0,4,0,0,1,3,0,1,1,0,14,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,30]
noncomputable def av206 := keep p206 av094
def p207 : List ℕ := [5,0,0,122,2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [22,7,0,23,2,0,0,0,0,0,0,0,0,6]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [0,24,1,23,24,20,1,1,14,1,0,1]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [43,1,2,1,2]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [2,97,1,0,0,1,1,2,4]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [74,6,8,0,1,4,0,2,0]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [22,1,18,1,2,34,1]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [42,6,42]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [66,32]
noncomputable def av215 := keep p215 av212
def p216 : List ℕ := [82,12]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [79]
noncomputable def av217 := keep p217 av215
def p218 : List ℕ := [81]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [23,58]
noncomputable def av219 := keep p219 av217
def p220 : List ℕ := [0,47,0,31,9,7,2,0]
noncomputable def av220 := keep p220 av211
def p221 : List ℕ := [71,9,4,1,4,6]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [42,1,36]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [92]
noncomputable def av223 := keep p223 av221
def p224 : List ℕ := [63,14]
noncomputable def av224 := keep p224 av220
def p225 : List ℕ := [70,13,1,4]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [78]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [2,77]
noncomputable def av227 := keep p227 av224
def p228 : List ℕ := [82,1,4]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [84,4,5,0]
noncomputable def av229 := keep p229 av227
def p230 : List ℕ := [69]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [46,2,17,15,17]
noncomputable def av231 := keep p231 av210
def p232 : List ℕ := [2,94,0,0,1]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [78,8,10]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [48,36]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [48,1,36]
noncomputable def av235 := keep p235 av233
def p236 : List ℕ := [48,1,31]
noncomputable def av236 := keep p236 av232
def p237 : List ℕ := [76,7]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [84]
noncomputable def av238 := keep p238 av236
def p239 : List ℕ := [49,1,31]
noncomputable def av239 := keep p239 av231
def p240 : List ℕ := [2,92,0]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [2,69,15,17,0,0,0,1,1,7]
noncomputable def av241 := keep p241 av209
def p242 : List ℕ := [0,104,0,0]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [43,2,1]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [48,41,11,2]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [88,10]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [80,14,3]
noncomputable def av246 := keep p246 av244
def p247 : List ℕ := [2,45,36,12,3,2]
noncomputable def av247 := keep p247 av243
def p248 : List ℕ := [79,7,9]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [43,3,9,41]
noncomputable def av249 := keep p249 av247
def p250 : List ℕ := [94]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [2,85,16,1,0]
noncomputable def av251 := keep p251 av242
def p252 : List ℕ := [102]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [102]
noncomputable def av253 := keep p253 av251
def p254 : List ℕ := [3,19,22,0,1,2,0,0,8,25,21]
noncomputable def av254 := keep p254 av241
def p255 : List ℕ := [0,94,0,0]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [9,87]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [40,49]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [9,71]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [81]
noncomputable def av259 := keep p259 av257
def p260 : List ℕ := [9]
noncomputable def av260 := keep p260 av255
def p261 : List ℕ := [0,2,23,23,2,21,16,3,1,1,12,0,0,0,0,0,0,0]
noncomputable def av261 := keep p261 av208
def p262 : List ℕ := [105,1,2]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [43,1,2,3,0,0]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [22,2,18,1,0,49]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [22,52,8,9]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [76,4,6]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [43,1]
noncomputable def av267 := keep p267 av265
def p268 : List ℕ := [79]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [0,40,33,3,14,0,4]
noncomputable def av269 := keep p269 av264
def p270 : List ℕ := [80]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [75]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [87]
noncomputable def av272 := keep p272 av270
def p273 : List ℕ := [42]
noncomputable def av273 := keep p273 av269
def p274 : List ℕ := [0,22,60,15,0]
noncomputable def av274 := keep p274 av263
def p275 : List ℕ := [2,60,30]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [76,7,10]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [78]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [97]
noncomputable def av278 := keep p278 av275
def p279 : List ℕ := [76,7]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [84,4]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [96]
noncomputable def av281 := keep p281 av279
def p282 : List ℕ := [76,7]
noncomputable def av282 := keep p282 av278
def p283 : List ℕ := [63,36]
noncomputable def av283 := keep p283 av274
def p284 : List ℕ := [96,0]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [77]
noncomputable def av285 := keep p285 av283
def p286 : List ℕ := [3,19,47,18,15,0,3]
noncomputable def av286 := keep p286 av262
def p287 : List ℕ := [46,3]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [98,0,0,0]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [101]
noncomputable def av289 := keep p289 av287
def p290 : List ℕ := [102,0]
noncomputable def av290 := keep p290 av286
def p291 : List ℕ := [23,24,3,0,17,18,23]
noncomputable def av291 := keep p291 av261
def p292 : List ℕ := [42,4]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [49,1]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [0,2,1,48,35,0,15,3,0,0,1,12,0,0,0,0,0,0,0,1,1,2,3]
noncomputable def av294 := keep p294 av207
def p295 : List ℕ := [51,2,0,1,1,1]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [113,0,2]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [113,0]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [113,0]
noncomputable def av298 := keep p298 av296
def p299 : List ℕ := [23,1,27,1,0,6]
noncomputable def av299 := keep p299 av295
def p300 : List ℕ := [122]
noncomputable def av300 := keep p300 av294
def p301 : List ℕ := [122]
noncomputable def av301 := keep p301 av294
def p302 : List ℕ := [8,20,1,25,3,0,0,0,0,0,0,0,0,6,16,0,15,3,0,0,1,13]
noncomputable def av302 := keep p302 av206
def p303 : List ℕ := [24,5,23,0,1,2,0]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [6,95,1,0,0,1,0,1,1]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [0,5,99,0,0,1,19]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [53,1]
noncomputable def av306 := keep p306 av305
def p307 : List ℕ := [53]
noncomputable def av307 := keep p307 av305
def p308 : List ℕ := [6,48,50,3]
noncomputable def av308 := keep p308 av304
def p309 : List ℕ := [56,1]
noncomputable def av309 := keep p309 av303
def p310 : List ℕ := [102,0,2,4]
noncomputable def av310 := keep p310 av309
def p311 : List ℕ := [109]
noncomputable def av311 := keep p311 av309
def p312 : List ℕ := [4,1,0,7,12,80,1,0,0,1,2,1,1,0,0,1]
noncomputable def av312 := keep p312 av302
def p313 : List ℕ := [0]
noncomputable def av313 := keep p313 av312
def p314 : List ℕ := [8,1,0,1,0,1,3,2,1,12,7,0,0,0,0,0,28,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,26,5,11,3,0,0,1,0,1,0,0,1,0,1,0,0,1,4,0,2,0,0,0,1,1,1,3,0,0,0,0,0,1,12,1,0,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def av314 := keep p314 av093
def p315 : List ℕ := [8,0,0,0,8,14,29,0,0,0,0,5,20,7,6,0,0,4,0,0,3,0,0,0,1,11,0,0,0,0,0,0,0,0,0,0,1,0,0,24]
noncomputable def av315 := keep p315 av314
def p316 : List ℕ := [5,0,0,109,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,4]
noncomputable def av316 := keep p316 av315
def p317 : List ℕ := [26,1,24,2,0,0,0,2]
noncomputable def av317 := keep p317 av316
def p318 : List ℕ := [3,103,1,1]
noncomputable def av318 := keep p318 av317
def p319 : List ℕ := [0,0,17,33,2,15,35,0,0,3]
noncomputable def av319 := keep p319 av318
def p320 : List ℕ := [41,1,3,2]
noncomputable def av320 := keep p320 av319
def p321 : List ℕ := [96,0]
noncomputable def av321 := keep p321 av320
def p322 : List ℕ := [78]
noncomputable def av322 := keep p322 av321
def p323 : List ℕ := [41,0,5]
noncomputable def av323 := keep p323 av322
def p324 : List ℕ := [78]
noncomputable def av324 := keep p324 av321
def p325 : List ℕ := [48]
noncomputable def av325 := keep p325 av320
def p326 : List ℕ := [103]
noncomputable def av326 := keep p326 av319
def p327 : List ℕ := [53,2,49,0,0,1]
noncomputable def av327 := keep p327 av318
def p328 : List ℕ := [0,107]
noncomputable def av328 := keep p328 av327
def p329 : List ℕ := [54,2,15]
noncomputable def av329 := keep p329 av317
def p330 : List ℕ := [0,50,63]
noncomputable def av330 := keep p330 av329
def p331 : List ℕ := [3,16,83]
noncomputable def av331 := keep p331 av329
def p332 : List ℕ := [1,1,0,76,0,32,0,0,0,0,0,0,0]
noncomputable def av332 := keep p332 av316
def p333 : List ℕ := [0,53]
noncomputable def av333 := keep p333 av332
def p334 : List ℕ := [29,29,0,0,0,1,0,2,15,0]
noncomputable def av334 := keep p334 av315
def p335 : List ℕ := [23,6,18,1,3,0,0,1,1,0,0]
noncomputable def av335 := keep p335 av334
def p336 : List ℕ := [100,2]
noncomputable def av336 := keep p336 av335
def p337 : List ℕ := [100,2]
noncomputable def av337 := keep p337 av335
def p338 : List ℕ := [4,1,0,19,79,0,0,1,2,1,1]
noncomputable def av338 := keep p338 av334
def p339 : List ℕ := [6,0,1,0,0,8,13,30,0,0,0,0,0,0,0,0,22,7,7,6,0,3,1,0,1,11,0,2,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0]
noncomputable def av339 := keep p339 av314
def p340 : List ℕ := [3,118,1,3,1,1,1,0,0,0,0,0]
noncomputable def av340 := keep p340 av339
def p341 : List ℕ := [60]
noncomputable def av341 := keep p341 av339
end State
namespace L000
def region : Geom := ⟨40,32,110,112,96,97,16,17⟩
noncomputable def hor := Physical.table [(36,48128),(0,2048),(0,1015808),(0,1047040),(0,288212646526976019),(0,32),(0,2016),(0,131008),(0,67107840),(0,67107840),(0,4398046412800),(0,34359214080),(0,140737479704576),(0,549755781120),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294965248),(0,85899313152),(0,67106816),(0,17179770880),(0,16738304),(0,508416),(0,130176),(0,72163009715503123),(0,8)]
noncomputable def ver := Physical.table [(43,10688),(0,89088),(0,1047552),(0,4294868992),(0,1073217536),(0,137438691328),(0,536854528),(0,8589906752),(0,4294966912),(0,2147483520),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,524280),(0,131068),(0,288230371999219731),(0,12),(0,1024),(0,258048),(0,4177920),(0,33292288),(0,8588886016),(0,1071644672),(0,2145386496),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125451741 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,110,112,96,97,17,18⟩
noncomputable def hor := Physical.table [(35,18432),(0,48128),(0,2048),(0,1015808),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,131008),(0,67107840),(0,67107840),(0,4398046412800),(0,34359214080),(0,105553116004352),(0,549755781120),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67037184),(0,536772608),(0,16738304),(0,508416),(0,130176),(0,72303747203858451),(0,8)]
noncomputable def ver := Physical.table [(42,128),(0,15808),(0,130048),(0,1047552),(0,4294868992),(0,268304384),(0,137438691328),(0,536862720),(0,8589908800),(0,4294966912),(0,2147483520),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,524280),(0,131068),(0,288230371999219731),(0,4),(0,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,266338304),(0,2145386496),(0,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127857835 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,220,222,194,196,8,9⟩
noncomputable def hor := Physical.table [(36,48128),(0,2048),(0,1015808),(0,523776),(0,144097458451120147),(0,32),(0,2032),(0,32704),(0,67107840),(0,67107840),(0,2748778971136),(0,34359214080),(0,35184371826688),(0,549755781120),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,16738304),(0,512768),(0,130688),(0,72901881529368595),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(42,1984),(0,15808),(0,261120),(0,1047552),(0,4294868992),(0,1073610752),(0,137438691328),(0,536862720),(0,8589908800),(0,4294966912),(0,2147482880),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,524280),(0,131064),(0,144115085135446035),(0,8),(0,1024),(0,258048),(0,1032192),(0,33292288),(0,8588886016),(0,266338304),(0,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127310224 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,222,224,194,196,8,9⟩
noncomputable def hor := Physical.table [(36,48128),(1,1015808),(0,1047040),(0,144097458451120147),(0,32),(0,2016),(0,131008),(0,67107840),(0,134216704),(0,4398046412800),(0,1443108487168),(0,140737479704576),(0,549755781120),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294965248),(0,137438920704),(0,67041280),(0,17179770880),(0,16738304),(0,508416),(0,130176),(0,217017069605224467),(0,8)]
noncomputable def ver := Physical.table [(43,10688),(0,97280),(0,1047552),(0,4294868992),(0,804782080),(0,137438691328),(0,536854528),(0,8589906752),(0,4294959232),(0,2147483520),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,524280),(0,131068),(0,1441151876606066707),(0,12),(0,1024),(0,258048),(0,4177920),(0,33292288),(0,8588886016),(0,1071644672),(0,2145386496),(0,33030144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128272226 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,220,222,192,194,9,10⟩
noncomputable def hor := Physical.table [(35,34816),(0,64512),(0,14336),(0,1015808),(0,1048064),(0,144097458451120147),(0,32),(0,2032),(0,32704),(0,67107840),(0,67107840),(0,4398046412800),(0,34359607296),(0,35184371826688),(0,549755781120),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67037184),(0,536772608),(0,16738304),(0,508416),(0,130176),(0,72901881529368595)]
noncomputable def ver := Physical.table [(42,448),(0,16320),(0,130048),(0,1047552),(0,4294868992),(0,268369920),(0,137438691328),(0,536862720),(0,8589908800),(0,4294966912),(0,2147483520),(0,536870528),(0,17179865088),(0,67108608),(0,536869376),(0,16776736),(0,524280),(0,131068),(0,72057589885435923),(0,4),(0,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,266338304),(0,1069547520),(0,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128918456 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,220,222,194,196,18,19⟩
noncomputable def hor := Physical.table [(35,2048),(0,48128),(0,2048),(0,1015808),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,32704),(0,41942016),(0,67107840),(0,4398046412800),(0,2199022731264),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,16738304),(0,512768),(0,130176),(0,72901881529368595),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(42,1984),(0,15808),(0,130048),(0,1047552),(0,4294868992),(0,1073610752),(0,137438691328),(0,536854528),(0,8589906752),(0,4294966912),(0,2147483520),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,16776736),(0,524280),(0,131064),(0,144115145131294739),(1,1024),(0,258048),(0,1032192),(0,33292288),(0,8588886016),(0,1071644672),(0,2143289344),(0,33030144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127049070 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,220,222,194,196,19,20⟩
noncomputable def hor := Physical.table [(36,48128),(1,1015808),(0,1047040),(0,144097458451120147),(0,32),(0,2016),(0,16320),(0,8387584),(0,16776192),(0,4398046412800),(0,2199022731264),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,137438920704),(0,67106816),(0,536772608),(0,16738304),(0,512768),(0,130688),(0,97953154456616979),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(42,1984),(0,15808),(0,130048),(0,1047552),(0,4294868992),(0,1073610752),(0,137438691328),(0,536854528),(0,17179841344),(0,4294959104),(0,2147483520),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,16776736),(0,524280),(0,131064),(0,144115166743494675),(0,8),(0,1024),(0,258048),(0,4177920),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,33030144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127049070 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,222,224,192,194,18,19⟩
noncomputable def hor := Physical.table [(35,34816),(0,48128),(0,12288),(0,1015808),(0,1047040),(0,288212646526976019),(0,32),(0,2016),(0,131008),(0,67107840),(0,268434432),(0,8796092923904),(0,2199022731264),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,137438920704),(0,67037184),(0,17178722304),(0,16738304),(0,508416),(0,130176),(0,72901881529368595),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(43,15808),(0,130048),(0,1047552),(0,4294868992),(0,267911168),(0,137438691328),(0,134201344),(0,8589906752),(0,4294959104),(0,2147483520),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,524280),(0,131068),(0,288230371999219731),(0,12),(0,1024),(0,258048),(0,4177920),(0,33292288),(0,8588886016),(0,1071644672),(0,2145386496),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133587239 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,222,224,192,194,19,20⟩
noncomputable def hor := Physical.table [(35,34816),(0,5120),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2016),(0,131008),(0,67107840),(0,268434432),(0,4398046412800),(0,2130303254528),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,103079182336),(0,67037184),(0,13420625920),(0,16672768),(0,508416),(0,130176),(0,72901881529368595),(0,8)]
noncomputable def ver := Physical.table [(43,7616),(0,130048),(0,1047552),(0,1073643520),(0,267911168),(0,137438691328),(0,134209536),(0,8589906752),(0,4294959104),(0,2147476224),(0,536870528),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,524280),(0,131068),(0,144115183923363859),(0,4),(0,1024),(0,258048),(0,4177920),(0,33292288),(0,8588886016),(0,1071644672),(0,2143289344),(0,33030144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134863400 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,222,224,194,196,18,19⟩
noncomputable def hor := Physical.table [(35,2048),(0,6144),(0,12288),(0,1015808),(0,1047040),(0,144097458451120147),(0,32),(0,2016),(0,65472),(0,67107840),(0,67107840),(0,4398046412800),(0,2199022731264),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877898752),(0,137438945280),(0,8589924352),(0,137438920704),(0,67037184),(0,17178722304),(0,16738304),(0,508672),(0,130176),(0,72901881529368595),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(43,11712),(0,130048),(0,1047552),(0,4294868992),(0,267911168),(0,137438691328),(0,536854528),(0,8589906752),(0,4294959104),(0,2147475584),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,524280),(0,131068),(0,288230371999219731),(0,8),(0,1024),(0,258048),(0,4177920),(0,234618880),(0,8588886016),(0,1071644672),(0,2143289344),(0,33030144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135486077 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,222,224,194,196,19,20⟩
noncomputable def hor := Physical.table [(36,4096),(1,1015808),(0,1047040),(0,144097458451120147),(0,32),(0,2016),(0,32704),(0,8387584),(0,67107840),(0,8796092923904),(0,2199022731264),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877898752),(0,137438945280),(0,17179858944),(0,137438920704),(0,268433408),(0,17179770880),(0,16738304),(0,512768),(0,130176),(0,75153681343053843),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(43,15808),(0,130048),(0,1047552),(0,4294868992),(0,1073217536),(0,137438691328),(0,536854528),(0,8589906752),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,16776736),(0,524280),(0,131064),(0,144115183923363859),(0,8),(0,1024),(0,258048),(0,8372224),(0,268173312),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135742297 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,220,222,192,194,20,21⟩
noncomputable def hor := Physical.table [(35,34816),(0,48128),(0,14336),(0,1015808),(0,1048064),(0,144097458451120147),(0,32),(0,2032),(0,32704),(0,58719232),(0,67107840),(0,4398046412800),(0,34359607296),(0,70368743915520),(0,549755781120),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67037184),(0,536772608),(0,16738304),(0,508416),(0,130176),(0,72901881529368595)]
noncomputable def ver := Physical.table [(42,448),(0,16320),(0,130048),(0,1047552),(0,4294868992),(0,268369920),(0,137438691328),(0,536862720),(0,8589906752),(0,4294962816),(0,2147483520),(0,536870528),(0,17179865088),(0,67108608),(0,536869376),(0,16776736),(0,524280),(0,131068),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,534773760),(0,1069547520),(0,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133854366 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,220,222,192,194,21,22⟩
noncomputable def hor := Physical.table [(35,34816),(0,48128),(0,14336),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,32704),(0,8387584),(0,67107840),(0,4398046412800),(0,68719345664),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67037184),(0,535724032),(0,8349696),(0,512768),(0,130176),(0,21110485814607891)]
noncomputable def ver := Physical.table [(42,448),(0,8128),(0,130048),(0,1047552),(0,1073643520),(0,268369920),(0,137438691328),(0,268427264),(0,8589908800),(0,4294962816),(0,2147483520),(0,536870528),(0,17179865088),(0,67108608),(0,536869376),(0,16776736),(0,524280),(0,131068),(0,72057589885435923),(0,4),(0,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136954156 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,222,224,192,194,20,21⟩
noncomputable def hor := Physical.table [(35,34816),(0,5120),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2016),(0,32704),(0,67107840),(0,67107840),(0,4398046412800),(0,2199022731264),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877898752),(0,137438945280),(0,12884891648),(0,103079182336),(0,67037184),(0,16641851392),(0,16738304),(0,508416),(0,130176),(0,72901881529368595),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(43,7616),(0,130048),(0,1047552),(0,1073643520),(0,268304384),(0,137438691328),(0,134201344),(0,8589906752),(0,4294959104),(0,2147477248),(0,536870528),(0,17179865088),(0,67108608),(0,536869376),(0,16776736),(0,524280),(0,131068),(0,144115183923363859),(0,12),(0,1024),(0,258048),(0,4177920),(0,33292288),(0,8588886016),(0,1071644672),(0,2143289344),(0,33030144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136255416 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,64,222,224,192,194,42,43⟩
noncomputable def hor := Physical.table [(35,34816),(0,7168),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,32704),(0,67107840),(0,67107840),(0,4398046412800),(0,2199022731264),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67037184),(0,535724032),(0,16738304),(0,508416),(0,130176),(0,72901881529368595)]
noncomputable def ver := Physical.table [(42,192),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,137438691328),(0,134209536),(0,8589906752),(0,4294962816),(0,2147479424),(0,536870528),(0,17179865088),(0,67108608),(0,536869376),(0,16777136),(0,524280),(0,131068),(0,144115183923363859),(0,4),(0,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1071644672),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136945351 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,64,222,224,192,194,43,44⟩
noncomputable def hor := Physical.table [(35,34816),(0,15360),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,32704),(0,67107840),(0,67107840),(0,8796092923904),(0,2199022731264),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67028992),(0,535724032),(0,16738304),(0,508416),(0,130176),(0,72901881529368595)]
noncomputable def ver := Physical.table [(42,192),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,34359476224),(0,134209536),(0,8589906752),(0,4294962816),(0,2147478400),(0,536870528),(0,17179865088),(0,67108608),(0,536869376),(0,16777136),(0,524280),(0,131068),(0,144115183923363859),(0,4),(0,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1071644672),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136945351 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,64,220,222,192,194,44,45⟩
noncomputable def hor := Physical.table [(35,34816),(0,48128),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,32704),(0,8387584),(0,67107840),(0,4398046412800),(0,1924145217536),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67037184),(0,535724032),(0,16738304),(0,508416),(0,130176),(0,23643760605003795)]
noncomputable def ver := Physical.table [(42,192),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,103078952960),(0,134209536),(0,8589906752),(0,4294959104),(0,2147483520),(0,536870528),(0,17179865088),(0,67108608),(0,536869376),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(0,4),(0,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1071644672),(0,2143289344),(0,33030144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138475919 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,64,220,222,192,194,45,46⟩
noncomputable def hor := Physical.table [(35,34816),(0,48128),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,32704),(0,41942016),(0,58719232),(0,8796092923904),(0,2199023124480),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67037184),(0,536772608),(0,16738304),(0,512512),(0,130176),(0,97953154456616979)]
noncomputable def ver := Physical.table [(42,192),(0,8128),(0,130048),(0,130048),(0,1073643520),(0,268304384),(0,137438691328),(0,134209536),(0,8589906752),(0,4294959104),(0,2147483520),(0,536870528),(0,17179865088),(0,67108608),(0,536869376),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(0,4),(0,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1071644672),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139397449 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,880,884,768,772,23,24⟩
noncomputable def hor := Physical.table [(35,34816),(0,48128),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,8387584),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67037184),(0,536772608),(0,16738304),(0,512768),(0,130688),(0,25895560418689043)]
noncomputable def ver := Physical.table [(42,192),(0,8128),(0,130048),(0,1047552),(0,1073643520),(0,268304384),(0,137438691328),(0,536862720),(0,8589906752),(0,4294959104),(0,2147483520),(0,1073741440),(0,17179865088),(0,67108608),(0,536869376),(0,16776736),(0,524280),(0,131068),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141569225 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,884,888,768,772,23,24⟩
noncomputable def hor := Physical.table [(35,34816),(0,36864),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,32704),(0,8387584),(0,8387584),(0,8796092923904),(0,2199023124480),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67037184),(0,535724032),(0,16738304),(0,512768),(0,130176),(0,25895560418689043)]
noncomputable def ver := Physical.table [(42,192),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,137438691328),(0,134201344),(0,8589906752),(0,4294959104),(0,2147475968),(0,536870528),(0,17179865088),(0,67108608),(0,536869376),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(0,4),(0,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142259842 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,880,884,772,776,46,47⟩
noncomputable def hor := Physical.table [(35,34816),(0,36864),(0,12288),(0,1015808),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,8387584),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67037184),(0,536772608),(0,16738304),(0,512768),(0,130688),(0,25895560418689043)]
noncomputable def ver := Physical.table [(42,448),(0,8128),(0,130048),(0,1047552),(0,1073643520),(0,268304384),(0,137438691328),(0,536854528),(0,8589906752),(0,4294959104),(0,2147482112),(0,1073741440),(0,17179865088),(0,67108608),(0,536869376),(0,16776736),(0,524280),(0,131068),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141904030 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,880,884,772,776,47,48⟩
noncomputable def hor := Physical.table [(35,34816),(0,39936),(0,12288),(0,1015808),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,512768),(0,130688),(0,25895560418689043)]
noncomputable def ver := Physical.table [(42,224),(0,8128),(0,130048),(0,1047552),(0,1073643520),(0,268304384),(0,137438691328),(0,536862720),(0,8589906752),(0,4294962816),(0,2147478400),(0,1073741440),(0,17179865088),(0,67108608),(0,536869376),(0,16776736),(0,524280),(0,131068),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,41943040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142183736 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,1768,1772,1544,1552,46,47⟩
noncomputable def hor := Physical.table [(35,34816),(0,39936),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,32704),(0,8387584),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67037184),(0,536772608),(0,16738304),(0,512768),(0,130176),(0,97953154456616979)]
noncomputable def ver := Physical.table [(42,192),(0,8128),(0,130048),(0,1047552),(0,1073643520),(0,268304384),(0,137438691328),(0,134201344),(0,8589906752),(0,4294959104),(0,2147479424),(0,536870528),(0,17179865088),(0,67108608),(0,536869376),(0,16776736),(0,524280),(0,131068),(0,72057589885435923),(0,4),(0,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141970449 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,1768,1772,1544,1552,47,48⟩
noncomputable def hor := Physical.table [(35,34816),(0,12288),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,32704),(0,8387584),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67037184),(0,536772608),(0,16738304),(0,512768),(0,130176),(0,25895560418689043)]
noncomputable def ver := Physical.table [(42,192),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,137438691328),(0,134201344),(0,8589906752),(0,4294959104),(0,2147476480),(0,536870528),(0,17179865088),(0,67108608),(0,536869376),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141970449 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,32,1772,1776,1544,1552,23,24⟩
noncomputable def hor := Physical.table [(35,34816),(1,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,32704),(0,8387584),(0,8387584),(0,8796092923904),(0,2199023124480),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67037184),(0,535724032),(0,16738304),(0,512768),(0,130176),(0,97953154456616979)]
noncomputable def ver := Physical.table [(42,192),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,137438691328),(0,134201344),(0,8589906752),(0,4294959104),(0,2147475456),(0,536870528),(0,17179865088),(0,67108608),(0,536869376),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(0,4),(0,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140725197 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,64,444,446,384,388,44,45⟩
noncomputable def hor := Physical.table [(35,34816),(0,48128),(0,12288),(0,3112960),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,32704),(0,8387584),(0,58719232),(0,8796092923904),(0,2199022731264),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67028992),(0,535724032),(0,16738304),(0,508416),(0,130176),(0,72901881529368595)]
noncomputable def ver := Physical.table [(42,448),(0,8128),(0,130048),(0,588800),(0,1073643520),(0,268304384),(0,34359476224),(0,134201344),(0,8589906752),(0,4294959104),(0,2147475712),(0,536870528),(0,17179865088),(0,67108608),(0,536869376),(0,16776736),(0,524280),(0,131068),(0,72057589885435923),(0,4),(0,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138646776 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,64,444,446,384,388,45,46⟩
noncomputable def hor := Physical.table [(35,34816),(0,6144),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,8387584),(0,33553408),(0,8796092923904),(0,2199022731264),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67028992),(0,535724032),(0,16738304),(0,508416),(0,130688),(0,72901881529368595)]
noncomputable def ver := Physical.table [(42,448),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,103078952960),(0,134201344),(0,8589906752),(0,4294959104),(0,2147479040),(0,1073741440),(0,17179865088),(0,67108608),(0,536869376),(0,16776736),(0,524280),(0,131068),(0,72057589885435923),(0,4),(0,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140771198 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,888,892,768,772,46,47⟩
noncomputable def hor := Physical.table [(35,34816),(0,211968),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,32704),(0,8387584),(0,67107840),(0,8796092923904),(0,2199023124480),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877898752),(0,137438797824),(0,4294957056),(0,17179836416),(0,67028992),(0,535724032),(0,16738304),(0,508416),(0,130176),(0,97953154456616979)]
noncomputable def ver := Physical.table [(42,192),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,34359476224),(0,134209536),(0,8589906752),(0,4294959104),(0,2147479424),(0,536870528),(0,17179865088),(0,67108608),(0,536870400),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(0,4),(0,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139848182 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,888,892,768,772,47,48⟩
noncomputable def hor := Physical.table [(35,34816),(0,207872),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,32704),(0,8387584),(0,67107840),(0,8796092923904),(0,2199023124480),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877898752),(0,137438797824),(0,4294957056),(0,17179836416),(0,67028992),(0,535724032),(0,16738304),(0,508416),(0,130176),(0,97953154456616979)]
noncomputable def ver := Physical.table [(42,192),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,34359476224),(0,134209536),(0,8589906752),(0,4294959104),(0,2147483520),(0,536870528),(0,17179865088),(0,67108608),(0,536870400),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(0,4),(0,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140831021 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,888,892,772,776,46,47⟩
noncomputable def hor := Physical.table [(35,34816),(1,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,32704),(0,8387584),(0,8387584),(0,8796092923904),(0,2199022731264),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67037184),(0,535724032),(0,16738304),(0,512768),(0,130176),(0,97953154456616979)]
noncomputable def ver := Physical.table [(42,192),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,137438691328),(0,134201344),(0,8589906752),(0,4294959104),(0,2147475456),(0,536870528),(0,17179865088),(0,67108608),(0,536869376),(0,16777136),(0,524280),(0,131068),(0,144115183923363859),(0,4),(0,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137784507 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,888,892,772,776,47,48⟩
noncomputable def hor := Physical.table [(35,34816),(1,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,32704),(0,8387584),(0,8387584),(0,8796092923904),(0,2199023124480),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67037184),(0,535724032),(0,16738304),(0,512768),(0,130176),(0,97953154456616979)]
noncomputable def ver := Physical.table [(42,192),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,137438691328),(0,134201344),(0,8589906752),(0,4294959104),(0,2147475456),(0,536870528),(0,17179865088),(0,67108608),(0,536869376),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(0,4),(0,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139060668 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,32,446,448,384,388,22,23⟩
noncomputable def hor := Physical.table [(35,34816),(0,204800),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,32704),(0,50330624),(0,67107840),(0,8796092923904),(0,2199022731264),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877898752),(0,137438797824),(0,4294957056),(0,17179836416),(0,67028992),(0,535724032),(0,16533504),(0,508416),(0,130176),(0,72901881529368595)]
noncomputable def ver := Physical.table [(42,192),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,34359476224),(0,134201344),(0,8589906752),(0,4294959104),(0,2147475456),(0,536870528),(0,17179865088),(0,67108608),(0,536870400),(0,16777136),(0,524280),(0,131068),(0,144115183923363859),(0,4),(0,1024),(0,258048),(0,1032192),(0,33292288),(0,8588886016),(0,1071644672),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135986103 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,32,446,448,384,388,23,24⟩
noncomputable def hor := Physical.table [(35,2048),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,32704),(0,41942016),(0,58719232),(0,8796092923904),(0,2199022731264),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877898752),(0,137438797824),(0,4294957056),(0,17179836416),(0,67028992),(0,535724032),(0,16533504),(0,508416),(0,130176),(0,72901881529368595)]
noncomputable def ver := Physical.table [(42,192),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,34359476224),(0,134201344),(0,8589906752),(0,4294959104),(0,2147475456),(0,536870016),(0,17179865088),(0,67108608),(0,536870400),(0,16777136),(0,524280),(0,131068),(0,144115183923363859),(0,4),(0,1024),(0,258048),(0,1032192),(0,33292288),(0,8588886016),(0,1071644672),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136588834 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,32,220,222,194,196,20,21⟩
noncomputable def hor := Physical.table [(35,32768),(0,45056),(1,1015808),(0,1047040),(0,144097458451120147),(0,32),(0,2016),(0,16320),(0,8387584),(0,8387584),(0,8796092923904),(0,2199022731264),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,137438920704),(0,67106816),(0,536772608),(0,16738304),(0,514816),(0,130688),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(42,1984),(0,15808),(0,130048),(0,1047552),(0,4294868992),(0,1073610752),(0,137438691328),(0,536854528),(0,17179841344),(0,4294959104),(0,2147480576),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,16776736),(0,524280),(0,131064),(0,144115183923363859),(1,1024),(0,258048),(0,4177920),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130605272 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,32,440,442,388,392,21,22⟩
noncomputable def hor := Physical.table [(35,32768),(0,45056),(1,1015808),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,8387584),(0,4398046412800),(0,2199022731264),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,16738304),(0,512768),(0,130688),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(42,1984),(0,15808),(0,130048),(0,1047552),(0,4294868992),(0,1073610752),(0,137438691328),(0,536854528),(0,17179841344),(0,4294959104),(0,2147480576),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,16776736),(0,524280),(0,131064),(0,144115153858461715),(1,1024),(0,258048),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,30932992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133315318 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,32,442,444,388,392,21,22⟩
noncomputable def hor := Physical.table [(35,32768),(0,37888),(1,1015808),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,8387584),(0,8796092923904),(0,2199022731264),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67041280),(0,536772608),(0,16738304),(0,514816),(0,130688),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(42,448),(0,15808),(0,130048),(0,1047552),(0,4294868992),(0,805175296),(0,137438691328),(0,536854528),(0,17179841344),(0,4294959104),(0,2147479296),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,16776736),(0,524280),(0,131064),(0,144115179628396563),(1,1024),(0,258048),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134888464 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨80,32,222,224,194,196,20,21⟩
noncomputable def hor := Physical.table [(35,34816),(0,11264),(1,1015808),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,32704),(0,58719232),(0,67107840),(0,4398046412800),(0,2199022731264),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,34359705600),(0,67037184),(0,536772608),(0,16738304),(0,512768),(0,130176),(0,79657280970424339),(0,8)]
noncomputable def ver := Physical.table [(42,448),(0,15808),(0,130048),(0,1047552),(0,4294868992),(0,268304384),(0,137438691328),(0,536854528),(0,8589906752),(0,4294962816),(0,2147475840),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,16776736),(0,524280),(0,131068),(0,144115183923363859),(1,1024),(0,258048),(0,1032192),(0,33292288),(0,8588886016),(0,1071644672),(0,2143289344),(0,33030144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136351639 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨80,32,222,224,194,196,21,22⟩
noncomputable def hor := Physical.table [(35,34816),(0,11264),(0,12288),(0,1015808),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,32704),(0,8387584),(0,67107840),(0,8796092923904),(0,2199022731264),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67037184),(0,536772608),(0,16738304),(0,512768),(0,130176),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(42,448),(0,15808),(0,130048),(0,1047552),(0,4294868992),(0,268304384),(0,137438691328),(0,536854528),(0,8589906752),(0,4294959104),(0,2147476352),(0,536870016),(0,17179865088),(0,67108608),(0,536869376),(0,16776736),(0,524280),(0,131068),(0,144115183923363859),(1,1024),(0,258048),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134256724 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,32,880,884,776,780,22,23⟩
noncomputable def hor := Physical.table [(35,34816),(0,39936),(0,12288),(0,1015808),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,8387584),(0,8387584),(0,4398046412800),(0,2199022731264),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67041280),(0,536772608),(0,16738304),(0,512768),(0,130688),(0,97953154456616979)]
noncomputable def ver := Physical.table [(42,448),(0,16320),(0,130048),(0,1047552),(0,4294868992),(0,268304384),(0,137438691328),(0,536854528),(0,17179841344),(0,4294959104),(0,2147480448),(0,1073741440),(0,17179865088),(0,67108608),(0,536869376),(0,16776736),(0,524280),(0,131064),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137638901 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,64,880,884,780,784,44,45⟩
noncomputable def hor := Physical.table [(35,34816),(0,48128),(1,1015808),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,8387584),(0,4398046412800),(0,2199022731264),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,16738304),(0,512768),(0,130688),(0,142989150730321939)]
noncomputable def ver := Physical.table [(42,448),(0,16320),(0,130048),(0,1047552),(0,4294868992),(0,1073610752),(0,137438691328),(0,536854528),(0,17179841344),(0,4294959104),(0,2147483520),(0,1073741440),(0,17179865088),(0,67108608),(0,536869376),(0,16776736),(0,524280),(0,131064),(0,144115183923363859),(1,1024),(0,258048),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134538220 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,64,880,884,780,784,45,46⟩
noncomputable def hor := Physical.table [(35,34816),(1,12288),(0,1015808),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,8387584),(0,4398046412800),(0,2199022731264),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,16738304),(0,514816),(0,130688),(0,142989150730321939)]
noncomputable def ver := Physical.table [(42,448),(0,16320),(0,130048),(0,1047552),(0,4294868992),(0,1073610752),(0,137438691328),(0,536854528),(0,17179841344),(0,4294959104),(0,2147479040),(0,1073740928),(0,17179865088),(0,67108608),(0,536869376),(0,16776736),(0,524280),(0,131064),(0,144115072119472147),(1,1024),(0,258048),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,5767168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135829677 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,32,884,888,776,780,22,23⟩
noncomputable def hor := Physical.table [(35,34816),(0,12288),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,8387584),(0,8387584),(0,4398046412800),(0,2199022731264),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67037184),(0,536772608),(0,16738304),(0,512768),(0,130688),(0,97953154456616979)]
noncomputable def ver := Physical.table [(42,448),(0,8128),(0,130048),(0,1047552),(0,2147385344),(0,268304384),(0,137438691328),(0,536854528),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073741440),(0,17179865088),(0,67108608),(0,536869376),(0,16776736),(0,524280),(0,131068),(0,144115183923363859),(1,1024),(0,258048),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137920531 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,32,884,888,780,784,22,23⟩
noncomputable def hor := Physical.table [(35,34816),(0,8192),(0,12288),(0,1015808),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,8387584),(0,4398046412800),(0,2199022731264),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,16738304),(0,514816),(0,130688),(0,142989150730321939)]
noncomputable def ver := Physical.table [(42,448),(0,16320),(0,130048),(0,1047552),(0,4294868992),(0,1073610752),(0,137438691328),(0,536854528),(0,17179841344),(0,4294959104),(0,2147478016),(0,1073740928),(0,17179865088),(0,67108608),(0,536869376),(0,16776736),(0,524280),(0,131064),(0,144115183923363859),(1,1024),(0,258048),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135421745 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,64,880,884,776,780,46,47⟩
noncomputable def hor := Physical.table [(35,34816),(0,35840),(0,12288),(0,1015808),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67102720),(0,536772608),(0,16738304),(0,512768),(0,130688),(0,34902759673430035)]
noncomputable def ver := Physical.table [(42,448),(0,8128),(0,130048),(0,1047552),(0,4294868992),(0,805175296),(0,137438691328),(0,536862720),(0,17179841344),(0,4294959104),(0,2147481472),(0,1073741440),(0,17179865088),(0,67108608),(0,536869376),(0,16776736),(0,524280),(0,131068),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140509324 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,64,880,884,776,780,47,48⟩
noncomputable def hor := Physical.table [(35,34816),(0,11264),(0,12288),(0,1015808),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,16738304),(0,512768),(0,130688),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,448),(0,16320),(0,130048),(0,1047552),(0,4294868992),(0,1073610752),(0,137438691328),(0,536862720),(0,17179841344),(0,4294959104),(0,2147479424),(0,1073741440),(0,17179865088),(0,67108608),(0,536869376),(0,16776736),(0,524280),(0,131064),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140957957 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,64,884,888,776,780,46,47⟩
noncomputable def hor := Physical.table [(35,34816),(1,12288),(0,1015808),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,8387584),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67037184),(0,536772608),(0,16738304),(0,512768),(0,130688),(0,97953154456616979)]
noncomputable def ver := Physical.table [(42,448),(0,8128),(0,130048),(0,1047552),(0,4294868992),(0,268304384),(0,137438691328),(0,536854528),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073741440),(0,17179865088),(0,67108608),(0,536869376),(0,16776736),(0,524280),(0,131068),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139255983 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,64,884,888,776,780,47,48⟩
noncomputable def hor := Physical.table [(35,34816),(1,12288),(0,1015808),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67037184),(0,536772608),(0,16738304),(0,512768),(0,130688),(0,106960353711357971)]
noncomputable def ver := Physical.table [(42,448),(0,8128),(0,130048),(0,1047552),(0,4294868992),(0,268304384),(0,137438691328),(0,536854528),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073741440),(0,17179865088),(0,67108608),(0,536869376),(0,16776736),(0,524280),(0,131068),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138910031 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,64,880,888,780,782,46,47⟩
noncomputable def hor := Physical.table [(35,2048),(0,3072),(1,1015808),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,16738304),(0,514816),(0,130688),(0,142989150730321939)]
noncomputable def ver := Physical.table [(42,448),(0,16320),(0,130048),(0,1047552),(0,4294868992),(0,1073610752),(0,137438691328),(0,536862720),(0,17179841344),(0,4294959104),(0,2147475840),(0,1073740928),(0,17179865088),(0,67108608),(0,536869376),(0,16776736),(0,524280),(0,131064),(0,72057525325529107),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136462541 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,64,880,888,780,782,47,48⟩
noncomputable def hor := Physical.table [(37,12288),(0,1015808),(0,1047040),(0,144097458451120147),(0,32),(0,2016),(0,16320),(0,523264),(0,4193280),(0,4398046412800),(0,2199022731264),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67041280),(0,536772608),(0,16738304),(0,514816),(0,130688),(0,142989150730321939)]
noncomputable def ver := Physical.table [(42,448),(0,16320),(0,130048),(0,1047552),(0,4294868992),(0,805175296),(0,137438691328),(0,536854528),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073741312),(0,17179865088),(0,67108608),(0,536869376),(0,16776736),(0,524280),(0,131064),(0,72057546800365587),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,47710208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135275816 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,32,880,888,782,784,23,24⟩
noncomputable def hor := Physical.table [(35,2048),(0,3072),(1,1015808),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,4398046412800),(0,2199022731264),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,16738304),(0,514816),(0,130944),(0,142989150730321939)]
noncomputable def ver := Physical.table [(42,448),(0,16320),(0,130048),(0,1047552),(0,4294868992),(0,1073610752),(0,137438691328),(0,536854528),(0,17179841344),(0,4294959104),(0,2147476352),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,16776736),(0,524280),(0,131064),(0,144115119362932755),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132585957 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨80,32,222,224,194,196,22,23⟩
noncomputable def hor := Physical.table [(35,34816),(1,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,8387584),(0,8387584),(0,8796092923904),(0,2199022731264),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67037184),(0,536772608),(0,16738304),(0,512768),(0,130688),(0,97953154456616979)]
noncomputable def ver := Physical.table [(42,448),(0,8128),(0,130048),(0,1047552),(0,1073643520),(0,268304384),(0,137438691328),(0,536854528),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073741440),(0,17179865088),(0,67108608),(0,536869376),(0,16776736),(0,524280),(0,131068),(0,144115183923363859),(1,1024),(0,258048),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135103826 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨80,32,222,224,194,196,23,24⟩
noncomputable def hor := Physical.table [(37,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,8387584),(0,8387584),(0,4398046412800),(0,2199022731264),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67037184),(0,536772608),(0,16738304),(0,512768),(0,130688),(0,97953154456616979)]
noncomputable def ver := Physical.table [(42,192),(0,8128),(0,130048),(0,1047552),(0,1073643520),(0,268304384),(0,137438691328),(0,536854528),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,16776736),(0,524280),(0,131068),(0,144115183923363859),(1,1024),(0,258048),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136077712 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,64,880,884,768,772,48,49⟩
noncomputable def hor := Physical.table [(34,67840),(0,34816),(0,48128),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,8387584),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,250624),(0,130688),(0,25895560418689043)]
noncomputable def ver := Physical.table [(42,224),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268369920),(0,137438691328),(0,536862720),(0,8589906752),(0,4294962816),(0,2147477376),(0,1073741440),(0,17179865088),(0,67108608),(0,536869376),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143808838 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,64,880,884,768,772,49,50⟩
noncomputable def hor := Physical.table [(35,34816),(0,45056),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,8387584),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67037184),(0,536772608),(0,16738304),(0,512768),(0,130688),(0,25895560418689043)]
noncomputable def ver := Physical.table [(42,224),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,137438691328),(0,536854528),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073741440),(0,17179865088),(0,67108608),(0,536869376),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145310877 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,64,1760,1768,1544,1548,48,49⟩
noncomputable def hor := Physical.table [(35,34816),(0,15360),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,512768),(0,130688),(0,25895560418689043)]
noncomputable def ver := Physical.table [(42,224),(0,8128),(0,130048),(0,1047552),(0,1073643520),(0,268304384),(0,137438691328),(0,536862720),(0,17179841344),(0,4294959104),(0,2147479424),(0,1073741440),(0,17179865088),(0,67108608),(0,536869376),(0,16776736),(0,524280),(0,131068),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143592984 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,64,1760,1768,1548,1552,48,49⟩
noncomputable def hor := Physical.table [(35,34816),(0,4096),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67037184),(0,536772608),(0,16738304),(0,512768),(0,130688),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,192),(0,8128),(0,130048),(0,1047552),(0,1073643520),(0,268304384),(0,137438691328),(0,536854528),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073741440),(0,17179865088),(0,67108608),(0,536869376),(0,16776736),(0,524280),(0,131068),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142742494 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,128,1760,1768,1544,1548,98,99⟩
noncomputable def hor := Physical.table [(35,34816),(0,36864),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67037184),(0,536772608),(0,16738304),(0,512768),(0,130688),(0,25895560418689043)]
noncomputable def ver := Physical.table [(42,192),(0,8128),(0,130048),(0,1047552),(0,1073643520),(0,268304384),(0,137438691328),(0,536854528),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073741440),(0,17179865088),(0,67108608),(0,536869376),(0,16776736),(0,524280),(0,131068),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144286470 := PieceCheck.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,128,1760,1768,1544,1548,99,100⟩
noncomputable def hor := Physical.table [(35,34816),(0,4096),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,1047552),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67037184),(0,536772608),(0,16738304),(0,512768),(0,130688),(0,61924357437653011)]
noncomputable def ver := Physical.table [(42,224),(0,8128),(0,130048),(0,130048),(0,1073643520),(0,268304384),(0,137438691328),(0,536854528),(0,8589906752),(0,4294959104),(0,2147475584),(0,1073741440),(0,17179865088),(0,67108608),(0,536869376),(0,16776736),(0,524280),(0,131068),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144523192 := PieceCheck.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,128,1760,1768,1548,1552,98,99⟩
noncomputable def hor := Physical.table [(35,34816),(0,4096),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67037184),(0,536772608),(0,16738304),(0,512768),(0,130688),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,192),(0,8128),(0,130048),(0,1047552),(0,1073643520),(0,268304384),(0,137438691328),(0,536854528),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073741440),(0,17179865088),(0,67108608),(0,536869376),(0,16776736),(0,524280),(0,131068),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142887782 := PieceCheck.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,128,1760,1768,1548,1552,99,100⟩
noncomputable def hor := Physical.table [(35,32768),(0,40960),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67037184),(0,536772608),(0,16738304),(0,512768),(0,130688),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,192),(0,8128),(0,130048),(0,1047552),(0,1073643520),(0,268304384),(0,137438691328),(0,536854528),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073741312),(0,17179865088),(0,67108608),(0,536869376),(0,16776736),(0,524280),(0,131068),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142887782 := PieceCheck.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,128,884,888,768,772,96,99⟩
noncomputable def hor := Physical.table [(34,67840),(0,34816),(0,203776),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,32704),(0,8387584),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67037184),(0,535724032),(0,8349696),(0,512768),(0,130176),(0,25895560418689043)]
noncomputable def ver := Physical.table [(42,224),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,137438691328),(0,134209536),(0,8589906752),(0,4294959104),(0,2147476352),(0,536870528),(0,17179865088),(0,67108608),(0,536870400),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(0,4),(0,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144129519 := PieceCheck.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,256,884,888,768,772,198,199⟩
noncomputable def hor := Physical.table [(35,34816),(0,4096),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,8387584),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67037184),(0,535724032),(0,16738304),(0,512768),(0,130688),(0,25895560418689043)]
noncomputable def ver := Physical.table [(42,192),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,137438691328),(0,268427264),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073741440),(0,17179865088),(0,67108608),(0,536869376),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144253634 := PieceCheck.leaf _ _ _ _ 1000000000 790265561 612764507 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,256,884,888,768,772,199,200⟩
noncomputable def hor := Physical.table [(35,34816),(0,4096),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,8387584),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438928896),(0,4294957056),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,512768),(0,130688),(0,25895560418689043)]
noncomputable def ver := Physical.table [(42,224),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,137438691328),(0,134201344),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073741440),(0,17179865088),(0,67108608),(0,536869376),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145236473 := PieceCheck.leaf _ _ _ _ 1000000000 788771188 614686922 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,64,1768,1772,1544,1552,48,49⟩
noncomputable def hor := Physical.table [(35,34816),(0,8192),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,8387584),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67037184),(0,536772608),(0,16738304),(0,512768),(0,130688),(0,25895560418689043)]
noncomputable def ver := Physical.table [(42,192),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,137438691328),(0,536862720),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073741440),(0,17179865088),(0,67108608),(0,536869376),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142763892 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,128,1768,1772,1544,1552,98,99⟩
noncomputable def hor := Physical.table [(35,34816),(1,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,8387584),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67037184),(0,536772608),(0,16738304),(0,512768),(0,130688),(0,25895560418689043)]
noncomputable def ver := Physical.table [(42,192),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,137438691328),(0,536862720),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073741440),(0,17179865088),(0,67108608),(0,536869376),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142821883 := PieceCheck.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,128,1768,1772,1544,1552,99,100⟩
noncomputable def hor := Physical.table [(35,34816),(1,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,8387584),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67037184),(0,536772608),(0,16738304),(0,512768),(0,130688),(0,25895560418689043)]
noncomputable def ver := Physical.table [(42,192),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,137438691328),(0,536862720),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073741440),(0,17179865088),(0,67108608),(0,536869376),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142673030 := PieceCheck.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,64,1772,1776,1544,1552,48,49⟩
noncomputable def hor := Physical.table [(35,34816),(1,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,32704),(0,8387584),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67037184),(0,535724032),(0,16738304),(0,512768),(0,130176),(0,25895560418689043)]
noncomputable def ver := Physical.table [(42,192),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,137438691328),(0,134201344),(0,8589906752),(0,4294959104),(0,2147475456),(0,536870528),(0,17179865088),(0,67108608),(0,536869376),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(0,4),(0,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141015312 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,64,1772,1776,1544,1552,49,50⟩
noncomputable def hor := Physical.table [(35,34816),(1,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,8387584),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67037184),(0,535724032),(0,16738304),(0,512768),(0,130688),(0,25895560418689043)]
noncomputable def ver := Physical.table [(42,192),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,137438691328),(0,134201344),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740928),(0,17179865088),(0,67108608),(0,536869376),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(0,4),(0,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140833817 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,64,1760,1764,1536,1544,50,51⟩
noncomputable def hor := Physical.table [(35,34816),(0,37888),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,512768),(0,130688),(0,25895560418689043)]
noncomputable def ver := Physical.table [(42,224),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,137438691328),(0,536862720),(0,8589906752),(0,4294959104),(0,2147477248),(0,1073741440),(0,17179865088),(0,67108608),(0,536869376),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146128285 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,64,1764,1768,1536,1544,50,51⟩
noncomputable def hor := Physical.table [(34,67840),(0,34816),(0,203776),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,8387584),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67037184),(0,535724032),(0,8349696),(0,250624),(0,130688),(0,25895560418689043)]
noncomputable def ver := Physical.table [(42,224),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,137438691328),(0,134209536),(0,8589906752),(0,4294959104),(0,2147479424),(0,1073741440),(0,17179865088),(0,67108608),(0,536870400),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(0,4),(0,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146071091 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,128,1760,1764,1536,1544,102,103⟩
noncomputable def hor := Physical.table [(34,67840),(0,34816),(0,211968),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,8387584),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67037184),(0,535724032),(0,8349696),(0,250624),(0,130688),(0,61924357437653011)]
noncomputable def ver := Physical.table [(42,224),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,137438691328),(0,134209536),(0,8589906752),(0,4294959104),(0,2147479936),(0,1073741440),(0,17179865088),(0,67108608),(0,536870400),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146619407 := PieceCheck.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,128,1760,1764,1536,1544,103,104⟩
noncomputable def hor := Physical.table [(34,67840),(0,34816),(0,203776),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,8387584),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67037184),(0,535724032),(0,8349696),(0,250624),(0,130688),(0,61924357437653011)]
noncomputable def ver := Physical.table [(42,224),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,137438691328),(0,134209536),(0,8589906752),(0,4294959104),(0,2147482496),(0,1073741440),(0,17179865088),(0,67108608),(0,536870400),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(0,4),(0,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146619407 := PieceCheck.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,64,3528,3536,3072,3080,51,52⟩
noncomputable def hor := Physical.table [(35,34816),(0,200704),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,4294957056),(0,17179836416),(0,67037184),(0,535724032),(0,8349696),(0,250624),(0,130688),(0,25895560418689043)]
noncomputable def ver := Physical.table [(42,224),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,137438691328),(0,536862720),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073741440),(0,17179865088),(0,67108608),(0,536870400),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146870454 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,64,3528,3536,3080,3088,51,52⟩
noncomputable def hor := Physical.table [(35,34816),(1,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,512768),(0,130688),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,224),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,137438691328),(0,536862720),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073741440),(0,17179865088),(0,67108608),(0,536869376),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145594293 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,64,3520,3528,3088,3096,50,51⟩
noncomputable def hor := Physical.table [(35,34816),(0,4096),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,512768),(0,130688),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,224),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,137438691328),(0,536862720),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073741440),(0,17179865088),(0,67108608),(0,536869376),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144228187 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,64,3528,3536,3088,3096,50,51⟩
noncomputable def hor := Physical.table [(35,34816),(1,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,512768),(0,130688),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,224),(0,8128),(0,130048),(0,1047552),(0,1073643520),(0,268304384),(0,137438691328),(0,536862720),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073741440),(0,17179865088),(0,67108608),(0,536869376),(0,16776736),(0,524280),(0,131068),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143805125 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,64,1760,1768,1548,1552,50,51⟩
noncomputable def hor := Physical.table [(35,34816),(0,34816),(0,12288),(0,1015808),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,512768),(0,130688),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,224),(0,8128),(0,130048),(0,1047552),(0,3221127168),(0,268304384),(0,137438691328),(0,536862720),(0,17179841344),(0,4294959104),(0,2147475840),(0,1073741440),(0,17179865088),(0,67108608),(0,536869376),(0,16776736),(0,524280),(0,131068),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142027461 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,128,1760,1768,1544,1548,102,103⟩
noncomputable def hor := Physical.table [(35,34816),(0,35840),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,512768),(0,130688),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,224),(0,8128),(0,130048),(0,1047552),(0,1073643520),(0,268304384),(0,137438691328),(0,536862720),(0,17179841344),(0,4294959104),(0,2147476352),(0,1073741440),(0,17179865088),(0,67108608),(0,536869376),(0,16776736),(0,524280),(0,131068),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143595235 := PieceCheck.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,128,1760,1768,1544,1548,103,104⟩
noncomputable def hor := Physical.table [(35,34816),(1,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,250624),(0,130688),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,224),(0,8128),(0,130048),(0,1047552),(0,1073643520),(0,268304384),(0,137438691328),(0,536862720),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073741440),(0,17179865088),(0,67108608),(0,536869376),(0,16776736),(0,524280),(0,131068),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143229734 := PieceCheck.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,128,1760,1768,1548,1552,102,103⟩
noncomputable def hor := Physical.table [(35,34816),(1,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,512768),(0,130688),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,224),(0,8128),(0,130048),(0,1047552),(0,1073643520),(0,268304384),(0,137438691328),(0,536862720),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073741440),(0,17179865088),(0,67108608),(0,536869376),(0,16776736),(0,524280),(0,131068),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141450643 := PieceCheck.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,128,1760,1768,1548,1552,103,104⟩
noncomputable def hor := Physical.table [(35,34816),(1,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755715584),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,512768),(0,130688),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,224),(0,8128),(0,130048),(0,1047552),(0,1073643520),(0,268304384),(0,137438691328),(0,536862720),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073741440),(0,17179865088),(0,67108608),(0,536869376),(0,16776736),(0,524280),(0,131068),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140716961 := PieceCheck.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,64,1768,1772,1536,1544,50,51⟩
noncomputable def hor := Physical.table [(34,67840),(0,2048),(0,200704),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,32704),(0,8387584),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,4294957056),(0,17179836416),(0,67037184),(0,535724032),(0,8349696),(0,512768),(0,130176),(0,25895560418689043)]
noncomputable def ver := Physical.table [(42,224),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,137438691328),(0,134209536),(0,8589906752),(0,4294959104),(0,2147475456),(0,536870528),(0,17179865088),(0,67108608),(0,536870400),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(0,4),(0,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145720997 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,64,1772,1776,1536,1544,50,51⟩
noncomputable def hor := Physical.table [(34,329984),(0,34816),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,32704),(0,8387584),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,4294957056),(0,17179836416),(0,67028992),(0,535724032),(0,16738304),(0,512768),(0,130176),(0,25895560418689043)]
noncomputable def ver := Physical.table [(42,224),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,34359476224),(0,134209536),(0,8589906752),(0,4294959104),(0,2147475456),(0,536870528),(0,17179865088),(0,67108608),(0,536870400),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(0,4),(0,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142923588 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,64,1768,1772,1536,1544,51,52⟩
noncomputable def hor := Physical.table [(34,329984),(0,34816),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,32704),(0,8387584),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,4294957056),(0,17179836416),(0,67037184),(0,535724032),(0,8349696),(0,512768),(0,130176),(0,25895560418689043)]
noncomputable def ver := Physical.table [(42,224),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,137438691328),(0,134209536),(0,8589906752),(0,4294959104),(0,2147475456),(0,536870528),(0,17179865088),(0,67108608),(0,536870400),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(0,4),(0,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144213794 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,64,1772,1776,1536,1544,51,52⟩
noncomputable def hor := Physical.table [(34,329984),(0,67584),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,32704),(0,8387584),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,4294957056),(0,17179836416),(0,67028992),(0,535724032),(0,8349696),(0,512768),(0,130176),(0,25895560418689043)]
noncomputable def ver := Physical.table [(42,224),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,34359476224),(0,134209536),(0,8589906752),(0,4294959104),(0,2147475456),(0,536870528),(0,17179865088),(0,67108608),(0,536870400),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(0,4),(0,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142085544 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,64,3536,3544,3088,3096,50,51⟩
noncomputable def hor := Physical.table [(35,34816),(1,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,8387584),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67037184),(0,536772608),(0,16738304),(0,512768),(0,130688),(0,25895560418689043)]
noncomputable def ver := Physical.table [(42,224),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,137438691328),(0,536854528),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073741440),(0,17179865088),(0,67108608),(0,536869376),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142584788 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,128,3536,3544,3088,3096,102,103⟩
noncomputable def hor := Physical.table [(37,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67037184),(0,536772608),(0,16738304),(0,512768),(0,130688),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,224),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,137438691328),(0,536854528),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142242326 := PieceCheck.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,128,3536,3544,3088,3096,103,104⟩
noncomputable def hor := Physical.table [(37,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67037184),(0,536772608),(0,16738304),(0,512768),(0,130688),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,224),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,137438691328),(0,536854528),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141648325 := PieceCheck.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,64,3544,3552,3088,3096,50,51⟩
noncomputable def hor := Physical.table [(37,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,8387584),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67037184),(0,535724032),(0,16738304),(0,512768),(0,130688),(0,25895560418689043)]
noncomputable def ver := Physical.table [(42,192),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,137438691328),(0,134201344),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(0,4),(0,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140813698 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,64,3544,3552,3088,3096,51,52⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,8387584),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,4294957056),(0,17179836416),(0,67037184),(0,535724032),(0,16738304),(0,512768),(0,130688),(0,25895560418689043)]
noncomputable def ver := Physical.table [(42,224),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,137438691328),(0,134201344),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(0,4),(0,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140813698 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,64,1768,1776,1548,1552,50,51⟩
noncomputable def hor := Physical.table [(37,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67037184),(0,536772608),(0,16738304),(0,512768),(0,130688),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,192),(0,8128),(0,130048),(0,1047552),(0,1073643520),(0,268304384),(0,137438691328),(0,536854528),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,16776736),(0,524280),(0,131068),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140222941 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,64,1768,1776,1548,1552,51,52⟩
noncomputable def hor := Physical.table [(37,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67037184),(0,536772608),(0,16738304),(0,512768),(0,130688),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,224),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,137438691328),(0,536854528),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139689286 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,64,888,892,768,772,48,49⟩
noncomputable def hor := Physical.table [(34,67840),(0,34816),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,32704),(0,8387584),(0,67107840),(0,8796092923904),(0,2199023124480),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877898752),(0,137438797824),(0,4294957056),(0,17179836416),(0,67028992),(0,535724032),(0,16738304),(0,508416),(0,130176),(0,25895560418689043)]
noncomputable def ver := Physical.table [(42,192),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,34359476224),(0,134201344),(0,8589906752),(0,4294959104),(0,2147475456),(0,536870528),(0,17179865088),(0,67108608),(0,536870400),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(0,4),(0,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140992690 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,64,888,892,768,772,49,50⟩
noncomputable def hor := Physical.table [(34,67840),(0,100352),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,32704),(0,8387584),(0,8387584),(0,8796092923904),(0,2199023124480),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877898752),(0,137438797824),(0,4294957056),(0,17179836416),(0,67028992),(0,535724032),(0,16738304),(0,508416),(0,130176),(0,25895560418689043)]
noncomputable def ver := Physical.table [(42,192),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,34359476224),(0,134201344),(0,8589906752),(0,4294959104),(0,2147475456),(0,536870528),(0,17179865088),(0,67108608),(0,536870400),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(0,4),(0,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140295800 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,64,888,892,772,776,48,49⟩
noncomputable def hor := Physical.table [(37,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,32704),(0,8387584),(0,8387584),(0,8796092923904),(0,2199023124480),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67037184),(0,535724032),(0,16738304),(0,512768),(0,130176),(0,97953154456616979)]
noncomputable def ver := Physical.table [(42,192),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,137438691328),(0,134201344),(0,8589906752),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(0,4),(0,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138684162 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,64,888,892,772,776,49,50⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,32704),(0,8387584),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877898752),(0,137438797824),(0,4294957056),(0,17179836416),(0,67037184),(0,535724032),(0,16738304),(0,512768),(0,130176),(0,97953154456616979)]
noncomputable def ver := Physical.table [(42,192),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,137438691328),(0,134201344),(0,8589906752),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536870400),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(0,4),(0,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138684162 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,64,888,892,768,772,50,51⟩
noncomputable def hor := Physical.table [(34,67840),(0,67584),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,32704),(0,8387584),(0,8387584),(0,8796092923904),(0,2199023124480),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877898752),(0,137438797824),(0,4294957056),(0,17179836416),(0,67028992),(0,535724032),(0,16738304),(0,508416),(0,130176),(0,25895560418689043)]
noncomputable def ver := Physical.table [(42,192),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,34359476224),(0,134201344),(0,8589906752),(0,4294959104),(0,2147475456),(0,536870016),(0,17179865088),(0,67108608),(0,536870400),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(0,4),(0,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140422452 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,64,888,892,768,772,51,52⟩
noncomputable def hor := Physical.table [(34,329984),(0,65536),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,32704),(0,8387584),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,4294957056),(0,17179836416),(0,67028992),(0,535724032),(0,16738304),(0,512768),(0,130176),(0,25895560418689043)]
noncomputable def ver := Physical.table [(42,96),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,34359476224),(0,134201344),(0,8589906752),(0,4294959104),(0,2147475456),(0,536869888),(0,17179868000),(0,67108608),(0,536870400),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(0,4),(0,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140422452 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,32,888,892,772,776,25,26⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,32704),(0,8387584),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877898752),(0,137438797824),(0,4294957056),(0,17179836416),(0,67037184),(0,535724032),(0,16738304),(0,512768),(0,130176),(0,97953154456616979)]
noncomputable def ver := Physical.table [(42,192),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,137438691328),(0,134201344),(0,8589906752),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536870400),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(0,4),(0,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138778840 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨160,32,446,448,384,388,24,25⟩
noncomputable def hor := Physical.table [(34,67840),(0,65536),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,32704),(0,8387584),(0,67107840),(0,8796092923904),(0,2199023124480),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877898752),(0,137438797824),(0,4294957056),(0,17179836416),(0,67028992),(0,535724032),(0,16533504),(0,508416),(0,130176),(0,97953154456616979)]
noncomputable def ver := Physical.table [(42,64),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,34359476224),(0,134201344),(0,8589906752),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536870400),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(0,4),(0,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136709195 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨160,32,446,448,384,388,25,26⟩
noncomputable def hor := Physical.table [(35,65536),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,32704),(0,8387584),(0,8387584),(0,8796092923904),(0,2199023124480),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877898752),(0,137438797824),(0,4294957056),(0,17179836416),(0,67028992),(0,535724032),(0,16738304),(0,508416),(0,130176),(0,25895560418689043)]
noncomputable def ver := Physical.table [(42,64),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,34359476224),(0,134201344),(0,8589906752),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536870400),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(0,4),(0,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136709195 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,64,1760,1768,1552,1556,48,49⟩
noncomputable def hor := Physical.table [(35,34816),(0,11264),(0,12288),(0,1015808),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67037184),(0,536772608),(0,16738304),(0,512768),(0,130688),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,448),(0,8128),(0,130048),(0,1047552),(0,4294868992),(0,268304384),(0,137438691328),(0,536862720),(0,17179841344),(0,4294959104),(0,2147475840),(0,1073741440),(0,17179865088),(0,67108608),(0,536869376),(0,16776736),(0,524280),(0,131064),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140280042 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,64,1760,1768,1552,1556,49,50⟩
noncomputable def hor := Physical.table [(35,34816),(0,3072),(0,12288),(0,1015808),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67037184),(0,536772608),(0,16738304),(0,514816),(0,130688),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,448),(0,8128),(0,130048),(0,1047552),(0,4294868992),(0,268304384),(0,137438691328),(0,536862720),(0,17179841344),(0,4294959104),(0,2147480448),(0,1073741440),(0,17179865088),(0,67108608),(0,536869376),(0,16776736),(0,524280),(0,131068),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139476008 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,32,1760,1768,1556,1560,24,25⟩
noncomputable def hor := Physical.table [(35,34816),(0,3072),(0,12288),(0,1015808),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,16738304),(0,514816),(0,130688),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,448),(0,16320),(0,130048),(0,1047552),(0,4294868992),(0,1073610752),(0,137438691328),(0,536862720),(0,17179841344),(0,4294959104),(0,2147478912),(0,1073741440),(0,17179865088),(0,67108608),(0,536869376),(0,16776736),(0,524280),(0,131064),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137067912 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,64,884,888,776,780,48,49⟩
noncomputable def hor := Physical.table [(35,34816),(1,12288),(0,1015808),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67037184),(0,536772608),(0,16738304),(0,512768),(0,130688),(0,142989150730321939)]
noncomputable def ver := Physical.table [(42,448),(0,8128),(0,130048),(0,1047552),(0,4294868992),(0,268304384),(0,137438691328),(0,536854528),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073741440),(0,17179865088),(0,67108608),(0,536869376),(0,16776736),(0,524280),(0,131068),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138562420 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨320,64,884,888,776,780,49,50⟩
noncomputable def hor := Physical.table [(35,34816),(1,12288),(0,1015808),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67037184),(0,536772608),(0,16738304),(0,512768),(0,130688),(0,142989150730321939)]
noncomputable def ver := Physical.table [(42,192),(0,8128),(0,130048),(0,1047552),(0,1073643520),(0,268304384),(0,137438691328),(0,536854528),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073741440),(0,17179865088),(0,67108608),(0,536869376),(0,16776736),(0,524280),(0,131068),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138238520 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨320,32,880,888,780,782,24,25⟩
noncomputable def hor := Physical.table [(35,2048),(2,1015808),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755715584),(0,2199023124480),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,16738304),(0,514816),(0,130688),(0,142989150730321939)]
noncomputable def ver := Physical.table [(42,448),(0,16320),(0,130048),(0,1047552),(0,4294868992),(0,1073610752),(0,137438691328),(0,536854528),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740928),(0,17179865088),(0,67108608),(0,536869376),(0,16776736),(0,524280),(0,131064),(0,72057564114452499),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,41943040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134481755 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨320,32,880,888,782,784,24,25⟩
noncomputable def hor := Physical.table [(35,2048),(2,1015808),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755715584),(0,2199023124480),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,16738304),(0,514816),(0,130944),(0,142989150730321939)]
noncomputable def ver := Physical.table [(42,448),(0,16320),(0,130048),(0,1047552),(0,4294868992),(0,1073610752),(0,137438691328),(0,536854528),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740928),(0,17179865088),(0,67108608),(0,536869376),(0,16776736),(0,524280),(0,131064),(0,72057559685267475),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,10485760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132422034 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨320,128,880,884,776,780,100,101⟩
noncomputable def hor := Physical.table [(35,34816),(1,12288),(0,1015808),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67037184),(0,536772608),(0,16738304),(0,514816),(0,130688),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,480),(0,8128),(0,130048),(0,1047552),(0,4294868992),(0,268304384),(0,137438691328),(0,536862720),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073741440),(0,17179865088),(0,67108608),(0,536869376),(0,16776736),(0,524280),(0,131068),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138811070 := PieceCheck.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨320,128,880,884,776,780,101,102⟩
noncomputable def hor := Physical.table [(35,34816),(1,12288),(0,1015808),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755715584),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67037184),(0,536772608),(0,16738304),(0,514816),(0,130688),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,224),(0,8128),(0,130048),(0,1047552),(0,4294868992),(0,268304384),(0,137438691328),(0,536862720),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073741440),(0,17179865088),(0,67108608),(0,536869376),(0,16776736),(0,524280),(0,131068),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138428466 := PieceCheck.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨320,64,880,884,776,780,51,52⟩
noncomputable def hor := Physical.table [(35,34816),(1,12288),(0,1015808),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755715584),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67037184),(0,536772608),(0,16738304),(0,514816),(0,130688),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,224),(0,8128),(0,130048),(0,1047552),(0,4294868992),(0,268304384),(0,137438691328),(0,536862720),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740928),(0,17179865088),(0,67108608),(0,536869376),(0,16776736),(0,524280),(0,131068),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138013207 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,32,884,888,776,780,25,26⟩
noncomputable def hor := Physical.table [(37,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67037184),(0,536772608),(0,16738304),(0,512768),(0,130688),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,192),(0,8128),(0,130048),(0,1047552),(0,1073643520),(0,268304384),(0,137438691328),(0,536854528),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,16776736),(0,524280),(0,131068),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137666083 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨160,32,440,444,390,392,25,26⟩
noncomputable def hor := Physical.table [(37,12288),(0,1015808),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755715584),(0,2199023124480),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,16738304),(0,514816),(0,130944),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,448),(0,16320),(0,130048),(0,1047552),(0,4294868992),(0,1073610752),(0,137438691328),(0,536854528),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,16776736),(0,524280),(0,131064),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133093400 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨80,32,222,224,194,196,24,25⟩
noncomputable def hor := Physical.table [(37,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67037184),(0,536772608),(0,16738304),(0,512768),(0,130688),(0,97953154456616979)]
noncomputable def ver := Physical.table [(42,192),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,137438691328),(0,536854528),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(1,1024),(0,258048),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136785401 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨80,32,222,224,194,196,25,26⟩
noncomputable def hor := Physical.table [(37,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67037184),(0,536772608),(0,16738304),(0,512768),(0,130688),(0,142989150730321939)]
noncomputable def ver := Physical.table [(42,192),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,137438691328),(0,536854528),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(1,1024),(0,258048),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136657051 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,64,3520,3528,3072,3080,52,53⟩
noncomputable def hor := Physical.table [(34,262144),(0,32768),(0,200704),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,4294957056),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,250624),(0,122496),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,224),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,137438691328),(0,402644992),(0,8589906752),(0,4294959104),(0,2147478528),(0,1073741312),(0,17179865088),(0,67108608),(0,536870400),(0,16777136),(0,524280),(0,122876),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146277417 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,64,3520,3528,3080,3088,52,53⟩
noncomputable def hor := Physical.table [(35,34816),(0,237568),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,250624),(0,130688),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,224),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,137438691328),(0,536862720),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073741440),(0,17179865088),(0,67108608),(0,536870400),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145858830 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,64,3528,3536,3072,3080,52,53⟩
noncomputable def hor := Physical.table [(34,329984),(0,34816),(0,199680),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,8387584),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67037184),(0,535724032),(0,8349696),(0,250624),(0,130688),(0,25895560418689043)]
noncomputable def ver := Physical.table [(42,224),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,137438691328),(0,134209536),(0,8589906752),(0,4294959104),(0,2147479424),(0,1073741440),(0,17179865088),(0,67108608),(0,536870400),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(0,4),(0,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146094564 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨2560,64,7056,7064,6160,6176,52,53⟩
noncomputable def hor := Physical.table [(35,34816),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,4294957056),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,250624),(0,130688),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,224),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,137438691328),(0,536862720),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073741440),(0,17179865088),(0,67108608),(0,536870400),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144962485 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨2560,64,7064,7072,6160,6176,52,53⟩
noncomputable def hor := Physical.table [(35,34816),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,4294957056),(0,17179836416),(0,67037184),(0,535724032),(0,8349696),(0,512768),(0,130688),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,224),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,137438691328),(0,134209536),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073741440),(0,17179865088),(0,67108608),(0,536870400),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(0,4),(0,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143846791 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,64,3520,3528,3072,3080,53,54⟩
noncomputable def hor := Physical.table [(34,329984),(0,34816),(0,232448),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,250624),(0,7808),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,224),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268369920),(0,137438691328),(0,536862720),(0,8589906752),(0,4294959104),(0,2147483520),(0,1073741440),(0,17179865088),(0,67108608),(0,536870400),(0,16777136),(0,524280),(0,8188),(0,72057589885435923),(0,4),(0,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145860976 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,64,3528,3536,3072,3080,53,54⟩
noncomputable def hor := Physical.table [(34,329984),(0,100352),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67037184),(0,535724032),(0,8349696),(0,250624),(0,7808),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,224),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,137438691328),(0,134209536),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073741440),(0,17179865088),(0,67108608),(0,536870400),(0,16777136),(0,524280),(0,8188),(0,72057589885435923),(0,4),(0,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146046780 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,128,3520,3528,3080,3088,106,107⟩
noncomputable def hor := Physical.table [(35,34816),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,250624),(0,7808),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,224),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,137438691328),(0,536862720),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073741440),(0,17179865088),(0,67108608),(0,536870400),(0,16777136),(0,524280),(0,8188),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144909168 := PieceCheck.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,128,3520,3528,3080,3088,107,108⟩
noncomputable def hor := Physical.table [(35,34816),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,250624),(0,7808),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,224),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,137438691328),(0,536862720),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073741440),(0,17179865088),(0,67108608),(0,536870400),(0,16777136),(0,524280),(0,8188),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143494489 := PieceCheck.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,128,3528,3536,3080,3088,106,107⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,4294957056),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,250624),(0,130688),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,224),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,137438691328),(0,536862720),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143493727 := PieceCheck.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,256,3528,3536,3080,3088,214,215⟩
noncomputable def hor := Physical.table [(35,65536),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,4294957056),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,250624),(0,130688),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,224),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,137438691328),(0,536862720),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142717520 := PieceCheck.leaf _ _ _ _ 1000000000 766500562 642243635 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,256,3528,3536,3080,3088,215,216⟩
noncomputable def hor := Physical.table [(35,65536),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,4294957056),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,250624),(0,130688),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,224),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,137438691328),(0,536862720),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142512742 := PieceCheck.leaf _ _ _ _ 1000000000 765027427 643997697 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,128,1760,1768,1544,1548,104,105⟩
noncomputable def hor := Physical.table [(35,34816),(1,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,250624),(0,130688),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,224),(0,8128),(0,130048),(0,1047552),(0,1073643520),(0,268304384),(0,137438691328),(0,536862720),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073741440),(0,17179865088),(0,67108608),(0,536869376),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142721032 := PieceCheck.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,128,1760,1768,1544,1548,105,106⟩
noncomputable def hor := Physical.table [(35,34816),(1,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,250624),(0,130688),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,224),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,137438691328),(0,536862720),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073741440),(0,17179865088),(0,67108608),(0,536869376),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142079709 := PieceCheck.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,128,1760,1768,1544,1548,106,107⟩
noncomputable def hor := Physical.table [(35,34816),(1,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755715584),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,250624),(0,130688),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,224),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,137438691328),(0,536862720),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073741440),(0,17179865088),(0,67108608),(0,536869376),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141777090 := PieceCheck.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨640,128,1760,1768,1544,1548,107,108⟩
noncomputable def hor := Physical.table [(37,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755715584),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,250624),(0,130688),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,224),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,137438691328),(0,536862720),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141121909 := PieceCheck.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨640,64,1760,1768,1548,1552,52,53⟩
noncomputable def hor := Physical.table [(35,34816),(1,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755715584),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,514816),(0,130688),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,224),(0,8128),(0,130048),(0,1047552),(0,1073643520),(0,268304384),(0,137438691328),(0,536862720),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073741440),(0,17179865088),(0,67108608),(0,536869376),(0,16776736),(0,524280),(0,131068),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140036652 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨640,64,1760,1768,1548,1552,53,54⟩
noncomputable def hor := Physical.table [(37,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755715584),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,514816),(0,130688),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,224),(0,8128),(0,130048),(0,1047552),(0,1073643520),(0,268304384),(0,137438691328),(0,536862720),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,16776736),(0,524280),(0,131068),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139195859 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨640,128,1768,1772,1536,1544,104,105⟩
noncomputable def hor := Physical.table [(34,329984),(0,67584),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,8387584),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,4294957056),(0,17179836416),(0,67028992),(0,535724032),(0,8349696),(0,512768),(0,130688),(0,25895560418689043)]
noncomputable def ver := Physical.table [(42,224),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,34359476224),(0,134209536),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740928),(0,17179865088),(0,67108608),(0,536870400),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(0,4),(0,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143863114 := PieceCheck.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨640,128,1768,1772,1536,1544,105,106⟩
noncomputable def hor := Physical.table [(34,262144),(1,196608),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,4294957056),(0,17179836416),(0,67037184),(0,535724032),(0,8349696),(0,512768),(0,130688),(0,25895560418689043)]
noncomputable def ver := Physical.table [(42,224),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,137438691328),(0,402636800),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(0,4),(0,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143500257 := PieceCheck.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,64,3536,3544,3072,3080,53,54⟩
noncomputable def hor := Physical.table [(34,329984),(0,65536),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,8387584),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,4294957056),(0,17179836416),(0,67028992),(0,535724032),(0,8349696),(0,250624),(0,130688),(0,25895560418689043)]
noncomputable def ver := Physical.table [(42,224),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,34359476224),(0,134209536),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179868000),(0,67108608),(0,536870400),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(0,4),(0,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143410775 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,128,3536,3544,3080,3088,106,107⟩
noncomputable def hor := Physical.table [(35,65536),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,4294957056),(0,17179836416),(0,67037184),(0,535724032),(0,8349696),(0,512768),(0,130688),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,224),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,137438691328),(0,134209536),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(0,4),(0,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142460439 := PieceCheck.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1280,128,3536,3544,3080,3088,107,108⟩
noncomputable def hor := Physical.table [(35,65536),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,4294957056),(0,17179836416),(0,67037184),(0,535724032),(0,8349696),(0,512768),(0,130688),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,224),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,137438691328),(0,134201344),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(0,4),(0,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141477600 := PieceCheck.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,64,1772,1776,1536,1544,52,53⟩
noncomputable def hor := Physical.table [(34,329984),(0,65536),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,32704),(0,8387584),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,4294957056),(0,17179836416),(0,67028992),(0,535724032),(0,8349696),(0,512768),(0,130176),(0,25895560418689043)]
noncomputable def ver := Physical.table [(42,224),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,34359476224),(0,134209536),(0,8589906752),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865952),(0,67108608),(0,536870400),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(0,4),(0,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141607135 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨640,64,1772,1776,1536,1544,53,54⟩
noncomputable def hor := Physical.table [(34,329984),(0,65536),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,32704),(0,8387584),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,4294957056),(0,17179836416),(0,67028992),(0,535724032),(0,8349696),(0,512768),(0,130688),(0,25895560418689043)]
noncomputable def ver := Physical.table [(42,96),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,34359476224),(0,134201344),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179868000),(0,67108608),(0,536870400),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(0,4),(0,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141607135 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1280,128,3536,3544,3088,3096,104,105⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,4294957056),(0,17179836416),(0,67037184),(0,536772608),(0,16738304),(0,512768),(0,130688),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,224),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,137438691328),(0,536854528),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141206704 := PieceCheck.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1280,256,3536,3544,3088,3096,210,211⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,4294957056),(0,17179836416),(0,67037184),(0,536772608),(0,16738304),(0,512768),(0,130688),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,224),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,137438691328),(0,536854528),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141120386 := PieceCheck.leaf _ _ _ _ 1000000000 772409039 635125401 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1280,256,3536,3544,3088,3096,211,212⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,4294957056),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,512768),(0,130688),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,224),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,137438691328),(0,536854528),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140428413 := PieceCheck.leaf _ _ _ _ 1000000000 770929606 636920358 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨1280,64,3544,3552,3088,3096,52,53⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,8387584),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,4294957056),(0,17179836416),(0,67037184),(0,535724032),(0,16738304),(0,512768),(0,130688),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,224),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,137438691328),(0,134201344),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(0,4),(0,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140313180 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,64,1768,1776,1544,1548,53,54⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,4294957056),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,512768),(0,130688),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,224),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,137438691328),(0,536854528),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140195814 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,32,1768,1776,1548,1552,26,27⟩
noncomputable def hor := Physical.table [(37,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67037184),(0,536772608),(0,16738304),(0,512768),(0,130688),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,224),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,137438691328),(0,536854528),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139713951 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨1280,64,3520,3528,3072,3080,54,55⟩
noncomputable def hor := Physical.table [(34,329984),(0,100352),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,250624),(0,7808),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,240),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268369920),(0,137438691328),(0,536862720),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073741440),(0,17179865088),(0,67108608),(0,536870400),(0,16777136),(0,262136),(0,8188),(0,72057589885435923),(0,4),(0,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144716570 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨1280,128,3520,3528,3080,3088,108,109⟩
noncomputable def hor := Physical.table [(35,34816),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755715584),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,250624),(0,7808),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,224),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,137438691328),(0,536862720),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073741440),(0,17179865088),(0,67108608),(0,536870400),(0,16777136),(0,524280),(0,8188),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143847369 := PieceCheck.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨1280,128,3520,3528,3080,3088,109,110⟩
noncomputable def hor := Physical.table [(35,65536),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755715584),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,250624),(0,7808),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,240),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,137438691328),(0,536862720),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,16777136),(0,524280),(0,8188),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142458506 := PieceCheck.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨1280,128,3520,3528,3072,3080,110,111⟩
noncomputable def hor := Physical.table [(34,329984),(0,100352),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,250624),(0,7808),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,240),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268369920),(0,137438691328),(0,536862720),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073741440),(0,17179869024),(0,67108608),(0,536870400),(0,16777136),(0,262136),(0,8188),(0,72057589885435923),(0,4),(0,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143354076 := PieceCheck.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1280,128,3520,3528,3072,3080,111,112⟩
noncomputable def hor := Physical.table [(34,329984),(0,65536),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755715584),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,250624),(0,7808),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268369920),(0,137438691328),(0,402644992),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179869024),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,8188),(0,72057589885435923),(0,4),(0,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142635472 := PieceCheck.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨1280,64,3520,3528,3080,3088,55,56⟩
noncomputable def hor := Physical.table [(35,65536),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755715584),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,250624),(0,7808),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,240),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,137438691328),(0,536862720),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,16777136),(0,262136),(0,8188),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141725194 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨1280,128,3528,3536,3072,3080,108,109⟩
noncomputable def hor := Physical.table [(34,329984),(0,65536),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67037184),(0,535724032),(0,8349696),(0,250624),(0,7808),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,224),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,137438691328),(0,134209536),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179869024),(0,67108608),(0,536870400),(0,16777136),(0,524280),(0,8188),(0,72057589885435923),(0,4),(0,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144100055 := PieceCheck.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨1280,128,3528,3536,3072,3080,109,110⟩
noncomputable def hor := Physical.table [(34,262144),(0,65536),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,4294957056),(0,17179836416),(0,67028992),(0,535724032),(0,8349696),(0,250624),(0,122496),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,96),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,34359476224),(0,134209536),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179868160),(0,67108608),(0,536870400),(0,16777136),(0,524280),(0,122876),(0,72057589885435923),(0,4),(0,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142685376 := PieceCheck.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨1280,256,3528,3536,3080,3088,216,217⟩
noncomputable def hor := Physical.table [(35,65536),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,4294957056),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,250624),(0,130688),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,224),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,137438691328),(0,536862720),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(0,4),(0,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142379559 := PieceCheck.leaf _ _ _ _ 1000000000 763555960 645741662 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨1280,256,3528,3536,3080,3088,217,218⟩
noncomputable def hor := Physical.table [(35,65536),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,4294957056),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,250624),(0,130688),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,224),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,137438691328),(0,536862720),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(0,4),(0,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141817093 := PieceCheck.leaf _ _ _ _ 1000000000 762086198 647475579 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨1280,128,3528,3536,3080,3088,109,110⟩
noncomputable def hor := Physical.table [(35,65536),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,4294957056),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,250624),(0,7808),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,224),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,137438691328),(0,536862720),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,16777136),(0,524280),(0,8188),(0,72057589885435923),(0,4),(0,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141699727 := PieceCheck.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨1280,64,3528,3536,3072,3080,55,56⟩
noncomputable def hor := Physical.table [(34,262144),(0,65536),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,4294957056),(0,17179836416),(0,67028992),(0,535724032),(0,8349696),(0,250624),(0,7808),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,96),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,34359476224),(0,134209536),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179866112),(0,67108608),(0,536870400),(0,16777136),(0,524280),(0,8188),(0,72057589885435923),(0,4),(0,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142500644 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨1280,128,3528,3536,3080,3088,110,111⟩
noncomputable def hor := Physical.table [(35,65536),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755715584),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,4294957056),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,250624),(0,7808),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,224),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,137438691328),(0,536862720),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,16777136),(0,524280),(0,8188),(0,72057589885435923),(0,4),(0,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140896825 := PieceCheck.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨1280,128,3528,3536,3080,3088,111,112⟩
noncomputable def hor := Physical.table [(35,65536),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755715584),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,4294957056),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,250624),(0,7808),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,137438691328),(0,536862720),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,16777136),(0,524280),(0,8188),(0,72057589885435923),(0,4),(0,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140241644 := PieceCheck.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨1280,32,3536,3544,3072,3080,27,28⟩
noncomputable def hor := Physical.table [(34,67840),(0,65536),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,8387584),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,4294957056),(0,17179836416),(0,67028992),(0,535724032),(0,8349696),(0,250624),(0,130688),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,96),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,34359476224),(0,134209536),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179869024),(0,67108608),(0,536870400),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(0,4),(0,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142897103 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨1280,64,3536,3544,3080,3088,54,55⟩
noncomputable def hor := Physical.table [(35,65536),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,4294957056),(0,17179836416),(0,67037184),(0,535724032),(0,8349696),(0,512768),(0,130688),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,224),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,137438691328),(0,134201344),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(0,4),(0,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141099630 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨1280,64,3536,3544,3080,3088,55,56⟩
noncomputable def hor := Physical.table [(35,65536),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,4294957056),(0,17179836416),(0,67037184),(0,535724032),(0,8349696),(0,250624),(0,130688),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,96),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,137438691328),(0,134201344),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(0,4),(0,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139823469 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨640,32,1772,1776,1536,1544,27,28⟩
noncomputable def hor := Physical.table [(35,65536),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,8387584),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,4294957056),(0,17179836416),(0,67028992),(0,535724032),(0,8349696),(0,512768),(0,130688),(0,25895560418689043)]
noncomputable def ver := Physical.table [(42,96),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,34359476224),(0,134201344),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(0,4),(0,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141518812 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨320,64,880,884,772,776,54,55⟩
noncomputable def hor := Physical.table [(37,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755715584),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,250624),(0,130688),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,224),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,137438691328),(0,536862720),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140618473 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨320,64,880,884,772,776,55,56⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755715584),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,4294957056),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,250624),(0,7808),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,224),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,137438691328),(0,536862720),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,16777136),(0,524280),(0,8188),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,24641536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139702170 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨320,32,884,888,772,776,27,28⟩
noncomputable def hor := Physical.table [(35,65536),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,4294957056),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,512768),(0,130688),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,224),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,137438691328),(0,536854528),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139230603 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨320,32,888,892,768,772,26,27⟩
noncomputable def hor := Physical.table [(34,329984),(0,65536),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,32704),(0,8387584),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,4294957056),(0,17179836416),(0,67028992),(0,535724032),(0,16738304),(0,512768),(0,130176),(0,25895560418689043)]
noncomputable def ver := Physical.table [(42,96),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,34359476224),(0,134201344),(0,8589906752),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865952),(0,67108608),(0,536870400),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(0,4),(0,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140210496 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨320,32,888,892,768,772,27,28⟩
noncomputable def hor := Physical.table [(35,65536),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,32704),(0,8387584),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,4294957056),(0,17179836416),(0,67028992),(0,535724032),(0,8349696),(0,512768),(0,130176),(0,25895560418689043)]
noncomputable def ver := Physical.table [(42,96),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,34359476224),(0,134201344),(0,8589906752),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536870400),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(0,4),(0,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140210496 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨320,16,888,892,772,776,13,14⟩
noncomputable def hor := Physical.table [(35,65536),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,8387584),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877898752),(0,137438797824),(0,4294957056),(0,17179836416),(0,67037184),(0,535724032),(0,16738304),(0,512768),(0,130688),(0,25895560418689043)]
noncomputable def ver := Physical.table [(42,192),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,137438691328),(0,134201344),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(0,4),(0,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138774647 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨160,32,446,448,384,388,26,27⟩
noncomputable def hor := Physical.table [(35,65536),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,32704),(0,8387584),(0,8387584),(0,8796092923904),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,4294957056),(0,17179836416),(0,67028992),(0,535724032),(0,16738304),(0,508416),(0,130176),(0,25895560418689043)]
noncomputable def ver := Physical.table [(42,96),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,34359476224),(0,134201344),(0,8589906752),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536870400),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(0,4),(0,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136805026 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨160,32,446,448,384,388,27,28⟩
noncomputable def hor := Physical.table [(35,65536),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,32704),(0,8387584),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,4294957056),(0,17179836416),(0,67028992),(0,535724032),(0,16738304),(0,508416),(0,130176),(0,25895560418689043)]
noncomputable def ver := Physical.table [(42,96),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,34359476224),(0,134201344),(0,8589906752),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536870400),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(0,4),(0,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136805026 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨160,64,440,444,388,390,52,53⟩
noncomputable def hor := Physical.table [(37,12288),(0,1015808),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755715584),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,514816),(0,130688),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,224),(0,8128),(0,130048),(0,1047552),(0,4294868992),(0,268304384),(0,137438691328),(0,536854528),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,16776736),(0,524280),(0,131068),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137330138 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨160,64,440,444,388,390,53,54⟩
noncomputable def hor := Physical.table [(37,12288),(0,1015808),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755715584),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,514816),(0,130688),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,224),(0,8128),(0,130048),(0,1047552),(0,4294868992),(0,268304384),(0,137438691328),(0,536854528),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,16776736),(0,524280),(0,131068),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,24641536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136891605 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨160,32,440,444,388,390,27,28⟩
noncomputable def hor := Physical.table [(37,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755715584),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,514816),(0,130944),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,224),(0,8128),(0,130048),(0,1047552),(0,1073643520),(0,268304384),(0,137438691328),(0,536854528),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,16776736),(0,524280),(0,131068),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,24641536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136001416 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨160,32,440,444,390,392,26,27⟩
noncomputable def hor := Physical.table [(37,12288),(0,1015808),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755715584),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,16738304),(0,514816),(0,130944),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,480),(0,8128),(0,130048),(0,1047552),(0,4294868992),(0,1073610752),(0,137438691328),(0,536854528),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,16776736),(0,524280),(0,131064),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,24641536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132387117 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨160,32,440,444,390,392,27,28⟩
noncomputable def hor := Physical.table [(37,12288),(0,1015808),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755715584),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,16738304),(0,514816),(0,130944),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,224),(0,8128),(0,130048),(0,1047552),(0,4294868992),(0,1073610752),(0,137438691328),(0,536854528),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,16776736),(0,524280),(0,131064),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,24641536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132377891 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨80,32,222,224,194,196,26,27⟩
noncomputable def hor := Physical.table [(37,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755781120),(0,2199023190016),(0,274877898752),(0,137438928896),(0,4294957056),(0,17179836416),(0,67037184),(0,536772608),(0,16738304),(0,512768),(0,130688),(0,142989150730321939)]
noncomputable def ver := Physical.table [(42,192),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,137438691328),(0,536854528),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(1,1024),(0,258048),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135539086 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨80,32,222,224,194,196,27,28⟩
noncomputable def hor := Physical.table [(35,65536),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,4294957056),(0,17179836416),(0,67037184),(0,536772608),(0,16738304),(0,512768),(0,130688),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,224),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,137438691328),(0,536854528),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(1,1024),(0,258048),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135137556 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨1280,64,3520,3528,3072,3080,56,57⟩
noncomputable def hor := Physical.table [(34,329984),(0,65536),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755715584),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,250624),(0,7808),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268369920),(0,137438691328),(0,536862720),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179869024),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,8188),(0,72057589885435923),(0,4),(0,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142357923 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨1280,64,3528,3536,3072,3080,56,57⟩
noncomputable def hor := Physical.table [(35,65536),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,4294957056),(0,17179836416),(0,67037184),(0,535724032),(0,8349696),(0,250624),(0,7808),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,137438691328),(0,134209536),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,16777136),(0,262136),(0,8188),(0,72057589885435923),(0,4),(0,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141474301 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨640,128,1760,1768,1536,1540,114,115⟩
noncomputable def hor := Physical.table [(35,65536),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755715584),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,250624),(0,7808),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268369920),(0,137438691328),(0,536862720),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,8188),(0,72057589885435923),(0,4),(0,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,24641536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141474301 := PieceCheck.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨640,128,1760,1768,1536,1540,115,116⟩
noncomputable def hor := Physical.table [(35,65536),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755715584),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,250624),(0,7808),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268369920),(0,137438691328),(0,536862720),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,8188),(0,72057589885435923),(0,4),(0,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,24641536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140819120 := PieceCheck.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨640,64,1760,1768,1540,1544,56,57⟩
noncomputable def hor := Physical.table [(35,65536),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755715584),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,4294957056),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,250624),(0,7808),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,240),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,137438691328),(0,536862720),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,16777136),(0,262136),(0,8188),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,24641536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140482256 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨640,64,1760,1768,1540,1544,57,58⟩
noncomputable def hor := Physical.table [(35,65536),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755715584),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,4294957056),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,250624),(0,7808),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,137438691328),(0,536862720),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,8188),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,24641536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140004486 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨320,64,884,888,768,772,56,57⟩
noncomputable def hor := Physical.table [(35,65536),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,4294957056),(0,17179836416),(0,67028992),(0,535724032),(0,8349696),(0,250624),(0,7808),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,34359476224),(0,134209536),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,16777136),(0,524280),(0,8188),(0,72057589885435923),(0,4),(0,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140505148 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨320,64,884,888,768,772,57,58⟩
noncomputable def hor := Physical.table [(35,65536),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,4294957056),(0,17179836416),(0,67028992),(0,535724032),(0,8349696),(0,250624),(0,7808),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,34359476224),(0,134209536),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,16777136),(0,262136),(0,8188),(0,72057589885435923),(0,4),(0,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139228987 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨160,64,440,444,384,386,58,59⟩
noncomputable def hor := Physical.table [(35,65536),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755715584),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,250624),(0,7808),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268369920),(0,137438691328),(0,536862720),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,8188),(0,72057589885435923),(0,4),(0,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,24641536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139802149 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨160,64,440,444,384,386,59,60⟩
noncomputable def hor := Physical.table [(35,65536),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755715584),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,2147473408),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,250624),(0,7808),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268369920),(0,137438691328),(0,536862720),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,8188),(0,72057589885435923),(0,4),(0,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,24641536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139110107 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨160,128,440,444,386,388,112,113⟩
noncomputable def hor := Physical.table [(35,65536),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755715584),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,4294957056),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,252672),(0,7808),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,240),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,137438691328),(0,536862720),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,16777136),(0,524280),(0,8188),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,24641536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138340721 := PieceCheck.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨160,128,440,444,386,388,113,120⟩
noncomputable def hor := Physical.table [(35,65536),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755715584),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,4294957056),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,252672),(0,7808),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,240),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,137438691328),(0,536862720),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,16777136),(0,262136),(0,8188),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,24641536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137919511 := PieceCheck.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨80,32,222,224,192,194,28,29⟩
noncomputable def hor := Physical.table [(35,65536),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,8387584),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,4294957056),(0,17179836416),(0,67028992),(0,535724032),(0,8349696),(0,512768),(0,130688),(0,25895560418689043)]
noncomputable def ver := Physical.table [(42,96),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,34359476224),(0,134201344),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(0,4),(0,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138642998 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨80,32,222,224,192,194,29,30⟩
noncomputable def hor := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,8387584),(0,4398046412800),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,4294957056),(0,17179836416),(0,67028992),(0,535724032),(0,8349696),(0,250624),(0,130688),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,96),(0,8128),(0,130048),(0,31744),(0,1073643520),(0,268304384),(0,34359476224),(0,134201344),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(0,4),(0,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1054867456),(0,2143289344),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137844626 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨160,32,440,442,388,392,28,29⟩
noncomputable def hor := Physical.table [(37,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755715584),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,252672),(0,130944),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,224),(0,8128),(0,130048),(0,1047552),(0,1073643520),(0,268304384),(0,137438691328),(0,536854528),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,24641536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134283574 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨160,32,440,442,388,392,29,30⟩
noncomputable def hor := Physical.table [(36,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755715584),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,252672),(0,8064),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,240),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,137438691328),(0,536854528),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,16777136),(0,524280),(0,8188),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,24641536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134283574 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨160,16,442,448,388,392,14,15⟩
noncomputable def hor := Physical.table [(35,65536),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755715584),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,4294957056),(0,68719443968),(0,67037184),(0,535724032),(0,16738304),(0,512768),(0,130688),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,224),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,34359476224),(0,134201344),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,16777136),(0,524280),(0,131068),(0,72057589885435923),(0,4),(0,1024),(0,126976),(0,1032192),(0,66846720),(0,8588886016),(0,1021313024),(0,2143289344),(0,24641536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134631932 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨40,16,110,112,96,97,15,16⟩
noncomputable def hor := Physical.table [(35,65536),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,288212646526976019),(0,32),(0,2032),(0,16320),(0,523264),(0,4193280),(0,549755715584),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,4294957056),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,250624),(0,7808),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,112),(0,8128),(0,130048),(0,64512),(0,1073709056),(0,268369920),(0,68719214592),(0,134209536),(0,8589906752),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,8188),(0,72057589885435923),(0,4),(0,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,1021313024),(0,2143289344),(0,24641536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137043107 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨40,16,110,112,97,98,15,16⟩
noncomputable def hor := Physical.table [(35,65536),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,137438855168),(0,2199023124480),(0,140737488093184),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438797824),(0,4294957056),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,250624),(0,8064),(0,70931556692394003)]
noncomputable def ver := Physical.table [(42,240),(0,8128),(0,130048),(0,64512),(0,1073643520),(0,268304384),(0,137438691328),(0,402636800),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,262136),(0,8188),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,8588886016),(0,952107008),(0,2143289344),(0,22544384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132381741 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L197
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,55,56,48,49,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 75614321 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,55,56,48,49,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 75614321 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,55,56,48,49,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 75614321 88198390 = true) ∧ (PieceCheck.feeOK ⟨20,8,55,56,48,49,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 88198390 97508988 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,55,56,48,49,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 75614321 88198390 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,55,56,48,49,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 88198390 97508988 = true := And.right (G001.all)
end F002
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,55,56,48,49,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 97508988 111031367 = true) ∧ (PieceCheck.feeOK ⟨40,16,110,112,96,97,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 111031367 125451741 = true) ∧ (PieceCheck.feeOK ⟨40,32,110,112,96,97,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p005 State.av004 125451741 127857835 = true) ∧ (PieceCheck.feeOK ⟨40,16,110,112,97,98,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av003 111031367 122505792 = true) ∧ (PieceCheck.feeOK ⟨80,16,220,222,194,196,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 122505792 127310224 = true) := by decide +kernel
end G002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,55,56,48,49,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 97508988 111031367 = true := And.left (G002.all)
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,110,112,96,97,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 111031367 125451741 = true := And.left (And.right (G002.all))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,32,110,112,96,97,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p005 State.av004 125451741 127857835 = true := And.left (And.right (And.right (G002.all)))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,16,110,112,97,98,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av003 111031367 122505792 = true := And.left (And.right (And.right (And.right (G002.all))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,16,220,222,194,196,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 122505792 127310224 = true := And.right (And.right (And.right (And.right (G002.all))))
end F007
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,222,224,194,196,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av006 122505792 128272226 = true) ∧ (PieceCheck.feeOK ⟨20,16,55,56,48,49,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av002 97508988 110089248 = true) ∧ (PieceCheck.feeOK ⟨40,16,110,111,96,98,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p010 State.av009 110089248 117804902 = true) ∧ (PieceCheck.feeOK ⟨80,16,220,222,192,194,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p011 State.av010 117804902 128918456 = true) ∧ (PieceCheck.feeOK ⟨80,16,220,222,194,196,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p012 State.av010 117804902 125595215 = true) ∧ (PieceCheck.feeOK ⟨80,32,220,222,194,196,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p013 State.av012 125595215 127049070 = true) := by decide +kernel
end G003
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,16,222,224,194,196,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av006 122505792 128272226 = true := And.left (G003.all)
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨20,16,55,56,48,49,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av002 97508988 110089248 = true := And.left (And.right (G003.all))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨40,16,110,111,96,98,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p010 State.av009 110089248 117804902 = true := And.left (And.right (And.right (G003.all)))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,16,220,222,192,194,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p011 State.av010 117804902 128918456 = true := And.left (And.right (And.right (And.right (G003.all))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,16,220,222,194,196,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p012 State.av010 117804902 125595215 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨80,32,220,222,194,196,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p013 State.av012 125595215 127049070 = true := And.right (And.right (And.right (And.right (And.right (G003.all)))))
end F013
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,220,222,194,196,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p014 State.av012 125595215 127049070 = true) ∧ (PieceCheck.feeOK ⟨40,16,111,112,96,98,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p015 State.av009 110089248 120954572 = true) ∧ (PieceCheck.feeOK ⟨80,16,222,224,192,194,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p016 State.av015 120954572 133587239 = true) ∧ (PieceCheck.feeOK ⟨80,32,222,224,192,194,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p017 State.av016 133587239 134863400 = true) ∧ (PieceCheck.feeOK ⟨80,16,222,224,194,196,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p018 State.av015 120954572 130646547 = true) ∧ (PieceCheck.feeOK ⟨80,32,222,224,194,196,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p019 State.av018 130646547 135486077 = true) := by decide +kernel
end G004
namespace F014
theorem valid : PieceCheck.feeOK ⟨80,32,220,222,194,196,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p014 State.av012 125595215 127049070 = true := And.left (G004.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨40,16,111,112,96,98,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p015 State.av009 110089248 120954572 = true := And.left (And.right (G004.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨80,16,222,224,192,194,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p016 State.av015 120954572 133587239 = true := And.left (And.right (And.right (G004.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨80,32,222,224,192,194,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p017 State.av016 133587239 134863400 = true := And.left (And.right (And.right (And.right (G004.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨80,16,222,224,194,196,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p018 State.av015 120954572 130646547 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨80,32,222,224,194,196,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p019 State.av018 130646547 135486077 = true := And.right (And.right (And.right (And.right (And.right (G004.all)))))
end F019
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,222,224,194,196,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p020 State.av018 130646547 135742297 = true) ∧ (PieceCheck.feeOK ⟨20,8,55,56,48,49,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p021 State.av001 88198390 104152712 = true) ∧ (PieceCheck.feeOK ⟨40,8,110,112,96,97,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p022 State.av021 104152712 114521019 = true) := by decide +kernel
end G005
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,32,222,224,194,196,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p020 State.av018 130646547 135742297 = true := And.left (G005.all)
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨20,8,55,56,48,49,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p021 State.av001 88198390 104152712 = true := And.left (And.right (G005.all))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨40,8,110,112,96,97,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p022 State.av021 104152712 114521019 = true := And.right (And.right (G005.all))
end F022
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,110,112,96,97,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p023 State.av022 114521019 123855622 = true) ∧ (PieceCheck.feeOK ⟨80,16,220,222,192,194,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p024 State.av023 123855622 131204093 = true) ∧ (PieceCheck.feeOK ⟨80,32,220,222,192,194,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p025 State.av024 131204093 133854366 = true) ∧ (PieceCheck.feeOK ⟨80,32,220,222,192,194,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p026 State.av024 131204093 136954156 = true) ∧ (PieceCheck.feeOK ⟨80,16,222,224,192,194,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p027 State.av023 123855622 131971391 = true) ∧ (PieceCheck.feeOK ⟨80,32,222,224,192,194,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p028 State.av027 131971391 136255416 = true) := by decide +kernel
end G006
namespace F023
theorem valid : PieceCheck.feeOK ⟨40,16,110,112,96,97,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p023 State.av022 114521019 123855622 = true := And.left (G006.all)
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨80,16,220,222,192,194,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p024 State.av023 123855622 131204093 = true := And.left (And.right (G006.all))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨80,32,220,222,192,194,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p025 State.av024 131204093 133854366 = true := And.left (And.right (And.right (G006.all)))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨80,32,220,222,192,194,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p026 State.av024 131204093 136954156 = true := And.left (And.right (And.right (And.right (G006.all))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨80,16,222,224,192,194,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p027 State.av023 123855622 131971391 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨80,32,222,224,192,194,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p028 State.av027 131971391 136255416 = true := And.right (And.right (And.right (And.right (And.right (G006.all)))))
end F028
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,222,224,192,194,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p029 State.av027 131971391 135669190 = true) ∧ (PieceCheck.feeOK ⟨80,64,222,224,192,194,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p030 State.av029 135669190 136945351 = true) ∧ (PieceCheck.feeOK ⟨80,64,222,224,192,194,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p031 State.av029 135669190 136945351 = true) ∧ (PieceCheck.feeOK ⟨40,16,110,112,96,97,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p032 State.av022 114521019 126403279 = true) ∧ (PieceCheck.feeOK ⟨80,16,220,222,192,194,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p033 State.av032 126403279 129423455 = true) ∧ (PieceCheck.feeOK ⟨80,32,220,222,192,194,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p034 State.av033 129423455 136943104 = true) ∧ (PieceCheck.feeOK ⟨80,64,220,222,192,194,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p035 State.av034 136943104 138475919 = true) ∧ (PieceCheck.feeOK ⟨80,64,220,222,192,194,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p036 State.av034 136943104 139397449 = true) := by decide +kernel
end G007
namespace F029
theorem valid : PieceCheck.feeOK ⟨80,32,222,224,192,194,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p029 State.av027 131971391 135669190 = true := And.left (G007.all)
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨80,64,222,224,192,194,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p030 State.av029 135669190 136945351 = true := And.left (And.right (G007.all))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨80,64,222,224,192,194,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p031 State.av029 135669190 136945351 = true := And.left (And.right (And.right (G007.all)))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨40,16,110,112,96,97,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p032 State.av022 114521019 126403279 = true := And.left (And.right (And.right (And.right (G007.all))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨80,16,220,222,192,194,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p033 State.av032 126403279 129423455 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨80,32,220,222,192,194,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p034 State.av033 129423455 136943104 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨80,64,220,222,192,194,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p035 State.av034 136943104 138475919 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨80,64,220,222,192,194,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p036 State.av034 136943104 139397449 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F036
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,220,222,192,194,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p037 State.av033 129423455 136835865 = true) ∧ (PieceCheck.feeOK ⟨160,32,440,444,384,386,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p038 State.av037 136835865 141569225 = true) ∧ (PieceCheck.feeOK ⟨320,32,884,888,768,772,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p039 State.av038 141569225 142259842 = true) ∧ (PieceCheck.feeOK ⟨160,32,440,444,386,388,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p040 State.av037 136835865 138186311 = true) ∧ (PieceCheck.feeOK ⟨320,32,880,884,772,776,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p041 State.av040 138186311 141904030 = true) ∧ (PieceCheck.feeOK ⟨320,64,880,884,772,776,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p042 State.av041 141904030 142183736 = true) ∧ (PieceCheck.feeOK ⟨320,32,884,888,772,776,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p043 State.av040 138186311 139720378 = true) ∧ (PieceCheck.feeOK ⟨640,32,1768,1772,1544,1552,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p044 State.av043 139720378 141970449 = true) ∧ (PieceCheck.feeOK ⟨640,32,1772,1776,1544,1552,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p045 State.av043 139720378 140725197 = true) := by decide +kernel
end G008
namespace F037
theorem valid : PieceCheck.feeOK ⟨80,32,220,222,192,194,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p037 State.av033 129423455 136835865 = true := And.left (G008.all)
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨160,32,440,444,384,386,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p038 State.av037 136835865 141569225 = true := And.left (And.right (G008.all))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,32,884,888,768,772,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p039 State.av038 141569225 142259842 = true := And.left (And.right (And.right (G008.all)))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨160,32,440,444,386,388,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p040 State.av037 136835865 138186311 = true := And.left (And.right (And.right (And.right (G008.all))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,32,880,884,772,776,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p041 State.av040 138186311 141904030 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨320,64,880,884,772,776,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p042 State.av041 141904030 142183736 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨320,32,884,888,772,776,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p043 State.av040 138186311 139720378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨640,32,1768,1772,1544,1552,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p044 State.av043 139720378 141970449 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,32,1772,1776,1544,1552,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p045 State.av043 139720378 140725197 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F045
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,222,224,192,194,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p046 State.av032 126403279 132306710 = true) ∧ (PieceCheck.feeOK ⟨160,16,444,446,384,388,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p047 State.av046 132306710 132770004 = true) ∧ (PieceCheck.feeOK ⟨160,32,444,446,384,388,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p048 State.av047 132770004 136566581 = true) ∧ (PieceCheck.feeOK ⟨160,64,444,446,384,388,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p049 State.av048 136566581 138646776 = true) ∧ (PieceCheck.feeOK ⟨160,64,444,446,384,388,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p050 State.av048 136566581 140771198 = true) ∧ (PieceCheck.feeOK ⟨160,32,444,446,384,388,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p051 State.av047 132770004 135482138 = true) ∧ (PieceCheck.feeOK ⟨320,32,888,892,768,772,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p052 State.av051 135482138 139848182 = true) ∧ (PieceCheck.feeOK ⟨320,64,888,892,768,772,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p053 State.av052 139848182 140831021 = true) ∧ (PieceCheck.feeOK ⟨320,32,888,892,772,776,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p054 State.av051 135482138 137784507 = true) ∧ (PieceCheck.feeOK ⟨320,64,888,892,772,776,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p055 State.av054 137784507 139060668 = true) ∧ (PieceCheck.feeOK ⟨160,16,446,448,384,388,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p056 State.av046 132306710 133758145 = true) ∧ (PieceCheck.feeOK ⟨160,32,446,448,384,388,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p057 State.av056 133758145 135986103 = true) := by decide +kernel
end G009
namespace F046
theorem valid : PieceCheck.feeOK ⟨80,16,222,224,192,194,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p046 State.av032 126403279 132306710 = true := And.left (G009.all)
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨160,16,444,446,384,388,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p047 State.av046 132306710 132770004 = true := And.left (And.right (G009.all))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨160,32,444,446,384,388,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p048 State.av047 132770004 136566581 = true := And.left (And.right (And.right (G009.all)))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨160,64,444,446,384,388,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p049 State.av048 136566581 138646776 = true := And.left (And.right (And.right (And.right (G009.all))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨160,64,444,446,384,388,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p050 State.av048 136566581 140771198 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨160,32,444,446,384,388,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p051 State.av047 132770004 135482138 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨320,32,888,892,768,772,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p052 State.av051 135482138 139848182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,64,888,892,768,772,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p053 State.av052 139848182 140831021 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨320,32,888,892,772,776,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p054 State.av051 135482138 137784507 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨320,64,888,892,772,776,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p055 State.av054 137784507 139060668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨160,16,446,448,384,388,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p056 State.av046 132306710 133758145 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨160,32,446,448,384,388,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p057 State.av056 133758145 135986103 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F057
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,446,448,384,388,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p058 State.av056 133758145 136588834 = true) ∧ (PieceCheck.feeOK ⟨40,8,110,112,97,98,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p059 State.av021 104152712 112823637 = true) ∧ (PieceCheck.feeOK ⟨40,16,110,112,97,98,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p060 State.av059 112823637 119274276 = true) ∧ (PieceCheck.feeOK ⟨80,16,220,222,194,196,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p061 State.av060 119274276 124717079 = true) ∧ (PieceCheck.feeOK ⟨80,32,220,222,194,196,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p062 State.av061 124717079 130605272 = true) ∧ (PieceCheck.feeOK ⟨80,32,220,222,194,196,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p063 State.av061 124717079 131537286 = true) ∧ (PieceCheck.feeOK ⟨160,32,440,442,388,392,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p064 State.av063 131537286 133315318 = true) := by decide +kernel
end G010
namespace F058
theorem valid : PieceCheck.feeOK ⟨160,32,446,448,384,388,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p058 State.av056 133758145 136588834 = true := And.left (G010.all)
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨40,8,110,112,97,98,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p059 State.av021 104152712 112823637 = true := And.left (And.right (G010.all))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨40,16,110,112,97,98,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p060 State.av059 112823637 119274276 = true := And.left (And.right (And.right (G010.all)))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨80,16,220,222,194,196,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p061 State.av060 119274276 124717079 = true := And.left (And.right (And.right (And.right (G010.all))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨80,32,220,222,194,196,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p062 State.av061 124717079 130605272 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨80,32,220,222,194,196,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p063 State.av061 124717079 131537286 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨160,32,440,442,388,392,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p064 State.av063 131537286 133315318 = true := And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F064
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,442,444,388,392,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p065 State.av063 131537286 134888464 = true) ∧ (PieceCheck.feeOK ⟨80,16,222,224,194,196,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p066 State.av060 119274276 132204240 = true) ∧ (PieceCheck.feeOK ⟨80,32,222,224,194,196,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p067 State.av066 132204240 136351639 = true) ∧ (PieceCheck.feeOK ⟨80,32,222,224,194,196,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p068 State.av066 132204240 134256724 = true) ∧ (PieceCheck.feeOK ⟨40,16,110,112,97,98,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p069 State.av059 112823637 123569080 = true) ∧ (PieceCheck.feeOK ⟨80,16,220,222,194,196,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p070 State.av069 123569080 125072110 = true) ∧ (PieceCheck.feeOK ⟨80,32,220,222,194,196,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p071 State.av070 125072110 129568490 = true) := by decide +kernel
end G011
namespace F065
theorem valid : PieceCheck.feeOK ⟨160,32,442,444,388,392,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p065 State.av063 131537286 134888464 = true := And.left (G011.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨80,16,222,224,194,196,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p066 State.av060 119274276 132204240 = true := And.left (And.right (G011.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨80,32,222,224,194,196,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p067 State.av066 132204240 136351639 = true := And.left (And.right (And.right (G011.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨80,32,222,224,194,196,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p068 State.av066 132204240 134256724 = true := And.left (And.right (And.right (And.right (G011.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨40,16,110,112,97,98,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p069 State.av059 112823637 123569080 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨80,16,220,222,194,196,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p070 State.av069 123569080 125072110 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨80,32,220,222,194,196,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p071 State.av070 125072110 129568490 = true := And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F071
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,440,442,388,392,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p072 State.av071 129568490 133603405 = true) ∧ (PieceCheck.feeOK ⟨320,32,880,884,776,780,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p073 State.av072 133603405 137638901 = true) ∧ (PieceCheck.feeOK ⟨320,32,880,884,780,784,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p074 State.av072 133603405 134538220 = true) ∧ (PieceCheck.feeOK ⟨320,64,880,884,780,784,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p075 State.av074 134538220 135829677 = true) ∧ (PieceCheck.feeOK ⟨160,32,442,444,388,392,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p076 State.av071 129568490 135421745 = true) ∧ (PieceCheck.feeOK ⟨320,32,884,888,776,780,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p077 State.av076 135421745 137920531 = true) ∧ (PieceCheck.feeOK ⟨80,32,220,222,194,196,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p078 State.av070 125072110 130956177 = true) ∧ (PieceCheck.feeOK ⟨160,32,440,444,388,390,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p079 State.av078 130956177 135349621 = true) ∧ (PieceCheck.feeOK ⟨320,32,880,884,776,780,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p080 State.av079 135349621 137911049 = true) ∧ (PieceCheck.feeOK ⟨320,64,880,884,776,780,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p081 State.av080 137911049 140509324 = true) ∧ (PieceCheck.feeOK ⟨320,64,880,884,776,780,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p082 State.av080 137911049 140957957 = true) ∧ (PieceCheck.feeOK ⟨320,32,884,888,776,780,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p083 State.av079 135349621 137867120 = true) ∧ (PieceCheck.feeOK ⟨320,64,884,888,776,780,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p084 State.av083 137867120 139255983 = true) := by decide +kernel
end G012
namespace F072
theorem valid : PieceCheck.feeOK ⟨160,32,440,442,388,392,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p072 State.av071 129568490 133603405 = true := And.left (G012.all)
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨320,32,880,884,776,780,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p073 State.av072 133603405 137638901 = true := And.left (And.right (G012.all))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨320,32,880,884,780,784,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p074 State.av072 133603405 134538220 = true := And.left (And.right (And.right (G012.all)))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨320,64,880,884,780,784,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p075 State.av074 134538220 135829677 = true := And.left (And.right (And.right (And.right (G012.all))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨160,32,442,444,388,392,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p076 State.av071 129568490 135421745 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨320,32,884,888,776,780,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p077 State.av076 135421745 137920531 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨80,32,220,222,194,196,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p078 State.av070 125072110 130956177 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨160,32,440,444,388,390,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p079 State.av078 130956177 135349621 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨320,32,880,884,776,780,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p080 State.av079 135349621 137911049 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨320,64,880,884,776,780,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p081 State.av080 137911049 140509324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨320,64,880,884,776,780,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p082 State.av080 137911049 140957957 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,32,884,888,776,780,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p083 State.av079 135349621 137867120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,64,884,888,776,780,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p084 State.av083 137867120 139255983 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F084
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,884,888,776,780,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p085 State.av083 137867120 138910031 = true) ∧ (PieceCheck.feeOK ⟨160,32,440,444,390,392,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p086 State.av078 130956177 132214701 = true) ∧ (PieceCheck.feeOK ⟨320,32,880,888,780,782,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p087 State.av086 132214701 135275816 = true) ∧ (PieceCheck.feeOK ⟨320,64,880,888,780,782,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p088 State.av087 135275816 136462541 = true) ∧ (PieceCheck.feeOK ⟨320,32,880,888,782,784,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p089 State.av086 132214701 132585957 = true) ∧ (PieceCheck.feeOK ⟨80,16,222,224,194,196,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p090 State.av069 123569080 132955550 = true) ∧ (PieceCheck.feeOK ⟨80,32,222,224,194,196,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p091 State.av090 132955550 135103826 = true) ∧ (PieceCheck.feeOK ⟨80,32,222,224,194,196,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p092 State.av090 132955550 136077712 = true) := by decide +kernel
end G013
namespace F085
theorem valid : PieceCheck.feeOK ⟨320,64,884,888,776,780,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p085 State.av083 137867120 138910031 = true := And.left (G013.all)
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨160,32,440,444,390,392,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p086 State.av078 130956177 132214701 = true := And.left (And.right (G013.all))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨320,32,880,888,780,782,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p087 State.av086 132214701 135275816 = true := And.left (And.right (And.right (G013.all)))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨320,64,880,888,780,782,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p088 State.av087 135275816 136462541 = true := And.left (And.right (And.right (And.right (G013.all))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨320,32,880,888,782,784,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p089 State.av086 132214701 132585957 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨80,16,222,224,194,196,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p090 State.av069 123569080 132955550 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨80,32,222,224,194,196,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p091 State.av090 132955550 135103826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨80,32,222,224,194,196,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p092 State.av090 132955550 136077712 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F092
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,55,56,48,49,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p093 State.av000 75614321 101731561 = true) := by decide +kernel
end G014
namespace F093
theorem valid : PieceCheck.feeOK ⟨20,4,55,56,48,49,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p093 State.av000 75614321 101731561 = true := G014.all
end F093
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,55,56,48,49,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p094 State.av093 101731561 113022883 = true) ∧ (PieceCheck.feeOK ⟨20,16,55,56,48,49,12,13⟩ (388057/500000) (4/5) (4/5) State.p095 State.av094 113022883 121338213 = true) ∧ (PieceCheck.feeOK ⟨40,16,110,112,96,97,12,13⟩ (388057/500000) (4/5) (4/5) State.p096 State.av095 121338213 130105580 = true) ∧ (PieceCheck.feeOK ⟨80,16,220,222,192,194,12,13⟩ (388057/500000) (4/5) (4/5) State.p097 State.av096 130105580 132828045 = true) ∧ (PieceCheck.feeOK ⟨80,32,220,222,192,194,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p098 State.av097 132828045 134893982 = true) := by decide +kernel
end G015
namespace F094
theorem valid : PieceCheck.feeOK ⟨20,8,55,56,48,49,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p094 State.av093 101731561 113022883 = true := And.left (G015.all)
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨20,16,55,56,48,49,12,13⟩ (388057/500000) (4/5) (4/5) State.p095 State.av094 113022883 121338213 = true := And.left (And.right (G015.all))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨40,16,110,112,96,97,12,13⟩ (388057/500000) (4/5) (4/5) State.p096 State.av095 121338213 130105580 = true := And.left (And.right (And.right (G015.all)))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨80,16,220,222,192,194,12,13⟩ (388057/500000) (4/5) (4/5) State.p097 State.av096 130105580 132828045 = true := And.left (And.right (And.right (And.right (G015.all))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨80,32,220,222,192,194,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p098 State.av097 132828045 134893982 = true := And.right (And.right (And.right (And.right (G015.all))))
end F098
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,440,442,384,388,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p099 State.av098 134893982 139120435 = true) ∧ (PieceCheck.feeOK ⟨320,32,880,884,768,772,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p100 State.av099 139120435 143808838 = true) ∧ (PieceCheck.feeOK ⟨320,64,880,884,768,772,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p101 State.av100 143808838 145310877 = true) ∧ (PieceCheck.feeOK ⟨320,32,880,884,772,776,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p102 State.av099 139120435 140386755 = true) ∧ (PieceCheck.feeOK ⟨320,64,880,884,772,776,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p103 State.av102 140386755 142303961 = true) ∧ (PieceCheck.feeOK ⟨640,64,1760,1768,1544,1548,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p104 State.av103 142303961 143592984 = true) ∧ (PieceCheck.feeOK ⟨640,64,1760,1768,1548,1552,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p105 State.av103 142303961 142742494 = true) ∧ (PieceCheck.feeOK ⟨320,64,880,884,772,776,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p106 State.av102 140386755 142212527 = true) ∧ (PieceCheck.feeOK ⟨640,64,1760,1768,1544,1548,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p107 State.av106 142212527 143438126 = true) ∧ (PieceCheck.feeOK ⟨640,128,1760,1768,1544,1548,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p108 State.av107 143438126 144286470 = true) ∧ (PieceCheck.feeOK ⟨640,128,1760,1768,1544,1548,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p109 State.av107 143438126 144523192 = true) ∧ (PieceCheck.feeOK ⟨640,64,1760,1768,1548,1552,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p110 State.av106 142212527 142887782 = true) ∧ (PieceCheck.feeOK ⟨160,32,442,444,384,388,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p111 State.av098 134893982 136958720 = true) := by decide +kernel
end G016
namespace F099
theorem valid : PieceCheck.feeOK ⟨160,32,440,442,384,388,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p099 State.av098 134893982 139120435 = true := And.left (G016.all)
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨320,32,880,884,768,772,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p100 State.av099 139120435 143808838 = true := And.left (And.right (G016.all))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨320,64,880,884,768,772,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p101 State.av100 143808838 145310877 = true := And.left (And.right (And.right (G016.all)))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨320,32,880,884,772,776,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p102 State.av099 139120435 140386755 = true := And.left (And.right (And.right (And.right (G016.all))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨320,64,880,884,772,776,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p103 State.av102 140386755 142303961 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨640,64,1760,1768,1544,1548,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p104 State.av103 142303961 143592984 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,64,1760,1768,1548,1552,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p105 State.av103 142303961 142742494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨320,64,880,884,772,776,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p106 State.av102 140386755 142212527 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨640,64,1760,1768,1544,1548,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p107 State.av106 142212527 143438126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,128,1760,1768,1544,1548,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p108 State.av107 143438126 144286470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨640,128,1760,1768,1544,1548,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p109 State.av107 143438126 144523192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨640,64,1760,1768,1548,1552,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p110 State.av106 142212527 142887782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨160,32,442,444,384,388,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p111 State.av098 134893982 136958720 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F111
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,884,888,768,772,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p112 State.av111 136958720 140783498 = true) ∧ (PieceCheck.feeOK ⟨320,128,884,888,768,772,96,99⟩ (197753277/250000000) (4/5) (4/5) State.p113 State.av112 140783498 144129519 = true) ∧ (PieceCheck.feeOK ⟨320,128,884,888,768,772,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p114 State.av112 140783498 144253634 = true) ∧ (PieceCheck.feeOK ⟨320,256,884,888,768,772,199,200⟩ (788024373/1000000000) (394759127/500000000) (789518253/1000000000) State.p115 State.av114 144253634 145236473 = true) ∧ (PieceCheck.feeOK ⟨320,32,884,888,772,776,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p116 State.av111 136958720 138283069 = true) ∧ (PieceCheck.feeOK ⟨640,32,1768,1772,1544,1552,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p117 State.av116 138283069 141304677 = true) ∧ (PieceCheck.feeOK ⟨640,64,1768,1772,1544,1552,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p118 State.av117 141304677 142763892 = true) ∧ (PieceCheck.feeOK ⟨640,64,1768,1772,1544,1552,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p119 State.av117 141304677 142017849 = true) ∧ (PieceCheck.feeOK ⟨640,128,1768,1772,1544,1552,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p120 State.av119 142017849 142821883 = true) ∧ (PieceCheck.feeOK ⟨640,128,1768,1772,1544,1552,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p121 State.av119 142017849 142673030 = true) ∧ (PieceCheck.feeOK ⟨640,32,1772,1776,1544,1552,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p122 State.av116 138283069 138934476 = true) ∧ (PieceCheck.feeOK ⟨640,64,1772,1776,1544,1552,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p123 State.av122 138934476 141015312 = true) ∧ (PieceCheck.feeOK ⟨640,64,1772,1776,1544,1552,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p124 State.av122 138934476 140833817 = true) ∧ (PieceCheck.feeOK ⟨80,32,220,222,192,194,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p125 State.av097 132828045 135649295 = true) ∧ (PieceCheck.feeOK ⟨160,32,440,442,384,388,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p126 State.av125 135649295 136910007 = true) := by decide +kernel
end G017
namespace F112
theorem valid : PieceCheck.feeOK ⟨320,32,884,888,768,772,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p112 State.av111 136958720 140783498 = true := And.left (G017.all)
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨320,128,884,888,768,772,96,99⟩ (197753277/250000000) (4/5) (4/5) State.p113 State.av112 140783498 144129519 = true := And.left (And.right (G017.all))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,128,884,888,768,772,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p114 State.av112 140783498 144253634 = true := And.left (And.right (And.right (G017.all)))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨320,256,884,888,768,772,199,200⟩ (788024373/1000000000) (394759127/500000000) (789518253/1000000000) State.p115 State.av114 144253634 145236473 = true := And.left (And.right (And.right (And.right (G017.all))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨320,32,884,888,772,776,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p116 State.av111 136958720 138283069 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨640,32,1768,1772,1544,1552,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p117 State.av116 138283069 141304677 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨640,64,1768,1772,1544,1552,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p118 State.av117 141304677 142763892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,64,1768,1772,1544,1552,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p119 State.av117 141304677 142017849 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,128,1768,1772,1544,1552,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p120 State.av119 142017849 142821883 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,128,1768,1772,1544,1552,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p121 State.av119 142017849 142673030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,32,1772,1776,1544,1552,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p122 State.av116 138283069 138934476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,64,1772,1776,1544,1552,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p123 State.av122 138934476 141015312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,64,1772,1776,1544,1552,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p124 State.av122 138934476 140833817 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨80,32,220,222,192,194,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p125 State.av097 132828045 135649295 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨160,32,440,442,384,388,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p126 State.av125 135649295 136910007 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F126
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,880,884,768,772,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p127 State.av126 136910007 143416052 = true) ∧ (PieceCheck.feeOK ⟨320,64,880,884,768,772,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p128 State.av127 143416052 145242029 = true) ∧ (PieceCheck.feeOK ⟨640,64,1760,1764,1536,1544,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p129 State.av128 145242029 146128285 = true) ∧ (PieceCheck.feeOK ⟨640,64,1764,1768,1536,1544,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p130 State.av128 145242029 146071091 = true) ∧ (PieceCheck.feeOK ⟨320,64,880,884,768,772,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p131 State.av127 143416052 145215517 = true) ∧ (PieceCheck.feeOK ⟨640,64,1760,1764,1536,1544,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p132 State.av131 145215517 145935089 = true) ∧ (PieceCheck.feeOK ⟨640,128,1760,1764,1536,1544,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p133 State.av132 145935089 146619407 = true) ∧ (PieceCheck.feeOK ⟨640,128,1760,1764,1536,1544,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p134 State.av132 145935089 146619407 = true) ∧ (PieceCheck.feeOK ⟨640,64,1764,1768,1536,1544,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p135 State.av131 145215517 145594293 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3528,3536,3072,3080,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p136 State.av135 145594293 146870454 = true) ∧ (PieceCheck.feeOK ⟨320,32,880,884,772,776,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p137 State.av126 136910007 137957424 = true) ∧ (PieceCheck.feeOK ⟨320,64,880,884,772,776,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p138 State.av137 137957424 141549691 = true) ∧ (PieceCheck.feeOK ⟨640,64,1760,1768,1544,1548,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p139 State.av138 141549691 143311884 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3520,3528,3088,3096,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p140 State.av139 143311884 144228187 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3528,3536,3088,3096,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p141 State.av139 143311884 143805125 = true) := by decide +kernel
end G018
namespace F127
theorem valid : PieceCheck.feeOK ⟨320,32,880,884,768,772,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p127 State.av126 136910007 143416052 = true := And.left (G018.all)
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨320,64,880,884,768,772,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p128 State.av127 143416052 145242029 = true := And.left (And.right (G018.all))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨640,64,1760,1764,1536,1544,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p129 State.av128 145242029 146128285 = true := And.left (And.right (And.right (G018.all)))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨640,64,1764,1768,1536,1544,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p130 State.av128 145242029 146071091 = true := And.left (And.right (And.right (And.right (G018.all))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨320,64,880,884,768,772,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p131 State.av127 143416052 145215517 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,64,1760,1764,1536,1544,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p132 State.av131 145215517 145935089 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨640,128,1760,1764,1536,1544,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p133 State.av132 145935089 146619407 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨640,128,1760,1764,1536,1544,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p134 State.av132 145935089 146619407 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨640,64,1764,1768,1536,1544,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p135 State.av131 145215517 145594293 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨1280,64,3528,3536,3072,3080,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p136 State.av135 145594293 146870454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨320,32,880,884,772,776,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p137 State.av126 136910007 137957424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨320,64,880,884,772,776,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p138 State.av137 137957424 141549691 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨640,64,1760,1768,1544,1548,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p139 State.av138 141549691 143311884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨1280,64,3520,3528,3088,3096,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p140 State.av139 143311884 144228187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨1280,64,3528,3536,3088,3096,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p141 State.av139 143311884 143805125 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))
end F141
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1760,1768,1548,1552,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p142 State.av138 141549691 142027461 = true) ∧ (PieceCheck.feeOK ⟨320,64,880,884,772,776,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p143 State.av137 137957424 139145477 = true) ∧ (PieceCheck.feeOK ⟨640,64,1760,1768,1544,1548,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p144 State.av143 139145477 142791201 = true) ∧ (PieceCheck.feeOK ⟨640,128,1760,1768,1544,1548,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p145 State.av144 142791201 143595235 = true) ∧ (PieceCheck.feeOK ⟨640,128,1760,1768,1544,1548,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p146 State.av144 142791201 143229734 = true) ∧ (PieceCheck.feeOK ⟨640,64,1760,1768,1548,1552,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p147 State.av143 139145477 140061780 = true) ∧ (PieceCheck.feeOK ⟨640,128,1760,1768,1548,1552,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p148 State.av147 140061780 141450643 = true) ∧ (PieceCheck.feeOK ⟨640,128,1760,1768,1548,1552,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p149 State.av147 140061780 140716961 = true) ∧ (PieceCheck.feeOK ⟨160,32,442,444,384,388,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p150 State.av125 135649295 137664094 = true) ∧ (PieceCheck.feeOK ⟨320,32,884,888,768,772,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p151 State.av150 137664094 138412152 = true) ∧ (PieceCheck.feeOK ⟨320,64,884,888,768,772,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p152 State.av151 138412152 142923588 = true) ∧ (PieceCheck.feeOK ⟨640,64,1768,1772,1536,1544,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p153 State.av152 142923588 145720997 = true) ∧ (PieceCheck.feeOK ⟨320,64,884,888,768,772,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p154 State.av151 138412152 140932291 = true) ∧ (PieceCheck.feeOK ⟨640,64,1768,1772,1536,1544,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p155 State.av154 140932291 144213794 = true) ∧ (PieceCheck.feeOK ⟨640,64,1772,1776,1536,1544,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p156 State.av154 140932291 142085544 = true) := by decide +kernel
end G019
namespace F142
theorem valid : PieceCheck.feeOK ⟨640,64,1760,1768,1548,1552,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p142 State.av138 141549691 142027461 = true := And.left (G019.all)
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨320,64,880,884,772,776,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p143 State.av137 137957424 139145477 = true := And.left (And.right (G019.all))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨640,64,1760,1768,1544,1548,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p144 State.av143 139145477 142791201 = true := And.left (And.right (And.right (G019.all)))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨640,128,1760,1768,1544,1548,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p145 State.av144 142791201 143595235 = true := And.left (And.right (And.right (And.right (G019.all))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨640,128,1760,1768,1544,1548,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p146 State.av144 142791201 143229734 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨640,64,1760,1768,1548,1552,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p147 State.av143 139145477 140061780 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,128,1760,1768,1548,1552,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p148 State.av147 140061780 141450643 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨640,128,1760,1768,1548,1552,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p149 State.av147 140061780 140716961 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨160,32,442,444,384,388,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p150 State.av125 135649295 137664094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨320,32,884,888,768,772,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p151 State.av150 137664094 138412152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨320,64,884,888,768,772,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p152 State.av151 138412152 142923588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨640,64,1768,1772,1536,1544,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p153 State.av152 142923588 145720997 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨320,64,884,888,768,772,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p154 State.av151 138412152 140932291 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,64,1768,1772,1536,1544,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p155 State.av154 140932291 144213794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,64,1772,1776,1536,1544,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p156 State.av154 140932291 142085544 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))))
end F156
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,884,888,772,776,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p157 State.av150 137664094 139107120 = true) ∧ (PieceCheck.feeOK ⟨640,32,1768,1776,1544,1548,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p158 State.av157 139107120 139537537 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3536,3544,3088,3096,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p159 State.av158 139537537 139652770 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3536,3544,3088,3096,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p160 State.av159 139652770 142584788 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3536,3544,3088,3096,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p161 State.av159 139652770 140853463 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3536,3544,3088,3096,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p162 State.av161 140853463 142242326 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3536,3544,3088,3096,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p163 State.av161 140853463 141648325 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3544,3552,3088,3096,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p164 State.av158 139537537 140813698 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3544,3552,3088,3096,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p165 State.av158 139537537 140813698 = true) ∧ (PieceCheck.feeOK ⟨640,32,1768,1776,1548,1552,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p166 State.av157 139107120 139398774 = true) ∧ (PieceCheck.feeOK ⟨640,64,1768,1776,1548,1552,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p167 State.av166 139398774 140222941 = true) ∧ (PieceCheck.feeOK ⟨640,64,1768,1776,1548,1552,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p168 State.av166 139398774 139689286 = true) ∧ (PieceCheck.feeOK ⟨80,16,222,224,192,194,12,13⟩ (388057/500000) (4/5) (4/5) State.p169 State.av096 130105580 134679001 = true) ∧ (PieceCheck.feeOK ⟨160,16,444,446,384,388,12,13⟩ (388057/500000) (4/5) (4/5) State.p170 State.av169 134679001 135232403 = true) := by decide +kernel
end G020
namespace F157
theorem valid : PieceCheck.feeOK ⟨320,32,884,888,772,776,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p157 State.av150 137664094 139107120 = true := And.left (G020.all)
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨640,32,1768,1776,1544,1548,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p158 State.av157 139107120 139537537 = true := And.left (And.right (G020.all))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1280,32,3536,3544,3088,3096,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p159 State.av158 139537537 139652770 = true := And.left (And.right (And.right (G020.all)))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨1280,64,3536,3544,3088,3096,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p160 State.av159 139652770 142584788 = true := And.left (And.right (And.right (And.right (G020.all))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨1280,64,3536,3544,3088,3096,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p161 State.av159 139652770 140853463 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨1280,128,3536,3544,3088,3096,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p162 State.av161 140853463 142242326 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨1280,128,3536,3544,3088,3096,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p163 State.av161 140853463 141648325 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨1280,64,3544,3552,3088,3096,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p164 State.av158 139537537 140813698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨1280,64,3544,3552,3088,3096,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p165 State.av158 139537537 140813698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨640,32,1768,1776,1548,1552,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p166 State.av157 139107120 139398774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨640,64,1768,1776,1548,1552,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p167 State.av166 139398774 140222941 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨640,64,1768,1776,1548,1552,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p168 State.av166 139398774 139689286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨80,16,222,224,192,194,12,13⟩ (388057/500000) (4/5) (4/5) State.p169 State.av096 130105580 134679001 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨160,16,444,446,384,388,12,13⟩ (388057/500000) (4/5) (4/5) State.p170 State.av169 134679001 135232403 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F170
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,444,446,384,388,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p171 State.av170 135232403 137344827 = true) ∧ (PieceCheck.feeOK ⟨320,32,888,892,768,772,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p172 State.av171 137344827 139603827 = true) ∧ (PieceCheck.feeOK ⟨320,64,888,892,768,772,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p173 State.av172 139603827 140992690 = true) ∧ (PieceCheck.feeOK ⟨320,64,888,892,768,772,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p174 State.av172 139603827 140295800 = true) ∧ (PieceCheck.feeOK ⟨320,32,888,892,772,776,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p175 State.av171 137344827 138684162 = true) ∧ (PieceCheck.feeOK ⟨160,32,444,446,384,388,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p176 State.av170 135232403 138163452 = true) ∧ (PieceCheck.feeOK ⟨320,32,888,892,768,772,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p177 State.av176 138163452 140422452 = true) ∧ (PieceCheck.feeOK ⟨320,32,888,892,772,776,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p178 State.av176 138163452 138778840 = true) ∧ (PieceCheck.feeOK ⟨160,16,446,448,384,388,12,13⟩ (388057/500000) (4/5) (4/5) State.p179 State.av169 134679001 135433034 = true) ∧ (PieceCheck.feeOK ⟨160,32,446,448,384,388,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p180 State.av179 135433034 136709195 = true) ∧ (PieceCheck.feeOK ⟨160,32,446,448,384,388,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p181 State.av179 135433034 136709195 = true) ∧ (PieceCheck.feeOK ⟨40,16,110,112,97,98,12,13⟩ (388057/500000) (4/5) (4/5) State.p182 State.av095 121338213 125615330 = true) ∧ (PieceCheck.feeOK ⟨80,16,220,222,194,196,12,13⟩ (388057/500000) (4/5) (4/5) State.p183 State.av182 125615330 127005485 = true) := by decide +kernel
end G021
namespace F171
theorem valid : PieceCheck.feeOK ⟨160,32,444,446,384,388,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p171 State.av170 135232403 137344827 = true := And.left (G021.all)
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨320,32,888,892,768,772,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p172 State.av171 137344827 139603827 = true := And.left (And.right (G021.all))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨320,64,888,892,768,772,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p173 State.av172 139603827 140992690 = true := And.left (And.right (And.right (G021.all)))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨320,64,888,892,768,772,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p174 State.av172 139603827 140295800 = true := And.left (And.right (And.right (And.right (G021.all))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨320,32,888,892,772,776,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p175 State.av171 137344827 138684162 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨160,32,444,446,384,388,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p176 State.av170 135232403 138163452 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨320,32,888,892,768,772,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p177 State.av176 138163452 140422452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨320,32,888,892,772,776,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p178 State.av176 138163452 138778840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨160,16,446,448,384,388,12,13⟩ (388057/500000) (4/5) (4/5) State.p179 State.av169 134679001 135433034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨160,32,446,448,384,388,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p180 State.av179 135433034 136709195 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨160,32,446,448,384,388,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p181 State.av179 135433034 136709195 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨40,16,110,112,97,98,12,13⟩ (388057/500000) (4/5) (4/5) State.p182 State.av095 121338213 125615330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨80,16,220,222,194,196,12,13⟩ (388057/500000) (4/5) (4/5) State.p183 State.av182 125615330 127005485 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F183
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,220,222,194,196,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p184 State.av183 127005485 131310388 = true) ∧ (PieceCheck.feeOK ⟨160,32,440,444,388,390,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p185 State.av184 131310388 134414887 = true) ∧ (PieceCheck.feeOK ⟨320,32,880,884,776,780,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p186 State.av185 134414887 136572057 = true) ∧ (PieceCheck.feeOK ⟨640,32,1760,1768,1552,1556,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p187 State.av186 136572057 139476008 = true) ∧ (PieceCheck.feeOK ⟨640,64,1760,1768,1552,1556,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p188 State.av187 139476008 140280042 = true) ∧ (PieceCheck.feeOK ⟨640,32,1760,1768,1556,1560,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p189 State.av186 136572057 137067912 = true) ∧ (PieceCheck.feeOK ⟨320,32,884,888,776,780,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p190 State.av185 134414887 137708012 = true) ∧ (PieceCheck.feeOK ⟨320,64,884,888,776,780,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p191 State.av190 137708012 138562420 = true) ∧ (PieceCheck.feeOK ⟨320,64,884,888,776,780,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p192 State.av190 137708012 138238520 = true) ∧ (PieceCheck.feeOK ⟨160,32,440,444,390,392,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p193 State.av184 131310388 132422034 = true) ∧ (PieceCheck.feeOK ⟨320,32,880,888,780,782,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p194 State.av193 132422034 134481755 = true) ∧ (PieceCheck.feeOK ⟨80,32,220,222,194,196,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p195 State.av183 127005485 131886585 = true) ∧ (PieceCheck.feeOK ⟨160,32,440,444,388,390,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p196 State.av195 131886585 135930898 = true) := by decide +kernel
end G022
namespace F184
theorem valid : PieceCheck.feeOK ⟨80,32,220,222,194,196,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p184 State.av183 127005485 131310388 = true := And.left (G022.all)
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨160,32,440,444,388,390,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p185 State.av184 131310388 134414887 = true := And.left (And.right (G022.all))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨320,32,880,884,776,780,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p186 State.av185 134414887 136572057 = true := And.left (And.right (And.right (G022.all)))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨640,32,1760,1768,1552,1556,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p187 State.av186 136572057 139476008 = true := And.left (And.right (And.right (And.right (G022.all))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨640,64,1760,1768,1552,1556,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p188 State.av187 139476008 140280042 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨640,32,1760,1768,1556,1560,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p189 State.av186 136572057 137067912 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨320,32,884,888,776,780,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p190 State.av185 134414887 137708012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨320,64,884,888,776,780,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p191 State.av190 137708012 138562420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨320,64,884,888,776,780,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p192 State.av190 137708012 138238520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨160,32,440,444,390,392,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p193 State.av184 131310388 132422034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨320,32,880,888,780,782,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p194 State.av193 132422034 134481755 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨80,32,220,222,194,196,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p195 State.av183 127005485 131886585 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨160,32,440,444,388,390,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p196 State.av195 131886585 135930898 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F196
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,880,884,776,780,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p197 State.av196 135930898 137356674 = true) ∧ (PieceCheck.feeOK ⟨320,64,880,884,776,780,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p198 State.av197 137356674 138428466 = true) ∧ (PieceCheck.feeOK ⟨320,128,880,884,776,780,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p199 State.av198 138428466 138811070 = true) ∧ (PieceCheck.feeOK ⟨320,64,880,884,776,780,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p200 State.av197 137356674 138013207 = true) ∧ (PieceCheck.feeOK ⟨320,32,884,888,776,780,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p201 State.av196 135930898 137666083 = true) ∧ (PieceCheck.feeOK ⟨160,32,440,444,390,392,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p202 State.av195 131886585 133093400 = true) ∧ (PieceCheck.feeOK ⟨80,16,222,224,194,196,12,13⟩ (388057/500000) (4/5) (4/5) State.p203 State.av182 125615330 134051644 = true) ∧ (PieceCheck.feeOK ⟨80,32,222,224,194,196,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p204 State.av203 134051644 136785401 = true) ∧ (PieceCheck.feeOK ⟨80,32,222,224,194,196,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p205 State.av203 134051644 136657051 = true) ∧ (PieceCheck.feeOK ⟨20,16,55,56,48,49,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p206 State.av094 113022883 124165852 = true) := by decide +kernel
end G023
namespace F197
theorem valid : PieceCheck.feeOK ⟨320,32,880,884,776,780,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p197 State.av196 135930898 137356674 = true := And.left (G023.all)
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨320,64,880,884,776,780,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p198 State.av197 137356674 138428466 = true := And.left (And.right (G023.all))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨320,128,880,884,776,780,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p199 State.av198 138428466 138811070 = true := And.left (And.right (And.right (G023.all)))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨320,64,880,884,776,780,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p200 State.av197 137356674 138013207 = true := And.left (And.right (And.right (And.right (G023.all))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨320,32,884,888,776,780,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p201 State.av196 135930898 137666083 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨160,32,440,444,390,392,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p202 State.av195 131886585 133093400 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨80,16,222,224,194,196,12,13⟩ (388057/500000) (4/5) (4/5) State.p203 State.av182 125615330 134051644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨80,32,222,224,194,196,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p204 State.av203 134051644 136785401 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨80,32,222,224,194,196,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p205 State.av203 134051644 136657051 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨20,16,55,56,48,49,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p206 State.av094 113022883 124165852 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F206
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,110,112,96,97,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p207 State.av206 124165852 131179484 = true) ∧ (PieceCheck.feeOK ⟨80,16,220,222,192,194,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p208 State.av207 131179484 134386632 = true) ∧ (PieceCheck.feeOK ⟨80,32,220,222,192,194,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p209 State.av208 134386632 136648923 = true) ∧ (PieceCheck.feeOK ⟨160,32,440,442,384,388,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p210 State.av209 136648923 137668416 = true) ∧ (PieceCheck.feeOK ⟨320,32,880,884,768,772,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p211 State.av210 137668416 139308688 = true) ∧ (PieceCheck.feeOK ⟨320,64,880,884,768,772,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p212 State.av211 139308688 143174525 = true) ∧ (PieceCheck.feeOK ⟨640,64,1760,1764,1536,1544,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p213 State.av212 143174525 145858830 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3520,3528,3072,3080,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p214 State.av213 145858830 146277417 = true) ∧ (PieceCheck.feeOK ⟨640,64,1764,1768,1536,1544,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p215 State.av212 143174525 143403724 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3528,3536,3072,3080,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p216 State.av215 143403724 146094564 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3528,3536,3080,3088,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p217 State.av215 143403724 143547806 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7056,7064,6160,6176,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p218 State.av217 143547806 144962485 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7064,7072,6160,6176,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p219 State.av217 143547806 143846791 = true) := by decide +kernel
end G024
namespace F207
theorem valid : PieceCheck.feeOK ⟨40,16,110,112,96,97,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p207 State.av206 124165852 131179484 = true := And.left (G024.all)
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨80,16,220,222,192,194,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p208 State.av207 131179484 134386632 = true := And.left (And.right (G024.all))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨80,32,220,222,192,194,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p209 State.av208 134386632 136648923 = true := And.left (And.right (And.right (G024.all)))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨160,32,440,442,384,388,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p210 State.av209 136648923 137668416 = true := And.left (And.right (And.right (And.right (G024.all))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨320,32,880,884,768,772,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p211 State.av210 137668416 139308688 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨320,64,880,884,768,772,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p212 State.av211 139308688 143174525 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨640,64,1760,1764,1536,1544,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p213 State.av212 143174525 145858830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨1280,64,3520,3528,3072,3080,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p214 State.av213 145858830 146277417 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨640,64,1764,1768,1536,1544,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p215 State.av212 143174525 143403724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨1280,64,3528,3536,3072,3080,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p216 State.av215 143403724 146094564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨1280,64,3528,3536,3080,3088,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p217 State.av215 143403724 143547806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨2560,64,7056,7064,6160,6176,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p218 State.av217 143547806 144962485 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨2560,64,7064,7072,6160,6176,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p219 State.av217 143547806 143846791 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F219
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,880,884,768,772,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p220 State.av211 139308688 140965101 = true) ∧ (PieceCheck.feeOK ⟨640,64,1760,1768,1536,1540,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p221 State.av220 140965101 144770619 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3520,3528,3072,3080,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p222 State.av221 144770619 145860976 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3528,3536,3072,3080,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p223 State.av221 144770619 146046780 = true) ∧ (PieceCheck.feeOK ⟨640,64,1760,1768,1540,1544,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p224 State.av220 140965101 141221016 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3520,3528,3080,3088,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p225 State.av224 141221016 143494489 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3520,3528,3080,3088,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p226 State.av225 143494489 144909168 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3528,3536,3080,3088,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p227 State.av224 141221016 141425032 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3528,3536,3080,3088,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p228 State.av227 141425032 143493727 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3528,3536,3080,3088,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p229 State.av227 141425032 142512742 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3528,3536,3080,3088,214,215⟩ (191440947/250000000) (153447549/200000000) (47952359/62500000) State.p230 State.av229 142512742 142717520 = true) ∧ (PieceCheck.feeOK ⟨320,32,880,884,772,776,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p231 State.av210 137668416 138109142 = true) ∧ (PieceCheck.feeOK ⟨640,32,1760,1768,1544,1548,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p232 State.av231 138109142 139343219 = true) ∧ (PieceCheck.feeOK ⟨640,64,1760,1768,1544,1548,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p233 State.av232 139343219 140854399 = true) ∧ (PieceCheck.feeOK ⟨640,128,1760,1768,1544,1548,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p234 State.av233 140854399 142721032 = true) ∧ (PieceCheck.feeOK ⟨640,128,1760,1768,1544,1548,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p235 State.av233 140854399 142079709 = true) := by decide +kernel
end G025
namespace F220
theorem valid : PieceCheck.feeOK ⟨320,64,880,884,768,772,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p220 State.av211 139308688 140965101 = true := And.left (G025.all)
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨640,64,1760,1768,1536,1540,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p221 State.av220 140965101 144770619 = true := And.left (And.right (G025.all))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨1280,64,3520,3528,3072,3080,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p222 State.av221 144770619 145860976 = true := And.left (And.right (And.right (G025.all)))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨1280,64,3528,3536,3072,3080,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p223 State.av221 144770619 146046780 = true := And.left (And.right (And.right (And.right (G025.all))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨640,64,1760,1768,1540,1544,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p224 State.av220 140965101 141221016 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨1280,64,3520,3528,3080,3088,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p225 State.av224 141221016 143494489 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨1280,128,3520,3528,3080,3088,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p226 State.av225 143494489 144909168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨1280,64,3528,3536,3080,3088,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p227 State.av224 141221016 141425032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨1280,128,3528,3536,3080,3088,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p228 State.av227 141425032 143493727 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨1280,128,3528,3536,3080,3088,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p229 State.av227 141425032 142512742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨1280,256,3528,3536,3080,3088,214,215⟩ (191440947/250000000) (153447549/200000000) (47952359/62500000) State.p230 State.av229 142512742 142717520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨320,32,880,884,772,776,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p231 State.av210 137668416 138109142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨640,32,1760,1768,1544,1548,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p232 State.av231 138109142 139343219 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨640,64,1760,1768,1544,1548,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p233 State.av232 139343219 140854399 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨640,128,1760,1768,1544,1548,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p234 State.av233 140854399 142721032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨640,128,1760,1768,1544,1548,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p235 State.av233 140854399 142079709 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))
end F235
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1760,1768,1544,1548,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p236 State.av232 139343219 140429936 = true) ∧ (PieceCheck.feeOK ⟨640,128,1760,1768,1544,1548,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p237 State.av236 140429936 141777090 = true) ∧ (PieceCheck.feeOK ⟨640,128,1760,1768,1544,1548,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p238 State.av236 140429936 141121909 = true) ∧ (PieceCheck.feeOK ⟨640,32,1760,1768,1548,1552,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p239 State.av231 138109142 139195859 = true) ∧ (PieceCheck.feeOK ⟨640,64,1760,1768,1548,1552,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p240 State.av239 139195859 140036652 = true) ∧ (PieceCheck.feeOK ⟨160,32,442,444,384,388,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p241 State.av209 136648923 138346902 = true) ∧ (PieceCheck.feeOK ⟨320,32,884,888,768,772,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p242 State.av241 138346902 138736241 = true) ∧ (PieceCheck.feeOK ⟨640,32,1768,1772,1536,1544,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p243 State.av242 138736241 139195104 = true) ∧ (PieceCheck.feeOK ⟨640,64,1768,1772,1536,1544,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p244 State.av243 139195104 141491412 = true) ∧ (PieceCheck.feeOK ⟨640,128,1768,1772,1536,1544,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p245 State.av244 141491412 143863114 = true) ∧ (PieceCheck.feeOK ⟨640,128,1768,1772,1536,1544,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p246 State.av244 141491412 143500257 = true) ∧ (PieceCheck.feeOK ⟨640,64,1768,1772,1536,1544,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p247 State.av243 139195104 141080782 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3536,3544,3072,3080,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p248 State.av247 141080782 143410775 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3536,3544,3080,3088,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p249 State.av247 141080782 141477600 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3536,3544,3080,3088,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p250 State.av249 141477600 142460439 = true) ∧ (PieceCheck.feeOK ⟨640,32,1772,1776,1536,1544,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p251 State.av242 138736241 140624296 = true) := by decide +kernel
end G026
namespace F236
theorem valid : PieceCheck.feeOK ⟨640,64,1760,1768,1544,1548,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p236 State.av232 139343219 140429936 = true := And.left (G026.all)
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨640,128,1760,1768,1544,1548,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p237 State.av236 140429936 141777090 = true := And.left (And.right (G026.all))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨640,128,1760,1768,1544,1548,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p238 State.av236 140429936 141121909 = true := And.left (And.right (And.right (G026.all)))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨640,32,1760,1768,1548,1552,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p239 State.av231 138109142 139195859 = true := And.left (And.right (And.right (And.right (G026.all))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨640,64,1760,1768,1548,1552,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p240 State.av239 139195859 140036652 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨160,32,442,444,384,388,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p241 State.av209 136648923 138346902 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨320,32,884,888,768,772,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p242 State.av241 138346902 138736241 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨640,32,1768,1772,1536,1544,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p243 State.av242 138736241 139195104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨640,64,1768,1772,1536,1544,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p244 State.av243 139195104 141491412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨640,128,1768,1772,1536,1544,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p245 State.av244 141491412 143863114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨640,128,1768,1772,1536,1544,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p246 State.av244 141491412 143500257 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨640,64,1768,1772,1536,1544,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p247 State.av243 139195104 141080782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨1280,64,3536,3544,3072,3080,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p248 State.av247 141080782 143410775 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨1280,64,3536,3544,3080,3088,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p249 State.av247 141080782 141477600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨1280,128,3536,3544,3080,3088,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p250 State.av249 141477600 142460439 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨640,32,1772,1776,1536,1544,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p251 State.av242 138736241 140624296 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))))
end F251
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1772,1776,1536,1544,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p252 State.av251 140624296 141607135 = true) ∧ (PieceCheck.feeOK ⟨640,64,1772,1776,1536,1544,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p253 State.av251 140624296 141607135 = true) ∧ (PieceCheck.feeOK ⟨320,32,884,888,772,776,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p254 State.av241 138346902 139713951 = true) ∧ (PieceCheck.feeOK ⟨640,32,1768,1776,1544,1548,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p255 State.av254 139713951 140103290 = true) ∧ (PieceCheck.feeOK ⟨640,64,1768,1776,1544,1548,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p256 State.av255 140103290 140313180 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3536,3544,3088,3096,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p257 State.av256 140313180 140428413 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3536,3544,3088,3096,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p258 State.av257 140428413 141206704 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3536,3544,3088,3096,210,211⟩ (154333827/200000000) (773149313/1000000000) (6040229/7812500) State.p259 State.av257 140428413 141120386 = true) ∧ (PieceCheck.feeOK ⟨640,64,1768,1776,1544,1548,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p260 State.av255 140103290 140195814 = true) ∧ (PieceCheck.feeOK ⟨80,32,220,222,192,194,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p261 State.av208 134386632 137930694 = true) ∧ (PieceCheck.feeOK ⟨160,32,440,444,384,386,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p262 State.av261 137930694 138307814 = true) ∧ (PieceCheck.feeOK ⟨320,32,880,884,768,772,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p263 State.av262 138307814 139300000 = true) ∧ (PieceCheck.feeOK ⟨640,32,1760,1764,1536,1544,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p264 State.av263 139300000 139924424 = true) ∧ (PieceCheck.feeOK ⟨640,64,1760,1764,1536,1544,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p265 State.av264 139924424 141542203 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3520,3528,3072,3080,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p266 State.av265 141542203 144716570 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3520,3528,3080,3088,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p267 State.av265 141542203 142458506 = true) := by decide +kernel
end G027
namespace F252
theorem valid : PieceCheck.feeOK ⟨640,64,1772,1776,1536,1544,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p252 State.av251 140624296 141607135 = true := And.left (G027.all)
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨640,64,1772,1776,1536,1544,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p253 State.av251 140624296 141607135 = true := And.left (And.right (G027.all))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨320,32,884,888,772,776,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p254 State.av241 138346902 139713951 = true := And.left (And.right (And.right (G027.all)))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨640,32,1768,1776,1544,1548,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p255 State.av254 139713951 140103290 = true := And.left (And.right (And.right (And.right (G027.all))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨640,64,1768,1776,1544,1548,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p256 State.av255 140103290 140313180 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨1280,64,3536,3544,3088,3096,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p257 State.av256 140313180 140428413 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨1280,128,3536,3544,3088,3096,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p258 State.av257 140428413 141206704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨1280,256,3536,3544,3088,3096,210,211⟩ (154333827/200000000) (773149313/1000000000) (6040229/7812500) State.p259 State.av257 140428413 141120386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨640,64,1768,1776,1544,1548,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p260 State.av255 140103290 140195814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨80,32,220,222,192,194,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p261 State.av208 134386632 137930694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨160,32,440,444,384,386,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p262 State.av261 137930694 138307814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨320,32,880,884,768,772,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p263 State.av262 138307814 139300000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨640,32,1760,1764,1536,1544,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p264 State.av263 139300000 139924424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨640,64,1760,1764,1536,1544,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p265 State.av264 139924424 141542203 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨1280,64,3520,3528,3072,3080,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p266 State.av265 141542203 144716570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨1280,64,3520,3528,3080,3088,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p267 State.av265 141542203 142458506 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))))
end F267
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3520,3528,3080,3088,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p268 State.av267 142458506 143847369 = true) ∧ (PieceCheck.feeOK ⟨640,64,1760,1764,1536,1544,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p269 State.av264 139924424 141247424 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3520,3528,3072,3080,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p270 State.av269 141247424 141939397 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3520,3528,3072,3080,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p271 State.av270 141939397 143354076 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3520,3528,3072,3080,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p272 State.av270 141939397 142635472 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3520,3528,3080,3088,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p273 State.av269 141247424 141725194 = true) ∧ (PieceCheck.feeOK ⟨640,32,1764,1768,1536,1544,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p274 State.av263 139300000 139839299 = true) ∧ (PieceCheck.feeOK ⟨640,64,1764,1768,1536,1544,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p275 State.av274 139839299 140062061 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3528,3536,3072,3080,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p276 State.av275 140062061 142685376 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3528,3536,3072,3080,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p277 State.av276 142685376 144100055 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3528,3536,3080,3088,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p278 State.av275 140062061 140352573 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3528,3536,3080,3088,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p279 State.av278 140352573 141699727 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3528,3536,3080,3088,216,217⟩ (2979769/3906250) (191072871/250000000) (764291483/1000000000) State.p280 State.av279 141699727 142379559 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3528,3536,3080,3088,217,218⟩ (23792249/31250000) (152564173/200000000) (2979769/3906250) State.p281 State.av279 141699727 141817093 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3528,3536,3080,3088,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p282 State.av278 140352573 141699727 = true) ∧ (PieceCheck.feeOK ⟨640,64,1764,1768,1536,1544,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p283 State.av274 139839299 140241644 = true) := by decide +kernel
end G028
namespace F268
theorem valid : PieceCheck.feeOK ⟨1280,128,3520,3528,3080,3088,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p268 State.av267 142458506 143847369 = true := And.left (G028.all)
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨640,64,1760,1764,1536,1544,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p269 State.av264 139924424 141247424 = true := And.left (And.right (G028.all))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨1280,64,3520,3528,3072,3080,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p270 State.av269 141247424 141939397 = true := And.left (And.right (And.right (G028.all)))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨1280,128,3520,3528,3072,3080,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p271 State.av270 141939397 143354076 = true := And.left (And.right (And.right (And.right (G028.all))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨1280,128,3520,3528,3072,3080,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p272 State.av270 141939397 142635472 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨1280,64,3520,3528,3080,3088,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p273 State.av269 141247424 141725194 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨640,32,1764,1768,1536,1544,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p274 State.av263 139300000 139839299 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨640,64,1764,1768,1536,1544,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p275 State.av274 139839299 140062061 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨1280,64,3528,3536,3072,3080,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p276 State.av275 140062061 142685376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨1280,128,3528,3536,3072,3080,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p277 State.av276 142685376 144100055 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨1280,64,3528,3536,3080,3088,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p278 State.av275 140062061 140352573 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨1280,128,3528,3536,3080,3088,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p279 State.av278 140352573 141699727 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨1280,256,3528,3536,3080,3088,216,217⟩ (2979769/3906250) (191072871/250000000) (764291483/1000000000) State.p280 State.av279 141699727 142379559 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨1280,256,3528,3536,3080,3088,217,218⟩ (23792249/31250000) (152564173/200000000) (2979769/3906250) State.p281 State.av279 141699727 141817093 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨1280,128,3528,3536,3080,3088,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p282 State.av278 140352573 141699727 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨640,64,1764,1768,1536,1544,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p283 State.av274 139839299 140241644 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))))
end F283
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,3528,3536,3072,3080,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p284 State.av283 140241644 142500644 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3528,3536,3080,3088,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p285 State.av283 140241644 140896825 = true) ∧ (PieceCheck.feeOK ⟨320,32,884,888,768,772,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p286 State.av262 138307814 139259812 = true) ∧ (PieceCheck.feeOK ⟨640,32,1768,1772,1536,1544,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p287 State.av286 139259812 139823469 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3536,3544,3072,3080,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p288 State.av287 139823469 142897103 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3536,3544,3080,3088,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p289 State.av287 139823469 141099630 = true) ∧ (PieceCheck.feeOK ⟨640,32,1772,1776,1536,1544,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p290 State.av286 139259812 141518812 = true) ∧ (PieceCheck.feeOK ⟨160,32,440,444,386,388,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p291 State.av261 137930694 139230603 = true) ∧ (PieceCheck.feeOK ⟨320,32,880,884,772,776,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p292 State.av291 139230603 139702170 = true) ∧ (PieceCheck.feeOK ⟨320,64,880,884,772,776,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p293 State.av292 139702170 140618473 = true) ∧ (PieceCheck.feeOK ⟨80,16,222,224,192,194,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p294 State.av207 131179484 135528865 = true) ∧ (PieceCheck.feeOK ⟨160,16,444,446,384,388,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p295 State.av294 135528865 137673093 = true) ∧ (PieceCheck.feeOK ⟨320,16,888,892,768,772,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p296 State.av295 137673093 137951496 = true) ∧ (PieceCheck.feeOK ⟨320,32,888,892,768,772,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p297 State.av296 137951496 140210496 = true) ∧ (PieceCheck.feeOK ⟨320,32,888,892,768,772,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p298 State.av296 137951496 140210496 = true) ∧ (PieceCheck.feeOK ⟨320,16,888,892,772,776,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p299 State.av295 137673093 138774647 = true) := by decide +kernel
end G029
namespace F284
theorem valid : PieceCheck.feeOK ⟨1280,64,3528,3536,3072,3080,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p284 State.av283 140241644 142500644 = true := And.left (G029.all)
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨1280,128,3528,3536,3080,3088,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p285 State.av283 140241644 140896825 = true := And.left (And.right (G029.all))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨320,32,884,888,768,772,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p286 State.av262 138307814 139259812 = true := And.left (And.right (And.right (G029.all)))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨640,32,1768,1772,1536,1544,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p287 State.av286 139259812 139823469 = true := And.left (And.right (And.right (And.right (G029.all))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨1280,32,3536,3544,3072,3080,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p288 State.av287 139823469 142897103 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨1280,64,3536,3544,3080,3088,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p289 State.av287 139823469 141099630 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨640,32,1772,1776,1536,1544,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p290 State.av286 139259812 141518812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨160,32,440,444,386,388,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p291 State.av261 137930694 139230603 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨320,32,880,884,772,776,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p292 State.av291 139230603 139702170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨320,64,880,884,772,776,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p293 State.av292 139702170 140618473 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨80,16,222,224,192,194,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p294 State.av207 131179484 135528865 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨160,16,444,446,384,388,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p295 State.av294 135528865 137673093 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨320,16,888,892,768,772,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p296 State.av295 137673093 137951496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨320,32,888,892,768,772,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p297 State.av296 137951496 140210496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨320,32,888,892,768,772,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p298 State.av296 137951496 140210496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨320,16,888,892,772,776,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p299 State.av295 137673093 138774647 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))))
end F299
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,446,448,384,388,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p300 State.av294 135528865 136805026 = true) ∧ (PieceCheck.feeOK ⟨160,32,446,448,384,388,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p301 State.av294 135528865 136805026 = true) ∧ (PieceCheck.feeOK ⟨40,16,110,112,97,98,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p302 State.av206 124165852 128480061 = true) ∧ (PieceCheck.feeOK ⟨80,16,220,222,194,196,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p303 State.av302 128480061 129401867 = true) ∧ (PieceCheck.feeOK ⟨160,16,440,444,388,390,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p304 State.av303 129401867 134025234 = true) ∧ (PieceCheck.feeOK ⟨160,32,440,444,388,390,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p305 State.av304 134025234 136413835 = true) ∧ (PieceCheck.feeOK ⟨160,64,440,444,388,390,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p306 State.av305 136413835 137330138 = true) ∧ (PieceCheck.feeOK ⟨160,64,440,444,388,390,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p307 State.av305 136413835 136891605 = true) ∧ (PieceCheck.feeOK ⟨160,32,440,444,388,390,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p308 State.av304 134025234 136001416 = true) ∧ (PieceCheck.feeOK ⟨160,16,440,444,390,392,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p309 State.av303 129401867 130318170 = true) ∧ (PieceCheck.feeOK ⟨160,32,440,444,390,392,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p310 State.av309 130318170 132387117 = true) ∧ (PieceCheck.feeOK ⟨160,32,440,444,390,392,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p311 State.av309 130318170 132377891 = true) ∧ (PieceCheck.feeOK ⟨80,16,222,224,194,196,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p312 State.av302 128480061 135137556 = true) ∧ (PieceCheck.feeOK ⟨80,32,222,224,194,196,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p313 State.av312 135137556 135539086 = true) := by decide +kernel
end G030
namespace F300
theorem valid : PieceCheck.feeOK ⟨160,32,446,448,384,388,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p300 State.av294 135528865 136805026 = true := And.left (G030.all)
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨160,32,446,448,384,388,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p301 State.av294 135528865 136805026 = true := And.left (And.right (G030.all))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨40,16,110,112,97,98,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p302 State.av206 124165852 128480061 = true := And.left (And.right (And.right (G030.all)))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨80,16,220,222,194,196,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p303 State.av302 128480061 129401867 = true := And.left (And.right (And.right (And.right (G030.all))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨160,16,440,444,388,390,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p304 State.av303 129401867 134025234 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨160,32,440,444,388,390,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p305 State.av304 134025234 136413835 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨160,64,440,444,388,390,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p306 State.av305 136413835 137330138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨160,64,440,444,388,390,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p307 State.av305 136413835 136891605 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨160,32,440,444,388,390,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p308 State.av304 134025234 136001416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨160,16,440,444,390,392,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p309 State.av303 129401867 130318170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨160,32,440,444,390,392,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p310 State.av309 130318170 132387117 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨160,32,440,444,390,392,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p311 State.av309 130318170 132377891 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨80,16,222,224,194,196,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p312 State.av302 128480061 135137556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨80,32,222,224,194,196,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p313 State.av312 135137556 135539086 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))
end F313
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,55,56,48,49,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p314 State.av093 101731561 119931672 = true) ∧ (PieceCheck.feeOK ⟨20,16,55,56,48,49,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p315 State.av314 119931672 126908191 = true) ∧ (PieceCheck.feeOK ⟨40,16,110,112,96,97,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p316 State.av315 126908191 135557315 = true) ∧ (PieceCheck.feeOK ⟨80,16,220,222,192,194,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p317 State.av316 135557315 136932791 = true) := by decide +kernel
end G031
namespace F314
theorem valid : PieceCheck.feeOK ⟨20,8,55,56,48,49,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p314 State.av093 101731561 119931672 = true := And.left (G031.all)
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨20,16,55,56,48,49,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p315 State.av314 119931672 126908191 = true := And.left (And.right (G031.all))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨40,16,110,112,96,97,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p316 State.av315 126908191 135557315 = true := And.left (And.right (And.right (G031.all)))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨80,16,220,222,192,194,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p317 State.av316 135557315 136932791 = true := And.right (And.right (And.right (G031.all)))
end F317
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,440,444,384,386,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p318 State.av317 136932791 137692955 = true) ∧ (PieceCheck.feeOK ⟨160,32,440,444,384,386,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p319 State.av318 137692955 139228987 = true) ∧ (PieceCheck.feeOK ⟨320,32,880,884,768,772,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p320 State.av319 139228987 140004486 = true) ∧ (PieceCheck.feeOK ⟨640,32,1760,1768,1536,1540,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p321 State.av320 140004486 140819120 = true) ∧ (PieceCheck.feeOK ⟨640,64,1760,1768,1536,1540,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p322 State.av321 140819120 141474301 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3520,3528,3072,3080,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p323 State.av322 141474301 142357923 = true) ∧ (PieceCheck.feeOK ⟨640,128,1760,1768,1536,1540,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p324 State.av321 140819120 141474301 = true) ∧ (PieceCheck.feeOK ⟨640,64,1760,1768,1540,1544,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p325 State.av320 140004486 140482256 = true) ∧ (PieceCheck.feeOK ⟨320,64,884,888,768,772,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p326 State.av319 139228987 140505148 = true) ∧ (PieceCheck.feeOK ⟨160,32,440,444,384,386,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p327 State.av318 137692955 139110107 = true) ∧ (PieceCheck.feeOK ⟨160,64,440,444,384,386,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p328 State.av327 139110107 139802149 = true) ∧ (PieceCheck.feeOK ⟨160,16,440,444,386,388,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p329 State.av317 136932791 137295830 = true) ∧ (PieceCheck.feeOK ⟨160,128,440,444,386,388,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p330 State.av329 137295830 138340721 = true) ∧ (PieceCheck.feeOK ⟨160,128,440,444,386,388,113,120⟩ (182384301/250000000) (749666913/1000000000) (23427091/31250000) State.p331 State.av329 137295830 137919511 = true) ∧ (PieceCheck.feeOK ⟨80,16,222,224,192,194,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p332 State.av316 135557315 137844626 = true) ∧ (PieceCheck.feeOK ⟨80,32,222,224,192,194,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p333 State.av332 137844626 138642998 = true) := by decide +kernel
end G032
namespace F318
theorem valid : PieceCheck.feeOK ⟨160,16,440,444,384,386,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p318 State.av317 136932791 137692955 = true := And.left (G032.all)
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨160,32,440,444,384,386,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p319 State.av318 137692955 139228987 = true := And.left (And.right (G032.all))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨320,32,880,884,768,772,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p320 State.av319 139228987 140004486 = true := And.left (And.right (And.right (G032.all)))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨640,32,1760,1768,1536,1540,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p321 State.av320 140004486 140819120 = true := And.left (And.right (And.right (And.right (G032.all))))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨640,64,1760,1768,1536,1540,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p322 State.av321 140819120 141474301 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨1280,64,3520,3528,3072,3080,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p323 State.av322 141474301 142357923 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨640,128,1760,1768,1536,1540,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p324 State.av321 140819120 141474301 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨640,64,1760,1768,1540,1544,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p325 State.av320 140004486 140482256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨320,64,884,888,768,772,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p326 State.av319 139228987 140505148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨160,32,440,444,384,386,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p327 State.av318 137692955 139110107 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨160,64,440,444,384,386,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p328 State.av327 139110107 139802149 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨160,16,440,444,386,388,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p329 State.av317 136932791 137295830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨160,128,440,444,386,388,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p330 State.av329 137295830 138340721 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨160,128,440,444,386,388,113,120⟩ (182384301/250000000) (749666913/1000000000) (23427091/31250000) State.p331 State.av329 137295830 137919511 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨80,16,222,224,192,194,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p332 State.av316 135557315 137844626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨80,32,222,224,192,194,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p333 State.av332 137844626 138642998 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))))
end F333
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,110,112,97,98,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p334 State.av315 126908191 128595032 = true) ∧ (PieceCheck.feeOK ⟨160,16,440,442,388,392,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p335 State.av334 128595032 130769998 = true) ∧ (PieceCheck.feeOK ⟨160,32,440,442,388,392,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p336 State.av335 130769998 134283574 = true) ∧ (PieceCheck.feeOK ⟨160,32,440,442,388,392,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p337 State.av335 130769998 134283574 = true) ∧ (PieceCheck.feeOK ⟨160,16,442,448,388,392,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p338 State.av334 128595032 134631932 = true) ∧ (PieceCheck.feeOK ⟨20,16,55,56,48,49,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p339 State.av314 119931672 132170933 = true) ∧ (PieceCheck.feeOK ⟨40,16,110,112,96,97,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p340 State.av339 132170933 137043107 = true) ∧ (PieceCheck.feeOK ⟨40,16,110,112,97,98,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p341 State.av339 132170933 132381741 = true) := by decide +kernel
end G033
namespace F334
theorem valid : PieceCheck.feeOK ⟨40,16,110,112,97,98,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p334 State.av315 126908191 128595032 = true := And.left (G033.all)
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨160,16,440,442,388,392,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p335 State.av334 128595032 130769998 = true := And.left (And.right (G033.all))
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨160,32,440,442,388,392,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p336 State.av335 130769998 134283574 = true := And.left (And.right (And.right (G033.all)))
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨160,32,440,442,388,392,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p337 State.av335 130769998 134283574 = true := And.left (And.right (And.right (And.right (G033.all))))
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨160,16,442,448,388,392,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p338 State.av334 128595032 134631932 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F338
namespace F339
theorem valid : PieceCheck.feeOK ⟨20,16,55,56,48,49,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p339 State.av314 119931672 132170933 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨40,16,110,112,96,97,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p340 State.av339 132170933 137043107 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F340
namespace F341
theorem valid : PieceCheck.feeOK ⟨40,16,110,112,97,98,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p341 State.av339 132170933 132381741 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F341
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨40,32,110,112,96,97,16,17⟩ State.av004 125451741 := L000.paid State.av004
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨40,32,110,112,96,97,17,18⟩ State.av005 127857835 := L001.paid State.av005
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨40,32,110,112,96,97,17,18⟩ State.av004 125451741 := PieceCheck.fee F005.valid n0012
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,110,112,96,97,8,9⟩ State.av004 125451741 := PieceCheck.cutT 2 (by decide) 17 n0010 n0011
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,16,110,112,96,97,8,9⟩ State.av003 111031367 := PieceCheck.fee F004.valid n0009
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,16,220,222,194,196,8,9⟩ State.av007 127310224 := L002.paid State.av007
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨80,16,220,222,194,196,8,9⟩ State.av006 122505792 := PieceCheck.fee F007.valid n0016
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,16,222,224,194,196,8,9⟩ State.av008 128272226 := L003.paid State.av008
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,16,222,224,194,196,8,9⟩ State.av006 122505792 := PieceCheck.fee F008.valid n0018
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨40,16,110,112,97,98,8,9⟩ State.av006 122505792 := PieceCheck.cutX 2 (by decide) 222 n0015 n0017
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨40,16,110,112,97,98,8,9⟩ State.av003 111031367 := PieceCheck.fee F006.valid n0014
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,16,55,56,48,49,8,9⟩ State.av003 111031367 := PieceCheck.cutY 2 (by decide) 97 n0008 n0013
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,16,55,56,48,49,8,9⟩ State.av002 97508988 := PieceCheck.fee F003.valid n0007
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨80,16,220,222,192,194,9,10⟩ State.av011 128918456 := L004.paid State.av011
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,16,220,222,192,194,9,10⟩ State.av010 117804902 := PieceCheck.fee F011.valid n0024
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,194,196,18,19⟩ State.av013 127049070 := L005.paid State.av013
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,194,196,18,19⟩ State.av012 125595215 := PieceCheck.fee F013.valid n0028
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,194,196,19,20⟩ State.av014 127049070 := L006.paid State.av014
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,194,196,19,20⟩ State.av012 125595215 := PieceCheck.fee F014.valid n0030
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨80,16,220,222,194,196,9,10⟩ State.av012 125595215 := PieceCheck.cutT 2 (by decide) 19 n0027 n0029
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨80,16,220,222,194,196,9,10⟩ State.av010 117804902 := PieceCheck.fee F012.valid n0026
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨40,16,110,111,96,98,9,10⟩ State.av010 117804902 := PieceCheck.cutY 2 (by decide) 194 n0023 n0025
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨40,16,110,111,96,98,9,10⟩ State.av009 110089248 := PieceCheck.fee F010.valid n0022
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,192,194,18,19⟩ State.av016 133587239 := L007.paid State.av016
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,192,194,19,20⟩ State.av017 134863400 := L008.paid State.av017
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,192,194,19,20⟩ State.av016 133587239 := PieceCheck.fee F017.valid n0037
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨80,16,222,224,192,194,9,10⟩ State.av016 133587239 := PieceCheck.cutT 2 (by decide) 19 n0035 n0036
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨80,16,222,224,192,194,9,10⟩ State.av015 120954572 := PieceCheck.fee F016.valid n0034
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,194,196,18,19⟩ State.av019 135486077 := L009.paid State.av019
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,194,196,18,19⟩ State.av018 130646547 := PieceCheck.fee F019.valid n0041
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,194,196,19,20⟩ State.av020 135742297 := L010.paid State.av020
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,194,196,19,20⟩ State.av018 130646547 := PieceCheck.fee F020.valid n0043
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨80,16,222,224,194,196,9,10⟩ State.av018 130646547 := PieceCheck.cutT 2 (by decide) 19 n0040 n0042
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨80,16,222,224,194,196,9,10⟩ State.av015 120954572 := PieceCheck.fee F018.valid n0039
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨40,16,111,112,96,98,9,10⟩ State.av015 120954572 := PieceCheck.cutY 2 (by decide) 194 n0033 n0038
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨40,16,111,112,96,98,9,10⟩ State.av009 110089248 := PieceCheck.fee F015.valid n0032
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨20,16,55,56,48,49,9,10⟩ State.av009 110089248 := PieceCheck.cutX 2 (by decide) 111 n0021 n0031
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨20,16,55,56,48,49,9,10⟩ State.av002 97508988 := PieceCheck.fee F009.valid n0020
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,55,56,48,49,4,5⟩ State.av002 97508988 := PieceCheck.cutT 2 (by decide) 9 n0006 n0019
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,55,56,48,49,4,5⟩ State.av001 88198390 := PieceCheck.fee F002.valid n0005
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,192,194,20,21⟩ State.av025 133854366 := L011.paid State.av025
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,192,194,20,21⟩ State.av024 131204093 := PieceCheck.fee F025.valid n0053
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,192,194,21,22⟩ State.av026 136954156 := L012.paid State.av026
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,192,194,21,22⟩ State.av024 131204093 := PieceCheck.fee F026.valid n0055
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨80,16,220,222,192,194,10,11⟩ State.av024 131204093 := PieceCheck.cutT 2 (by decide) 21 n0052 n0054
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨80,16,220,222,192,194,10,11⟩ State.av023 123855622 := PieceCheck.fee F024.valid n0051
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,192,194,20,21⟩ State.av028 136255416 := L013.paid State.av028
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,192,194,20,21⟩ State.av027 131971391 := PieceCheck.fee F028.valid n0059
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨80,64,222,224,192,194,42,43⟩ State.av030 136945351 := L014.paid State.av030
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨80,64,222,224,192,194,42,43⟩ State.av029 135669190 := PieceCheck.fee F030.valid n0063
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨80,64,222,224,192,194,43,44⟩ State.av031 136945351 := L015.paid State.av031
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨80,64,222,224,192,194,43,44⟩ State.av029 135669190 := PieceCheck.fee F031.valid n0065
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,192,194,21,22⟩ State.av029 135669190 := PieceCheck.cutT 2 (by decide) 43 n0062 n0064
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,192,194,21,22⟩ State.av027 131971391 := PieceCheck.fee F029.valid n0061
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨80,16,222,224,192,194,10,11⟩ State.av027 131971391 := PieceCheck.cutT 2 (by decide) 21 n0058 n0060
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨80,16,222,224,192,194,10,11⟩ State.av023 123855622 := PieceCheck.fee F027.valid n0057
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨40,16,110,112,96,97,10,11⟩ State.av023 123855622 := PieceCheck.cutX 2 (by decide) 222 n0050 n0056
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨40,16,110,112,96,97,10,11⟩ State.av022 114521019 := PieceCheck.fee F023.valid n0049
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨80,64,220,222,192,194,44,45⟩ State.av035 138475919 := L016.paid State.av035
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨80,64,220,222,192,194,44,45⟩ State.av034 136943104 := PieceCheck.fee F035.valid n0073
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨80,64,220,222,192,194,45,46⟩ State.av036 139397449 := L017.paid State.av036
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨80,64,220,222,192,194,45,46⟩ State.av034 136943104 := PieceCheck.fee F036.valid n0075
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,192,194,22,23⟩ State.av034 136943104 := PieceCheck.cutT 2 (by decide) 45 n0072 n0074
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,192,194,22,23⟩ State.av033 129423455 := PieceCheck.fee F034.valid n0071
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨320,32,880,884,768,772,23,24⟩ State.av038 141569225 := L018.paid State.av038
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,32,884,888,768,772,23,24⟩ State.av039 142259842 := L019.paid State.av039
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨320,32,884,888,768,772,23,24⟩ State.av038 141569225 := PieceCheck.fee F039.valid n0082
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨160,32,440,444,384,386,23,24⟩ State.av038 141569225 := PieceCheck.cutX 2 (by decide) 884 n0080 n0081
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨160,32,440,444,384,386,23,24⟩ State.av037 136835865 := PieceCheck.fee F038.valid n0079
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,772,776,46,47⟩ State.av041 141904030 := L020.paid State.av041
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,772,776,47,48⟩ State.av042 142183736 := L021.paid State.av042
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,772,776,47,48⟩ State.av041 141904030 := PieceCheck.fee F042.valid n0089
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨320,32,880,884,772,776,23,24⟩ State.av041 141904030 := PieceCheck.cutT 2 (by decide) 47 n0087 n0088
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨320,32,880,884,772,776,23,24⟩ State.av040 138186311 := PieceCheck.fee F041.valid n0086
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,64,1768,1772,1544,1552,46,47⟩ State.av044 141970449 := L022.paid State.av044
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,64,1768,1772,1544,1552,47,48⟩ State.av044 141970449 := L023.paid State.av044
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,32,1768,1772,1544,1552,23,24⟩ State.av044 141970449 := PieceCheck.cutT 2 (by decide) 47 n0094 n0095
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨640,32,1768,1772,1544,1552,23,24⟩ State.av043 139720378 := PieceCheck.fee F044.valid n0093
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,32,1772,1776,1544,1552,23,24⟩ State.av045 140725197 := L024.paid State.av045
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,32,1772,1776,1544,1552,23,24⟩ State.av043 139720378 := PieceCheck.fee F045.valid n0097
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,32,884,888,772,776,23,24⟩ State.av043 139720378 := PieceCheck.cutX 2 (by decide) 1772 n0092 n0096
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,32,884,888,772,776,23,24⟩ State.av040 138186311 := PieceCheck.fee F043.valid n0091
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨160,32,440,444,386,388,23,24⟩ State.av040 138186311 := PieceCheck.cutX 2 (by decide) 884 n0085 n0090
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨160,32,440,444,386,388,23,24⟩ State.av037 136835865 := PieceCheck.fee F040.valid n0084
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,192,194,23,24⟩ State.av037 136835865 := PieceCheck.cutY 2 (by decide) 386 n0078 n0083
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,192,194,23,24⟩ State.av033 129423455 := PieceCheck.fee F037.valid n0077
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨80,16,220,222,192,194,11,12⟩ State.av033 129423455 := PieceCheck.cutT 2 (by decide) 23 n0070 n0076
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨80,16,220,222,192,194,11,12⟩ State.av032 126403279 := PieceCheck.fee F033.valid n0069
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨160,64,444,446,384,388,44,45⟩ State.av049 138646776 := L025.paid State.av049
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨160,64,444,446,384,388,44,45⟩ State.av048 136566581 := PieceCheck.fee F049.valid n0105
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨160,64,444,446,384,388,45,46⟩ State.av050 140771198 := L026.paid State.av050
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨160,64,444,446,384,388,45,46⟩ State.av048 136566581 := PieceCheck.fee F050.valid n0107
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨160,32,444,446,384,388,22,23⟩ State.av048 136566581 := PieceCheck.cutT 2 (by decide) 45 n0104 n0106
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨160,32,444,446,384,388,22,23⟩ State.av047 132770004 := PieceCheck.fee F048.valid n0103
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨320,64,888,892,768,772,46,47⟩ State.av052 139848182 := L027.paid State.av052
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨320,64,888,892,768,772,47,48⟩ State.av053 140831021 := L028.paid State.av053
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨320,64,888,892,768,772,47,48⟩ State.av052 139848182 := PieceCheck.fee F053.valid n0114
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,32,888,892,768,772,23,24⟩ State.av052 139848182 := PieceCheck.cutT 2 (by decide) 47 n0112 n0113
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨320,32,888,892,768,772,23,24⟩ State.av051 135482138 := PieceCheck.fee F052.valid n0111
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,64,888,892,772,776,46,47⟩ State.av054 137784507 := L029.paid State.av054
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,64,888,892,772,776,47,48⟩ State.av055 139060668 := L030.paid State.av055
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,64,888,892,772,776,47,48⟩ State.av054 137784507 := PieceCheck.fee F055.valid n0119
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,32,888,892,772,776,23,24⟩ State.av054 137784507 := PieceCheck.cutT 2 (by decide) 47 n0117 n0118
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨320,32,888,892,772,776,23,24⟩ State.av051 135482138 := PieceCheck.fee F054.valid n0116
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨160,32,444,446,384,388,23,24⟩ State.av051 135482138 := PieceCheck.cutY 2 (by decide) 772 n0110 n0115
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨160,32,444,446,384,388,23,24⟩ State.av047 132770004 := PieceCheck.fee F051.valid n0109
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨160,16,444,446,384,388,11,12⟩ State.av047 132770004 := PieceCheck.cutT 2 (by decide) 23 n0102 n0108
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨160,16,444,446,384,388,11,12⟩ State.av046 132306710 := PieceCheck.fee F047.valid n0101
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨160,32,446,448,384,388,22,23⟩ State.av057 135986103 := L031.paid State.av057
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨160,32,446,448,384,388,22,23⟩ State.av056 133758145 := PieceCheck.fee F057.valid n0123
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨160,32,446,448,384,388,23,24⟩ State.av058 136588834 := L032.paid State.av058
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨160,32,446,448,384,388,23,24⟩ State.av056 133758145 := PieceCheck.fee F058.valid n0125
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨160,16,446,448,384,388,11,12⟩ State.av056 133758145 := PieceCheck.cutT 2 (by decide) 23 n0122 n0124
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨160,16,446,448,384,388,11,12⟩ State.av046 132306710 := PieceCheck.fee F056.valid n0121
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨80,16,222,224,192,194,11,12⟩ State.av046 132306710 := PieceCheck.cutX 2 (by decide) 446 n0100 n0120
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨80,16,222,224,192,194,11,12⟩ State.av032 126403279 := PieceCheck.fee F046.valid n0099
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨40,16,110,112,96,97,11,12⟩ State.av032 126403279 := PieceCheck.cutX 2 (by decide) 222 n0068 n0098
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨40,16,110,112,96,97,11,12⟩ State.av022 114521019 := PieceCheck.fee F032.valid n0067
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨40,8,110,112,96,97,5,6⟩ State.av022 114521019 := PieceCheck.cutT 2 (by decide) 11 n0048 n0066
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨40,8,110,112,96,97,5,6⟩ State.av021 104152712 := PieceCheck.fee F022.valid n0047
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,194,196,20,21⟩ State.av062 130605272 := L033.paid State.av062
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,194,196,20,21⟩ State.av061 124717079 := PieceCheck.fee F062.valid n0133
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨160,32,440,442,388,392,21,22⟩ State.av064 133315318 := L034.paid State.av064
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨160,32,440,442,388,392,21,22⟩ State.av063 131537286 := PieceCheck.fee F064.valid n0137
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨160,32,442,444,388,392,21,22⟩ State.av065 134888464 := L035.paid State.av065
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨160,32,442,444,388,392,21,22⟩ State.av063 131537286 := PieceCheck.fee F065.valid n0139
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,194,196,21,22⟩ State.av063 131537286 := PieceCheck.cutX 2 (by decide) 442 n0136 n0138
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,194,196,21,22⟩ State.av061 124717079 := PieceCheck.fee F063.valid n0135
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨80,16,220,222,194,196,10,11⟩ State.av061 124717079 := PieceCheck.cutT 2 (by decide) 21 n0132 n0134
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨80,16,220,222,194,196,10,11⟩ State.av060 119274276 := PieceCheck.fee F061.valid n0131
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,194,196,20,21⟩ State.av067 136351639 := L036.paid State.av067
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,194,196,20,21⟩ State.av066 132204240 := PieceCheck.fee F067.valid n0143
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,194,196,21,22⟩ State.av068 134256724 := L037.paid State.av068
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,194,196,21,22⟩ State.av066 132204240 := PieceCheck.fee F068.valid n0145
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨80,16,222,224,194,196,10,11⟩ State.av066 132204240 := PieceCheck.cutT 2 (by decide) 21 n0142 n0144
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨80,16,222,224,194,196,10,11⟩ State.av060 119274276 := PieceCheck.fee F066.valid n0141
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨40,16,110,112,97,98,10,11⟩ State.av060 119274276 := PieceCheck.cutX 2 (by decide) 222 n0130 n0140
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨40,16,110,112,97,98,10,11⟩ State.av059 112823637 := PieceCheck.fee F060.valid n0129
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,32,880,884,776,780,22,23⟩ State.av073 137638901 := L038.paid State.av073
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨320,32,880,884,776,780,22,23⟩ State.av072 133603405 := PieceCheck.fee F073.valid n0155
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,780,784,44,45⟩ State.av074 134538220 := L039.paid State.av074
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,780,784,45,46⟩ State.av075 135829677 := L040.paid State.av075
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,780,784,45,46⟩ State.av074 134538220 := PieceCheck.fee F075.valid n0160
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨320,32,880,884,780,784,22,23⟩ State.av074 134538220 := PieceCheck.cutT 2 (by decide) 45 n0158 n0159
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨320,32,880,884,780,784,22,23⟩ State.av072 133603405 := PieceCheck.fee F074.valid n0157
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨160,32,440,442,388,392,22,23⟩ State.av072 133603405 := PieceCheck.cutY 2 (by decide) 780 n0154 n0156
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨160,32,440,442,388,392,22,23⟩ State.av071 129568490 := PieceCheck.fee F072.valid n0153
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨320,32,884,888,776,780,22,23⟩ State.av077 137920531 := L041.paid State.av077
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨320,32,884,888,776,780,22,23⟩ State.av076 135421745 := PieceCheck.fee F077.valid n0164
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,32,884,888,780,784,22,23⟩ State.av076 135421745 := L042.paid State.av076
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨160,32,442,444,388,392,22,23⟩ State.av076 135421745 := PieceCheck.cutY 2 (by decide) 780 n0163 n0165
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨160,32,442,444,388,392,22,23⟩ State.av071 129568490 := PieceCheck.fee F076.valid n0162
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,194,196,22,23⟩ State.av071 129568490 := PieceCheck.cutX 2 (by decide) 442 n0152 n0161
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,194,196,22,23⟩ State.av070 125072110 := PieceCheck.fee F071.valid n0151
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,776,780,46,47⟩ State.av081 140509324 := L043.paid State.av081
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,776,780,46,47⟩ State.av080 137911049 := PieceCheck.fee F081.valid n0173
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,776,780,47,48⟩ State.av082 140957957 := L044.paid State.av082
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,776,780,47,48⟩ State.av080 137911049 := PieceCheck.fee F082.valid n0175
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨320,32,880,884,776,780,23,24⟩ State.av080 137911049 := PieceCheck.cutT 2 (by decide) 47 n0172 n0174
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨320,32,880,884,776,780,23,24⟩ State.av079 135349621 := PieceCheck.fee F080.valid n0171
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨320,64,884,888,776,780,46,47⟩ State.av084 139255983 := L045.paid State.av084
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,64,884,888,776,780,46,47⟩ State.av083 137867120 := PieceCheck.fee F084.valid n0179
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨320,64,884,888,776,780,47,48⟩ State.av085 138910031 := L046.paid State.av085
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,64,884,888,776,780,47,48⟩ State.av083 137867120 := PieceCheck.fee F085.valid n0181
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,32,884,888,776,780,23,24⟩ State.av083 137867120 := PieceCheck.cutT 2 (by decide) 47 n0178 n0180
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨320,32,884,888,776,780,23,24⟩ State.av079 135349621 := PieceCheck.fee F083.valid n0177
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨160,32,440,444,388,390,23,24⟩ State.av079 135349621 := PieceCheck.cutX 2 (by decide) 884 n0170 n0176
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨160,32,440,444,388,390,23,24⟩ State.av078 130956177 := PieceCheck.fee F079.valid n0169
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,64,880,888,780,782,46,47⟩ State.av088 136462541 := L047.paid State.av088
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨320,64,880,888,780,782,46,47⟩ State.av087 135275816 := PieceCheck.fee F088.valid n0187
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,64,880,888,780,782,47,48⟩ State.av087 135275816 := L048.paid State.av087
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨320,32,880,888,780,782,23,24⟩ State.av087 135275816 := PieceCheck.cutT 2 (by decide) 47 n0186 n0188
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨320,32,880,888,780,782,23,24⟩ State.av086 132214701 := PieceCheck.fee F087.valid n0185
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨320,32,880,888,782,784,23,24⟩ State.av089 132585957 := L049.paid State.av089
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,32,880,888,782,784,23,24⟩ State.av086 132214701 := PieceCheck.fee F089.valid n0190
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨160,32,440,444,390,392,23,24⟩ State.av086 132214701 := PieceCheck.cutY 2 (by decide) 782 n0184 n0189
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨160,32,440,444,390,392,23,24⟩ State.av078 130956177 := PieceCheck.fee F086.valid n0183
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,194,196,23,24⟩ State.av078 130956177 := PieceCheck.cutY 2 (by decide) 390 n0168 n0182
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,194,196,23,24⟩ State.av070 125072110 := PieceCheck.fee F078.valid n0167
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨80,16,220,222,194,196,11,12⟩ State.av070 125072110 := PieceCheck.cutT 2 (by decide) 23 n0150 n0166
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨80,16,220,222,194,196,11,12⟩ State.av069 123569080 := PieceCheck.fee F070.valid n0149
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,194,196,22,23⟩ State.av091 135103826 := L050.paid State.av091
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,194,196,22,23⟩ State.av090 132955550 := PieceCheck.fee F091.valid n0194
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,194,196,23,24⟩ State.av092 136077712 := L051.paid State.av092
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,194,196,23,24⟩ State.av090 132955550 := PieceCheck.fee F092.valid n0196
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨80,16,222,224,194,196,11,12⟩ State.av090 132955550 := PieceCheck.cutT 2 (by decide) 23 n0193 n0195
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨80,16,222,224,194,196,11,12⟩ State.av069 123569080 := PieceCheck.fee F090.valid n0192
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨40,16,110,112,97,98,11,12⟩ State.av069 123569080 := PieceCheck.cutX 2 (by decide) 222 n0148 n0191
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨40,16,110,112,97,98,11,12⟩ State.av059 112823637 := PieceCheck.fee F069.valid n0147
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨40,8,110,112,97,98,5,6⟩ State.av059 112823637 := PieceCheck.cutT 2 (by decide) 11 n0128 n0146
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨40,8,110,112,97,98,5,6⟩ State.av021 104152712 := PieceCheck.fee F059.valid n0127
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨20,8,55,56,48,49,5,6⟩ State.av021 104152712 := PieceCheck.cutY 2 (by decide) 97 n0046 n0126
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨20,8,55,56,48,49,5,6⟩ State.av001 88198390 := PieceCheck.fee F021.valid n0045
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,55,56,48,49,2,3⟩ State.av001 88198390 := PieceCheck.cutT 2 (by decide) 5 n0004 n0044
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,55,56,48,49,2,3⟩ State.av000 75614321 := PieceCheck.fee F001.valid n0003
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,768,772,48,49⟩ State.av100 143808838 := L052.paid State.av100
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,768,772,49,50⟩ State.av101 145310877 := L053.paid State.av101
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,768,772,49,50⟩ State.av100 143808838 := PieceCheck.fee F101.valid n0215
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨320,32,880,884,768,772,24,25⟩ State.av100 143808838 := PieceCheck.cutT 2 (by decide) 49 n0213 n0214
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨320,32,880,884,768,772,24,25⟩ State.av099 139120435 := PieceCheck.fee F100.valid n0212
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨640,64,1760,1768,1544,1548,48,49⟩ State.av104 143592984 := L054.paid State.av104
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨640,64,1760,1768,1544,1548,48,49⟩ State.av103 142303961 := PieceCheck.fee F104.valid n0221
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨640,64,1760,1768,1548,1552,48,49⟩ State.av105 142742494 := L055.paid State.av105
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨640,64,1760,1768,1548,1552,48,49⟩ State.av103 142303961 := PieceCheck.fee F105.valid n0223
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,772,776,48,49⟩ State.av103 142303961 := PieceCheck.cutY 2 (by decide) 1548 n0220 n0222
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,772,776,48,49⟩ State.av102 140386755 := PieceCheck.fee F103.valid n0219
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨640,128,1760,1768,1544,1548,98,99⟩ State.av108 144286470 := L056.paid State.av108
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨640,128,1760,1768,1544,1548,98,99⟩ State.av107 143438126 := PieceCheck.fee F108.valid n0229
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,128,1760,1768,1544,1548,99,100⟩ State.av109 144523192 := L057.paid State.av109
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,128,1760,1768,1544,1548,99,100⟩ State.av107 143438126 := PieceCheck.fee F109.valid n0231
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨640,64,1760,1768,1544,1548,49,50⟩ State.av107 143438126 := PieceCheck.cutT 2 (by decide) 99 n0228 n0230
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,64,1760,1768,1544,1548,49,50⟩ State.av106 142212527 := PieceCheck.fee F107.valid n0227
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨640,128,1760,1768,1548,1552,98,99⟩ State.av110 142887782 := L058.paid State.av110
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,128,1760,1768,1548,1552,99,100⟩ State.av110 142887782 := L059.paid State.av110
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨640,64,1760,1768,1548,1552,49,50⟩ State.av110 142887782 := PieceCheck.cutT 2 (by decide) 99 n0234 n0235
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,64,1760,1768,1548,1552,49,50⟩ State.av106 142212527 := PieceCheck.fee F110.valid n0233
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,772,776,49,50⟩ State.av106 142212527 := PieceCheck.cutY 2 (by decide) 1548 n0226 n0232
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,772,776,49,50⟩ State.av102 140386755 := PieceCheck.fee F106.valid n0225
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨320,32,880,884,772,776,24,25⟩ State.av102 140386755 := PieceCheck.cutT 2 (by decide) 49 n0218 n0224
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨320,32,880,884,772,776,24,25⟩ State.av099 139120435 := PieceCheck.fee F102.valid n0217
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨160,32,440,442,384,388,24,25⟩ State.av099 139120435 := PieceCheck.cutY 2 (by decide) 772 n0211 n0216
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨160,32,440,442,384,388,24,25⟩ State.av098 134893982 := PieceCheck.fee F099.valid n0210
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨320,128,884,888,768,772,96,99⟩ State.av113 144129519 := L060.paid State.av113
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨320,128,884,888,768,772,96,99⟩ State.av112 140783498 := PieceCheck.fee F113.valid n0241
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨320,256,884,888,768,772,198,199⟩ State.av114 144253634 := L061.paid State.av114
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨320,256,884,888,768,772,199,200⟩ State.av115 145236473 := L062.paid State.av115
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨320,256,884,888,768,772,199,200⟩ State.av114 144253634 := PieceCheck.fee F115.valid n0246
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨320,128,884,888,768,772,99,100⟩ State.av114 144253634 := PieceCheck.cutT 2 (by decide) 199 n0244 n0245
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨320,128,884,888,768,772,99,100⟩ State.av112 140783498 := PieceCheck.fee F114.valid n0243
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨320,32,884,888,768,772,24,25⟩ State.av112 140783498 := PieceCheck.cutT 4 (by decide) 99 n0240 n0242
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨320,32,884,888,768,772,24,25⟩ State.av111 136958720 := PieceCheck.fee F112.valid n0239
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,64,1768,1772,1544,1552,48,49⟩ State.av118 142763892 := L063.paid State.av118
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,64,1768,1772,1544,1552,48,49⟩ State.av117 141304677 := PieceCheck.fee F118.valid n0252
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,128,1768,1772,1544,1552,98,99⟩ State.av120 142821883 := L064.paid State.av120
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,128,1768,1772,1544,1552,98,99⟩ State.av119 142017849 := PieceCheck.fee F120.valid n0256
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,128,1768,1772,1544,1552,99,100⟩ State.av121 142673030 := L065.paid State.av121
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,128,1768,1772,1544,1552,99,100⟩ State.av119 142017849 := PieceCheck.fee F121.valid n0258
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,64,1768,1772,1544,1552,49,50⟩ State.av119 142017849 := PieceCheck.cutT 2 (by decide) 99 n0255 n0257
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,64,1768,1772,1544,1552,49,50⟩ State.av117 141304677 := PieceCheck.fee F119.valid n0254
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,32,1768,1772,1544,1552,24,25⟩ State.av117 141304677 := PieceCheck.cutT 2 (by decide) 49 n0251 n0253
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,32,1768,1772,1544,1552,24,25⟩ State.av116 138283069 := PieceCheck.fee F117.valid n0250
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,64,1772,1776,1544,1552,48,49⟩ State.av123 141015312 := L066.paid State.av123
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,64,1772,1776,1544,1552,48,49⟩ State.av122 138934476 := PieceCheck.fee F123.valid n0262
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨640,64,1772,1776,1544,1552,49,50⟩ State.av124 140833817 := L067.paid State.av124
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨640,64,1772,1776,1544,1552,49,50⟩ State.av122 138934476 := PieceCheck.fee F124.valid n0264
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,32,1772,1776,1544,1552,24,25⟩ State.av122 138934476 := PieceCheck.cutT 2 (by decide) 49 n0261 n0263
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,32,1772,1776,1544,1552,24,25⟩ State.av116 138283069 := PieceCheck.fee F122.valid n0260
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨320,32,884,888,772,776,24,25⟩ State.av116 138283069 := PieceCheck.cutX 2 (by decide) 1772 n0249 n0259
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨320,32,884,888,772,776,24,25⟩ State.av111 136958720 := PieceCheck.fee F116.valid n0248
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨160,32,442,444,384,388,24,25⟩ State.av111 136958720 := PieceCheck.cutY 2 (by decide) 772 n0238 n0247
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨160,32,442,444,384,388,24,25⟩ State.av098 134893982 := PieceCheck.fee F111.valid n0237
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,192,194,24,25⟩ State.av098 134893982 := PieceCheck.cutX 2 (by decide) 442 n0209 n0236
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,192,194,24,25⟩ State.av097 132828045 := PieceCheck.fee F098.valid n0208
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,64,1760,1764,1536,1544,50,51⟩ State.av129 146128285 := L068.paid State.av129
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,64,1760,1764,1536,1544,50,51⟩ State.av128 145242029 := PieceCheck.fee F129.valid n0274
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,64,1764,1768,1536,1544,50,51⟩ State.av130 146071091 := L069.paid State.av130
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,64,1764,1768,1536,1544,50,51⟩ State.av128 145242029 := PieceCheck.fee F130.valid n0276
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,768,772,50,51⟩ State.av128 145242029 := PieceCheck.cutX 2 (by decide) 1764 n0273 n0275
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,768,772,50,51⟩ State.av127 143416052 := PieceCheck.fee F128.valid n0272
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,128,1760,1764,1536,1544,102,103⟩ State.av133 146619407 := L070.paid State.av133
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,128,1760,1764,1536,1544,102,103⟩ State.av132 145935089 := PieceCheck.fee F133.valid n0282
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,128,1760,1764,1536,1544,103,104⟩ State.av134 146619407 := L071.paid State.av134
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,128,1760,1764,1536,1544,103,104⟩ State.av132 145935089 := PieceCheck.fee F134.valid n0284
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,64,1760,1764,1536,1544,51,52⟩ State.av132 145935089 := PieceCheck.cutT 2 (by decide) 103 n0281 n0283
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨640,64,1760,1764,1536,1544,51,52⟩ State.av131 145215517 := PieceCheck.fee F132.valid n0280
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨1280,64,3528,3536,3072,3080,51,52⟩ State.av136 146870454 := L072.paid State.av136
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨1280,64,3528,3536,3072,3080,51,52⟩ State.av135 145594293 := PieceCheck.fee F136.valid n0288
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨1280,64,3528,3536,3080,3088,51,52⟩ State.av135 145594293 := L073.paid State.av135
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,64,1764,1768,1536,1544,51,52⟩ State.av135 145594293 := PieceCheck.cutY 2 (by decide) 3080 n0287 n0289
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,64,1764,1768,1536,1544,51,52⟩ State.av131 145215517 := PieceCheck.fee F135.valid n0286
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,768,772,51,52⟩ State.av131 145215517 := PieceCheck.cutX 2 (by decide) 1764 n0279 n0285
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,768,772,51,52⟩ State.av127 143416052 := PieceCheck.fee F131.valid n0278
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨320,32,880,884,768,772,25,26⟩ State.av127 143416052 := PieceCheck.cutT 2 (by decide) 51 n0271 n0277
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨320,32,880,884,768,772,25,26⟩ State.av126 136910007 := PieceCheck.fee F127.valid n0270
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨1280,64,3520,3528,3088,3096,50,51⟩ State.av140 144228187 := L074.paid State.av140
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨1280,64,3520,3528,3088,3096,50,51⟩ State.av139 143311884 := PieceCheck.fee F140.valid n0297
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨1280,64,3528,3536,3088,3096,50,51⟩ State.av141 143805125 := L075.paid State.av141
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨1280,64,3528,3536,3088,3096,50,51⟩ State.av139 143311884 := PieceCheck.fee F141.valid n0299
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨640,64,1760,1768,1544,1548,50,51⟩ State.av139 143311884 := PieceCheck.cutX 2 (by decide) 3528 n0296 n0298
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨640,64,1760,1768,1544,1548,50,51⟩ State.av138 141549691 := PieceCheck.fee F139.valid n0295
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨640,64,1760,1768,1548,1552,50,51⟩ State.av142 142027461 := L076.paid State.av142
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨640,64,1760,1768,1548,1552,50,51⟩ State.av138 141549691 := PieceCheck.fee F142.valid n0301
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,772,776,50,51⟩ State.av138 141549691 := PieceCheck.cutY 2 (by decide) 1548 n0294 n0300
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,772,776,50,51⟩ State.av137 137957424 := PieceCheck.fee F138.valid n0293
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨640,128,1760,1768,1544,1548,102,103⟩ State.av145 143595235 := L077.paid State.av145
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨640,128,1760,1768,1544,1548,102,103⟩ State.av144 142791201 := PieceCheck.fee F145.valid n0307
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨640,128,1760,1768,1544,1548,103,104⟩ State.av146 143229734 := L078.paid State.av146
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨640,128,1760,1768,1544,1548,103,104⟩ State.av144 142791201 := PieceCheck.fee F146.valid n0309
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨640,64,1760,1768,1544,1548,51,52⟩ State.av144 142791201 := PieceCheck.cutT 2 (by decide) 103 n0306 n0308
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨640,64,1760,1768,1544,1548,51,52⟩ State.av143 139145477 := PieceCheck.fee F144.valid n0305
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨640,128,1760,1768,1548,1552,102,103⟩ State.av148 141450643 := L079.paid State.av148
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨640,128,1760,1768,1548,1552,102,103⟩ State.av147 140061780 := PieceCheck.fee F148.valid n0313
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨640,128,1760,1768,1548,1552,103,104⟩ State.av149 140716961 := L080.paid State.av149
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨640,128,1760,1768,1548,1552,103,104⟩ State.av147 140061780 := PieceCheck.fee F149.valid n0315
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨640,64,1760,1768,1548,1552,51,52⟩ State.av147 140061780 := PieceCheck.cutT 2 (by decide) 103 n0312 n0314
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨640,64,1760,1768,1548,1552,51,52⟩ State.av143 139145477 := PieceCheck.fee F147.valid n0311
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,772,776,51,52⟩ State.av143 139145477 := PieceCheck.cutY 2 (by decide) 1548 n0304 n0310
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,772,776,51,52⟩ State.av137 137957424 := PieceCheck.fee F143.valid n0303
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨320,32,880,884,772,776,25,26⟩ State.av137 137957424 := PieceCheck.cutT 2 (by decide) 51 n0292 n0302
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨320,32,880,884,772,776,25,26⟩ State.av126 136910007 := PieceCheck.fee F137.valid n0291
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨160,32,440,442,384,388,25,26⟩ State.av126 136910007 := PieceCheck.cutY 2 (by decide) 772 n0269 n0290
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨160,32,440,442,384,388,25,26⟩ State.av125 135649295 := PieceCheck.fee F126.valid n0268
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨640,64,1768,1772,1536,1544,50,51⟩ State.av153 145720997 := L081.paid State.av153
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,64,1768,1772,1536,1544,50,51⟩ State.av152 142923588 := PieceCheck.fee F153.valid n0323
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨640,64,1772,1776,1536,1544,50,51⟩ State.av152 142923588 := L082.paid State.av152
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨320,64,884,888,768,772,50,51⟩ State.av152 142923588 := PieceCheck.cutX 2 (by decide) 1772 n0322 n0324
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨320,64,884,888,768,772,50,51⟩ State.av151 138412152 := PieceCheck.fee F152.valid n0321
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,64,1768,1772,1536,1544,51,52⟩ State.av155 144213794 := L083.paid State.av155
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨640,64,1768,1772,1536,1544,51,52⟩ State.av154 140932291 := PieceCheck.fee F155.valid n0328
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨640,64,1772,1776,1536,1544,51,52⟩ State.av156 142085544 := L084.paid State.av156
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨640,64,1772,1776,1536,1544,51,52⟩ State.av154 140932291 := PieceCheck.fee F156.valid n0330
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨320,64,884,888,768,772,51,52⟩ State.av154 140932291 := PieceCheck.cutX 2 (by decide) 1772 n0327 n0329
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨320,64,884,888,768,772,51,52⟩ State.av151 138412152 := PieceCheck.fee F154.valid n0326
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨320,32,884,888,768,772,25,26⟩ State.av151 138412152 := PieceCheck.cutT 2 (by decide) 51 n0320 n0325
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,32,884,888,768,772,25,26⟩ State.av150 137664094 := PieceCheck.fee F151.valid n0319
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨1280,64,3536,3544,3088,3096,50,51⟩ State.av160 142584788 := L085.paid State.av160
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨1280,64,3536,3544,3088,3096,50,51⟩ State.av159 139652770 := PieceCheck.fee F160.valid n0338
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨1280,128,3536,3544,3088,3096,102,103⟩ State.av162 142242326 := L086.paid State.av162
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨1280,128,3536,3544,3088,3096,102,103⟩ State.av161 140853463 := PieceCheck.fee F162.valid n0342
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨1280,128,3536,3544,3088,3096,103,104⟩ State.av163 141648325 := L087.paid State.av163
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨1280,128,3536,3544,3088,3096,103,104⟩ State.av161 140853463 := PieceCheck.fee F163.valid n0344
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨1280,64,3536,3544,3088,3096,51,52⟩ State.av161 140853463 := PieceCheck.cutT 2 (by decide) 103 n0341 n0343
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨1280,64,3536,3544,3088,3096,51,52⟩ State.av159 139652770 := PieceCheck.fee F161.valid n0340
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨1280,32,3536,3544,3088,3096,25,26⟩ State.av159 139652770 := PieceCheck.cutT 2 (by decide) 51 n0337 n0339
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨1280,32,3536,3544,3088,3096,25,26⟩ State.av158 139537537 := PieceCheck.fee F159.valid n0336
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨1280,64,3544,3552,3088,3096,50,51⟩ State.av164 140813698 := L088.paid State.av164
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨1280,64,3544,3552,3088,3096,50,51⟩ State.av158 139537537 := PieceCheck.fee F164.valid n0347
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨1280,64,3544,3552,3088,3096,51,52⟩ State.av165 140813698 := L089.paid State.av165
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨1280,64,3544,3552,3088,3096,51,52⟩ State.av158 139537537 := PieceCheck.fee F165.valid n0349
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨1280,32,3544,3552,3088,3096,25,26⟩ State.av158 139537537 := PieceCheck.cutT 2 (by decide) 51 n0346 n0348
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,32,1768,1776,1544,1548,25,26⟩ State.av158 139537537 := PieceCheck.cutX 2 (by decide) 3544 n0335 n0345
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨640,32,1768,1776,1544,1548,25,26⟩ State.av157 139107120 := PieceCheck.fee F158.valid n0334
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨640,64,1768,1776,1548,1552,50,51⟩ State.av167 140222941 := L090.paid State.av167
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨640,64,1768,1776,1548,1552,50,51⟩ State.av166 139398774 := PieceCheck.fee F167.valid n0353
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨640,64,1768,1776,1548,1552,51,52⟩ State.av168 139689286 := L091.paid State.av168
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨640,64,1768,1776,1548,1552,51,52⟩ State.av166 139398774 := PieceCheck.fee F168.valid n0355
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨640,32,1768,1776,1548,1552,25,26⟩ State.av166 139398774 := PieceCheck.cutT 2 (by decide) 51 n0352 n0354
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,32,1768,1776,1548,1552,25,26⟩ State.av157 139107120 := PieceCheck.fee F166.valid n0351
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨320,32,884,888,772,776,25,26⟩ State.av157 139107120 := PieceCheck.cutY 2 (by decide) 1548 n0333 n0350
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨320,32,884,888,772,776,25,26⟩ State.av150 137664094 := PieceCheck.fee F157.valid n0332
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨160,32,442,444,384,388,25,26⟩ State.av150 137664094 := PieceCheck.cutY 2 (by decide) 772 n0318 n0331
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨160,32,442,444,384,388,25,26⟩ State.av125 135649295 := PieceCheck.fee F150.valid n0317
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,192,194,25,26⟩ State.av125 135649295 := PieceCheck.cutX 2 (by decide) 442 n0267 n0316
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,192,194,25,26⟩ State.av097 132828045 := PieceCheck.fee F125.valid n0266
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨80,16,220,222,192,194,12,13⟩ State.av097 132828045 := PieceCheck.cutT 2 (by decide) 25 n0207 n0265
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨80,16,220,222,192,194,12,13⟩ State.av096 130105580 := PieceCheck.fee F097.valid n0206
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨320,64,888,892,768,772,48,49⟩ State.av173 140992690 := L092.paid State.av173
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨320,64,888,892,768,772,48,49⟩ State.av172 139603827 := PieceCheck.fee F173.valid n0365
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨320,64,888,892,768,772,49,50⟩ State.av174 140295800 := L093.paid State.av174
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨320,64,888,892,768,772,49,50⟩ State.av172 139603827 := PieceCheck.fee F174.valid n0367
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨320,32,888,892,768,772,24,25⟩ State.av172 139603827 := PieceCheck.cutT 2 (by decide) 49 n0364 n0366
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨320,32,888,892,768,772,24,25⟩ State.av171 137344827 := PieceCheck.fee F172.valid n0363
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨320,64,888,892,772,776,48,49⟩ State.av175 138684162 := L094.paid State.av175
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨320,64,888,892,772,776,49,50⟩ State.av175 138684162 := L095.paid State.av175
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨320,32,888,892,772,776,24,25⟩ State.av175 138684162 := PieceCheck.cutT 2 (by decide) 49 n0370 n0371
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨320,32,888,892,772,776,24,25⟩ State.av171 137344827 := PieceCheck.fee F175.valid n0369
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨160,32,444,446,384,388,24,25⟩ State.av171 137344827 := PieceCheck.cutY 2 (by decide) 772 n0362 n0368
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨160,32,444,446,384,388,24,25⟩ State.av170 135232403 := PieceCheck.fee F171.valid n0361
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨320,64,888,892,768,772,50,51⟩ State.av177 140422452 := L096.paid State.av177
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨320,64,888,892,768,772,51,52⟩ State.av177 140422452 := L097.paid State.av177
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨320,32,888,892,768,772,25,26⟩ State.av177 140422452 := PieceCheck.cutT 2 (by decide) 51 n0376 n0377
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨320,32,888,892,768,772,25,26⟩ State.av176 138163452 := PieceCheck.fee F177.valid n0375
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨320,32,888,892,772,776,25,26⟩ State.av178 138778840 := L098.paid State.av178
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨320,32,888,892,772,776,25,26⟩ State.av176 138163452 := PieceCheck.fee F178.valid n0379
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨160,32,444,446,384,388,25,26⟩ State.av176 138163452 := PieceCheck.cutY 2 (by decide) 772 n0374 n0378
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨160,32,444,446,384,388,25,26⟩ State.av170 135232403 := PieceCheck.fee F176.valid n0373
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨160,16,444,446,384,388,12,13⟩ State.av170 135232403 := PieceCheck.cutT 2 (by decide) 25 n0360 n0372
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨160,16,444,446,384,388,12,13⟩ State.av169 134679001 := PieceCheck.fee F170.valid n0359
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨160,32,446,448,384,388,24,25⟩ State.av180 136709195 := L099.paid State.av180
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨160,32,446,448,384,388,24,25⟩ State.av179 135433034 := PieceCheck.fee F180.valid n0383
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨160,32,446,448,384,388,25,26⟩ State.av181 136709195 := L100.paid State.av181
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨160,32,446,448,384,388,25,26⟩ State.av179 135433034 := PieceCheck.fee F181.valid n0385
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨160,16,446,448,384,388,12,13⟩ State.av179 135433034 := PieceCheck.cutT 2 (by decide) 25 n0382 n0384
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨160,16,446,448,384,388,12,13⟩ State.av169 134679001 := PieceCheck.fee F179.valid n0381
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨80,16,222,224,192,194,12,13⟩ State.av169 134679001 := PieceCheck.cutX 2 (by decide) 446 n0358 n0380
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨80,16,222,224,192,194,12,13⟩ State.av096 130105580 := PieceCheck.fee F169.valid n0357
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨40,16,110,112,96,97,12,13⟩ State.av096 130105580 := PieceCheck.cutX 2 (by decide) 222 n0205 n0356
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨40,16,110,112,96,97,12,13⟩ State.av095 121338213 := PieceCheck.fee F096.valid n0204
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨640,64,1760,1768,1552,1556,48,49⟩ State.av188 140280042 := L101.paid State.av188
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨640,64,1760,1768,1552,1556,48,49⟩ State.av187 139476008 := PieceCheck.fee F188.valid n0399
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨640,64,1760,1768,1552,1556,49,50⟩ State.av187 139476008 := L102.paid State.av187
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨640,32,1760,1768,1552,1556,24,25⟩ State.av187 139476008 := PieceCheck.cutT 2 (by decide) 49 n0398 n0400
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨640,32,1760,1768,1552,1556,24,25⟩ State.av186 136572057 := PieceCheck.fee F187.valid n0397
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨640,32,1760,1768,1556,1560,24,25⟩ State.av189 137067912 := L103.paid State.av189
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨640,32,1760,1768,1556,1560,24,25⟩ State.av186 136572057 := PieceCheck.fee F189.valid n0402
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨320,32,880,884,776,780,24,25⟩ State.av186 136572057 := PieceCheck.cutY 2 (by decide) 1556 n0396 n0401
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨320,32,880,884,776,780,24,25⟩ State.av185 134414887 := PieceCheck.fee F186.valid n0395
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨320,64,884,888,776,780,48,49⟩ State.av191 138562420 := L104.paid State.av191
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨320,64,884,888,776,780,48,49⟩ State.av190 137708012 := PieceCheck.fee F191.valid n0406
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨320,64,884,888,776,780,49,50⟩ State.av192 138238520 := L105.paid State.av192
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨320,64,884,888,776,780,49,50⟩ State.av190 137708012 := PieceCheck.fee F192.valid n0408
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨320,32,884,888,776,780,24,25⟩ State.av190 137708012 := PieceCheck.cutT 2 (by decide) 49 n0405 n0407
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨320,32,884,888,776,780,24,25⟩ State.av185 134414887 := PieceCheck.fee F190.valid n0404
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨160,32,440,444,388,390,24,25⟩ State.av185 134414887 := PieceCheck.cutX 2 (by decide) 884 n0394 n0403
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨160,32,440,444,388,390,24,25⟩ State.av184 131310388 := PieceCheck.fee F185.valid n0393
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨320,32,880,888,780,782,24,25⟩ State.av194 134481755 := L106.paid State.av194
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨320,32,880,888,780,782,24,25⟩ State.av193 132422034 := PieceCheck.fee F194.valid n0412
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨320,32,880,888,782,784,24,25⟩ State.av193 132422034 := L107.paid State.av193
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨160,32,440,444,390,392,24,25⟩ State.av193 132422034 := PieceCheck.cutY 2 (by decide) 782 n0411 n0413
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨160,32,440,444,390,392,24,25⟩ State.av184 131310388 := PieceCheck.fee F193.valid n0410
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,194,196,24,25⟩ State.av184 131310388 := PieceCheck.cutY 2 (by decide) 390 n0392 n0409
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,194,196,24,25⟩ State.av183 127005485 := PieceCheck.fee F184.valid n0391
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨320,128,880,884,776,780,100,101⟩ State.av199 138811070 := L108.paid State.av199
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨320,128,880,884,776,780,100,101⟩ State.av198 138428466 := PieceCheck.fee F199.valid n0423
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨320,128,880,884,776,780,101,102⟩ State.av198 138428466 := L109.paid State.av198
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,776,780,50,51⟩ State.av198 138428466 := PieceCheck.cutT 2 (by decide) 101 n0422 n0424
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,776,780,50,51⟩ State.av197 137356674 := PieceCheck.fee F198.valid n0421
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,776,780,51,52⟩ State.av200 138013207 := L110.paid State.av200
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,776,780,51,52⟩ State.av197 137356674 := PieceCheck.fee F200.valid n0426
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨320,32,880,884,776,780,25,26⟩ State.av197 137356674 := PieceCheck.cutT 2 (by decide) 51 n0420 n0425
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨320,32,880,884,776,780,25,26⟩ State.av196 135930898 := PieceCheck.fee F197.valid n0419
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨320,32,884,888,776,780,25,26⟩ State.av201 137666083 := L111.paid State.av201
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨320,32,884,888,776,780,25,26⟩ State.av196 135930898 := PieceCheck.fee F201.valid n0428
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨160,32,440,444,388,390,25,26⟩ State.av196 135930898 := PieceCheck.cutX 2 (by decide) 884 n0418 n0427
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨160,32,440,444,388,390,25,26⟩ State.av195 131886585 := PieceCheck.fee F196.valid n0417
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨160,32,440,444,390,392,25,26⟩ State.av202 133093400 := L112.paid State.av202
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨160,32,440,444,390,392,25,26⟩ State.av195 131886585 := PieceCheck.fee F202.valid n0430
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,194,196,25,26⟩ State.av195 131886585 := PieceCheck.cutY 2 (by decide) 390 n0416 n0429
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,194,196,25,26⟩ State.av183 127005485 := PieceCheck.fee F195.valid n0415
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨80,16,220,222,194,196,12,13⟩ State.av183 127005485 := PieceCheck.cutT 2 (by decide) 25 n0390 n0414
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨80,16,220,222,194,196,12,13⟩ State.av182 125615330 := PieceCheck.fee F183.valid n0389
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,194,196,24,25⟩ State.av204 136785401 := L113.paid State.av204
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,194,196,24,25⟩ State.av203 134051644 := PieceCheck.fee F204.valid n0434
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,194,196,25,26⟩ State.av205 136657051 := L114.paid State.av205
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,194,196,25,26⟩ State.av203 134051644 := PieceCheck.fee F205.valid n0436
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨80,16,222,224,194,196,12,13⟩ State.av203 134051644 := PieceCheck.cutT 2 (by decide) 25 n0433 n0435
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨80,16,222,224,194,196,12,13⟩ State.av182 125615330 := PieceCheck.fee F203.valid n0432
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨40,16,110,112,97,98,12,13⟩ State.av182 125615330 := PieceCheck.cutX 2 (by decide) 222 n0388 n0431
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨40,16,110,112,97,98,12,13⟩ State.av095 121338213 := PieceCheck.fee F182.valid n0387
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨20,16,55,56,48,49,12,13⟩ State.av095 121338213 := PieceCheck.cutY 2 (by decide) 97 n0203 n0386
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨20,16,55,56,48,49,12,13⟩ State.av094 113022883 := PieceCheck.fee F095.valid n0202
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨1280,64,3520,3528,3072,3080,52,53⟩ State.av214 146277417 := L115.paid State.av214
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨1280,64,3520,3528,3072,3080,52,53⟩ State.av213 145858830 := PieceCheck.fee F214.valid n0454
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨1280,64,3520,3528,3080,3088,52,53⟩ State.av213 145858830 := L116.paid State.av213
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨640,64,1760,1764,1536,1544,52,53⟩ State.av213 145858830 := PieceCheck.cutY 2 (by decide) 3080 n0453 n0455
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨640,64,1760,1764,1536,1544,52,53⟩ State.av212 143174525 := PieceCheck.fee F213.valid n0452
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨1280,64,3528,3536,3072,3080,52,53⟩ State.av216 146094564 := L117.paid State.av216
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨1280,64,3528,3536,3072,3080,52,53⟩ State.av215 143403724 := PieceCheck.fee F216.valid n0459
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨2560,64,7056,7064,6160,6176,52,53⟩ State.av218 144962485 := L118.paid State.av218
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨2560,64,7056,7064,6160,6176,52,53⟩ State.av217 143547806 := PieceCheck.fee F218.valid n0463
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨2560,64,7064,7072,6160,6176,52,53⟩ State.av219 143846791 := L119.paid State.av219
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨2560,64,7064,7072,6160,6176,52,53⟩ State.av217 143547806 := PieceCheck.fee F219.valid n0465
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨1280,64,3528,3536,3080,3088,52,53⟩ State.av217 143547806 := PieceCheck.cutX 2 (by decide) 7064 n0462 n0464
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨1280,64,3528,3536,3080,3088,52,53⟩ State.av215 143403724 := PieceCheck.fee F217.valid n0461
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨640,64,1764,1768,1536,1544,52,53⟩ State.av215 143403724 := PieceCheck.cutY 2 (by decide) 3080 n0458 n0460
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨640,64,1764,1768,1536,1544,52,53⟩ State.av212 143174525 := PieceCheck.fee F215.valid n0457
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,768,772,52,53⟩ State.av212 143174525 := PieceCheck.cutX 2 (by decide) 1764 n0451 n0456
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,768,772,52,53⟩ State.av211 139308688 := PieceCheck.fee F212.valid n0450
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨1280,64,3520,3528,3072,3080,53,54⟩ State.av222 145860976 := L120.paid State.av222
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨1280,64,3520,3528,3072,3080,53,54⟩ State.av221 144770619 := PieceCheck.fee F222.valid n0471
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨1280,64,3528,3536,3072,3080,53,54⟩ State.av223 146046780 := L121.paid State.av223
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨1280,64,3528,3536,3072,3080,53,54⟩ State.av221 144770619 := PieceCheck.fee F223.valid n0473
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨640,64,1760,1768,1536,1540,53,54⟩ State.av221 144770619 := PieceCheck.cutX 2 (by decide) 3528 n0470 n0472
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨640,64,1760,1768,1536,1540,53,54⟩ State.av220 140965101 := PieceCheck.fee F221.valid n0469
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨1280,128,3520,3528,3080,3088,106,107⟩ State.av226 144909168 := L122.paid State.av226
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨1280,128,3520,3528,3080,3088,106,107⟩ State.av225 143494489 := PieceCheck.fee F226.valid n0479
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨1280,128,3520,3528,3080,3088,107,108⟩ State.av225 143494489 := L123.paid State.av225
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨1280,64,3520,3528,3080,3088,53,54⟩ State.av225 143494489 := PieceCheck.cutT 2 (by decide) 107 n0478 n0480
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨1280,64,3520,3528,3080,3088,53,54⟩ State.av224 141221016 := PieceCheck.fee F225.valid n0477
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨1280,128,3528,3536,3080,3088,106,107⟩ State.av228 143493727 := L124.paid State.av228
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨1280,128,3528,3536,3080,3088,106,107⟩ State.av227 141425032 := PieceCheck.fee F228.valid n0484
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨1280,256,3528,3536,3080,3088,214,215⟩ State.av230 142717520 := L125.paid State.av230
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨1280,256,3528,3536,3080,3088,214,215⟩ State.av229 142512742 := PieceCheck.fee F230.valid n0488
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨1280,256,3528,3536,3080,3088,215,216⟩ State.av229 142512742 := L126.paid State.av229
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨1280,128,3528,3536,3080,3088,107,108⟩ State.av229 142512742 := PieceCheck.cutT 2 (by decide) 215 n0487 n0489
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨1280,128,3528,3536,3080,3088,107,108⟩ State.av227 141425032 := PieceCheck.fee F229.valid n0486
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨1280,64,3528,3536,3080,3088,53,54⟩ State.av227 141425032 := PieceCheck.cutT 2 (by decide) 107 n0483 n0485
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨1280,64,3528,3536,3080,3088,53,54⟩ State.av224 141221016 := PieceCheck.fee F227.valid n0482
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨640,64,1760,1768,1540,1544,53,54⟩ State.av224 141221016 := PieceCheck.cutX 2 (by decide) 3528 n0476 n0481
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨640,64,1760,1768,1540,1544,53,54⟩ State.av220 140965101 := PieceCheck.fee F224.valid n0475
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,768,772,53,54⟩ State.av220 140965101 := PieceCheck.cutY 2 (by decide) 1540 n0468 n0474
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,768,772,53,54⟩ State.av211 139308688 := PieceCheck.fee F220.valid n0467
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨320,32,880,884,768,772,26,27⟩ State.av211 139308688 := PieceCheck.cutT 2 (by decide) 53 n0449 n0466
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨320,32,880,884,768,772,26,27⟩ State.av210 137668416 := PieceCheck.fee F211.valid n0448
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨640,128,1760,1768,1544,1548,104,105⟩ State.av234 142721032 := L127.paid State.av234
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨640,128,1760,1768,1544,1548,104,105⟩ State.av233 140854399 := PieceCheck.fee F234.valid n0497
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨640,128,1760,1768,1544,1548,105,106⟩ State.av235 142079709 := L128.paid State.av235
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨640,128,1760,1768,1544,1548,105,106⟩ State.av233 140854399 := PieceCheck.fee F235.valid n0499
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨640,64,1760,1768,1544,1548,52,53⟩ State.av233 140854399 := PieceCheck.cutT 2 (by decide) 105 n0496 n0498
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨640,64,1760,1768,1544,1548,52,53⟩ State.av232 139343219 := PieceCheck.fee F233.valid n0495
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨640,128,1760,1768,1544,1548,106,107⟩ State.av237 141777090 := L129.paid State.av237
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨640,128,1760,1768,1544,1548,106,107⟩ State.av236 140429936 := PieceCheck.fee F237.valid n0503
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨640,128,1760,1768,1544,1548,107,108⟩ State.av238 141121909 := L130.paid State.av238
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨640,128,1760,1768,1544,1548,107,108⟩ State.av236 140429936 := PieceCheck.fee F238.valid n0505
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨640,64,1760,1768,1544,1548,53,54⟩ State.av236 140429936 := PieceCheck.cutT 2 (by decide) 107 n0502 n0504
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨640,64,1760,1768,1544,1548,53,54⟩ State.av232 139343219 := PieceCheck.fee F236.valid n0501
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨640,32,1760,1768,1544,1548,26,27⟩ State.av232 139343219 := PieceCheck.cutT 2 (by decide) 53 n0494 n0500
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨640,32,1760,1768,1544,1548,26,27⟩ State.av231 138109142 := PieceCheck.fee F232.valid n0493
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨640,64,1760,1768,1548,1552,52,53⟩ State.av240 140036652 := L131.paid State.av240
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨640,64,1760,1768,1548,1552,52,53⟩ State.av239 139195859 := PieceCheck.fee F240.valid n0509
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨640,64,1760,1768,1548,1552,53,54⟩ State.av239 139195859 := L132.paid State.av239
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨640,32,1760,1768,1548,1552,26,27⟩ State.av239 139195859 := PieceCheck.cutT 2 (by decide) 53 n0508 n0510
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨640,32,1760,1768,1548,1552,26,27⟩ State.av231 138109142 := PieceCheck.fee F239.valid n0507
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨320,32,880,884,772,776,26,27⟩ State.av231 138109142 := PieceCheck.cutY 2 (by decide) 1548 n0492 n0506
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨320,32,880,884,772,776,26,27⟩ State.av210 137668416 := PieceCheck.fee F231.valid n0491
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨160,32,440,442,384,388,26,27⟩ State.av210 137668416 := PieceCheck.cutY 2 (by decide) 772 n0447 n0490
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨160,32,440,442,384,388,26,27⟩ State.av209 136648923 := PieceCheck.fee F210.valid n0446
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨640,128,1768,1772,1536,1544,104,105⟩ State.av245 143863114 := L133.paid State.av245
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨640,128,1768,1772,1536,1544,104,105⟩ State.av244 141491412 := PieceCheck.fee F245.valid n0520
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨640,128,1768,1772,1536,1544,105,106⟩ State.av246 143500257 := L134.paid State.av246
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨640,128,1768,1772,1536,1544,105,106⟩ State.av244 141491412 := PieceCheck.fee F246.valid n0522
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨640,64,1768,1772,1536,1544,52,53⟩ State.av244 141491412 := PieceCheck.cutT 2 (by decide) 105 n0519 n0521
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨640,64,1768,1772,1536,1544,52,53⟩ State.av243 139195104 := PieceCheck.fee F244.valid n0518
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨1280,64,3536,3544,3072,3080,53,54⟩ State.av248 143410775 := L135.paid State.av248
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨1280,64,3536,3544,3072,3080,53,54⟩ State.av247 141080782 := PieceCheck.fee F248.valid n0526
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨1280,128,3536,3544,3080,3088,106,107⟩ State.av250 142460439 := L136.paid State.av250
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨1280,128,3536,3544,3080,3088,106,107⟩ State.av249 141477600 := PieceCheck.fee F250.valid n0530
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨1280,128,3536,3544,3080,3088,107,108⟩ State.av249 141477600 := L137.paid State.av249
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨1280,64,3536,3544,3080,3088,53,54⟩ State.av249 141477600 := PieceCheck.cutT 2 (by decide) 107 n0529 n0531
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨1280,64,3536,3544,3080,3088,53,54⟩ State.av247 141080782 := PieceCheck.fee F249.valid n0528
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨640,64,1768,1772,1536,1544,53,54⟩ State.av247 141080782 := PieceCheck.cutY 2 (by decide) 3080 n0525 n0527
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨640,64,1768,1772,1536,1544,53,54⟩ State.av243 139195104 := PieceCheck.fee F247.valid n0524
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨640,32,1768,1772,1536,1544,26,27⟩ State.av243 139195104 := PieceCheck.cutT 2 (by decide) 53 n0517 n0523
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨640,32,1768,1772,1536,1544,26,27⟩ State.av242 138736241 := PieceCheck.fee F243.valid n0516
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨640,64,1772,1776,1536,1544,52,53⟩ State.av252 141607135 := L138.paid State.av252
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨640,64,1772,1776,1536,1544,52,53⟩ State.av251 140624296 := PieceCheck.fee F252.valid n0535
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨640,64,1772,1776,1536,1544,53,54⟩ State.av253 141607135 := L139.paid State.av253
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨640,64,1772,1776,1536,1544,53,54⟩ State.av251 140624296 := PieceCheck.fee F253.valid n0537
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨640,32,1772,1776,1536,1544,26,27⟩ State.av251 140624296 := PieceCheck.cutT 2 (by decide) 53 n0534 n0536
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨640,32,1772,1776,1536,1544,26,27⟩ State.av242 138736241 := PieceCheck.fee F251.valid n0533
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨320,32,884,888,768,772,26,27⟩ State.av242 138736241 := PieceCheck.cutX 2 (by decide) 1772 n0515 n0532
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨320,32,884,888,768,772,26,27⟩ State.av241 138346902 := PieceCheck.fee F242.valid n0514
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨1280,128,3536,3544,3088,3096,104,105⟩ State.av258 141206704 := L140.paid State.av258
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨1280,128,3536,3544,3088,3096,104,105⟩ State.av257 140428413 := PieceCheck.fee F258.valid n0547
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨1280,256,3536,3544,3088,3096,210,211⟩ State.av259 141120386 := L141.paid State.av259
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨1280,256,3536,3544,3088,3096,210,211⟩ State.av257 140428413 := PieceCheck.fee F259.valid n0550
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨1280,256,3536,3544,3088,3096,211,212⟩ State.av257 140428413 := L142.paid State.av257
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨1280,128,3536,3544,3088,3096,105,106⟩ State.av257 140428413 := PieceCheck.cutT 2 (by decide) 211 n0549 n0551
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨1280,64,3536,3544,3088,3096,52,53⟩ State.av257 140428413 := PieceCheck.cutT 2 (by decide) 105 n0546 n0548
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨1280,64,3536,3544,3088,3096,52,53⟩ State.av256 140313180 := PieceCheck.fee F257.valid n0545
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨1280,64,3544,3552,3088,3096,52,53⟩ State.av256 140313180 := L143.paid State.av256
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨640,64,1768,1776,1544,1548,52,53⟩ State.av256 140313180 := PieceCheck.cutX 2 (by decide) 3544 n0544 n0552
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨640,64,1768,1776,1544,1548,52,53⟩ State.av255 140103290 := PieceCheck.fee F256.valid n0543
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨640,64,1768,1776,1544,1548,53,54⟩ State.av260 140195814 := L144.paid State.av260
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨640,64,1768,1776,1544,1548,53,54⟩ State.av255 140103290 := PieceCheck.fee F260.valid n0554
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨640,32,1768,1776,1544,1548,26,27⟩ State.av255 140103290 := PieceCheck.cutT 2 (by decide) 53 n0542 n0553
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨640,32,1768,1776,1544,1548,26,27⟩ State.av254 139713951 := PieceCheck.fee F255.valid n0541
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨640,32,1768,1776,1548,1552,26,27⟩ State.av254 139713951 := L145.paid State.av254
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨320,32,884,888,772,776,26,27⟩ State.av254 139713951 := PieceCheck.cutY 2 (by decide) 1548 n0540 n0555
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨320,32,884,888,772,776,26,27⟩ State.av241 138346902 := PieceCheck.fee F254.valid n0539
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨160,32,442,444,384,388,26,27⟩ State.av241 138346902 := PieceCheck.cutY 2 (by decide) 772 n0513 n0538
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨160,32,442,444,384,388,26,27⟩ State.av209 136648923 := PieceCheck.fee F241.valid n0512
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,192,194,26,27⟩ State.av209 136648923 := PieceCheck.cutX 2 (by decide) 442 n0445 n0511
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,192,194,26,27⟩ State.av208 134386632 := PieceCheck.fee F209.valid n0444
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨1280,64,3520,3528,3072,3080,54,55⟩ State.av266 144716570 := L146.paid State.av266
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨1280,64,3520,3528,3072,3080,54,55⟩ State.av265 141542203 := PieceCheck.fee F266.valid n0567
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨1280,128,3520,3528,3080,3088,108,109⟩ State.av268 143847369 := L147.paid State.av268
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨1280,128,3520,3528,3080,3088,108,109⟩ State.av267 142458506 := PieceCheck.fee F268.valid n0571
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨1280,128,3520,3528,3080,3088,109,110⟩ State.av267 142458506 := L148.paid State.av267
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨1280,64,3520,3528,3080,3088,54,55⟩ State.av267 142458506 := PieceCheck.cutT 2 (by decide) 109 n0570 n0572
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨1280,64,3520,3528,3080,3088,54,55⟩ State.av265 141542203 := PieceCheck.fee F267.valid n0569
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨640,64,1760,1764,1536,1544,54,55⟩ State.av265 141542203 := PieceCheck.cutY 2 (by decide) 3080 n0566 n0568
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨640,64,1760,1764,1536,1544,54,55⟩ State.av264 139924424 := PieceCheck.fee F265.valid n0565
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨1280,128,3520,3528,3072,3080,110,111⟩ State.av271 143354076 := L149.paid State.av271
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨1280,128,3520,3528,3072,3080,110,111⟩ State.av270 141939397 := PieceCheck.fee F271.valid n0578
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨1280,128,3520,3528,3072,3080,111,112⟩ State.av272 142635472 := L150.paid State.av272
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨1280,128,3520,3528,3072,3080,111,112⟩ State.av270 141939397 := PieceCheck.fee F272.valid n0580
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨1280,64,3520,3528,3072,3080,55,56⟩ State.av270 141939397 := PieceCheck.cutT 2 (by decide) 111 n0577 n0579
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨1280,64,3520,3528,3072,3080,55,56⟩ State.av269 141247424 := PieceCheck.fee F270.valid n0576
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨1280,64,3520,3528,3080,3088,55,56⟩ State.av273 141725194 := L151.paid State.av273
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨1280,64,3520,3528,3080,3088,55,56⟩ State.av269 141247424 := PieceCheck.fee F273.valid n0582
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨640,64,1760,1764,1536,1544,55,56⟩ State.av269 141247424 := PieceCheck.cutY 2 (by decide) 3080 n0575 n0581
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨640,64,1760,1764,1536,1544,55,56⟩ State.av264 139924424 := PieceCheck.fee F269.valid n0574
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨640,32,1760,1764,1536,1544,27,28⟩ State.av264 139924424 := PieceCheck.cutT 2 (by decide) 55 n0564 n0573
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨640,32,1760,1764,1536,1544,27,28⟩ State.av263 139300000 := PieceCheck.fee F264.valid n0563
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨1280,128,3528,3536,3072,3080,108,109⟩ State.av277 144100055 := L152.paid State.av277
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨1280,128,3528,3536,3072,3080,108,109⟩ State.av276 142685376 := PieceCheck.fee F277.valid n0590
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨1280,128,3528,3536,3072,3080,109,110⟩ State.av276 142685376 := L153.paid State.av276
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨1280,64,3528,3536,3072,3080,54,55⟩ State.av276 142685376 := PieceCheck.cutT 2 (by decide) 109 n0589 n0591
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨1280,64,3528,3536,3072,3080,54,55⟩ State.av275 140062061 := PieceCheck.fee F276.valid n0588
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨1280,256,3528,3536,3080,3088,216,217⟩ State.av280 142379559 := L154.paid State.av280
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨1280,256,3528,3536,3080,3088,216,217⟩ State.av279 141699727 := PieceCheck.fee F280.valid n0597
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨1280,256,3528,3536,3080,3088,217,218⟩ State.av281 141817093 := L155.paid State.av281
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨1280,256,3528,3536,3080,3088,217,218⟩ State.av279 141699727 := PieceCheck.fee F281.valid n0599
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨1280,128,3528,3536,3080,3088,108,109⟩ State.av279 141699727 := PieceCheck.cutT 2 (by decide) 217 n0596 n0598
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨1280,128,3528,3536,3080,3088,108,109⟩ State.av278 140352573 := PieceCheck.fee F279.valid n0595
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨1280,128,3528,3536,3080,3088,109,110⟩ State.av282 141699727 := L156.paid State.av282
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨1280,128,3528,3536,3080,3088,109,110⟩ State.av278 140352573 := PieceCheck.fee F282.valid n0601
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨1280,64,3528,3536,3080,3088,54,55⟩ State.av278 140352573 := PieceCheck.cutT 2 (by decide) 109 n0594 n0600
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨1280,64,3528,3536,3080,3088,54,55⟩ State.av275 140062061 := PieceCheck.fee F278.valid n0593
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨640,64,1764,1768,1536,1544,54,55⟩ State.av275 140062061 := PieceCheck.cutY 2 (by decide) 3080 n0587 n0592
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨640,64,1764,1768,1536,1544,54,55⟩ State.av274 139839299 := PieceCheck.fee F275.valid n0586
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨1280,64,3528,3536,3072,3080,55,56⟩ State.av284 142500644 := L157.paid State.av284
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨1280,64,3528,3536,3072,3080,55,56⟩ State.av283 140241644 := PieceCheck.fee F284.valid n0605
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨1280,128,3528,3536,3080,3088,110,111⟩ State.av285 140896825 := L158.paid State.av285
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨1280,128,3528,3536,3080,3088,110,111⟩ State.av283 140241644 := PieceCheck.fee F285.valid n0608
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨1280,128,3528,3536,3080,3088,111,112⟩ State.av283 140241644 := L159.paid State.av283
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨1280,64,3528,3536,3080,3088,55,56⟩ State.av283 140241644 := PieceCheck.cutT 2 (by decide) 111 n0607 n0609
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨640,64,1764,1768,1536,1544,55,56⟩ State.av283 140241644 := PieceCheck.cutY 2 (by decide) 3080 n0604 n0606
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨640,64,1764,1768,1536,1544,55,56⟩ State.av274 139839299 := PieceCheck.fee F283.valid n0603
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨640,32,1764,1768,1536,1544,27,28⟩ State.av274 139839299 := PieceCheck.cutT 2 (by decide) 55 n0585 n0602
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨640,32,1764,1768,1536,1544,27,28⟩ State.av263 139300000 := PieceCheck.fee F274.valid n0584
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨320,32,880,884,768,772,27,28⟩ State.av263 139300000 := PieceCheck.cutX 2 (by decide) 1764 n0562 n0583
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨320,32,880,884,768,772,27,28⟩ State.av262 138307814 := PieceCheck.fee F263.valid n0561
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨1280,32,3536,3544,3072,3080,27,28⟩ State.av288 142897103 := L160.paid State.av288
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨1280,32,3536,3544,3072,3080,27,28⟩ State.av287 139823469 := PieceCheck.fee F288.valid n0615
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨1280,64,3536,3544,3080,3088,54,55⟩ State.av289 141099630 := L161.paid State.av289
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨1280,64,3536,3544,3080,3088,54,55⟩ State.av287 139823469 := PieceCheck.fee F289.valid n0618
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨1280,64,3536,3544,3080,3088,55,56⟩ State.av287 139823469 := L162.paid State.av287
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨1280,32,3536,3544,3080,3088,27,28⟩ State.av287 139823469 := PieceCheck.cutT 2 (by decide) 55 n0617 n0619
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨640,32,1768,1772,1536,1544,27,28⟩ State.av287 139823469 := PieceCheck.cutY 2 (by decide) 3080 n0614 n0616
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨640,32,1768,1772,1536,1544,27,28⟩ State.av286 139259812 := PieceCheck.fee F287.valid n0613
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨640,32,1772,1776,1536,1544,27,28⟩ State.av290 141518812 := L163.paid State.av290
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨640,32,1772,1776,1536,1544,27,28⟩ State.av286 139259812 := PieceCheck.fee F290.valid n0621
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨320,32,884,888,768,772,27,28⟩ State.av286 139259812 := PieceCheck.cutX 2 (by decide) 1772 n0612 n0620
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨320,32,884,888,768,772,27,28⟩ State.av262 138307814 := PieceCheck.fee F286.valid n0611
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨160,32,440,444,384,386,27,28⟩ State.av262 138307814 := PieceCheck.cutX 2 (by decide) 884 n0560 n0610
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨160,32,440,444,384,386,27,28⟩ State.av261 137930694 := PieceCheck.fee F262.valid n0559
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,772,776,54,55⟩ State.av293 140618473 := L164.paid State.av293
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,772,776,54,55⟩ State.av292 139702170 := PieceCheck.fee F293.valid n0627
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,772,776,55,56⟩ State.av292 139702170 := L165.paid State.av292
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨320,32,880,884,772,776,27,28⟩ State.av292 139702170 := PieceCheck.cutT 2 (by decide) 55 n0626 n0628
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨320,32,880,884,772,776,27,28⟩ State.av291 139230603 := PieceCheck.fee F292.valid n0625
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨320,32,884,888,772,776,27,28⟩ State.av291 139230603 := L166.paid State.av291
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨160,32,440,444,386,388,27,28⟩ State.av291 139230603 := PieceCheck.cutX 2 (by decide) 884 n0624 n0629
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨160,32,440,444,386,388,27,28⟩ State.av261 137930694 := PieceCheck.fee F291.valid n0623
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,192,194,27,28⟩ State.av261 137930694 := PieceCheck.cutY 2 (by decide) 386 n0558 n0622
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,192,194,27,28⟩ State.av208 134386632 := PieceCheck.fee F261.valid n0557
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨80,16,220,222,192,194,13,14⟩ State.av208 134386632 := PieceCheck.cutT 2 (by decide) 27 n0443 n0556
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨80,16,220,222,192,194,13,14⟩ State.av207 131179484 := PieceCheck.fee F208.valid n0442
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨320,32,888,892,768,772,26,27⟩ State.av297 140210496 := L167.paid State.av297
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨320,32,888,892,768,772,26,27⟩ State.av296 137951496 := PieceCheck.fee F297.valid n0637
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨320,32,888,892,768,772,27,28⟩ State.av298 140210496 := L168.paid State.av298
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨320,32,888,892,768,772,27,28⟩ State.av296 137951496 := PieceCheck.fee F298.valid n0639
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨320,16,888,892,768,772,13,14⟩ State.av296 137951496 := PieceCheck.cutT 2 (by decide) 27 n0636 n0638
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨320,16,888,892,768,772,13,14⟩ State.av295 137673093 := PieceCheck.fee F296.valid n0635
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨320,16,888,892,772,776,13,14⟩ State.av299 138774647 := L169.paid State.av299
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨320,16,888,892,772,776,13,14⟩ State.av295 137673093 := PieceCheck.fee F299.valid n0641
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨160,16,444,446,384,388,13,14⟩ State.av295 137673093 := PieceCheck.cutY 2 (by decide) 772 n0634 n0640
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨160,16,444,446,384,388,13,14⟩ State.av294 135528865 := PieceCheck.fee F295.valid n0633
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨160,32,446,448,384,388,26,27⟩ State.av300 136805026 := L170.paid State.av300
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨160,32,446,448,384,388,26,27⟩ State.av294 135528865 := PieceCheck.fee F300.valid n0644
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨160,32,446,448,384,388,27,28⟩ State.av301 136805026 := L171.paid State.av301
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨160,32,446,448,384,388,27,28⟩ State.av294 135528865 := PieceCheck.fee F301.valid n0646
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨160,16,446,448,384,388,13,14⟩ State.av294 135528865 := PieceCheck.cutT 2 (by decide) 27 n0643 n0645
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨80,16,222,224,192,194,13,14⟩ State.av294 135528865 := PieceCheck.cutX 2 (by decide) 446 n0632 n0642
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨80,16,222,224,192,194,13,14⟩ State.av207 131179484 := PieceCheck.fee F294.valid n0631
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨40,16,110,112,96,97,13,14⟩ State.av207 131179484 := PieceCheck.cutX 2 (by decide) 222 n0441 n0630
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨40,16,110,112,96,97,13,14⟩ State.av206 124165852 := PieceCheck.fee F207.valid n0440
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨160,64,440,444,388,390,52,53⟩ State.av306 137330138 := L172.paid State.av306
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨160,64,440,444,388,390,52,53⟩ State.av305 136413835 := PieceCheck.fee F306.valid n0656
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨160,64,440,444,388,390,53,54⟩ State.av307 136891605 := L173.paid State.av307
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨160,64,440,444,388,390,53,54⟩ State.av305 136413835 := PieceCheck.fee F307.valid n0658
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨160,32,440,444,388,390,26,27⟩ State.av305 136413835 := PieceCheck.cutT 2 (by decide) 53 n0655 n0657
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨160,32,440,444,388,390,26,27⟩ State.av304 134025234 := PieceCheck.fee F305.valid n0654
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨160,32,440,444,388,390,27,28⟩ State.av308 136001416 := L174.paid State.av308
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨160,32,440,444,388,390,27,28⟩ State.av304 134025234 := PieceCheck.fee F308.valid n0660
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨160,16,440,444,388,390,13,14⟩ State.av304 134025234 := PieceCheck.cutT 2 (by decide) 27 n0653 n0659
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨160,16,440,444,388,390,13,14⟩ State.av303 129401867 := PieceCheck.fee F304.valid n0652
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨160,32,440,444,390,392,26,27⟩ State.av310 132387117 := L175.paid State.av310
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨160,32,440,444,390,392,26,27⟩ State.av309 130318170 := PieceCheck.fee F310.valid n0664
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨160,32,440,444,390,392,27,28⟩ State.av311 132377891 := L176.paid State.av311
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨160,32,440,444,390,392,27,28⟩ State.av309 130318170 := PieceCheck.fee F311.valid n0666
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨160,16,440,444,390,392,13,14⟩ State.av309 130318170 := PieceCheck.cutT 2 (by decide) 27 n0663 n0665
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨160,16,440,444,390,392,13,14⟩ State.av303 129401867 := PieceCheck.fee F309.valid n0662
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨80,16,220,222,194,196,13,14⟩ State.av303 129401867 := PieceCheck.cutY 2 (by decide) 390 n0651 n0661
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨80,16,220,222,194,196,13,14⟩ State.av302 128480061 := PieceCheck.fee F303.valid n0650
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,194,196,26,27⟩ State.av313 135539086 := L177.paid State.av313
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,194,196,26,27⟩ State.av312 135137556 := PieceCheck.fee F313.valid n0670
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,194,196,27,28⟩ State.av312 135137556 := L178.paid State.av312
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨80,16,222,224,194,196,13,14⟩ State.av312 135137556 := PieceCheck.cutT 2 (by decide) 27 n0669 n0671
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨80,16,222,224,194,196,13,14⟩ State.av302 128480061 := PieceCheck.fee F312.valid n0668
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨40,16,110,112,97,98,13,14⟩ State.av302 128480061 := PieceCheck.cutX 2 (by decide) 222 n0649 n0667
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨40,16,110,112,97,98,13,14⟩ State.av206 124165852 := PieceCheck.fee F302.valid n0648
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨20,16,55,56,48,49,13,14⟩ State.av206 124165852 := PieceCheck.cutY 2 (by decide) 97 n0439 n0647
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨20,16,55,56,48,49,13,14⟩ State.av094 113022883 := PieceCheck.fee F206.valid n0438
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨20,8,55,56,48,49,6,7⟩ State.av094 113022883 := PieceCheck.cutT 2 (by decide) 13 n0201 n0437
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨20,8,55,56,48,49,6,7⟩ State.av093 101731561 := PieceCheck.fee F094.valid n0200
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨1280,64,3520,3528,3072,3080,56,57⟩ State.av323 142357923 := L179.paid State.av323
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨1280,64,3520,3528,3072,3080,56,57⟩ State.av322 141474301 := PieceCheck.fee F323.valid n0691
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨1280,64,3528,3536,3072,3080,56,57⟩ State.av322 141474301 := L180.paid State.av322
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨640,64,1760,1768,1536,1540,56,57⟩ State.av322 141474301 := PieceCheck.cutX 2 (by decide) 3528 n0690 n0692
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨640,64,1760,1768,1536,1540,56,57⟩ State.av321 140819120 := PieceCheck.fee F322.valid n0689
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨640,128,1760,1768,1536,1540,114,115⟩ State.av324 141474301 := L181.paid State.av324
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨640,128,1760,1768,1536,1540,114,115⟩ State.av321 140819120 := PieceCheck.fee F324.valid n0695
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨640,128,1760,1768,1536,1540,115,116⟩ State.av321 140819120 := L182.paid State.av321
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨640,64,1760,1768,1536,1540,57,58⟩ State.av321 140819120 := PieceCheck.cutT 2 (by decide) 115 n0694 n0696
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨640,32,1760,1768,1536,1540,28,29⟩ State.av321 140819120 := PieceCheck.cutT 2 (by decide) 57 n0688 n0693
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨640,32,1760,1768,1536,1540,28,29⟩ State.av320 140004486 := PieceCheck.fee F321.valid n0687
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨640,64,1760,1768,1540,1544,56,57⟩ State.av325 140482256 := L183.paid State.av325
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨640,64,1760,1768,1540,1544,56,57⟩ State.av320 140004486 := PieceCheck.fee F325.valid n0699
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨640,64,1760,1768,1540,1544,57,58⟩ State.av320 140004486 := L184.paid State.av320
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨640,32,1760,1768,1540,1544,28,29⟩ State.av320 140004486 := PieceCheck.cutT 2 (by decide) 57 n0698 n0700
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨320,32,880,884,768,772,28,29⟩ State.av320 140004486 := PieceCheck.cutY 2 (by decide) 1540 n0686 n0697
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨320,32,880,884,768,772,28,29⟩ State.av319 139228987 := PieceCheck.fee F320.valid n0685
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨320,64,884,888,768,772,56,57⟩ State.av326 140505148 := L185.paid State.av326
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨320,64,884,888,768,772,56,57⟩ State.av319 139228987 := PieceCheck.fee F326.valid n0703
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨320,64,884,888,768,772,57,58⟩ State.av319 139228987 := L186.paid State.av319
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨320,32,884,888,768,772,28,29⟩ State.av319 139228987 := PieceCheck.cutT 2 (by decide) 57 n0702 n0704
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨160,32,440,444,384,386,28,29⟩ State.av319 139228987 := PieceCheck.cutX 2 (by decide) 884 n0684 n0701
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨160,32,440,444,384,386,28,29⟩ State.av318 137692955 := PieceCheck.fee F319.valid n0683
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨160,64,440,444,384,386,58,59⟩ State.av328 139802149 := L187.paid State.av328
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨160,64,440,444,384,386,58,59⟩ State.av327 139110107 := PieceCheck.fee F328.valid n0708
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨160,64,440,444,384,386,59,60⟩ State.av327 139110107 := L188.paid State.av327
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨160,32,440,444,384,386,29,30⟩ State.av327 139110107 := PieceCheck.cutT 2 (by decide) 59 n0707 n0709
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨160,32,440,444,384,386,29,30⟩ State.av318 137692955 := PieceCheck.fee F327.valid n0706
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨160,16,440,444,384,386,14,15⟩ State.av318 137692955 := PieceCheck.cutT 2 (by decide) 29 n0682 n0705
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨160,16,440,444,384,386,14,15⟩ State.av317 136932791 := PieceCheck.fee F318.valid n0681
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨160,128,440,444,386,388,112,113⟩ State.av330 138340721 := L189.paid State.av330
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨160,128,440,444,386,388,112,113⟩ State.av329 137295830 := PieceCheck.fee F330.valid n0713
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨160,128,440,444,386,388,113,120⟩ State.av331 137919511 := L190.paid State.av331
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨160,128,440,444,386,388,113,120⟩ State.av329 137295830 := PieceCheck.fee F331.valid n0715
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨160,16,440,444,386,388,14,15⟩ State.av329 137295830 := PieceCheck.cutT 8 (by decide) 113 n0712 n0714
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨160,16,440,444,386,388,14,15⟩ State.av317 136932791 := PieceCheck.fee F329.valid n0711
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨80,16,220,222,192,194,14,15⟩ State.av317 136932791 := PieceCheck.cutY 2 (by decide) 386 n0680 n0710
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨80,16,220,222,192,194,14,15⟩ State.av316 135557315 := PieceCheck.fee F317.valid n0679
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,192,194,28,29⟩ State.av333 138642998 := L191.paid State.av333
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,192,194,28,29⟩ State.av332 137844626 := PieceCheck.fee F333.valid n0719
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,192,194,29,30⟩ State.av332 137844626 := L192.paid State.av332
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨80,16,222,224,192,194,14,15⟩ State.av332 137844626 := PieceCheck.cutT 2 (by decide) 29 n0718 n0720
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨80,16,222,224,192,194,14,15⟩ State.av316 135557315 := PieceCheck.fee F332.valid n0717
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨40,16,110,112,96,97,14,15⟩ State.av316 135557315 := PieceCheck.cutX 2 (by decide) 222 n0678 n0716
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨40,16,110,112,96,97,14,15⟩ State.av315 126908191 := PieceCheck.fee F316.valid n0677
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨160,32,440,442,388,392,28,29⟩ State.av336 134283574 := L193.paid State.av336
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨160,32,440,442,388,392,28,29⟩ State.av335 130769998 := PieceCheck.fee F336.valid n0726
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨160,32,440,442,388,392,29,30⟩ State.av337 134283574 := L194.paid State.av337
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨160,32,440,442,388,392,29,30⟩ State.av335 130769998 := PieceCheck.fee F337.valid n0728
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨160,16,440,442,388,392,14,15⟩ State.av335 130769998 := PieceCheck.cutT 2 (by decide) 29 n0725 n0727
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨160,16,440,442,388,392,14,15⟩ State.av334 128595032 := PieceCheck.fee F335.valid n0724
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨160,16,442,448,388,392,14,15⟩ State.av338 134631932 := L195.paid State.av338
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨160,16,442,448,388,392,14,15⟩ State.av334 128595032 := PieceCheck.fee F338.valid n0730
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨40,16,110,112,97,98,14,15⟩ State.av334 128595032 := PieceCheck.cutX 4 (by decide) 442 n0723 n0729
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨40,16,110,112,97,98,14,15⟩ State.av315 126908191 := PieceCheck.fee F334.valid n0722
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨20,16,55,56,48,49,14,15⟩ State.av315 126908191 := PieceCheck.cutY 2 (by decide) 97 n0676 n0721
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨20,16,55,56,48,49,14,15⟩ State.av314 119931672 := PieceCheck.fee F315.valid n0675
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨40,16,110,112,96,97,15,16⟩ State.av340 137043107 := L196.paid State.av340
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨40,16,110,112,96,97,15,16⟩ State.av339 132170933 := PieceCheck.fee F340.valid n0734
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨40,16,110,112,97,98,15,16⟩ State.av341 132381741 := L197.paid State.av341
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨40,16,110,112,97,98,15,16⟩ State.av339 132170933 := PieceCheck.fee F341.valid n0736
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨20,16,55,56,48,49,15,16⟩ State.av339 132170933 := PieceCheck.cutY 2 (by decide) 97 n0733 n0735
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨20,16,55,56,48,49,15,16⟩ State.av314 119931672 := PieceCheck.fee F339.valid n0732
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨20,8,55,56,48,49,7,8⟩ State.av314 119931672 := PieceCheck.cutT 2 (by decide) 15 n0674 n0731
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨20,8,55,56,48,49,7,8⟩ State.av093 101731561 := PieceCheck.fee F314.valid n0673
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨20,4,55,56,48,49,3,4⟩ State.av093 101731561 := PieceCheck.cutT 2 (by decide) 7 n0199 n0672
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨20,4,55,56,48,49,3,4⟩ State.av000 75614321 := PieceCheck.fee F093.valid n0198
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,55,56,48,49,1,2⟩ State.av000 75614321 := PieceCheck.cutT 2 (by decide) 3 n0002 n0197
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,55,56,48,49,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨55,48,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_55_48_5
