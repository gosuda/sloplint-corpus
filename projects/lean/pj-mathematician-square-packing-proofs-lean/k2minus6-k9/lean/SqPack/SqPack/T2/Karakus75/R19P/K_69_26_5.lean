import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_69_26_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [84,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,44,16,0,0,2,5,14,0,4,4,6,1,1,2,1,1,3,0,0,0,0,0,0,0,0,1,2,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,1,0,0,0,1,0,0,0,2,3,0,3,8,1,16,3,3,1,0,3,1,1,5,2,35,19,2,5,2,1,0,0,0,1,3,2,0,0,0,6,5,12,2,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,14,1,1,3,4,1,7,2,4,3,0,4,0,3881,2,13,45,2,12,17,0,0,11,3,5,4,4,8,4,0,0,0,5,8,1,0,9,3,1,14,1,6,4,12,1,35,19,2,1,8,4,1,5,1,0,4,8,0,1,3,4,3,0,5,2,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,6,1,1,1,11,2,29,5,0,0,6,4,5,3,1,25,8,0,1,0,1,3,9,5,3,0,2,5,4,3,4,2,1,1,1,8,2,21,3,3,2,3,12,2,0,5,11,2,0,12,1,10,6,0,0,10,3,8,4,2,25,0,1,14,5,1,0,5,2,0,0,0,0,0,0,2,1,3,1,0,3,1,4,17,8,2,4,0,5,0,4,14,0,1,1,3,6,5,6,0,2,2,2,0,2,2,1,0,0,0,0,0,1,0,1,2,2,2,0,1,0,0,0,0,0,0,1,1,0,1,2,0,1,0,0,0,0,0,0,0,0,0,2,0,1,0,3,0,0,1,3,0,2,0,2,1,2,1,0,0,0,0,1,0,0,3,3,1,1,2,0,1,0,1,1,1,0,1,0,3,0,1,0,0,0,0,2,0,0,0,2,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,1,1,0,0,1,0,0,0,0,1,1,1,1,0,0,1,0,0,0,0,1,0,0,1,3,1,2,1,0,0,0,1,0,0,0,0,0,0,1,2,1,0,0,0,0,0,2,0,1,3,0,0,0,0,0,0,1,0,2,5,7,0,0,0,0,0,0,0,0,4,1,1,0,0,2,0,0,2,0,1,0,0,0,2,0,0,1,6,1,1,6,0,2,17,1,0,16,2,0,5,10,4,1,0,0,1,6,0,3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,1,0,1,0,1,0,0,2,1,0,3,0,0,0,0,2,1,0,2,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [29,0,0,0,1,0,0,1,3,0,0,0,0,1,0,0,2,3,0,1,1,0,2,1,0,1,1,0,0,0,0,0,0,0,0,2,0,2,0,0,2,7,0,1,0,6,5,6,176,0,4,0,0,1,0,0,0,0,0,0,1,1,1,4,2,0,0,0,0,4,1,1,10,0,2,8,18,16,0,16,2,0,0,1,1,3,0,10,1,4,1,1,0,2,1,1,0,7,2,7,0,0,4,1,2,0,1,3,0,3,0,0,0,0,0,0,2,1,0,2,2,0,0,1,1,1,0,0,0,1,0,0,1,1,0,2,0,0,1,1,2,1,1,0,0,0,0,2,0,1,0,0,0,1,2,0,0,2,4,0,0,1,2,2,2,0,1,0,1,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,2,0,0,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [28,0,2,0,1,0,0,2,27,1,1,1,2,0,127,3,13,17,0,0,1,1,2,7,1,0,0,0,1,2,5,0,2,1,1,9,4,32,1,2,2,2,3,0,1,17,2,0,5,1,9,16,7,15,1,11,1,2,2,2,0,0,0,0,2,3,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [12,8,5,0,1,1,3,3,1,2,0,1,7,18,0,4,18,19,6,9,21,0,0,1,5,1,0,5,0,1,2,2,0,1,0,2,0,0,2,0,3,9,32,1,0,11,5,3,0,2,2,1,3,0,4,0,0,0,0,2,0,2,0,0,2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,7,4,0,3,0,8,6,0,4,10,0,0,11,2,0,0,0,0,4,14,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,21,1,181,46,3,16,27,12,0,1,1,1,0,0,0,2,1,6,2,2,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,1,0,1,1,0,0,0,1,1,0,8,7,0,11,6,20,2,0,0,4,1,2,3,6,8,2,0,9,26,1,1,0,51,0,5,4,5,4,4,0,0,6,21,4,1,1,2,5,4,1,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,3,0,0,2,2,3,1,1,3,0,2,6,0,3,0,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [19,0,1,8,2,0,3,16,0,3,1,4,8,0,0,26,28,6,1,3,1,0,1,0,0,1,1,0,0,0,2,0,6,0,1,14,11,1,9,7,5,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,1,1,0,1,9,14,16,1,0,0,3,1,5,0,3,13,9,25,24,3,8,25,20,0,1,2,3,6,1,0,0,0,1,1,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [199]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [199]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [4,1,2,11,2,3,5,5,13,0,3,7,1,2,13,9,7,3,1,11,0,23,3,0,33,18,0,0,0,1,2,3,0,7,0,2,2]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [10,5,0,25,1,2,0,0,0,0,0,2,1,11,17,4,1,4,8,0,7,0,16,10,8,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,1,2,1,169,2,1,1,1,13,46,0,4,3,6,1,0,0,0,1,1,0,0]
noncomputable def av011 := keep p011 av004
def p012 : List ℕ := [235,8,2,1,4,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [155,6,81,4,5]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [5,2,1,1,0,0,2,1,0,8,8,6,0,1,0,0,3,2,19,0,11,6,4,0,12,0,9,21,0,3,1,1,0,1,0,5,4,1,1,3,1,0,1,0,0,1,1,0,0,3,0,12,5,4,0,3,0,4,4,0,0,6,21,4,1,1,2,5,4,1,1,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,3,1,2,2,12,2]
noncomputable def av014 := keep p014 av003
def p015 : List ℕ := [21,0,4,5,5,5,16,0,8,6,9,18,5,9,1,1,4,2,0,5,0,1,8,0,27,1,9,7,5,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [6,0,1,1,10,4,20,0,4,0,4,0,16,13,41,6,3,52,0,0,0,0,0,1,5,1,1,3,8,0,3,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [11,0,4,0,0,24,4,2,0,0,2,1,1,0,2,11,22,1,14,18,10,8,1,1,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [4,139,9,4,13,0,4]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [19,3,0,1,5,8,0,12,4,16,5,7,30]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [146]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [4,1,116,18,35,5,3,9,7]
noncomputable def av021 := keep p021 av016
def p022 : List ℕ := [197]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [107,44,21,21]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [6,2,1,10,4,2,3,2,10,0,5,4,0,16,13,21,1,6,10,10,13,13,1,17,4,0,0,2,7,1,15]
noncomputable def av024 := keep p024 av015
def p025 : List ℕ := [4,1,0,5,4,1,31,3,7,50,27,10,16,0,1,0,1,2,3,0,0,2,6,5,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [9,0,3,21,1,5,1,1,4,13,35,0,0,17,20,5,0,1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [79,61]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [164,15]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [28,2,3,8,15,1,11,1,13,1,5,2,1,2,15,4,1]
noncomputable def av029 := keep p029 av024
def p030 : List ℕ := [12,0,4,0,0,7,15,2,0,0,2,3,1,4,16,5,1,1,0,0,6,16,9,10]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [115,46]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [33,3,1,19,0,1,16,53,0,1,7]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [105,62,3,13]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [6,0,0,0,1,150,2,3,13,39,1,2,0,0,0,0,0,1,5,1,0,0,3,9,3,0]
noncomputable def av034 := keep p034 av014
def p035 : List ℕ := [4,62,35,56,5,48,0,3,1,10,0,5,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [4,17,5,5,22,9,16,18,17,9,5,0,0,19,2,52,0,3,3,4,2,0,8]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [146,57,2,4,5]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [2,23,74,9,2,4,23,2,4,52,0,4,1,5]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [47,0,0,0,0,0,0,0,0,1,1,0,20,4,6,22,2,0,9,7,13,0,2,0,1,0,0,0,1,0,5,0,2,0,0,0,1,3,0,0,0,0,0,0,0,0,0,1,0,0,3,0,19,4,0,3,0,4,5,0,6,29,1,1]
noncomputable def av039 := keep p039 av002
def p040 : List ℕ := [0,5,15,1,7,18,2,15,0,2,0,1,17,1,16,9,11,17,9,4,0,2,11,2,3,3,16,2,8,12,12,0,1,4,0,0,2,1,6,2,4,0,2,15]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [30,4,0,6,0,6,9,1,0,1,2,7,1,18,22,1,53,7,7,8]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [7,1,9,9,95,65,1,0,3,0,8,0,1,5,27]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [53,75,35,37,12,11,6]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [53,72,5,55,14,8,1,1,18]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [57,31,47]
noncomputable def av045 := keep p045 av041
def p046 : List ℕ := [132,13,0,0,1,1,1,1,0,0,52,1,0,1,12,1,33]
noncomputable def av046 := keep p046 av040
def p047 : List ℕ := [24,23,0,1,2,13,1,0,5,3,3,5,18,1,1,9,5,5,1,1,3,2,21,3,1,1,10,3,3,16,20,3,12,0,1,4,6,6,5,1]
noncomputable def av047 := keep p047 av039
def p048 : List ℕ := [31,7,0,6,1,3,10,4,8,0,3,1,7,16,1,4,1,0,1,0,1,6,9,16,26,8,5]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [6,2,1,3,4,0,0,10,116,7,7,15,0,0,0,3,0,0,6,0,1,1,1,5,3,2,15]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [113,58,14,8,1]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [82]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [90]
noncomputable def av052 := keep p052 av048
def p053 : List ℕ := [148,0,2,77,7]
noncomputable def av053 := keep p053 av047
def p054 : List ℕ := [27,0,1,1,7,1,2,0,1,7,3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,4,77,0,0,1,5,1,0,5,0,1,0,0,0,2,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0,2,0,0,0,1,3,0,0,0,0,0,0,0,0,0,1,0,0,3,0,2,1,0,11,5,3,0,2,2,1,2,0,0,4,0,0,0,0,1,0,0,2,0,0,2,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,6,0,3,0,3,0,15,0,4,5,4,0,12,0,1,0,0,0,0]
noncomputable def av054 := keep p054 av001
def p055 : List ℕ := [21,10,13,157,1,6,13,7,26,1,14]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [12,2,0,4,0,0,1,7,8,48,3,12,12,7,15,19,8,6,3,1,3,9,2,6,24,1,0,12,1,1,0,0,0,0,0,1,0,0,0,0,1,3,0,0,0,0,0,1,1,0,0,4,2,4,3]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [28,4,4,0,1,2,13,3,1,14,4,2,10,0,11,9,11,0,1,16,4,20,14,3,1,1,3,2,1,3,5]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [0,5,2,1,1,0,1,0,4,4,20,33,42,8,1,23,1,14,16,2,0,1,0,0,0,3,0,0,3,14,2]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [6,0,0,9,0,1,1,13,3,3,6,2,1,4,7,0,11,35,1,9,17,26,2,0,0,2,5,1,0,0,12,0]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [10,0,3,9,6,2,3,1,1,0,0,1,0,4,11,20,1,1,0,1,0,7,16,26,0,1]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [4,112,11,5,13,5]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [8,20,33,12,3,24,23,5,6,11,0]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [111]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [111]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [4,103,46,5,6,6,4,0]
noncomputable def av065 := keep p065 av059
def p066 : List ℕ := [159,15]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [2,6,54,22,2,1,66]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [6,0,0,9,0,3,2,1,8,3,3,6,4,12,0,9,1,15,3,1,1,0,1,0,7,1,9,17,20,5,2,0,0,2,5,1]
noncomputable def av068 := keep p068 av058
def p069 : List ℕ := [10,0,3,0,7,4,8,3,0,0,0,2,0,18,5,3,1,1,1,1,1,6,0,15,8,12,4,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [8,0,15,2,4,7,31,20,24,5,3,0,3,9]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [37,56,5]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [8,0,0,14,9,0,4,2,3,8,0,6,0,0,5,11,8,2,4,6,5,3,10,13]
noncomputable def av072 := keep p072 av069
def p073 : List ℕ := [87,15,3,3]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [53,1,27,3,15,3]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [108,38,5,3,0,0,2,9]
noncomputable def av075 := keep p075 av068
def p076 : List ℕ := [4,2,2,4,0,7,18,4,52,50,5,2,0,5,0]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [4,2,2,4,27,34,1,5,0,13,66,0]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [142,9]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [77,64,9]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [36,1,3,9,3,6,2,6,9,9,1,11,1,1,0,2,1,1,0,0,0,0,0,21]
noncomputable def av080 := keep p080 av057
def p081 : List ℕ := [0,5,2,1,1,0,1,0,4,4,1,14,0,4,0,4,0,16,11,15,8,1,10,1,9,1,14,19,0,1,1,0,3,0,0,3,14,2]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [13,4,0,0,1,17,2,0,3,3,1,1,4,8,0,1,6,1,6,1,14,9]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [37,39,35,23,1,1]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [21,40,14,35]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [94,2,61,1,1,13]
noncomputable def av085 := keep p085 av081
def p086 : List ℕ := [0,5,2,1,2,1,0,4,4,17,28,4,9,0,1,5,0,1,0,8,12,1,9,16,20,1,1,0,3,1,3]
noncomputable def av086 := keep p086 av080
def p087 : List ℕ := [14,4,1,2,2,0,0,5,4,0,5,3,3,7,9,3,2,1,0,6,28,20]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [147,7]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [0,5,1,0,1,1,0,1,0,145,3,3,53,0,1,0,1,0,0,0,0,0,0,0,0,0,3,5,8,2]
noncomputable def av089 := keep p089 av056
def p090 : List ℕ := [6,0,141,17,35,5,3,3,2,3,0,0,0,2,8,0]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [2,1,0,1,14,24,28,10,60,5,23,7,3,19,1,0,0,0,0,1,1,2,0,0,1,0,0,1,1]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [198,5]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [25,172,5]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [2,1,2,20,1,45,10,0,21,5,6,1,22,37,3,21,0,0,4,2,0,4,0]
noncomputable def av094 := keep p094 av090
def p095 : List ℕ := [0,0,0,0,15,8,13,98,23,14,14,0,0,0,0,0,0,1,0,1,1,1]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [3,15,4,3,112,23,3,21,3,0,0,0,1,0,1,6]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [164,8,13,1,3]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [0,107,55,8,13,1,3]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [29,0,1,2,42,10,0,21,5,6,1,3,2,16,5,0]
noncomputable def av099 := keep p099 av089
def p100 : List ℕ := [59,2,78,0,54,6,3,1,18]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [45,0,12,31,3,19,0,1,0,0,24,41,5,3,6,3,1,13]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [12,9,0,1,21,0,1,78,5,5,3,2,0,1,1,0,0,0,0,0,6,8,6,3,15,2,31,1,0,12,1,1,0,0,0,3,0,1,0,1,1,1,0,0,0,0,2,1,6,5,1]
noncomputable def av102 := keep p102 av055
def p103 : List ℕ := [11,1,0,0,0,1,0,0,8,8,114,31,10,26,1,0,1,0,0,0,0,1,0,0,0,5,1]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [17,4,0,4,1,2,1,0,51,2,1,0,9,0,1,10,1,1,1,0,1,0,0,8,0,25,2,1,9,3,0,1,0,2,2,1,3,2,2]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [0,5,1,0,1,9,0,0,8,4,0,3,3,14,4,2,0,2,5,10,22,1,0,0,8,0,3,14,24,0,0,0,0,0,0,0,0,1,2,12,2]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [10,0,0,0,2,11,2,3,7,1,1,0,0,2,0,7,11,2,0,1,2,1,0,0,6,15,5,2,0,4,5,0,3,0,2]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [6,2,6,7,3,7,0,0,4,2,3,17,25,2,10,5,1,1]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [53,42,17]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [13,82]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [6,2,5,0,0,6,3,9,4,6,5,2,8,25,2,0,9,5,1]
noncomputable def av110 := keep p110 av106
def p111 : List ℕ := [19,9,6,12,29,1]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [94]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [6,1,96,37,2,2,1,1]
noncomputable def av113 := keep p113 av105
def p114 : List ℕ := [4,4,0,3,28,6,94,0,2,9]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [25,3,7,52,9,25,0,6,2,9,5,0]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [25,45,4,1,11,9,8,16,0,9]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [67,76]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [67,76]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [29,3,25,14,0,1,4,0,0,11,4]
noncomputable def av119 := keep p119 av113
def p120 : List ℕ := [9,12,0,4,3,4,0,27,2,0,8,10,2,2,0,1,2,1,0,0,3,2,1,0,0,8,4,0,13,24,0,0,0,0,0,0,0,0,1,2]
noncomputable def av120 := keep p120 av104
def p121 : List ℕ := [13,0,0,0,3,0,3,0,5,2,15,1,5,0,2,5,4,5,0,1,0,0,6,15,1,3,2,0,3,0,2,0,1,0,3,0,2]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [6,1,0,0,1,1,28,2,7,14,17,4,12,17]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [68,13,12,2,1,1]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [20,0,14,6,11,20,5,15,1]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [88]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [88]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [26,15,21]
noncomputable def av127 := keep p127 av121
def p128 : List ℕ := [0,5,1,0,0,1,88,13,25,0,5,1,9]
noncomputable def av128 := keep p128 av120
def p129 : List ℕ := [9,0,3,0,37,72,0,7,3,0]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [4,3,16,18,7,5,32,4,7,11,0,16,10]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [118,11]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [13,104]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [4,3,6,36,19,18,4,5,1,5,2,2,0,5,10,10]
noncomputable def av133 := keep p133 av129
def p134 : List ℕ := [115]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [19,0,8,27,19,1,16]
noncomputable def av135 := keep p135 av128
def p136 : List ℕ := [0,5,1,0,0,0,1,137,0,3,0,13,37,0,0,0,0,0,0,0,0,0,0,0,2,3,1,6,2]
noncomputable def av136 := keep p136 av103
def p137 : List ℕ := [4,24,37,16,2,9,33,8,13,18,14,5,4,3,0,0,2,8,0]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [2,1,15,47,2,10,47,5,22,5,3,15,0,0,0,0,1,1,0,0,0,0,0,2,1,0]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [7,4,0,5,2,1,9,3,34,10,1,1,12,4,1,1,8,20,15,6]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [175,4]
noncomputable def av140 := keep p140 av138
def p141 : List ℕ := [4,4,15,42,13,29,1,15,5,28,0,2,15,0,0,0,0,4,2,0,4,0]
noncomputable def av141 := keep p141 av137
def p142 : List ℕ := [0,0,0,0,14,131,22,0,0,0,0,1,6]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [172]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [172]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [108,19]
noncomputable def av145 := keep p145 av141
def p146 : List ℕ := [10,15,2,54,12,20,1,0,9,8,4,8,18,2,17,4,3,0,0,2,9]
noncomputable def av146 := keep p146 av136
def p147 : List ℕ := [14,0,4,5,55,10,1,10,1,3,0,0,30,10,5,2,8]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [4,27,41,36,42,5,4,0,0,0,0]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [159,0,0,5,0,5]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [2,80,8,4,14,46,0,6,6]
noncomputable def av150 := keep p150 av148
def p151 : List ℕ := [64,21,8,4,15]
noncomputable def av151 := keep p151 av147
def p152 : List ℕ := [163]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [163]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [2,1,0,122,5,2,44,0,0,0,0,1,5,0]
noncomputable def av154 := keep p154 av146
def p155 : List ℕ := [0,78,25,62,7,0,4,5]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [0,104,3,58,7,0,4,5]
noncomputable def av156 := keep p156 av154
def p157 : List ℕ := [43,1,0,54,2,9,15,1,2,1,0,23,4,0]
noncomputable def av157 := keep p157 av102
def p158 : List ℕ := [25,3,8,4,0,2,33,2,0,2,10,7,1,1,0,2,0,1,2,0,1,0,0,0,9,4,19,8,10,1,1,0,11,5]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [9,1,1,1,0,1,1,8,0,4,11,3,0,2,1,0,6,6,12,0,4,5,6,8,11,12,1,9,7,2,1,13,0,1,1,0,0,1,0,0,0,5,3,2]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [6,6,13,2,5,14,6,19,12,10,41,2,0,3,0,0]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [36,14,26,1,21,35,5]
noncomputable def av161 := keep p161 av159
def p162 : List ℕ := [15,0,1,1,8,0,4,4,10,33,0,4,5,0,1,0,0,0,0,8,11,12,11,7,2,1,5,5,2,1,1,0,0,1,0,0,0,5]
noncomputable def av162 := keep p162 av158
def p163 : List ℕ := [9,28,4,4,7,4,44]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [9,28,4,104]
noncomputable def av164 := keep p164 av162
def p165 : List ℕ := [9,1,1,1,0,1,0,0,126,3,1,14,39,0,0,1,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,2,2]
noncomputable def av165 := keep p165 av157
def p166 : List ℕ := [6,1,0,0,19,166,0,0]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [72,13,7,1,34,8,41,5,7,2,1,1,7,7]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [96,16,51,30,2,1,1,7]
noncomputable def av168 := keep p168 av166
def p169 : List ℕ := [118]
noncomputable def av169 := keep p169 av165
def p170 : List ℕ := [50,0,0,0,2,67,7,5,5,3,0,1,0,0,0,1,0,0,0,0,0,22,3,16,3,34,1]
noncomputable def av170 := keep p170 av054
def p171 : List ℕ := [12,8,29,13,0,5,6,6,2,2,0,2,7,1,1,0,7,1,1,12,31,0,1,1,0,8,0,5,21,9,16,14,4]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [49,2,13,8,20,9,0,1,2,0,1,1,0,0,0,43,28,5]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [127,59,20,13,7]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [142]
noncomputable def av174 := keep p174 av171
def p175 : List ℕ := [21,29,3,33,3,12,1,0,7,1,1,6,3,1,0,1,0,0,0,25,0,3,10,5,21,26]
noncomputable def av175 := keep p175 av170
def p176 : List ℕ := [49,0,0,0,9,0,27,7,4,5,1,1,0,0,0,0,0,0,47,26]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [29,3,1,0,0,2,30,2,0,3,0,3,1,0,1,0,0,103,2,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,2,1,0,5,0,4,2,45,1,1,0,1,2,2,1,1,0,0,0,2,1,1,0,0,0,2,1,0,0,0,0,0,0,0,1,0,1,0,1,5,3,1,0,13,7,0,0,4,5,2,1,1,0,10,4,0,0,1,0,0,0,0,0,0]
noncomputable def av177 := keep p177 av000
def p178 : List ℕ := [27,0,13,1,2,0,9,3,0,0,0,0,0,0,0,0,0,1,0,0,2,77,0,0,1,4,0,1,0,4,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,3,0,2,0,1,0,7,4,0,5,4,2,2,1,2,0,0,4,0,2,0,0,2,4,0,0,0,3,3,6,17,8,1,8,3,2,0,0,0,0,0,0]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [27,2,1,3,7,168,1]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [21,4,4,125,29,5,16,2,22,1,0,0]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [12,2,0,0,1,0,0,0,0,17,7,0,75,8,9,14,2,1,9,6,32,12,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,1,4,2]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [23,1,0,7,3,0,2,47,2,2,7,1,0,1,0,3,0,0,0,0,0,0,0,0,0,1,6,1,0,2,0,22,2,1,3,7,5,5,5,2,2]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [9,1,1,5,0,4,0,1,5,5,0,40,3,11,8,0,8,4,0,13,13,1,1,10,0,0,0,0,0,0,2,0,0,3,0,2]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [8,0,0,1,2,0,2,0,93,2,1,4,3,0,1,3,0,2,3,0]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [9,1,4,1,4,0,3,20,0,0,1,0,3,5,3,5,0,4,3,15,1,0,0,5,1,0,0]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [19,0,16,1,2,2,1,2,14,30,3,5,11]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [92,3]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [47,2,24,20]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [6,4,8,20,0,2,4,4,2,6,3,13,12,0,2]
noncomputable def av189 := keep p189 av185
def p190 : List ℕ := [43,28,18,1,9]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [41,1,28,18,11]
noncomputable def av191 := keep p191 av189
def p192 : List ℕ := [0,5,99,17,2,2,2,1,9]
noncomputable def av192 := keep p192 av184
def p193 : List ℕ := [48,0,2,19,18,1,4,1,8,18,0,0]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [91,1,4,3,25,0]
noncomputable def av194 := keep p194 av192
def p195 : List ℕ := [58,17,5,0,58]
noncomputable def av195 := keep p195 av183
def p196 : List ℕ := [13,1,45,14,2,8,18,0,1,2,3,2,10,0]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [8,0,0,1,84,1,38,0,2]
noncomputable def av197 := keep p197 av195
def p198 : List ℕ := [9,1,1,1,2,0,0,0,2,0,0,1,5,0,4,0,40,3,8,0,1,8,0,8,5,5,4,2,1,4,3,0,1,1,1,2,0,2,2,0,0,0,0,0,0,0,2,3,1]
noncomputable def av198 := keep p198 av182
def p199 : List ℕ := [10,5,3,83,0,1,1,4,4,7,0,0,0,2,2]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [11,1,9,0,33,5,3,1,2,0,7,16,5,1,0,4,3]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [8,0,5,55]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [10,10,21,3,6,6,2,15,3,1,5]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [10,10,32,6,2,15,3,1,5]
noncomputable def av203 := keep p203 av201
def p204 : List ℕ := [64]
noncomputable def av204 := keep p204 av200
def p205 : List ℕ := [8,86,23]
noncomputable def av205 := keep p205 av199
def p206 : List ℕ := [103,15,6,7]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [103,15,14]
noncomputable def av207 := keep p207 av205
def p208 : List ℕ := [71,4,21]
noncomputable def av208 := keep p208 av198
def p209 : List ℕ := [10,93,1,4,12,0,0]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [72,1,31,19]
noncomputable def av210 := keep p210 av208
def p211 : List ℕ := [8,0,0,0,0,0,1,132,4,0,13,37,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,2]
noncomputable def av211 := keep p211 av181
def p212 : List ℕ := [0,5,9,82,13,13,4,4,3,1,8,7,31,3,2,2,1,1,4,2]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [4,157,20,0,0,0,0,0,0,2]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [14,0,4,2,3,3,47,2,1,0,7,1,1,6,2,1,0,1,6,1,2,18,1,9,7,2,1,3,2]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [4,25,58,15,19,26,0,6,2]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [4,5,12,6,57,36,37]
noncomputable def av216 := keep p216 av214
def p217 : List ℕ := [2,1,121,5,48,0,0,0,1,2,2]
noncomputable def av217 := keep p217 av213
def p218 : List ℕ := [180,5]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [186]
noncomputable def av219 := keep p219 av217
def p220 : List ℕ := [32,50,2,11,6,4,0]
noncomputable def av220 := keep p220 av212
def p221 : List ℕ := [4,78,7,1,26,5,28,11,8,2,1,3,9]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [4,23,54,7,1,5,3,16,5,54,3]
noncomputable def av222 := keep p222 av220
def p223 : List ℕ := [6,9,14,67,2,6,3,1,0,10,4,8,1,8,7,35,2,2,1,6,2]
noncomputable def av223 := keep p223 av211
def p224 : List ℕ := [16,12,2,47,2,2,7,1,4,0,0,0,0,0,0,1,31,11,5,11,2,2]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [5,6,3,85,26,18,10,2,1,0,3]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [28,51,29]
noncomputable def av226 := keep p226 av224
def p227 : List ℕ := [5,117,2,3,50,0,0,0,0,0,0,0,2]
noncomputable def av227 := keep p227 av223
def p228 : List ℕ := [5,25,97,25,17,3,0,9]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [172]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [172]
noncomputable def av230 := keep p230 av228
def p231 : List ℕ := [5,89,33,40,2,3,0,9]
noncomputable def av231 := keep p231 av227
def p232 : List ℕ := [12,3,0,1,0,0,0,0,0,16,6,0,0,75,0,1,1,0,0,0,0,0,0,7,3,10,2,1,6,2,6,5,32,5,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,1,0,0,0,0,2,1]
noncomputable def av232 := keep p232 av180
def p233 : List ℕ := [18,1,0,1,1,8,3,0,0,0,61,1,0,0,0,0,0,0,1,0,1,3,2,1,0,1,0,19,0,0,2,1,2,2,4,0,3,0,0,3,0,3,6,0]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [13,0,3,2,0,0,0,1,3,5,0,40,0,2,1,0,2,4,17,10,1,1,0,4,5,1,2,0,0,4,0,0,0,0,0,0,0,0,0,3,2,4]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [9,1,0,3,1,9,55,22,13,0,0,0,0,0]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [11,4,1,3,39,4,1,5,1,16,0,5,0,2,2,3]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [8,0,2,49,0,4,12,4,13,2]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [9,2,49,5,12,4,1,14]
noncomputable def av238 := keep p238 av236
def p239 : List ℕ := [70,19]
noncomputable def av239 := keep p239 av235
def p240 : List ℕ := [118]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [73,1,21]
noncomputable def av241 := keep p241 av234
def p242 : List ℕ := [74]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [74]
noncomputable def av243 := keep p243 av241
def p244 : List ℕ := [13,0,3,0,1,0,0,0,5,5,0,1,42,1,0,2,1,1,0,17,10,1,1,0,2,1,5,1,2,0,0,4,0,0,0,0,0,0,0,0,0,3,2]
noncomputable def av244 := keep p244 av233
def p245 : List ℕ := [14,2,0,2,1,3,38,0,5,0,7,0,16,0,6,5,3]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [12,6,0,42,0,19,8,2,6,0,1,4]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [11,0,6,0,40,1,0,5,13,8,2,14]
noncomputable def av247 := keep p247 av245
def p248 : List ℕ := [95]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [9,1,0,83,23,0,1,0,3]
noncomputable def av249 := keep p249 av244
def p250 : List ℕ := [9,1,0,0,0,123,4,50,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1]
noncomputable def av250 := keep p250 av232
def p251 : List ℕ := [8,0,8,169,0,2]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [6,26,63,2,4,15,10,8,7,13,9,7,5,2,1,6,2]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [5,10,12,49,15,4,19,3,11,36,0,0,0,0,0,0,0,2]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [156]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [5,10,12,63,1,4,0,18,3,48,1,0,0,0,0]
noncomputable def av255 := keep p255 av252
def p256 : List ℕ := [6,23,0,1,63,0,1,3,0,0,13,11,8,21,17,5,2,1]
noncomputable def av256 := keep p256 av251
def p257 : List ℕ := [10,0,5,73,15,20,3,4,7,3,11,1]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [115,57,2,7]
noncomputable def av258 := keep p258 av256
def p259 : List ℕ := [33,2,63,2,3,0,0]
noncomputable def av259 := keep p259 av250
def p260 : List ℕ := [98,23,3,1]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [182]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [182]
noncomputable def av262 := keep p262 av260
def p263 : List ℕ := [8,24,0,61,1,0,1,26,52,3]
noncomputable def av263 := keep p263 av259
def p264 : List ℕ := [176]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [51,0,0,75,6,1,0,0,23,4,9,14,40]
noncomputable def av265 := keep p265 av179
def p266 : List ℕ := [12,8,2,1,4,22,63,2,6,2,8,8,8,1,5,8,0,5,40,1,0,0,1,9,0,1,0,3,1]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [30,8,6,0,0,50,1,0,2,4,1,0,0,0,1,0,0,0,0,0,10,4,20,7,12,1,0,9,5,2]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [15,2,1,0,9,0,7,36,2,0,2,6,9,2,8,15,9,1,9,10,5,6,1,0,0,0,0,1,0,0,3,1,0,0,1,1,1,4,2,4]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [86,23,29,3,9,7]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [86,23,29,3,9,7]
noncomputable def av270 := keep p270 av268
def p271 : List ℕ := [15,2,1,0,9,0,7,50,6,1,0,0,1,6,1,2,12,9,11,10,5,6,1,0,0,1,1,0,0,6,0,1,1,6]
noncomputable def av271 := keep p271 av267
def p272 : List ℕ := [31,42,69,9,10,1,5,4]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [23,102,17,9,10,1,5,4]
noncomputable def av273 := keep p273 av271
def p274 : List ℕ := [11,3,0,1,0,0,0,0,124,1,1,53,0,0,0,0,1,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,3,2,4]
noncomputable def av274 := keep p274 av266
def p275 : List ℕ := [9,81,1,8,1,5,21,2,3,29,2,9,16,2]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [38,70,1,1,88]
noncomputable def av276 := keep p276 av274
def p277 : List ℕ := [21,2,1,4,19,0,1,61,1,0,1,0,0,2,0,0,0,0,0,0,7,17,1,5,8,0,5,15,2,21,0,0,0,0,1,9,2]
noncomputable def av277 := keep p277 av265
def p278 : List ℕ := [31,8,6,0,49,1,0,2,1,1,0,0,0,11,3,1,20,21,15]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [19,1,0,9,8,49,6,0,1,6,1,15,9,4,7,5,3,4,7,2,0,0,0,1,1,0,1,5,1,1,2,1]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [29,98,6,13,19,5,2]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [23,1,3,98,6,3,9,25]
noncomputable def av281 := keep p281 av279
def p282 : List ℕ := [19,1,0,5,3,8,3,45,6,9,1,15,5,3,4,7,0,3,0,3,4,6,0,2,0,0,0,1,1,0,1,5,1]
noncomputable def av282 := keep p282 av278
def p283 : List ℕ := [88,1,54,1]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [24,3,59,56,1]
noncomputable def av284 := keep p284 av282
def p285 : List ℕ := [23,88,27,1,51,1,0,1,0,6,4,1,5,1,3,2]
noncomputable def av285 := keep p285 av277
def p286 : List ℕ := [56,0,0,0,2,63,2,4,0,0,0,0,0,0,0,0,0,0,0,23,2,1,6,2,14,42]
noncomputable def av286 := keep p286 av178
def p287 : List ℕ := [30,1,11]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [21,31,51,1,0,7,1,0,0,0,1,26,4,8,0,5,13,28,1,1]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [141,78]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [141,28]
noncomputable def av290 := keep p290 av288
def p291 : List ℕ := [21,10,20,0,61,1,0,1,0,27,4,9,5,15,1,2,21,1,1]
noncomputable def av291 := keep p291 av287
def p292 : List ℕ := [112,1]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [112,1]
noncomputable def av293 := keep p293 av291
def p294 : List ℕ := [28,7,5,1,2,0,9,3,0,0,2,0,0,0,0,1,1,0,1,1,0,73,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,1,0,0,1,0,0,0,0,0,3,0,2,0,1,0,12,0,5,0,3,1,0,4,2,0,0,4,0,2,0,0,7,0,0,0,3,3,1,4,0,10,4,0,8,1,8,5,0,0,0,0,0,0,0]
noncomputable def av294 := keep p294 av177
def p295 : List ℕ := [27,0,2,4,7,6,104,51,22,1]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [21,4,3,18,0,1,0,0,0,0,63,2,0,0,2,0,0,0,0,7,6,10,3,4,2,3,4,5,12,19,5,0,0,0,0,0]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [29,0,1,8,5,55,1,0,0,0,0,0,0,0,9,1,3,0,19,0,1,15,3,0,0,3,11]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [17,1,0,0,0,0,0,2,0,0,1,3,3,1,59,2,4,0,20,0,1,0,0,1,1,0,1,1,6,0,5,1,2,2,0,0,0,0,0,0,0,0,0,0,1,0,3]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [12,1,1,4,0,10,1,42,1,0,20,12,2,8,1,4,0,1,1,0,0,0,0,0,0,0,0,0,0,3]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [15,3,0,1,1,0,1,39,2,1,0,0,5,1,0,16,0,4,5,5]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [86,0,10,7]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [85,1]
noncomputable def av302 := keep p302 av300
def p303 : List ℕ := [125,0,4]
noncomputable def av303 := keep p303 av299
def p304 : List ℕ := [16,4,0,6,51,2,17,12,2,8,6,0,1,1,1,0,0,0,0,0,0,0,0]
noncomputable def av304 := keep p304 av298
def p305 : List ℕ := [17,4,3,0,47,0,1,7,17,0,0,1,0,0,5,2,2,0]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [100,27,1,1,0]
noncomputable def av306 := keep p306 av304
def p307 : List ℕ := [43,0,49,0,1,0,21]
noncomputable def av307 := keep p307 av297
def p308 : List ℕ := [19,4,2,3,11,42,3,1,25,6,2,9,13,4,3,0,1,1,2,7,1]
noncomputable def av308 := keep p308 av307
def p309 : List ℕ := [27,0,14,84,2,4,15,1,6,0,1,0]
noncomputable def av309 := keep p309 av307
def p310 : List ℕ := [12,1,0,0,0,1,0,0,0,0,0,113,4,50,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def av310 := keep p310 av296
def p311 : List ℕ := [11,0,17,82,3,21,43,0,0,0,0,0,0]
noncomputable def av311 := keep p311 av310
def p312 : List ℕ := [9,0,144,3,17,3]
noncomputable def av312 := keep p312 av311
def p313 : List ℕ := [8,83,1,0,10,22,1,2,12,4,14,7,3,0]
noncomputable def av313 := keep p313 av312
def p314 : List ℕ := [11,0,6,71,32,2,2,4,16,1]
noncomputable def av314 := keep p314 av313
def p315 : List ℕ := [93,23,50,4]
noncomputable def av315 := keep p315 av313
def p316 : List ℕ := [8,3,1,2,74,1,0,0,9,22,0,0,2,6,5,3,0,14,7,0,2,0]
noncomputable def av316 := keep p316 av312
def p317 : List ℕ := [15,97,6,1,27,6,3]
noncomputable def av317 := keep p317 av316
def p318 : List ℕ := [88,24,31,1]
noncomputable def av318 := keep p318 av316
def p319 : List ℕ := [96,0,0]
noncomputable def av319 := keep p319 av311
def p320 : List ℕ := [9,84,1,24,30,25]
noncomputable def av320 := keep p320 av319
def p321 : List ℕ := [94,0,25,7,16,31]
noncomputable def av321 := keep p321 av319
def p322 : List ℕ := [99]
noncomputable def av322 := keep p322 av310
def p323 : List ℕ := [25,0,3,13,4,0,1,0,0,1,63,0,0,0,0,0,0,5,7,3,2,14,4,2,3,4,5,12,4,14,5,0,0,0,0,0,0]
noncomputable def av323 := keep p323 av295
def p324 : List ℕ := [17,0,0,0,0,0,0,0,103,21,0,17,8,10,0,3,0,0,0,0,0,0,0,0,0]
noncomputable def av324 := keep p324 av323
def p325 : List ℕ := [19,0,0,0,0,0,1,3,3,1,2,0,54,1,1,0,0,6,6,1,0,1,20,0,0,1,0,2,1,0,1,1,4,0,2,0,5,1,1]
noncomputable def av325 := keep p325 av324
def p326 : List ℕ := [17,2,0,6,0,0,50,0,0,0,1,0,1,18,9,3,2,14,0,1,2,1,1,0,0,0,1]
noncomputable def av326 := keep p326 av325
def p327 : List ℕ := [73,10,18,0,1,0,0,0,5,3,1,0]
noncomputable def av327 := keep p327 av326
def p328 : List ℕ := [137]
noncomputable def av328 := keep p328 av326
def p329 : List ℕ := [17,2,0,4,1,1,50,0,0,0,4,18,9,5,0,12,0,0,0,1,2,1,1,0,0,0]
noncomputable def av329 := keep p329 av325
def p330 : List ℕ := [106,3,7,3]
noncomputable def av330 := keep p330 av329
def p331 : List ℕ := [11,0,0,0,1,21,64,1,0,21,1,4,43,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av331 := keep p331 av324
def p332 : List ℕ := [8,0,0,3,1,76,0,0,1,8,42,19,2,0]
noncomputable def av332 := keep p332 av331
def p333 : List ℕ := [11,74,0,10,22,2,2,4,16,1]
noncomputable def av333 := keep p333 av332
def p334 : List ℕ := [164]
noncomputable def av334 := keep p334 av332
def p335 : List ℕ := [9,0,3,1,1,73,0,0,0,1,8,24,2,7,1,4,19,2]
noncomputable def av335 := keep p335 av331
def p336 : List ℕ := [86,24,32,1]
noncomputable def av336 := keep p336 av335
def p337 : List ℕ := [86,37,19,1,8]
noncomputable def av337 := keep p337 av335
def p338 : List ℕ := [46,0,58,0,0,0,1,2,22,1]
noncomputable def av338 := keep p338 av323
def p339 : List ℕ := [27,1,1,10,1,1,1,49,0,0,0,0,0,11,24,0,2,1,0,7,1,1,3,0,3,6,4]
noncomputable def av339 := keep p339 av338
def p340 : List ℕ := [27,123,6]
noncomputable def av340 := keep p340 av339
def p341 : List ℕ := [158]
noncomputable def av341 := keep p341 av339
def p342 : List ℕ := [21,112,49,0,1,0,3,9,1]
noncomputable def av342 := keep p342 av338
def p343 : List ℕ := [55,0,1,0,0,1,60,0,0,0,0,0,0,0,0,0,5,14,11,3,4,2,3]
noncomputable def av343 := keep p343 av294
def p344 : List ℕ := [28,2,4,7,12,0,1,51,0,1,0,21,46,22]
noncomputable def av344 := keep p344 av343
def p345 : List ℕ := [53,47,0,4,28,4,15,32]
noncomputable def av345 := keep p345 av344
def p346 : List ℕ := [101,0,4,28,53]
noncomputable def av346 := keep p346 av344
def p347 : List ℕ := [148]
noncomputable def av347 := keep p347 av343
end State
namespace L000
def region : Geom := ⟨80,64,276,278,104,106,32,33⟩
noncomputable def hor := Physical.table [(14,2048),(0,4128768),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869518336),(0,17179344896),(0,137437904896),(0,2147221504),(0,4294705152),(0,66977792),(0,15250489344),(0,8053063680)]
noncomputable def ver := Physical.table [(56,208),(0,14),(0,6),(0,2),(0,4294836243),(0,3),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,1048575),(0,262143),(0,524287),(0,131071),(0,1048575),(0,1048571),(0,524279),(0,32767),(0,65535),(0,2047),(0,1023),(0,31),(0,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117213773 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,64,276,278,104,106,33,34⟩
noncomputable def hor := Physical.table [(14,2048),(0,4128768),(0,34351349760),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,1020),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179082752),(0,274869518336),(0,17179344896),(0,137437904896),(0,2147221504),(0,4294705152),(0,66977792),(0,2365587456),(0,8053063680)]
noncomputable def ver := Physical.table [(56,208),(0,14),(0,6),(0,2),(0,4294836243),(0,3),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,1048575),(0,262143),(0,524287),(0,131071),(0,1048575),(0,1048571),(0,262135),(0,32765),(0,65535),(0,2047),(0,1023),(0,31),(0,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117213773 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,552,554,208,212,17,18⟩
noncomputable def hor := Physical.table [(14,2048),(0,4128768),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,1020),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,66977792),(0,3741319168),(0,8053063680)]
noncomputable def ver := Physical.table [(56,208),(0,14),(0,6),(0,2),(0,4294836243),(0,3),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,1048575),(0,262143),(0,1048575),(0,131071),(0,1048575),(0,1048571),(0,262135),(0,32759),(0,8191),(0,2047),(0,1023),(0,30),(0,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118902668 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,554,556,208,212,17,18⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,137437904896),(0,2147221504),(0,4294705152),(0,66977792),(0,3439329280),(0,8053063680)]
noncomputable def ver := Physical.table [(56,208),(0,14),(0,6),(0,2),(0,4294836243),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,1048575),(0,262143),(0,524287),(0,131071),(0,1048575),(0,1048571),(0,524279),(0,32759),(0,65535),(0,2047),(0,1023),(0,30),(0,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112422885 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,278,280,104,106,16,17⟩
noncomputable def hor := Physical.table [(14,2048),(0,4128768),(0,34351349760),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,1016),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179279360),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,134086656),(0,16626221056),(0,33822867456),(0,3)]
noncomputable def ver := Physical.table [(56,208),(0,14),(0,6),(0,2),(0,4294836243),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,131071),(0,1048575),(0,1048571),(0,1048567),(0,65525),(0,65535),(0,32767),(0,1023),(0,30),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106014807 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,278,280,104,106,17,18⟩
noncomputable def hor := Physical.table [(14,2048),(0,4128768),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,1016),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,134086656),(0,15250489344),(0,8053063680)]
noncomputable def ver := Physical.table [(56,80),(0,14),(0,6),(0,2),(0,4294836243),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,1048575),(0,262143),(0,524287),(0,131071),(0,1048575),(0,1048571),(0,524279),(0,32767),(0,65535),(0,32767),(0,1023),(0,30),(0,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108095963 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,1104,1108,416,420,18,19⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,1020),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,66977792),(0,3741319168),(0,3758096384)]
noncomputable def ver := Physical.table [(56,80),(0,14),(0,6),(0,2),(0,4294836243),(0,3),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,131071),(0,1048575),(0,1048571),(0,262135),(0,32767),(0,8191),(0,2047),(0,1023),(0,30),(0,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120707737 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1104,1108,420,424,36,37⟩
noncomputable def hor := Physical.table [(14,2048),(0,4128768),(0,30056382464),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,137437904896),(0,2147221504),(0,2147221504),(0,66977792),(0,3741319168),(0,8053063680)]
noncomputable def ver := Physical.table [(56,208),(0,14),(0,6),(0,2),(0,4294836243),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,131071),(0,1048575),(0,1048571),(0,262135),(0,32757),(0,65535),(0,2047),(0,1019),(0,30),(0,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118766114 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,1104,1108,420,424,37,38⟩
noncomputable def hor := Physical.table [(14,2048),(0,4128768),(0,34351349760),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,137437904896),(0,2147221504),(0,2147221504),(0,66977792),(0,3741319168),(0,8053063680),(0,2)]
noncomputable def ver := Physical.table [(56,208),(0,14),(0,6),(0,2),(0,4294836243),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048571),(0,262135),(0,32757),(0,65535),(0,2047),(0,1019),(0,30),(0,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120486367 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,554,556,208,212,36,37⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,137437904896),(0,2147221504),(0,4294705152),(0,66977792),(0,2634022912),(0,8053063680)]
noncomputable def ver := Physical.table [(56,80),(0,14),(0,6),(0,2),(0,4294836243),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,1048575),(0,262143),(0,524287),(0,131071),(0,1048575),(0,1048571),(0,262135),(0,32759),(0,65535),(0,2047),(0,1023),(0,30),(0,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114205293 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,554,556,208,212,37,38⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,137437904896),(0,2147221504),(0,2147221504),(0,66977792),(0,3741319168),(0,8053063680)]
noncomputable def ver := Physical.table [(56,80),(0,14),(0,6),(0,2),(0,4294836243),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,1048575),(0,262143),(0,1048575),(0,131071),(0,1048575),(0,1048571),(0,262135),(0,32767),(0,65535),(0,2047),(0,1023),(0,30),(0,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115660095 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,1104,1108,416,420,38,39⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,1020),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,66977792),(0,3741319168),(0,3758096384)]
noncomputable def ver := Physical.table [(56,80),(0,14),(0,6),(0,2),(0,4294836243),(0,3),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,131071),(0,1048575),(0,1048571),(0,262135),(0,32767),(0,8191),(0,2047),(0,1023),(0,30),(0,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122551956 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,1104,1108,416,420,39,40⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,16646144),(0,3741319168),(0,3758096384)]
noncomputable def ver := Physical.table [(56,120),(0,14),(0,6),(0,2),(0,4294836243),(0,3),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048571),(0,262135),(0,32767),(0,8191),(0,2047),(0,1023),(0,30),(0,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123356208 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,1108,1112,416,420,19,20⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,1020),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,137437904896),(0,2147221504),(0,2147221504),(0,66977792),(0,3741319168),(0,3758096384)]
noncomputable def ver := Physical.table [(56,80),(0,14),(0,6),(0,2),(0,4294836243),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,131071),(0,1048575),(0,1048571),(0,262135),(0,32767),(0,65535),(0,2047),(0,1023),(0,30),(0,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119079062 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,1104,1108,420,424,38,39⟩
noncomputable def hor := Physical.table [(14,2048),(0,4128768),(0,34351349760),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,66977792),(0,3741319168),(0,3758096384),(0,3)]
noncomputable def ver := Physical.table [(56,208),(0,14),(0,6),(0,2),(0,4294836243),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048571),(0,262135),(0,32757),(0,40959),(0,2047),(0,1018),(0,30),(0,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120032510 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,1104,1108,420,424,39,40⟩
noncomputable def hor := Physical.table [(14,2048),(0,4128768),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,66977792),(0,4278190080),(0,3758096384),(0,4731733970369454014480)]
noncomputable def ver := Physical.table [(56,80),(0,14),(0,6),(0,2),(0,4294836243),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048571),(0,262135),(0,32757),(0,8191),(0,2047),(0,1018),(0,30),(0,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120151701 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,1108,1112,420,424,19,20⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,137437904896),(0,2147221504),(0,2147221504),(0,66977792),(0,3741319168),(0,8053063680),(0,16486056940212410646545)]
noncomputable def ver := Physical.table [(56,80),(0,14),(0,6),(0,2),(0,4294836243),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048571),(0,262135),(0,32757),(0,65535),(0,2047),(0,1023),(0,30),(0,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115426325 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,32,278,280,104,106,18,19⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,137437904896),(0,2145124352),(0,4294705152),(0,66977792),(0,15250489344),(0,8053063680)]
noncomputable def ver := Physical.table [(56,80),(0,14),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,1048575),(0,262143),(0,524287),(0,131071),(0,1048575),(0,1048571),(0,524279),(0,32767),(0,65535),(0,2047),(0,1023),(0,30),(0,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112465569 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,64,278,280,104,106,38,39⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,137437904896),(0,2145124352),(0,4294705152),(0,66977792),(0,3741319168),(0,8053063680)]
noncomputable def ver := Physical.table [(56,80),(0,14),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,1048575),(0,262143),(0,1048575),(0,131071),(0,1048575),(0,1048571),(0,262135),(0,32767),(0,65535),(0,2047),(0,1023),(0,30),(0,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114621363 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,64,278,280,104,106,39,40⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,137437904896),(0,2145124352),(0,4294705152),(0,66977792),(0,3741319168),(0,8053063680)]
noncomputable def ver := Physical.table [(56,80),(0,6),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,1048575),(0,262143),(0,1048575),(0,131071),(0,1048575),(0,1048571),(0,262135),(0,32767),(0,65535),(0,2047),(0,1023),(0,30),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116090970 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,552,556,212,214,16,17⟩
noncomputable def hor := Physical.table [(15,4128768),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869518336),(0,17179344896),(0,137437904896),(0,2147221504),(0,4294705152),(0,66977792),(0,16626221056),(0,8053063680),(0,4722510598332598976515)]
noncomputable def ver := Physical.table [(56,208),(0,14),(0,6),(0,2),(0,4294836243),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,131071),(0,1048575),(0,1048571),(0,524279),(0,32757),(0,65535),(0,2047),(0,1023),(0,30),(0,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113167756 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,552,556,212,214,17,18⟩
noncomputable def hor := Physical.table [(15,4128768),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869518336),(0,17179344896),(0,137437904896),(0,2147221504),(0,4294705152),(0,66977792),(0,16626221056),(0,8053063680),(0,7083405609391270133779)]
noncomputable def ver := Physical.table [(56,208),(0,14),(0,6),(0,2),(0,4294836243),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,131071),(0,1048575),(0,1048571),(0,524279),(0,32757),(0,65535),(0,2047),(0,1023),(0,30),(0,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112425937 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,16,552,556,214,216,8,9⟩
noncomputable def hor := Physical.table [(15,4128768),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,134086656),(0,16626221056),(0,33822867456),(0,7083405609391270133779)]
noncomputable def ver := Physical.table [(56,464),(0,14),(0,6),(0,2),(0,4294836243),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,131071),(0,1048571),(0,1048571),(0,1048567),(0,65525),(0,65527),(0,32767),(0,1018),(0,30),(0,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106203138 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,32,278,280,106,108,16,17⟩
noncomputable def hor := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,1016),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,134086656),(0,16626221056),(0,33822867456),(0,6078634518126402994178)]
noncomputable def ver := Physical.table [(56,208),(0,14),(0,6),(0,2),(0,4294836243),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,1048575),(0,262143),(0,524287),(0,131071),(0,1048575),(0,1048571),(0,1048567),(0,65525),(0,65535),(0,32767),(0,1023),(0,30),(0,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104456629 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,32,278,280,106,108,17,18⟩
noncomputable def hor := Physical.table [(14,2048),(0,4128768),(0,34351349760),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,1016),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,134086656),(0,16626221056),(0,33822867456),(0,7083405609391270133779)]
noncomputable def ver := Physical.table [(56,208),(0,14),(0,6),(0,2),(0,4294836243),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,131071),(0,1048575),(0,1048571),(0,1048567),(0,65525),(0,65535),(0,32767),(0,1023),(0,30),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104456629 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,32,1104,1112,424,426,18,19⟩
noncomputable def hor := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869518336),(0,17179344896),(0,137437904896),(0,2147221504),(0,4294705152),(0,66977792),(0,16626221056),(0,8053063680),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(56,208),(0,14),(0,6),(0,2),(0,4294836243),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048571),(0,524279),(0,32757),(0,65535),(0,2047),(0,1018),(0,30),(0,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110891081 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,32,1104,1112,424,426,19,20⟩
noncomputable def hor := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869518336),(0,17179344896),(0,137437904896),(0,2147221504),(0,2147221504),(0,66977792),(0,4278190080),(0,8053063680),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(56,208),(0,14),(0,6),(0,2),(0,4294836243),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048571),(0,262135),(0,32757),(0,65527),(0,2047),(0,1018),(0,30),(0,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109766966 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,16,1104,1112,426,432,9,10⟩
noncomputable def hor := Physical.table [(15,4128768),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869518336),(0,17179344896),(0,137437904896),(0,2147221504),(0,4294705152),(0,66977792),(0,17163091968),(0,8053063680),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(56,208),(0,14),(0,6),(0,2),(0,4294836243),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048571),(0,524279),(0,32757),(0,65527),(0,2047),(0,1018),(0,30),(0,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105283677 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,16,278,280,106,108,9,10⟩
noncomputable def hor := Physical.table [(14,2048),(0,4128768),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,1016),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,134086656),(0,16626221056),(0,8053063680),(0,7083405609391270133779)]
noncomputable def ver := Physical.table [(56,208),(0,14),(0,6),(0,2),(0,4294836243),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,131071),(0,1048575),(0,1048571),(0,524279),(0,65525),(0,65535),(0,32767),(0,1023),(0,30),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102625520 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,1104,1108,416,420,40,41⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,16646144),(0,3741319168),(0,3758096384)]
noncomputable def ver := Physical.table [(56,120),(0,14),(0,6),(0,2),(0,4294836243),(0,3),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048571),(0,262135),(0,32767),(0,8191),(0,2047),(0,1023),(0,30),(0,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124675376 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,128,1104,1108,416,420,82,83⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,16646144),(0,3741319168),(0,3758096384)]
noncomputable def ver := Physical.table [(56,120),(0,14),(0,6),(0,2),(0,4294836243),(0,3),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048571),(0,262135),(0,32767),(0,8191),(0,2047),(0,1023),(0,30),(0,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125742775 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,128,1104,1108,416,420,83,84⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,16646144),(0,3741319168),(0,3758096384)]
noncomputable def ver := Physical.table [(56,120),(0,14),(0,6),(0,2),(0,4294836243),(0,3),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048571),(0,262135),(0,32767),(0,8191),(0,2047),(0,1023),(0,30),(0,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125742775 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,1108,1112,416,420,40,41⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,137437904896),(0,2147221504),(0,2147221504),(0,66977792),(0,3741319168),(0,3758096384)]
noncomputable def ver := Physical.table [(56,80),(0,14),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,131071),(0,1048575),(0,1048571),(0,262135),(0,32767),(0,65535),(0,2047),(0,1023),(0,30),(0,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120674347 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,64,1108,1112,416,420,41,42⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,16646144),(0,3741319168),(0,3758096384)]
noncomputable def ver := Physical.table [(56,120),(0,6),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048571),(0,262135),(0,32767),(0,8191),(0,2047),(0,1023),(0,30),(0,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121719213 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,2208,2212,832,840,42,43⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,16646144),(0,4278190080),(0,3758096384)]
noncomputable def ver := Physical.table [(56,120),(0,6),(0,6),(0,2),(0,4294836243),(0,3),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,131067),(0,262135),(0,32767),(0,8191),(0,2047),(0,1023),(0,30),(0,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126789778 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,2212,2216,832,840,42,43⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,16646144),(0,3741319168),(0,3758096384)]
noncomputable def ver := Physical.table [(56,120),(0,6),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048571),(0,262135),(0,32767),(0,8191),(0,2047),(0,1023),(0,30),(0,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124880438 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,128,1104,1108,416,420,86,87⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16646144),(0,4278190080),(0,3758096384)]
noncomputable def ver := Physical.table [(56,120),(0,6),(0,6),(0,2),(0,2147352595),(0,3),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,131067),(0,262135),(0,8191),(0,8191),(0,2047),(0,1018),(0,30),(0,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127175731 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,128,1104,1108,416,420,87,88⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16646144),(0,4278190080),(0,3758096384)]
noncomputable def ver := Physical.table [(56,120),(0,6),(0,6),(0,2),(0,2147352595),(0,3),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,131067),(0,262135),(0,8191),(0,8191),(0,2047),(0,1018),(0,30),(0,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127496190 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,64,1108,1112,416,420,42,43⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,16646144),(0,3741319168),(0,3758096384)]
noncomputable def ver := Physical.table [(56,120),(0,6),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048571),(0,262135),(0,32767),(0,8191),(0,2047),(0,1023),(0,30),(0,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122986956 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,128,1108,1112,416,420,86,87⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,16646144),(0,3741319168),(0,3758096384)]
noncomputable def ver := Physical.table [(56,120),(0,6),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048571),(0,262135),(0,32767),(0,8191),(0,2047),(0,1023),(0,30),(0,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123626509 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,128,1108,1112,416,420,87,88⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,16646144),(0,3741319168),(0,3758096384)]
noncomputable def ver := Physical.table [(56,120),(0,6),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048571),(0,262135),(0,32767),(0,8191),(0,2047),(0,1023),(0,30),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124168565 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,64,1104,1108,420,424,40,41⟩
noncomputable def hor := Physical.table [(14,2048),(0,4128768),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,66977792),(0,4278190080),(0,3758096384),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(56,80),(0,14),(0,6),(0,2),(0,4294836243),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048571),(0,262135),(0,32757),(0,8191),(0,2047),(0,1018),(0,30),(0,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119682379 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,64,1104,1108,420,424,41,42⟩
noncomputable def hor := Physical.table [(14,2048),(0,4128768),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,16646144),(0,4278190080),(0,3758096384),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,80),(0,14),(0,6),(0,2),(0,4294836243),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048571),(0,262135),(0,32757),(0,8191),(0,2047),(0,1018),(0,30),(0,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118948061 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,32,1108,1112,420,424,20,21⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,137437904896),(0,2147221504),(0,2147221504),(0,66977792),(0,3741319168),(0,8053063680),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(56,80),(0,14),(0,6),(0,2),(0,4294836243),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048571),(0,262135),(0,32757),(0,65535),(0,2047),(0,1022),(0,30),(0,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115301334 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,32,1104,1108,420,424,21,22⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,16646144),(0,4278190080),(0,3758096384),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,120),(0,14),(0,6),(0,2),(0,4294836243),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048571),(0,262135),(0,32757),(0,8191),(0,2047),(0,1018),(0,30),(0,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118491924 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,32,1108,1112,420,424,21,22⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,137437904896),(0,2147221504),(0,2147221504),(0,66977792),(0,4278190080),(0,3758096384),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,80),(0,14),(0,6),(0,2),(0,4294836243),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048571),(0,262135),(0,32757),(0,65535),(0,2047),(0,1018),(0,30),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115014099 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,64,556,560,208,210,40,41⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,137437904896),(0,2145124352),(0,2147221504),(0,66977792),(0,3741319168),(0,8053063680)]
noncomputable def ver := Physical.table [(56,80),(0,6),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,1048575),(0,262143),(0,1048575),(0,131071),(0,1048575),(0,1048571),(0,262135),(0,32767),(0,65535),(0,2047),(0,1023),(0,30),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118305105 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,64,556,560,208,210,41,42⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,137437904896),(0,2147221504),(0,2147221504),(0,66977792),(0,3741319168),(0,3758096384)]
noncomputable def ver := Physical.table [(56,80),(0,6),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,1048575),(0,262143),(0,1048575),(0,131071),(0,1048575),(0,1048571),(0,262143),(0,32767),(0,65535),(0,2047),(0,1023),(0,30),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118928861 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,64,556,560,208,210,42,43⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,137437904896),(0,2147221504),(0,2147221504),(0,66977792),(0,3741319168),(0,3758096384)]
noncomputable def ver := Physical.table [(56,16),(0,6),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048571),(0,262143),(0,32767),(0,65535),(0,2047),(0,1023),(0,30),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120117956 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,128,556,560,208,210,86,87⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,137437904896),(0,2147221504),(0,2147221504),(0,66977792),(0,3741319168),(0,3758096384)]
noncomputable def ver := Physical.table [(56,16),(0,6),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048571),(0,262143),(0,32767),(0,65535),(0,2047),(0,1023),(0,30),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120743237 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,128,556,560,208,210,87,88⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,137437904896),(0,2147221504),(0,2147221504),(0,66977792),(0,3741319168),(0,3758096384)]
noncomputable def ver := Physical.table [(56,56),(0,6),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048571),(0,262143),(0,32767),(0,65535),(0,2047),(0,1023),(0,30),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121432002 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,32,556,560,210,212,20,21⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,4294705152),(0,66977792),(0,3741319168),(0,8053063680),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(56,80),(0,14),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048571),(0,262135),(0,32767),(0,65535),(0,32767),(0,1023),(0,30),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112365606 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,32,556,560,210,212,21,22⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,137437904896),(0,2147221504),(0,2147221504),(0,66977792),(0,3741319168),(0,3758096384),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(56,80),(0,6),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048571),(0,262135),(0,32767),(0,65535),(0,2047),(0,1023),(0,30),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112405678 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,128,1104,1108,416,420,88,89⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16646144),(0,4278190080),(0,3758096384)]
noncomputable def ver := Physical.table [(56,120),(0,6),(0,6),(0,2),(0,2147352595),(0,3),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,131067),(0,262135),(0,8191),(0,8191),(0,2047),(0,1018),(0,30),(0,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127844787 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,128,1104,1108,416,420,89,90⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16646144),(0,4278190080),(0,3758096384)]
noncomputable def ver := Physical.table [(56,120),(0,6),(0,6),(0,2),(0,2147352595),(0,3),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,131067),(0,262135),(0,8191),(0,8191),(0,2047),(0,1018),(0,30),(0,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128135999 := PieceCheck.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,64,2208,2212,832,840,45,46⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16646144),(0,4278190080),(0,673185792)]
noncomputable def ver := Physical.table [(56,56),(0,6),(0,6),(0,2),(0,2147352595),(0,3),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,131067),(0,262135),(0,8191),(0,8191),(0,2047),(0,1018),(0,30),(0,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128727047 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,64,2212,2216,832,840,45,46⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16646144),(0,4278190080),(0,3758096384)]
noncomputable def ver := Physical.table [(56,56),(0,6),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,131067),(0,262135),(0,8191),(0,8191),(0,2047),(0,1018),(0,30),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127848609 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,64,2216,2224,832,836,44,45⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,16646144),(0,4278190080),(0,3758096384)]
noncomputable def ver := Physical.table [(56,56),(0,6),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048571),(0,262135),(0,32767),(0,8191),(0,2047),(0,1023),(0,30),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125034165 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,128,2216,2224,832,836,90,91⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,16646144),(0,4278190080),(0,3758096384)]
noncomputable def ver := Physical.table [(56,56),(0,6),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,131067),(0,262135),(0,32767),(0,8191),(0,2047),(0,1023),(0,30),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125642685 := PieceCheck.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,128,2216,2224,832,836,91,92⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,16646144),(0,4278190080),(0,3758096384)]
noncomputable def ver := Physical.table [(56,56),(0,6),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,131067),(0,262135),(0,32767),(0,8191),(0,2047),(0,1023),(0,30),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125642685 := PieceCheck.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,64,2216,2224,836,840,44,45⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,16646144),(0,4278190080),(0,3758096384),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,120),(0,6),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048571),(0,262135),(0,32767),(0,8191),(0,2047),(0,1018),(0,30),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120992166 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,64,2216,2224,836,840,45,46⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,16646144),(0,4278190080),(0,3758096384),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,120),(0,6),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048571),(0,262135),(0,32767),(0,8191),(0,2047),(0,1018),(0,30),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120992166 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,64,2208,2216,832,836,46,47⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16646144),(0,4278190080),(0,673185792)]
noncomputable def ver := Physical.table [(56,56),(0,6),(0,6),(0,2),(0,2147352595),(0,3),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,131067),(0,262135),(0,8191),(0,8191),(0,2047),(0,1018),(0,30),(0,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129483153 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,128,2208,2216,832,836,94,95⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16646144),(0,4278190080),(0,673185792)]
noncomputable def ver := Physical.table [(56,56),(0,6),(0,6),(0,2),(0,2147352595),(0,3),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,131067),(0,262135),(0,8191),(0,8191),(0,2047),(0,1018),(0,30),(0,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129886410 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,128,2208,2216,832,836,95,96⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16646144),(0,4278190080),(0,673185792)]
noncomputable def ver := Physical.table [(56,56),(0,6),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,131067),(0,262135),(0,8181),(0,8191),(0,2047),(0,1018),(0,28),(0,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129886410 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,32,2208,2216,836,840,23,24⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3894411264),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,120),(0,6),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,131067),(0,262135),(0,8181),(0,8191),(0,2047),(0,1018),(0,30),(0,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123849862 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,128,2216,2224,832,836,92,93⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,16646144),(0,4278190080),(0,3758096384)]
noncomputable def ver := Physical.table [(56,56),(0,6),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,131067),(0,262135),(0,32767),(0,8191),(0,2047),(0,1023),(0,30),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126249438 := PieceCheck.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,128,2216,2224,832,836,93,94⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,16646144),(0,4278190080),(0,3758096384)]
noncomputable def ver := Physical.table [(56,56),(0,6),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,131067),(0,262135),(0,32767),(0,8191),(0,2047),(0,1018),(0,30),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126232106 := PieceCheck.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,128,2216,2224,832,836,94,95⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,16646144),(0,4278190080),(0,3894411264)]
noncomputable def ver := Physical.table [(56,56),(0,6),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,131067),(0,262135),(0,32767),(0,8191),(0,2047),(0,1018),(0,30),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126529180 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,128,2216,2224,832,836,95,96⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16646144),(0,4278190080),(0,673185792)]
noncomputable def ver := Physical.table [(56,56),(0,6),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,131067),(0,262135),(0,8191),(0,8191),(0,2047),(0,1018),(0,30),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127443263 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,32,2216,2224,836,840,23,24⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,16646144),(0,4278190080),(0,3758096384),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,56),(0,6),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048571),(0,262135),(0,32767),(0,8191),(0,2047),(0,1018),(0,30),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120367633 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,64,1112,1116,416,420,44,45⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,137437904896),(0,2147221504),(0,2147221504),(0,16646144),(0,3741319168),(0,3758096384)]
noncomputable def ver := Physical.table [(56,56),(0,6),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048571),(0,262143),(0,32767),(0,65535),(0,2047),(0,1023),(0,30),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122485622 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,64,1116,1120,416,420,44,45⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1016),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2145124352),(0,2147221504),(0,66977792),(0,3741319168),(0,3758096384)]
noncomputable def ver := Physical.table [(56,16),(0,6),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,1048575),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048571),(0,262143),(0,32767),(0,65535),(0,32767),(0,1023),(0,30),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121003762 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,128,1112,1120,416,418,90,91⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,137437904896),(0,2147221504),(0,2147221504),(0,16646144),(0,3741319168),(0,3758096384)]
noncomputable def ver := Physical.table [(56,56),(0,6),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048571),(0,262143),(0,32767),(0,65535),(0,2047),(0,1023),(0,30),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123429687 := PieceCheck.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,128,1112,1120,416,418,91,92⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,137437904896),(0,2147221504),(0,2147221504),(0,16646144),(0,3741319168),(0,3758096384)]
noncomputable def ver := Physical.table [(56,56),(0,6),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048571),(0,262143),(0,32767),(0,65535),(0,2047),(0,1023),(0,30),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123429687 := PieceCheck.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,64,1112,1120,418,420,45,46⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,137437904896),(0,2147221504),(0,2147221504),(0,66977792),(0,3741319168),(0,3758096384),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,56),(0,6),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048571),(0,262135),(0,32767),(0,65535),(0,2047),(0,1023),(0,30),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118737294 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,64,2224,2232,832,836,46,47⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134215168),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,137437904896),(0,2147221504),(0,2147221504),(0,16646144),(0,4278190080),(0,3758096384)]
noncomputable def ver := Physical.table [(56,56),(0,6),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048571),(0,262143),(0,32767),(0,65535),(0,2047),(0,1023),(0,30),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123969742 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,64,2224,2232,832,836,47,48⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134215168),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,16646144),(0,4278190080),(0,3758096384)]
noncomputable def ver := Physical.table [(56,56),(0,6),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,131067),(0,262143),(0,32767),(0,8191),(0,2047),(0,1023),(0,30),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123980924 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,64,2224,2232,836,840,46,47⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,137437904896),(0,2147221504),(0,2147221504),(0,16646144),(0,4278190080),(0,3758096384),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,56),(0,6),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048571),(0,262135),(0,32767),(0,65535),(0,2047),(0,1023),(0,30),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118572881 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,64,2224,2232,836,840,47,48⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,137437904896),(0,2147221504),(0,2147221504),(0,16646144),(0,4278190080),(0,3758096384),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,56),(0,6),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048571),(0,262135),(0,32767),(0,65535),(0,2047),(0,1023),(0,30),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118572881 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,64,1116,1120,416,420,46,47⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134215168),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2145124352),(0,2147221504),(0,66977792),(0,3741319168),(0,3758096384)]
noncomputable def ver := Physical.table [(56,56),(0,6),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048575),(0,262143),(0,32767),(0,65535),(0,32767),(0,1023),(0,30),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121494870 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,64,1116,1120,416,420,47,48⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134215168),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,137437904896),(0,2145124352),(0,2147221504),(0,16646144),(0,3741319168),(0,3758096384),(0,2361183241434822606848)]
noncomputable def ver := Physical.table [(56,56),(0,2),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048575),(0,262143),(0,32767),(0,65535),(0,2047),(0,1023),(0,30),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121820132 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨160,64,552,556,210,212,44,45⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,16711680),(0,4278190080),(0,3894411264),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,120),(0,14),(0,6),(0,2),(0,4294836243),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048571),(0,262135),(0,32757),(0,8191),(0,2047),(0,1018),(0,30),(0,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117420129 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨160,64,552,556,210,212,45,46⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,16711680),(0,4278190080),(0,3894411264),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,120),(0,14),(0,6),(0,2),(0,4294836243),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,131067),(0,262135),(0,32757),(0,8191),(0,2047),(0,1018),(0,28),(0,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117167327 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨160,64,552,556,210,212,46,47⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,16711680),(0,4278190080),(0,3894411264),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,120),(0,6),(0,6),(0,2),(0,4294836243),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,131067),(0,262135),(0,32757),(0,8191),(0,2047),(0,1018),(0,28),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116695185 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨160,64,552,556,210,212,47,48⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3894411264),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,120),(0,6),(0,6),(0,2),(0,4294836243),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,131067),(0,262135),(0,8181),(0,8191),(0,2047),(0,1018),(0,28),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116345480 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,32,1112,1120,420,422,22,23⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,137437904896),(0,2147221504),(0,2147221504),(0,66977792),(0,4278190080),(0,3758096384),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,80),(0,6),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048571),(0,262135),(0,32767),(0,65535),(0,2047),(0,1023),(0,30),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112400421 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,32,1112,1120,420,422,23,24⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,137437904896),(0,2147221504),(0,2147221504),(0,66977792),(0,4278190080),(0,3758096384),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,56),(0,6),(0,6),(0,2),(0,2147352595),(0,2),(0,62),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048571),(0,262135),(0,32767),(0,65535),(0,2047),(0,1018),(0,30),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111688318 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,16,1112,1120,422,424,11,12⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,504),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,4294705152),(0,66977792),(0,4278190080),(0,3758096384),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,80),(0,6),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048571),(0,262135),(0,32757),(0,65535),(0,32767),(0,1018),(0,30),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106025540 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨80,32,276,278,106,108,20,21⟩
noncomputable def hor := Physical.table [(14,2048),(0,4128768),(0,34351349760),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,137437904896),(0,2147221504),(0,2147221504),(0,67043328),(0,4278190080),(0,3758096384),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,208),(0,14),(0,6),(0,2),(0,4294836243),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048571),(0,262135),(0,32757),(0,65527),(0,2047),(0,1018),(0,30),(0,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106621267 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨80,32,276,278,106,108,21,22⟩
noncomputable def hor := Physical.table [(14,2048),(0,4128768),(0,34351349760),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,137437904896),(0,2147221504),(0,2147221504),(0,67043328),(0,4278190080),(0,3894411264),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,80),(0,14),(0,6),(0,2),(0,4294836243),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048571),(0,262135),(0,32757),(0,65527),(0,2047),(0,1018),(0,28),(0,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104840503 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨80,16,278,280,106,108,10,11⟩
noncomputable def hor := Physical.table [(14,2048),(0,4128768),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,504),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,4294705152),(0,66977792),(0,17163091968),(0,8053063680),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(56,80),(0,14),(0,6),(0,2),(0,4294836243),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048571),(0,524279),(0,32757),(0,65535),(0,32767),(0,1018),(0,30),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99892771 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨80,16,276,278,106,108,11,12⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,16711680),(0,4278190080),(0,3894411264),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,120),(0,6),(0,6),(0,2),(0,4294836243),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,131067),(0,262135),(0,32757),(0,8183),(0,2034),(0,1018),(0,28),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104840234 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨80,16,278,280,106,108,11,12⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,504),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,4294705152),(0,66977792),(0,4278190080),(0,3758096384),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,80),(0,6),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048571),(0,262135),(0,32757),(0,65535),(0,32767),(0,1018),(0,30),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99303825 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,128,2208,2216,832,836,96,97⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16646144),(0,4278190080),(0,673185792),(0,5322029780728159666176)]
noncomputable def ver := Physical.table [(56,56),(0,6),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,131067),(0,262135),(0,8181),(0,8191),(0,2047),(0,1018),(0,28),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129999362 := PieceCheck.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,128,2208,2216,832,836,97,98⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,673185792),(0,18889321816565383168019)]
noncomputable def ver := Physical.table [(56,56),(0,6),(0,6),(0,2),(0,2147352595),(0,3),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,131067),(0,262135),(0,8191),(0,8191),(0,2047),(0,1018),(0,28),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129686323 := PieceCheck.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,128,2208,2216,832,836,98,99⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,673185792),(0,18889321816565383168019)]
noncomputable def ver := Physical.table [(56,56),(0,6),(0,6),(0,2),(0,2147352595),(0,3),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,131067),(0,262135),(0,8191),(0,8191),(0,2047),(0,1018),(0,28),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129460864 := PieceCheck.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,128,2208,2216,832,836,99,100⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,673185792),(0,18889321816565383168019)]
noncomputable def ver := Physical.table [(56,56),(0,6),(0,6),(0,2),(0,2147352595),(0,3),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,131067),(0,262135),(0,8191),(0,8191),(0,2047),(0,1018),(0,28),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129393233 := PieceCheck.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,64,2216,2224,832,836,48,49⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134215168),(0,1073740800),(0,4398039826432),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16646144),(0,4278190080),(0,673185792),(0,1152921504606846976)]
noncomputable def ver := Physical.table [(56,56),(0,6),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,131067),(0,262135),(0,8191),(0,8191),(0,2047),(0,1018),(0,30),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127312811 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,64,2216,2224,832,836,49,50⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134215168),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16646144),(0,4278190080),(0,673185792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,56),(0,6),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,131067),(0,262135),(0,8191),(0,8191),(0,2047),(0,1018),(0,30),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126532237 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,32,2208,2216,836,840,24,25⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,673185792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,56),(0,6),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,131067),(0,262135),(0,8181),(0,8191),(0,2047),(0,1018),(0,28),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123186722 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,32,2216,2224,836,840,24,25⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,16646144),(0,4278190080),(0,3894411264),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,56),(0,6),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,131067),(0,262135),(0,32767),(0,8191),(0,2047),(0,1018),(0,30),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119957597 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,64,4416,4432,1664,1668,50,51⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,673185792),(0,18889321816565383168019)]
noncomputable def ver := Physical.table [(56,56),(0,6),(0,6),(0,2),(0,2147352595),(0,3),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,131067),(0,262135),(0,8191),(0,8191),(0,2047),(0,1018),(0,28),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129064523 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,64,4416,4432,1664,1668,51,52⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,673185792),(0,18889321816565383168019)]
noncomputable def ver := Physical.table [(56,56),(0,6),(0,6),(0,2),(0,2147352595),(0,3),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,131067),(0,262135),(0,8191),(0,8191),(0,2047),(0,1018),(0,28),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128598735 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,32,4416,4432,1668,1672,25,26⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,673185792),(0,18889321816565383168019)]
noncomputable def ver := Physical.table [(56,56),(0,6),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,131067),(0,262135),(0,8181),(0,8191),(0,2047),(0,1018),(0,28),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125808117 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,64,2216,2224,832,836,50,51⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134215168),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16646144),(0,4278190080),(0,673185792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,56),(0,6),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,131067),(0,262135),(0,8191),(0,8191),(0,2047),(0,1018),(0,30),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125723454 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,64,2216,2224,832,836,51,52⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134215168),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16646144),(0,4278190080),(0,673185792),(0,18889321816565383168019)]
noncomputable def ver := Physical.table [(56,56),(0,6),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,131067),(0,262143),(0,8191),(0,8191),(0,2047),(0,1018),(0,30),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125170521 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨320,64,1104,1112,418,420,50,51⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,673185792),(0,18889321816565383168019)]
noncomputable def ver := Physical.table [(56,56),(0,6),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,131067),(0,262135),(0,8181),(0,8191),(0,2047),(0,1018),(0,28),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122293147 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨320,64,1104,1112,418,420,51,52⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,673185792),(0,18889321816565383168019)]
noncomputable def ver := Physical.table [(56,56),(0,6),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,131067),(0,262135),(0,8181),(0,8191),(0,2047),(0,1018),(0,28),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122287876 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,64,2224,2232,832,836,48,49⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134215168),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,16646144),(0,4278190080),(0,3758096384),(0,288230376151711744)]
noncomputable def ver := Physical.table [(56,56),(0,6),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,131067),(0,262143),(0,32767),(0,8191),(0,2047),(0,1023),(0,30),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124116125 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,64,2224,2232,832,836,49,50⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134215168),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,16646144),(0,4278190080),(0,3758096384),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,56),(0,6),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,131067),(0,262143),(0,32767),(0,8191),(0,2047),(0,1023),(0,30),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123167100 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,64,2232,2240,832,836,48,49⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134215168),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,137437904896),(0,2145124352),(0,2147221504),(0,16646144),(0,3741319168),(0,3758096384),(0,47413897151834488832)]
noncomputable def ver := Physical.table [(56,56),(0,2),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048575),(0,262143),(0,32767),(0,65535),(0,2047),(0,1023),(0,30),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121756814 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,64,2232,2240,832,836,49,50⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134215168),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,137437904896),(0,2145124352),(0,2147221504),(0,16646144),(0,4278190080),(0,3758096384),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,56),(0,2),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048575),(0,262143),(0,32767),(0,65535),(0,2047),(0,1023),(0,30),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121321657 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨320,64,1112,1120,418,420,48,49⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134215168),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,137437904896),(0,2147221504),(0,2147221504),(0,16646144),(0,4278190080),(0,3758096384),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,56),(0,6),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048571),(0,262135),(0,32767),(0,65535),(0,2047),(0,1018),(0,30),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117890933 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,64,1112,1120,418,420,49,50⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134215168),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,137437904896),(0,2147221504),(0,2147221504),(0,16646144),(0,4278190080),(0,3894411264),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,56),(0,6),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048571),(0,262143),(0,32767),(0,65535),(0,2047),(0,1018),(0,30),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117201221 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,32,4448,4464,1664,1668,25,26⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134215168),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,16646144),(0,4278190080),(0,3894411264),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,56),(0,2),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,131067),(0,262143),(0,32767),(0,8191),(0,2047),(0,1023),(0,30),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122614062 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,32,4448,4464,1668,1680,25,26⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134215168),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,16646144),(0,4278190080),(0,3894411264),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,56),(0,2),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,131067),(0,262143),(0,32767),(0,8191),(0,2047),(0,1018),(0,30),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119537054 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,128,1116,1120,416,420,100,101⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,137437904896),(0,2145124352),(0,2147221504),(0,16646144),(0,4278190080),(0,3758096384),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,56),(0,2),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048575),(0,262143),(0,32767),(0,65535),(0,2047),(0,1023),(0,30),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120500648 := PieceCheck.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,128,1116,1120,416,420,101,102⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,137437904896),(0,2145124352),(0,2147221504),(0,16646144),(0,4278190080),(0,3758096384),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,56),(0,2),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048575),(0,262143),(0,32767),(0,65535),(0,2047),(0,1023),(0,30),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120500648 := PieceCheck.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,64,1116,1120,416,420,51,52⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,137437904896),(0,2147221504),(0,2147221504),(0,16646144),(0,4278190080),(0,3758096384),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,56),(0,2),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,131071),(0,262143),(0,32767),(0,65535),(0,2047),(0,1023),(0,30),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120014191 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,64,2208,2216,832,836,52,53⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134215168),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,673185792),(0,18889321816565383168019)]
noncomputable def ver := Physical.table [(56,56),(0,6),(0,6),(0,2),(0,2147352595),(0,3),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,131067),(0,262135),(0,8191),(0,8191),(0,2047),(0,1018),(0,28),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128063909 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,64,2208,2216,832,836,53,54⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134215168),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,673185792),(0,18889321816565383168019)]
noncomputable def ver := Physical.table [(56,56),(0,6),(0,6),(0,2),(0,2147352595),(0,3),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,131067),(0,262135),(0,8191),(0,8191),(0,2047),(0,1018),(0,28),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127479949 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,64,2216,2224,832,836,52,53⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134215168),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,673185792),(0,18889321816565383168019)]
noncomputable def ver := Physical.table [(56,56),(0,2),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,131067),(0,262143),(0,8191),(0,8191),(0,2047),(0,1018),(0,28),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125178364 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,64,2216,2224,832,836,53,54⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134215168),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,673185792),(0,18889321816565383168019)]
noncomputable def ver := Physical.table [(56,56),(0,2),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,131067),(0,262143),(0,8191),(0,8191),(0,2047),(0,1018),(0,28),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123458111 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨320,64,1104,1112,418,420,52,53⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,740294656),(0,18889321816565383168019)]
noncomputable def ver := Physical.table [(56,56),(0,6),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,262143),(0,1048575),(0,131067),(0,262135),(0,8181),(0,8191),(0,2047),(0,1018),(0,28),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122173858 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨320,64,1104,1112,418,420,53,54⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134215168),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,740294656),(0,18889321816565383168019)]
noncomputable def ver := Physical.table [(56,56),(0,6),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,262143),(0,1048575),(0,131067),(0,262135),(0,8181),(0,8191),(0,2047),(0,1018),(0,28),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122173858 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨320,64,1104,1108,416,420,54,55⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134215168),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,740294656),(0,18889321816565383168019)]
noncomputable def ver := Physical.table [(56,56),(0,2),(0,6),(0,2),(0,2147352595),(0,3),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,262143),(0,262143),(0,131067),(0,262135),(0,8191),(0,8191),(0,2047),(0,1018),(0,28),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126873331 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨320,128,1104,1108,416,420,110,111⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134215168),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,740294656),(0,18889321816565383168019)]
noncomputable def ver := Physical.table [(56,56),(0,2),(0,6),(0,2),(0,2147352595),(0,3),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,262143),(0,262143),(0,131067),(0,262135),(0,8191),(0,8191),(0,2047),(0,1018),(0,28),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126725901 := PieceCheck.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨320,128,1104,1108,416,420,111,112⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,203423744),(0,18889321816565383168019)]
noncomputable def ver := Physical.table [(56,56),(0,2),(0,6),(0,2),(0,2147352595),(0,3),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131067),(0,262135),(0,8191),(0,8191),(0,2047),(0,1018),(0,28),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126079925 := PieceCheck.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,32,1108,1112,416,420,27,28⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,673185792),(0,18889321816565383168019)]
noncomputable def ver := Physical.table [(56,56),(0,2),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,131067),(0,262143),(0,8191),(0,8191),(0,2047),(0,1018),(0,28),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122735223 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨320,128,1112,1120,416,418,104,105⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,16646144),(0,4278190080),(0,673185792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,56),(0,2),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,131071),(0,262143),(0,32767),(0,8191),(0,2047),(0,1018),(0,30),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121398722 := PieceCheck.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨320,128,1112,1120,416,418,105,106⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,16646144),(0,4278190080),(0,673185792),(0,18889321816565383168019)]
noncomputable def ver := Physical.table [(56,56),(0,2),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,131071),(0,262143),(0,32767),(0,8191),(0,2047),(0,1018),(0,30),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121067923 := PieceCheck.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨320,64,1112,1120,416,418,53,54⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,16646144),(0,4278190080),(0,673185792),(0,18889321816565383168019)]
noncomputable def ver := Physical.table [(56,56),(0,2),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,131071),(0,262143),(0,32767),(0,8191),(0,2047),(0,1018),(0,30),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120826175 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨640,32,2224,2232,832,836,27,28⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16646144),(0,4278190080),(0,673185792),(0,18889321816565383168019)]
noncomputable def ver := Physical.table [(56,56),(0,2),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,131071),(0,262143),(0,8191),(0,8191),(0,2047),(0,1018),(0,30),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120427128 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨640,32,2232,2240,832,836,27,28⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,1073735168),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,137437904896),(0,2147221504),(0,2147221504),(0,16646144),(0,4278190080),(0,673185792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,56),(0,2),(0,6),(0,2),(0,1073610771),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,131071),(0,262143),(0,32767),(0,65535),(0,2047),(0,1023),(0,30),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118877690 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨320,64,1112,1120,418,420,52,53⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134215168),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,16646144),(0,4278190080),(0,673185792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,56),(0,2),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,131067),(0,262143),(0,32767),(0,8191),(0,2047),(0,1018),(0,30),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115674964 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨320,64,1112,1120,418,420,53,54⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,16711680),(0,4278190080),(0,673185792),(0,18889321816565383168019)]
noncomputable def ver := Physical.table [(56,56),(0,2),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,131067),(0,262143),(0,32767),(0,8191),(0,2047),(0,1018),(0,28),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115674964 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨320,64,1112,1120,418,420,54,55⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,1073735168),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,16711680),(0,4278190080),(0,673185792),(0,18889321816565383168019)]
noncomputable def ver := Physical.table [(56,56),(0,2),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,131071),(0,262143),(0,32767),(0,8191),(0,2047),(0,1018),(0,28),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115982671 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨320,64,1112,1120,418,420,55,56⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,1073735168),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,16711680),(0,4278190080),(0,673185792),(0,18889321816565383168019)]
noncomputable def ver := Physical.table [(56,56),(0,2),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,131071),(0,262143),(0,32767),(0,8191),(0,2047),(0,1018),(0,28),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114262418 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨160,64,552,556,210,212,48,49⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,673185792),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(55,8),(0,56),(0,6),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,131067),(0,262135),(0,8181),(0,8183),(0,2047),(0,1018),(0,28),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116084835 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨160,64,552,556,210,212,49,50⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134217216),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,673185792),(0,37778787748043964022803)]
noncomputable def ver := Physical.table [(55,8),(0,56),(0,6),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,131067),(0,262135),(0,8181),(0,8183),(0,2047),(0,1018),(0,28),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116084835 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨160,64,552,556,210,212,50,51⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134217216),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,673185792),(0,18889321816565383168019)]
noncomputable def ver := Physical.table [(55,8),(0,56),(0,6),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,131067),(0,262135),(0,8181),(0,8183),(0,2047),(0,1018),(0,28),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116076246 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨160,64,552,556,210,212,51,52⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,740294656),(0,18889321816565383168019)]
noncomputable def ver := Physical.table [(56,56),(0,6),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,262143),(0,1048575),(0,131067),(0,262135),(0,8181),(0,8183),(0,2047),(0,1018),(0,28),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115971468 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨160,32,556,560,210,212,24,25⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,504),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,1073740800),(0,4398041399296),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,4294705152),(0,66977792),(0,4278190080),(0,3758096384),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,56),(0,6),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048575),(0,262143),(0,32767),(0,65535),(0,32767),(0,4091),(0,30),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111596702 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨160,32,556,560,210,212,25,26⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134215168),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,137437904896),(0,2147221504),(0,2147221504),(0,16646144),(0,4278190080),(0,3894411264),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,56),(0,6),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048571),(0,262135),(0,32767),(0,65535),(0,2047),(0,1018),(0,30),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111139583 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨160,64,552,556,210,212,52,53⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,740294656),(0,18889321816565383168019)]
noncomputable def ver := Physical.table [(56,56),(0,6),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,262143),(0,1048575),(0,131067),(0,262135),(0,8181),(0,8183),(0,2047),(0,1018),(0,28),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115907489 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨160,64,552,556,210,212,53,54⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,740294656),(0,18889321816565383168019)]
noncomputable def ver := Physical.table [(56,56),(0,6),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,262143),(0,1048575),(0,131067),(0,262135),(0,8181),(0,8183),(0,2047),(0,1018),(0,28),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115951019 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨160,64,552,556,210,212,54,55⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134215168),(0,1073740800),(0,4398041399296),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,740294656),(0,18889321816565383168019)]
noncomputable def ver := Physical.table [(56,56),(0,6),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,262143),(0,1048575),(0,131067),(0,262135),(0,8181),(0,8183),(0,2047),(0,1018),(0,28),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116009393 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨160,64,552,556,210,212,55,56⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134215168),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,740294656),(0,18889321816565383168019)]
noncomputable def ver := Physical.table [(56,56),(0,6),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,262143),(0,1048575),(0,131067),(0,262135),(0,8181),(0,8183),(0,2047),(0,1018),(0,28),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115953957 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨160,16,556,560,210,212,13,14⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134215168),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,137437904896),(0,2147221504),(0,2147221504),(0,16711680),(0,4278190080),(0,3894411264),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,56),(0,2),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,131067),(0,262135),(0,32767),(0,65535),(0,2047),(0,1018),(0,28),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110385138 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨80,32,276,280,106,107,24,25⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,16711680),(0,4278190080),(0,740294656),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(55,8),(0,120),(0,6),(0,6),(0,2),(0,4294836243),(0,2),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,262143),(0,1048575),(0,131067),(0,262135),(0,32757),(0,8183),(0,2034),(0,1018),(0,28),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104545867 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨80,32,276,280,106,107,25,26⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134217216),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,740294656),(0,18889321816565383168019)]
noncomputable def ver := Physical.table [(55,8),(0,56),(0,6),(0,6),(0,2),(0,4294836243),(0,2),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,262143),(0,1048575),(0,131067),(0,262135),(0,8181),(0,8183),(0,2034),(0,1018),(0,28),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105025358 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨80,32,276,280,106,107,26,27⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,4278190080),(0,740294656),(0,18889321816565383168019)]
noncomputable def ver := Physical.table [(56,56),(0,6),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,262143),(0,1048575),(0,131067),(0,262135),(0,8181),(0,8183),(0,2034),(0,1016),(0,28),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105240259 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨80,32,276,280,106,107,27,28⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,4278190080),(0,740294656),(0,18889321816565383168019)]
noncomputable def ver := Physical.table [(56,56),(0,6),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,262143),(0,1048575),(0,131067),(0,262135),(0,8181),(0,8183),(0,2034),(0,1016),(0,28),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105240259 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨80,8,276,280,107,108,6,7⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,1073739264),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,16744448),(0,4278190080),(0,1042284544),(0,18889321816565383168019)]
noncomputable def ver := Physical.table [(56,56),(0,6),(0,6),(0,2),(0,4294836243),(0,2),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,262143),(0,1048575),(0,131067),(0,262135),(0,32757),(0,8183),(0,2034),(0,1016),(0,28),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97836686 := PieceCheck.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨320,64,1104,1108,416,420,56,57⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,203423744),(0,18889321816565383168019)]
noncomputable def ver := Physical.table [(56,56),(0,2),(0,6),(0,2),(0,2147352595),(0,3),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131067),(0,262135),(0,8191),(0,8191),(0,2047),(0,1018),(0,28),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125978469 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨320,64,1104,1108,416,420,57,58⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,203423744),(0,9444588850826092740627)]
noncomputable def ver := Physical.table [(56,56),(0,2),(0,6),(0,2),(0,2147352595),(0,3),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131067),(0,262135),(0,8191),(0,8191),(0,2047),(0,1018),(0,28),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125359170 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨320,32,1108,1112,416,420,28,29⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,740294656),(0,18889321816565383168019)]
noncomputable def ver := Physical.table [(56,56),(0,2),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,262143),(0,1048575),(0,131071),(0,262143),(0,8191),(0,8191),(0,2047),(0,1018),(0,28),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121842920 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨320,32,1104,1108,416,420,29,30⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,203423744),(0,9444588850826092740627)]
noncomputable def ver := Physical.table [(56,56),(0,2),(0,6),(0,2),(0,2147352595),(0,3),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131067),(0,262135),(0,8191),(0,8191),(0,2047),(0,1018),(0,28),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124861799 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨320,32,1108,1112,416,420,29,30⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,203423744),(0,18889321816565383168019)]
noncomputable def ver := Physical.table [(56,56),(0,2),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,2047),(0,1018),(0,28),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121380857 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨160,32,552,556,210,212,28,29⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134215168),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,740294656),(0,18889321816565383168019)]
noncomputable def ver := Physical.table [(56,56),(0,6),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,262143),(0,1048575),(0,131067),(0,262135),(0,8181),(0,8183),(0,2047),(0,1018),(0,28),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115512954 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨160,32,552,556,210,212,29,30⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,4278190080),(0,203423744),(0,18889321816565383168019)]
noncomputable def ver := Physical.table [(56,56),(0,2),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,8183),(0,2034),(0,1018),(0,28),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114798909 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨640,32,2224,2232,832,836,28,29⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,1073735168),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,673185792),(0,18889321816565383168019)]
noncomputable def ver := Physical.table [(56,56),(0,2),(0,6),(0,2),(0,1073610771),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,131071),(0,262143),(0,8191),(0,8191),(0,2047),(0,1018),(0,28),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119612665 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨640,32,2232,2240,832,836,28,29⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,1073735168),(0,1073740800),(0,4398038122496),(0,17178820608),(0,274869518336),(0,17179344896),(0,137437904896),(0,2147221504),(0,2147221504),(0,16646144),(0,4278190080),(0,673185792),(0,18889321816565383168019)]
noncomputable def ver := Physical.table [(56,56),(0,2),(0,6),(0,2),(0,1073610771),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,131071),(0,262143),(0,32767),(0,65535),(0,2047),(0,1023),(0,30),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118725138 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨320,64,1112,1120,416,418,58,59⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,1073735168),(0,1073740800),(0,4398038122496),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,740294656),(0,18889321816565383168019)]
noncomputable def ver := Physical.table [(56,56),(0,2),(0,6),(0,2),(0,1073610771),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,262143),(0,1048575),(0,131071),(0,262143),(0,8191),(0,8191),(0,2047),(0,1018),(0,28),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119095964 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨320,64,1112,1120,416,418,59,60⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,1073735168),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,740294656),(0,18889321816565383168019)]
noncomputable def ver := Physical.table [(56,56),(1,2),(0,2),(0,1073610771),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,262143),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,2047),(0,1018),(0,28),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119255215 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨320,32,1112,1120,418,420,28,29⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,1073735168),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,16711680),(0,4278190080),(0,673185792),(0,18889321816565383168019)]
noncomputable def ver := Physical.table [(56,56),(0,2),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,131071),(0,262143),(0,32767),(0,8191),(0,2047),(0,1018),(0,28),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114219968 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨320,32,1112,1120,418,420,29,30⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,1073735168),(0,1073740800),(0,4398038122496),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,740294656),(0,18889321816565383168019)]
noncomputable def ver := Physical.table [(56,56),(0,2),(0,6),(0,2),(0,1073610771),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,262143),(0,1048575),(0,131071),(0,262143),(0,8191),(0,8191),(0,2047),(0,1018),(0,28),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114342370 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨160,16,556,560,210,212,14,15⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,1073735168),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,16711680),(0,4278190080),(0,740294656),(0,18889321816565383168019)]
noncomputable def ver := Physical.table [(56,56),(0,2),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,262143),(0,1048575),(0,131071),(0,262143),(0,8191),(0,8191),(0,2047),(0,1018),(0,28),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109638683 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨320,32,1104,1108,416,420,30,31⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,203423744),(0,9444588850826092740627)]
noncomputable def ver := Physical.table [(56,56),(0,2),(0,6),(0,2),(0,2147352595),(0,3),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131067),(0,262143),(0,8191),(0,8191),(0,2047),(0,1018),(0,28),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123834649 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨320,32,1108,1112,416,420,30,31⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,1073735168),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,203423744),(0,9444588850826092740627)]
noncomputable def ver := Physical.table [(56,56),(0,2),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,2047),(0,1018),(0,28),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120986334 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨320,32,1104,1108,416,420,31,32⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,4278190080),(0,203423744),(0,9444588850826092740627)]
noncomputable def ver := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,2147352595),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,2047),(0,1018),(0,28),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123103637 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨320,32,1108,1112,416,420,31,32⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,1073735168),(0,1073740800),(0,4398038122496),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,203423744),(0,9444588850826092740627)]
noncomputable def ver := Physical.table [(56,56),(0,2),(0,6),(0,2),(0,1073610771),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,2047),(0,1018),(0,28),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120522938 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨320,32,1112,1116,416,420,30,31⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,203423744),(0,18889321816565383168019)]
noncomputable def ver := Physical.table [(56,24),(1,2),(0,2),(0,1073610771),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,2047),(0,1018),(0,28),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119412207 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨320,32,1116,1120,416,420,30,31⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,740294656),(0,18889321816565383168019)]
noncomputable def ver := Physical.table [(56,24),(1,2),(0,2),(0,1073610771),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,262143),(0,1048575),(0,131071),(0,262143),(0,8191),(0,8191),(0,2047),(0,1018),(0,28),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117543573 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨160,64,556,560,208,210,62,63⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,203423744),(0,9444588850826092740627)]
noncomputable def ver := Physical.table [(56,24),(1,2),(0,2),(0,1073610771),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,2047),(0,1018),(0,28),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119068662 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨160,64,556,560,208,210,63,64⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,203423744),(0,9444588850826092740627)]
noncomputable def ver := Physical.table [(56,24),(1,2),(0,2),(0,1073610771),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,2047),(0,1018),(0,28),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118982948 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨160,32,552,556,210,212,30,31⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,1073735168),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,4278190080),(0,505413632),(0,9444588850826092740627)]
noncomputable def ver := Physical.table [(56,56),(0,2),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,8183),(0,2034),(0,1018),(0,28),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113930620 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨160,32,552,556,210,212,31,32⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,1073735168),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,4278190080),(0,505413632),(0,9444588850826092740627)]
noncomputable def ver := Physical.table [(56,56),(0,2),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,8183),(0,2034),(0,1016),(0,28),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113132137 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨160,16,556,560,210,212,15,16⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,203423744),(0,18889321816565383168019)]
noncomputable def ver := Physical.table [(56,24),(1,2),(0,2),(0,1073610771),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,2047),(0,1018),(0,28),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109428920 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨80,16,276,278,106,108,14,15⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134215168),(0,1073740800),(0,4398044020736),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,4278190080),(0,740294656),(0,18889321816565383168019)]
noncomputable def ver := Physical.table [(56,56),(0,6),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,262143),(0,1048575),(0,131067),(0,262135),(0,8181),(0,8183),(0,2034),(0,1016),(0,28),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106362618 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨80,16,276,278,106,108,15,16⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,1073739264),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,4278190080),(0,505413632),(0,18889321816565383168019)]
noncomputable def ver := Physical.table [(56,56),(0,2),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,8183),(0,2034),(0,1016),(0,28),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105813276 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨80,8,278,280,106,108,7,8⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,504),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130912),(0,1073735168),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16711680),(0,4278190080),(0,740294656),(0,18889321816565383168019)]
noncomputable def ver := Physical.table [(56,56),(0,2),(0,6),(0,2),(0,2147352595),(0,2),(0,62),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,262143),(0,1048575),(0,131067),(0,262135),(0,32767),(0,65535),(0,32767),(0,1018),(0,28),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101429922 := PieceCheck.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L182
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,69,70,26,27,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 30206561 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,69,70,26,27,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 30206561 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,69,70,26,27,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 30206561 44959271 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,69,70,26,27,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 30206561 44959271 = true := G001.all
end F001
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,69,70,26,27,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 44959271 71067757 = true) ∧ (PieceCheck.feeOK ⟨40,8,138,140,52,53,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 71067757 74892194 = true) := by decide +kernel
end G002
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,69,70,26,27,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 44959271 71067757 = true := And.left (G002.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,8,138,140,52,53,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 71067757 74892194 = true := And.right (G002.all)
end F003
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,138,140,52,53,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 74892194 89890460 = true) ∧ (PieceCheck.feeOK ⟨80,16,276,278,104,106,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 89890460 102898717 = true) := by decide +kernel
end G003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,138,140,52,53,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 74892194 89890460 = true := And.left (G003.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,16,276,278,104,106,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 89890460 102898717 = true := And.right (G003.all)
end F005
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,276,278,104,106,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 102898717 115367871 = true) ∧ (PieceCheck.feeOK ⟨80,64,276,278,104,106,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 115367871 117213773 = true) ∧ (PieceCheck.feeOK ⟨80,64,276,278,104,106,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p008 State.av006 115367871 117213773 = true) ∧ (PieceCheck.feeOK ⟨80,32,276,278,104,106,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p009 State.av005 102898717 112422885 = true) ∧ (PieceCheck.feeOK ⟨160,32,552,554,208,212,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p010 State.av009 112422885 118902668 = true) ∧ (PieceCheck.feeOK ⟨80,16,278,280,104,106,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av004 89890460 99702334 = true) := by decide +kernel
end G004
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,32,276,278,104,106,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 102898717 115367871 = true := And.left (G004.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,64,276,278,104,106,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 115367871 117213773 = true := And.left (And.right (G004.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,64,276,278,104,106,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p008 State.av006 115367871 117213773 = true := And.left (And.right (And.right (G004.all)))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,32,276,278,104,106,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p009 State.av005 102898717 112422885 = true := And.left (And.right (And.right (And.right (G004.all))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,32,552,554,208,212,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p010 State.av009 112422885 118902668 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,16,278,280,104,106,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av004 89890460 99702334 = true := And.right (And.right (And.right (And.right (And.right (G004.all)))))
end F011
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,278,280,104,106,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 99702334 106014807 = true) ∧ (PieceCheck.feeOK ⟨80,32,278,280,104,106,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p013 State.av011 99702334 108095963 = true) ∧ (PieceCheck.feeOK ⟨40,16,138,140,52,53,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p014 State.av003 74892194 95536012 = true) ∧ (PieceCheck.feeOK ⟨80,16,276,278,104,106,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p015 State.av014 95536012 101948264 = true) := by decide +kernel
end G005
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,32,278,280,104,106,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 99702334 106014807 = true := And.left (G005.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨80,32,278,280,104,106,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p013 State.av011 99702334 108095963 = true := And.left (And.right (G005.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨40,16,138,140,52,53,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p014 State.av003 74892194 95536012 = true := And.left (And.right (And.right (G005.all)))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨80,16,276,278,104,106,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p015 State.av014 95536012 101948264 = true := And.right (And.right (And.right (G005.all)))
end F015
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,276,278,104,106,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p016 State.av015 101948264 108727695 = true) ∧ (PieceCheck.feeOK ⟨160,32,552,554,208,212,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p017 State.av016 108727695 115226247 = true) ∧ (PieceCheck.feeOK ⟨320,32,1104,1108,416,420,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p018 State.av017 115226247 120707737 = true) ∧ (PieceCheck.feeOK ⟨320,32,1104,1108,420,424,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p019 State.av017 115226247 118766114 = true) ∧ (PieceCheck.feeOK ⟨320,64,1104,1108,420,424,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p020 State.av019 118766114 120486367 = true) ∧ (PieceCheck.feeOK ⟨160,32,554,556,208,212,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p021 State.av016 108727695 112295887 = true) ∧ (PieceCheck.feeOK ⟨160,64,554,556,208,212,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p022 State.av021 112295887 114205293 = true) ∧ (PieceCheck.feeOK ⟨160,64,554,556,208,212,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p023 State.av021 112295887 115660095 = true) := by decide +kernel
end G006
namespace F016
theorem valid : PieceCheck.feeOK ⟨80,32,276,278,104,106,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p016 State.av015 101948264 108727695 = true := And.left (G006.all)
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,32,552,554,208,212,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p017 State.av016 108727695 115226247 = true := And.left (And.right (G006.all))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,32,1104,1108,416,420,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p018 State.av017 115226247 120707737 = true := And.left (And.right (And.right (G006.all)))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,32,1104,1108,420,424,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p019 State.av017 115226247 118766114 = true := And.left (And.right (And.right (And.right (G006.all))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,64,1104,1108,420,424,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p020 State.av019 118766114 120486367 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨160,32,554,556,208,212,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p021 State.av016 108727695 112295887 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,64,554,556,208,212,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p022 State.av021 112295887 114205293 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,64,554,556,208,212,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p023 State.av021 112295887 115660095 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F023
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,276,278,104,106,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p024 State.av015 101948264 108936594 = true) ∧ (PieceCheck.feeOK ⟨160,32,552,556,208,210,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p025 State.av024 108936594 117006765 = true) ∧ (PieceCheck.feeOK ⟨320,32,1104,1108,416,420,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p026 State.av025 117006765 122551956 = true) ∧ (PieceCheck.feeOK ⟨320,64,1104,1108,416,420,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p027 State.av026 122551956 123356208 = true) ∧ (PieceCheck.feeOK ⟨320,32,1108,1112,416,420,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p028 State.av025 117006765 119079062 = true) ∧ (PieceCheck.feeOK ⟨160,32,552,556,210,212,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p029 State.av024 108936594 112658731 = true) ∧ (PieceCheck.feeOK ⟨320,32,1104,1108,420,424,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p030 State.av029 112658731 117209217 = true) ∧ (PieceCheck.feeOK ⟨320,64,1104,1108,420,424,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p031 State.av030 117209217 120032510 = true) := by decide +kernel
end G007
namespace F024
theorem valid : PieceCheck.feeOK ⟨80,32,276,278,104,106,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p024 State.av015 101948264 108936594 = true := And.left (G007.all)
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨160,32,552,556,208,210,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p025 State.av024 108936594 117006765 = true := And.left (And.right (G007.all))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,32,1104,1108,416,420,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p026 State.av025 117006765 122551956 = true := And.left (And.right (And.right (G007.all)))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,64,1104,1108,416,420,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p027 State.av026 122551956 123356208 = true := And.left (And.right (And.right (And.right (G007.all))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,32,1108,1112,416,420,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p028 State.av025 117006765 119079062 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨160,32,552,556,210,212,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p029 State.av024 108936594 112658731 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,32,1104,1108,420,424,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p030 State.av029 112658731 117209217 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,64,1104,1108,420,424,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p031 State.av030 117209217 120032510 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F031
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1104,1108,420,424,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p032 State.av030 117209217 120151701 = true) ∧ (PieceCheck.feeOK ⟨320,32,1108,1112,420,424,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p033 State.av029 112658731 115426325 = true) ∧ (PieceCheck.feeOK ⟨80,16,278,280,104,106,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p034 State.av014 95536012 101968973 = true) ∧ (PieceCheck.feeOK ⟨80,32,278,280,104,106,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p035 State.av034 101968973 112465569 = true) ∧ (PieceCheck.feeOK ⟨80,32,278,280,104,106,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p036 State.av034 101968973 110417216 = true) ∧ (PieceCheck.feeOK ⟨80,64,278,280,104,106,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p037 State.av036 110417216 114621363 = true) ∧ (PieceCheck.feeOK ⟨80,64,278,280,104,106,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p038 State.av036 110417216 116090970 = true) := by decide +kernel
end G008
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,64,1104,1108,420,424,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p032 State.av030 117209217 120151701 = true := And.left (G008.all)
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,32,1108,1112,420,424,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p033 State.av029 112658731 115426325 = true := And.left (And.right (G008.all))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨80,16,278,280,104,106,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p034 State.av014 95536012 101968973 = true := And.left (And.right (And.right (G008.all)))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨80,32,278,280,104,106,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p035 State.av034 101968973 112465569 = true := And.left (And.right (And.right (And.right (G008.all))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨80,32,278,280,104,106,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p036 State.av034 101968973 110417216 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨80,64,278,280,104,106,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p037 State.av036 110417216 114621363 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨80,64,278,280,104,106,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p038 State.av036 110417216 116090970 = true := And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F038
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,138,140,53,54,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p039 State.av002 71067757 90195344 = true) ∧ (PieceCheck.feeOK ⟨40,16,138,140,53,54,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p040 State.av039 90195344 98576739 = true) ∧ (PieceCheck.feeOK ⟨80,16,276,278,106,108,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p041 State.av040 98576739 103763743 = true) ∧ (PieceCheck.feeOK ⟨160,16,552,556,212,214,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p042 State.av041 103763743 106703270 = true) := by decide +kernel
end G009
namespace F039
theorem valid : PieceCheck.feeOK ⟨40,8,138,140,53,54,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p039 State.av002 71067757 90195344 = true := And.left (G009.all)
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨40,16,138,140,53,54,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p040 State.av039 90195344 98576739 = true := And.left (And.right (G009.all))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨80,16,276,278,106,108,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p041 State.av040 98576739 103763743 = true := And.left (And.right (And.right (G009.all)))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨160,16,552,556,212,214,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p042 State.av041 103763743 106703270 = true := And.right (And.right (And.right (G009.all)))
end F042
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,552,556,212,214,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p043 State.av042 106703270 113167756 = true) ∧ (PieceCheck.feeOK ⟨160,32,552,556,212,214,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p044 State.av042 106703270 112425937 = true) ∧ (PieceCheck.feeOK ⟨160,16,552,556,214,216,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p045 State.av041 103763743 106203138 = true) ∧ (PieceCheck.feeOK ⟨80,16,278,280,106,108,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p046 State.av040 98576739 104456629 = true) ∧ (PieceCheck.feeOK ⟨40,16,138,140,53,54,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p047 State.av039 90195344 100105739 = true) ∧ (PieceCheck.feeOK ⟨80,16,276,278,106,108,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p048 State.av047 100105739 104471325 = true) := by decide +kernel
end G010
namespace F043
theorem valid : PieceCheck.feeOK ⟨160,32,552,556,212,214,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p043 State.av042 106703270 113167756 = true := And.left (G010.all)
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨160,32,552,556,212,214,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p044 State.av042 106703270 112425937 = true := And.left (And.right (G010.all))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨160,16,552,556,214,216,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p045 State.av041 103763743 106203138 = true := And.left (And.right (And.right (G010.all)))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨80,16,278,280,106,108,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p046 State.av040 98576739 104456629 = true := And.left (And.right (And.right (And.right (G010.all))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨40,16,138,140,53,54,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p047 State.av039 90195344 100105739 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨80,16,276,278,106,108,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p048 State.av047 100105739 104471325 = true := And.right (And.right (And.right (And.right (And.right (G010.all)))))
end F048
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,16,1104,1112,424,426,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p049 State.av048 104471325 108954614 = true) ∧ (PieceCheck.feeOK ⟨320,32,1104,1112,424,426,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p050 State.av049 108954614 110891081 = true) ∧ (PieceCheck.feeOK ⟨320,32,1104,1112,424,426,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p051 State.av049 108954614 109766966 = true) ∧ (PieceCheck.feeOK ⟨320,16,1104,1112,426,432,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p052 State.av048 104471325 105283677 = true) ∧ (PieceCheck.feeOK ⟨80,16,278,280,106,108,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p053 State.av047 100105739 102625520 = true) := by decide +kernel
end G011
namespace F049
theorem valid : PieceCheck.feeOK ⟨320,16,1104,1112,424,426,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p049 State.av048 104471325 108954614 = true := And.left (G011.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨320,32,1104,1112,424,426,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p050 State.av049 108954614 110891081 = true := And.left (And.right (G011.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,32,1104,1112,424,426,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p051 State.av049 108954614 109766966 = true := And.left (And.right (And.right (G011.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨320,16,1104,1112,426,432,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p052 State.av048 104471325 105283677 = true := And.left (And.right (And.right (And.right (G011.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨80,16,278,280,106,108,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p053 State.av047 100105739 102625520 = true := And.right (And.right (And.right (And.right (G011.all))))
end F053
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,69,70,26,27,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p054 State.av001 44959271 85277854 = true) ∧ (PieceCheck.feeOK ⟨40,8,138,140,52,53,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p055 State.av054 85277854 87497721 = true) := by decide +kernel
end G012
namespace F054
theorem valid : PieceCheck.feeOK ⟨20,8,69,70,26,27,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p054 State.av001 44959271 85277854 = true := And.left (G012.all)
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨40,8,138,140,52,53,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p055 State.av054 85277854 87497721 = true := And.right (G012.all)
end F055
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,138,140,52,53,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p056 State.av055 87497721 94700065 = true) ∧ (PieceCheck.feeOK ⟨80,16,276,278,104,106,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p057 State.av056 94700065 101958024 = true) ∧ (PieceCheck.feeOK ⟨160,16,552,556,208,210,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p058 State.av057 101958024 105694091 = true) ∧ (PieceCheck.feeOK ⟨160,32,552,556,208,210,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p059 State.av058 105694091 113205586 = true) := by decide +kernel
end G013
namespace F056
theorem valid : PieceCheck.feeOK ⟨40,16,138,140,52,53,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p056 State.av055 87497721 94700065 = true := And.left (G013.all)
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨80,16,276,278,104,106,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p057 State.av056 94700065 101958024 = true := And.left (And.right (G013.all))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨160,16,552,556,208,210,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p058 State.av057 101958024 105694091 = true := And.left (And.right (And.right (G013.all)))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨160,32,552,556,208,210,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p059 State.av058 105694091 113205586 = true := And.right (And.right (And.right (G013.all)))
end F059
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1104,1108,416,420,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p060 State.av059 113205586 118955513 = true) ∧ (PieceCheck.feeOK ⟨320,64,1104,1108,416,420,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p061 State.av060 118955513 124675376 = true) ∧ (PieceCheck.feeOK ⟨320,64,1104,1108,416,420,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p062 State.av060 118955513 124525706 = true) ∧ (PieceCheck.feeOK ⟨320,128,1104,1108,416,420,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p063 State.av062 124525706 125742775 = true) ∧ (PieceCheck.feeOK ⟨320,128,1104,1108,416,420,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p064 State.av062 124525706 125742775 = true) ∧ (PieceCheck.feeOK ⟨320,32,1108,1112,416,420,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p065 State.av059 113205586 118602050 = true) ∧ (PieceCheck.feeOK ⟨320,64,1108,1112,416,420,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p066 State.av065 118602050 120674347 = true) ∧ (PieceCheck.feeOK ⟨320,64,1108,1112,416,420,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p067 State.av065 118602050 121719213 = true) ∧ (PieceCheck.feeOK ⟨160,32,552,556,208,210,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p068 State.av058 105694091 113989950 = true) := by decide +kernel
end G014
namespace F060
theorem valid : PieceCheck.feeOK ⟨320,32,1104,1108,416,420,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p060 State.av059 113205586 118955513 = true := And.left (G014.all)
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨320,64,1104,1108,416,420,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p061 State.av060 118955513 124675376 = true := And.left (And.right (G014.all))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨320,64,1104,1108,416,420,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p062 State.av060 118955513 124525706 = true := And.left (And.right (And.right (G014.all)))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,128,1104,1108,416,420,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p063 State.av062 124525706 125742775 = true := And.left (And.right (And.right (And.right (G014.all))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨320,128,1104,1108,416,420,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p064 State.av062 124525706 125742775 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,32,1108,1112,416,420,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p065 State.av059 113205586 118602050 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨320,64,1108,1112,416,420,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p066 State.av065 118602050 120674347 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨320,64,1108,1112,416,420,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p067 State.av065 118602050 121719213 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨160,32,552,556,208,210,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p068 State.av058 105694091 113989950 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F068
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1104,1108,416,420,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p069 State.av068 113989950 119689975 = true) ∧ (PieceCheck.feeOK ⟨320,64,1104,1108,416,420,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p070 State.av069 119689975 124880438 = true) ∧ (PieceCheck.feeOK ⟨640,64,2208,2212,832,840,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p071 State.av070 124880438 126789778 = true) ∧ (PieceCheck.feeOK ⟨320,64,1104,1108,416,420,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p072 State.av069 119689975 124736399 = true) ∧ (PieceCheck.feeOK ⟨320,128,1104,1108,416,420,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p073 State.av072 124736399 127175731 = true) ∧ (PieceCheck.feeOK ⟨320,128,1104,1108,416,420,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p074 State.av072 124736399 127496190 = true) ∧ (PieceCheck.feeOK ⟨320,32,1108,1112,416,420,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p075 State.av068 113989950 117401569 = true) ∧ (PieceCheck.feeOK ⟨320,64,1108,1112,416,420,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p076 State.av075 117401569 122986956 = true) ∧ (PieceCheck.feeOK ⟨320,64,1108,1112,416,420,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p077 State.av075 117401569 122247401 = true) := by decide +kernel
end G015
namespace F069
theorem valid : PieceCheck.feeOK ⟨320,32,1104,1108,416,420,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p069 State.av068 113989950 119689975 = true := And.left (G015.all)
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨320,64,1104,1108,416,420,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p070 State.av069 119689975 124880438 = true := And.left (And.right (G015.all))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,64,2208,2212,832,840,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p071 State.av070 124880438 126789778 = true := And.left (And.right (And.right (G015.all)))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨320,64,1104,1108,416,420,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p072 State.av069 119689975 124736399 = true := And.left (And.right (And.right (And.right (G015.all))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨320,128,1104,1108,416,420,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p073 State.av072 124736399 127175731 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨320,128,1104,1108,416,420,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p074 State.av072 124736399 127496190 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨320,32,1108,1112,416,420,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p075 State.av068 113989950 117401569 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨320,64,1108,1112,416,420,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p076 State.av075 117401569 122986956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨320,64,1108,1112,416,420,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p077 State.av075 117401569 122247401 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F077
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1108,1112,416,420,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p078 State.av077 122247401 123626509 = true) ∧ (PieceCheck.feeOK ⟨320,128,1108,1112,416,420,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p079 State.av077 122247401 124168565 = true) ∧ (PieceCheck.feeOK ⟨160,16,552,556,210,212,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p080 State.av057 101958024 108209565 = true) ∧ (PieceCheck.feeOK ⟨160,32,552,556,210,212,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p081 State.av080 108209565 113142810 = true) ∧ (PieceCheck.feeOK ⟨320,32,1104,1108,420,424,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p082 State.av081 113142810 117311356 = true) ∧ (PieceCheck.feeOK ⟨320,64,1104,1108,420,424,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p083 State.av082 117311356 119682379 = true) ∧ (PieceCheck.feeOK ⟨320,64,1104,1108,420,424,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p084 State.av082 117311356 118948061 = true) ∧ (PieceCheck.feeOK ⟨320,32,1108,1112,420,424,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p085 State.av081 113142810 115301334 = true) := by decide +kernel
end G016
namespace F078
theorem valid : PieceCheck.feeOK ⟨320,128,1108,1112,416,420,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p078 State.av077 122247401 123626509 = true := And.left (G016.all)
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨320,128,1108,1112,416,420,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p079 State.av077 122247401 124168565 = true := And.left (And.right (G016.all))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨160,16,552,556,210,212,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p080 State.av057 101958024 108209565 = true := And.left (And.right (And.right (G016.all)))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨160,32,552,556,210,212,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p081 State.av080 108209565 113142810 = true := And.left (And.right (And.right (And.right (G016.all))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨320,32,1104,1108,420,424,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p082 State.av081 113142810 117311356 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,64,1104,1108,420,424,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p083 State.av082 117311356 119682379 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,64,1104,1108,420,424,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p084 State.av082 117311356 118948061 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨320,32,1108,1112,420,424,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p085 State.av081 113142810 115301334 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F085
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,552,556,210,212,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p086 State.av080 108209565 113457316 = true) ∧ (PieceCheck.feeOK ⟨320,32,1104,1108,420,424,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p087 State.av086 113457316 118491924 = true) ∧ (PieceCheck.feeOK ⟨320,32,1108,1112,420,424,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p088 State.av086 113457316 115014099 = true) ∧ (PieceCheck.feeOK ⟨80,16,278,280,104,106,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p089 State.av056 94700065 100625884 = true) ∧ (PieceCheck.feeOK ⟨160,16,556,560,208,210,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p090 State.av089 100625884 105212416 = true) ∧ (PieceCheck.feeOK ⟨160,32,556,560,208,210,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p091 State.av090 105212416 115385231 = true) := by decide +kernel
end G017
namespace F086
theorem valid : PieceCheck.feeOK ⟨160,32,552,556,210,212,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p086 State.av080 108209565 113457316 = true := And.left (G017.all)
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨320,32,1104,1108,420,424,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p087 State.av086 113457316 118491924 = true := And.left (And.right (G017.all))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨320,32,1108,1112,420,424,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p088 State.av086 113457316 115014099 = true := And.left (And.right (And.right (G017.all)))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨80,16,278,280,104,106,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p089 State.av056 94700065 100625884 = true := And.left (And.right (And.right (And.right (G017.all))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨160,16,556,560,208,210,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p090 State.av089 100625884 105212416 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨160,32,556,560,208,210,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p091 State.av090 105212416 115385231 = true := And.right (And.right (And.right (And.right (And.right (G017.all)))))
end F091
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,556,560,208,210,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p092 State.av091 115385231 118305105 = true) ∧ (PieceCheck.feeOK ⟨160,64,556,560,208,210,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p093 State.av091 115385231 118928861 = true) ∧ (PieceCheck.feeOK ⟨160,32,556,560,208,210,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p094 State.av090 105212416 113026028 = true) ∧ (PieceCheck.feeOK ⟨160,64,556,560,208,210,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p095 State.av094 113026028 120117956 = true) ∧ (PieceCheck.feeOK ⟨160,64,556,560,208,210,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p096 State.av094 113026028 117815251 = true) ∧ (PieceCheck.feeOK ⟨160,128,556,560,208,210,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p097 State.av096 117815251 120743237 = true) ∧ (PieceCheck.feeOK ⟨160,128,556,560,208,210,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p098 State.av096 117815251 121432002 = true) ∧ (PieceCheck.feeOK ⟨160,16,556,560,210,212,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p099 State.av089 100625884 105330537 = true) ∧ (PieceCheck.feeOK ⟨160,32,556,560,210,212,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p100 State.av099 105330537 112365606 = true) := by decide +kernel
end G018
namespace F092
theorem valid : PieceCheck.feeOK ⟨160,64,556,560,208,210,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p092 State.av091 115385231 118305105 = true := And.left (G018.all)
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨160,64,556,560,208,210,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p093 State.av091 115385231 118928861 = true := And.left (And.right (G018.all))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨160,32,556,560,208,210,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p094 State.av090 105212416 113026028 = true := And.left (And.right (And.right (G018.all)))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨160,64,556,560,208,210,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p095 State.av094 113026028 120117956 = true := And.left (And.right (And.right (And.right (G018.all))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨160,64,556,560,208,210,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p096 State.av094 113026028 117815251 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨160,128,556,560,208,210,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p097 State.av096 117815251 120743237 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨160,128,556,560,208,210,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p098 State.av096 117815251 121432002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨160,16,556,560,210,212,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p099 State.av089 100625884 105330537 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨160,32,556,560,210,212,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p100 State.av099 105330537 112365606 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F100
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,556,560,210,212,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p101 State.av099 105330537 112405678 = true) ∧ (PieceCheck.feeOK ⟨40,16,138,140,52,53,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p102 State.av055 87497721 96541617 = true) ∧ (PieceCheck.feeOK ⟨80,16,276,280,104,105,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p103 State.av102 96541617 99908253 = true) ∧ (PieceCheck.feeOK ⟨160,16,552,556,208,210,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p104 State.av103 99908253 106803136 = true) := by decide +kernel
end G019
namespace F101
theorem valid : PieceCheck.feeOK ⟨160,32,556,560,210,212,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p101 State.av099 105330537 112405678 = true := And.left (G019.all)
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨40,16,138,140,52,53,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p102 State.av055 87497721 96541617 = true := And.left (And.right (G019.all))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨80,16,276,280,104,105,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p103 State.av102 96541617 99908253 = true := And.left (And.right (And.right (G019.all)))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨160,16,552,556,208,210,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p104 State.av103 99908253 106803136 = true := And.right (And.right (And.right (G019.all)))
end F104
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,552,556,208,210,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p105 State.av104 106803136 114272068 = true) ∧ (PieceCheck.feeOK ⟨320,32,1104,1108,416,420,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p106 State.av105 114272068 121507730 = true) ∧ (PieceCheck.feeOK ⟨320,64,1104,1108,416,420,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p107 State.av106 121507730 125742016 = true) ∧ (PieceCheck.feeOK ⟨320,128,1104,1108,416,420,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p108 State.av107 125742016 127844787 = true) ∧ (PieceCheck.feeOK ⟨320,128,1104,1108,416,420,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p109 State.av107 125742016 128135999 = true) ∧ (PieceCheck.feeOK ⟨320,64,1104,1108,416,420,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p110 State.av106 121507730 126128356 = true) ∧ (PieceCheck.feeOK ⟨640,64,2208,2212,832,840,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p111 State.av110 126128356 128727047 = true) ∧ (PieceCheck.feeOK ⟨640,64,2212,2216,832,840,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p112 State.av110 126128356 127848609 = true) := by decide +kernel
end G020
namespace F105
theorem valid : PieceCheck.feeOK ⟨160,32,552,556,208,210,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p105 State.av104 106803136 114272068 = true := And.left (G020.all)
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨320,32,1104,1108,416,420,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p106 State.av105 114272068 121507730 = true := And.left (And.right (G020.all))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨320,64,1104,1108,416,420,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p107 State.av106 121507730 125742016 = true := And.left (And.right (And.right (G020.all)))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨320,128,1104,1108,416,420,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p108 State.av107 125742016 127844787 = true := And.left (And.right (And.right (And.right (G020.all))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨320,128,1104,1108,416,420,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p109 State.av107 125742016 128135999 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨320,64,1104,1108,416,420,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p110 State.av106 121507730 126128356 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨640,64,2208,2212,832,840,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p111 State.av110 126128356 128727047 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,64,2212,2216,832,840,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p112 State.av110 126128356 127848609 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F112
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1108,1112,416,420,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p113 State.av105 114272068 117496435 = true) ∧ (PieceCheck.feeOK ⟨640,32,2216,2224,832,836,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p114 State.av113 117496435 119400707 = true) ∧ (PieceCheck.feeOK ⟨640,64,2216,2224,832,836,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p115 State.av114 119400707 125034165 = true) ∧ (PieceCheck.feeOK ⟨640,64,2216,2224,832,836,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p116 State.av114 119400707 123224109 = true) ∧ (PieceCheck.feeOK ⟨640,128,2216,2224,832,836,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p117 State.av116 123224109 125642685 = true) ∧ (PieceCheck.feeOK ⟨640,128,2216,2224,832,836,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p118 State.av116 123224109 125642685 = true) ∧ (PieceCheck.feeOK ⟨640,32,2216,2224,836,840,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p119 State.av113 117496435 120992166 = true) ∧ (PieceCheck.feeOK ⟨160,32,552,556,208,210,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p120 State.av104 106803136 115432479 = true) := by decide +kernel
end G021
namespace F113
theorem valid : PieceCheck.feeOK ⟨320,32,1108,1112,416,420,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p113 State.av105 114272068 117496435 = true := And.left (G021.all)
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,32,2216,2224,832,836,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p114 State.av113 117496435 119400707 = true := And.left (And.right (G021.all))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,64,2216,2224,832,836,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p115 State.av114 119400707 125034165 = true := And.left (And.right (And.right (G021.all)))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨640,64,2216,2224,832,836,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p116 State.av114 119400707 123224109 = true := And.left (And.right (And.right (And.right (G021.all))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨640,128,2216,2224,832,836,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p117 State.av116 123224109 125642685 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨640,128,2216,2224,832,836,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p118 State.av116 123224109 125642685 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,32,2216,2224,836,840,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p119 State.av113 117496435 120992166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨160,32,552,556,208,210,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p120 State.av104 106803136 115432479 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F120
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1104,1108,416,420,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p121 State.av120 115432479 123381032 = true) ∧ (PieceCheck.feeOK ⟨640,32,2208,2216,832,836,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p122 State.av121 123381032 125963143 = true) ∧ (PieceCheck.feeOK ⟨640,64,2208,2216,832,836,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p123 State.av122 125963143 129483153 = true) ∧ (PieceCheck.feeOK ⟨640,64,2208,2216,832,836,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p124 State.av122 125963143 128166157 = true) ∧ (PieceCheck.feeOK ⟨640,128,2208,2216,832,836,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p125 State.av124 128166157 129886410 = true) ∧ (PieceCheck.feeOK ⟨640,128,2208,2216,832,836,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p126 State.av124 128166157 129886410 = true) ∧ (PieceCheck.feeOK ⟨640,32,2208,2216,836,840,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p127 State.av121 123381032 123849862 = true) ∧ (PieceCheck.feeOK ⟨320,32,1108,1112,416,420,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p128 State.av120 115432479 117524166 = true) ∧ (PieceCheck.feeOK ⟨640,32,2216,2224,832,836,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p129 State.av128 117524166 121786730 = true) ∧ (PieceCheck.feeOK ⟨640,64,2216,2224,832,836,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p130 State.av129 121786730 124870330 = true) := by decide +kernel
end G022
namespace F121
theorem valid : PieceCheck.feeOK ⟨320,32,1104,1108,416,420,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p121 State.av120 115432479 123381032 = true := And.left (G022.all)
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,32,2208,2216,832,836,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p122 State.av121 123381032 125963143 = true := And.left (And.right (G022.all))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,64,2208,2216,832,836,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p123 State.av122 125963143 129483153 = true := And.left (And.right (And.right (G022.all)))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,64,2208,2216,832,836,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p124 State.av122 125963143 128166157 = true := And.left (And.right (And.right (And.right (G022.all))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,128,2208,2216,832,836,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p125 State.av124 128166157 129886410 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,128,2208,2216,832,836,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p126 State.av124 128166157 129886410 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,32,2208,2216,836,840,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p127 State.av121 123381032 123849862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨320,32,1108,1112,416,420,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p128 State.av120 115432479 117524166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨640,32,2216,2224,832,836,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p129 State.av128 117524166 121786730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨640,64,2216,2224,832,836,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p130 State.av129 121786730 124870330 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F130
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2216,2224,832,836,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p131 State.av130 124870330 126249438 = true) ∧ (PieceCheck.feeOK ⟨640,128,2216,2224,832,836,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p132 State.av130 124870330 126232106 = true) ∧ (PieceCheck.feeOK ⟨640,64,2216,2224,832,836,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p133 State.av129 121786730 126529180 = true) ∧ (PieceCheck.feeOK ⟨640,128,2216,2224,832,836,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p134 State.av133 126529180 127443263 = true) ∧ (PieceCheck.feeOK ⟨640,32,2216,2224,836,840,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p135 State.av128 117524166 120367633 = true) ∧ (PieceCheck.feeOK ⟨160,16,556,560,208,210,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p136 State.av103 99908253 105989259 = true) ∧ (PieceCheck.feeOK ⟨160,32,556,560,208,210,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p137 State.av136 105989259 111497202 = true) ∧ (PieceCheck.feeOK ⟨160,64,556,560,208,210,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p138 State.av137 111497202 118835080 = true) := by decide +kernel
end G023
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,128,2216,2224,832,836,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p131 State.av130 124870330 126249438 = true := And.left (G023.all)
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,128,2216,2224,832,836,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p132 State.av130 124870330 126232106 = true := And.left (And.right (G023.all))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨640,64,2216,2224,832,836,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p133 State.av129 121786730 126529180 = true := And.left (And.right (And.right (G023.all)))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨640,128,2216,2224,832,836,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p134 State.av133 126529180 127443263 = true := And.left (And.right (And.right (And.right (G023.all))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨640,32,2216,2224,836,840,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p135 State.av128 117524166 120367633 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨160,16,556,560,208,210,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p136 State.av103 99908253 105989259 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨160,32,556,560,208,210,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p137 State.av136 105989259 111497202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨160,64,556,560,208,210,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p138 State.av137 111497202 118835080 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F138
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1112,1116,416,420,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p139 State.av138 118835080 122485622 = true) ∧ (PieceCheck.feeOK ⟨320,64,1116,1120,416,420,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p140 State.av138 118835080 121003762 = true) ∧ (PieceCheck.feeOK ⟨160,64,556,560,208,210,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p141 State.av137 111497202 117818113 = true) ∧ (PieceCheck.feeOK ⟨320,64,1112,1120,416,418,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p142 State.av141 117818113 122271473 = true) ∧ (PieceCheck.feeOK ⟨320,128,1112,1120,416,418,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p143 State.av142 122271473 123429687 = true) ∧ (PieceCheck.feeOK ⟨320,128,1112,1120,416,418,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p144 State.av142 122271473 123429687 = true) ∧ (PieceCheck.feeOK ⟨320,64,1112,1120,418,420,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p145 State.av141 117818113 118737294 = true) ∧ (PieceCheck.feeOK ⟨160,32,556,560,208,210,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p146 State.av136 105989259 112371874 = true) ∧ (PieceCheck.feeOK ⟨320,32,1112,1116,416,420,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p147 State.av146 112371874 116171063 = true) := by decide +kernel
end G024
namespace F139
theorem valid : PieceCheck.feeOK ⟨320,64,1112,1116,416,420,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p139 State.av138 118835080 122485622 = true := And.left (G024.all)
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨320,64,1116,1120,416,420,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p140 State.av138 118835080 121003762 = true := And.left (And.right (G024.all))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨160,64,556,560,208,210,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p141 State.av137 111497202 117818113 = true := And.left (And.right (And.right (G024.all)))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨320,64,1112,1120,416,418,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p142 State.av141 117818113 122271473 = true := And.left (And.right (And.right (And.right (G024.all))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨320,128,1112,1120,416,418,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p143 State.av142 122271473 123429687 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨320,128,1112,1120,416,418,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p144 State.av142 122271473 123429687 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨320,64,1112,1120,418,420,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p145 State.av141 117818113 118737294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨160,32,556,560,208,210,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p146 State.av136 105989259 112371874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨320,32,1112,1116,416,420,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p147 State.av146 112371874 116171063 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F147
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,2224,2232,832,836,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p148 State.av147 116171063 119011367 = true) ∧ (PieceCheck.feeOK ⟨640,64,2224,2232,832,836,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p149 State.av148 119011367 123969742 = true) ∧ (PieceCheck.feeOK ⟨640,64,2224,2232,832,836,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p150 State.av148 119011367 123980924 = true) ∧ (PieceCheck.feeOK ⟨640,32,2224,2232,836,840,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p151 State.av147 116171063 117658798 = true) ∧ (PieceCheck.feeOK ⟨640,64,2224,2232,836,840,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p152 State.av151 117658798 118572881 = true) ∧ (PieceCheck.feeOK ⟨640,64,2224,2232,836,840,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p153 State.av151 117658798 118572881 = true) ∧ (PieceCheck.feeOK ⟨320,32,1116,1120,416,420,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p154 State.av146 112371874 116681492 = true) ∧ (PieceCheck.feeOK ⟨320,64,1116,1120,416,420,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p155 State.av154 116681492 121494870 = true) ∧ (PieceCheck.feeOK ⟨320,64,1116,1120,416,420,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p156 State.av154 116681492 121820132 = true) ∧ (PieceCheck.feeOK ⟨80,16,276,280,105,106,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p157 State.av102 96541617 99741627 = true) := by decide +kernel
end G025
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,32,2224,2232,832,836,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p148 State.av147 116171063 119011367 = true := And.left (G025.all)
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨640,64,2224,2232,832,836,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p149 State.av148 119011367 123969742 = true := And.left (And.right (G025.all))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,64,2224,2232,832,836,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p150 State.av148 119011367 123980924 = true := And.left (And.right (And.right (G025.all)))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,32,2224,2232,836,840,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p151 State.av147 116171063 117658798 = true := And.left (And.right (And.right (And.right (G025.all))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,64,2224,2232,836,840,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p152 State.av151 117658798 118572881 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨640,64,2224,2232,836,840,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p153 State.av151 117658798 118572881 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨320,32,1116,1120,416,420,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p154 State.av146 112371874 116681492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨320,64,1116,1120,416,420,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p155 State.av154 116681492 121494870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨320,64,1116,1120,416,420,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p156 State.av154 116681492 121820132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨80,16,276,280,105,106,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p157 State.av102 96541617 99741627 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F157
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,552,556,210,212,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p158 State.av157 99741627 107762434 = true) ∧ (PieceCheck.feeOK ⟨160,32,552,556,210,212,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p159 State.av158 107762434 113864630 = true) ∧ (PieceCheck.feeOK ⟨160,64,552,556,210,212,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p160 State.av159 113864630 117420129 = true) ∧ (PieceCheck.feeOK ⟨160,64,552,556,210,212,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p161 State.av159 113864630 117167327 = true) ∧ (PieceCheck.feeOK ⟨160,32,552,556,210,212,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p162 State.av158 107762434 114903994 = true) := by decide +kernel
end G026
namespace F158
theorem valid : PieceCheck.feeOK ⟨160,16,552,556,210,212,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p158 State.av157 99741627 107762434 = true := And.left (G026.all)
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨160,32,552,556,210,212,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p159 State.av158 107762434 113864630 = true := And.left (And.right (G026.all))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨160,64,552,556,210,212,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p160 State.av159 113864630 117420129 = true := And.left (And.right (And.right (G026.all)))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨160,64,552,556,210,212,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p161 State.av159 113864630 117167327 = true := And.left (And.right (And.right (And.right (G026.all))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨160,32,552,556,210,212,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p162 State.av158 107762434 114903994 = true := And.right (And.right (And.right (And.right (G026.all))))
end F162
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,552,556,210,212,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p163 State.av162 114903994 116695185 = true) ∧ (PieceCheck.feeOK ⟨160,64,552,556,210,212,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p164 State.av162 114903994 116345480 = true) ∧ (PieceCheck.feeOK ⟨160,16,556,560,210,212,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p165 State.av157 99741627 105483484 = true) ∧ (PieceCheck.feeOK ⟨320,16,1112,1120,420,422,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p166 State.av165 105483484 106504776 = true) ∧ (PieceCheck.feeOK ⟨320,32,1112,1120,420,422,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p167 State.av166 106504776 112400421 = true) ∧ (PieceCheck.feeOK ⟨320,32,1112,1120,420,422,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p168 State.av166 106504776 111688318 = true) ∧ (PieceCheck.feeOK ⟨320,16,1112,1120,422,424,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p169 State.av165 105483484 106025540 = true) ∧ (PieceCheck.feeOK ⟨40,8,138,140,53,54,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p170 State.av054 85277854 91852550 = true) := by decide +kernel
end G027
namespace F163
theorem valid : PieceCheck.feeOK ⟨160,64,552,556,210,212,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p163 State.av162 114903994 116695185 = true := And.left (G027.all)
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨160,64,552,556,210,212,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p164 State.av162 114903994 116345480 = true := And.left (And.right (G027.all))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨160,16,556,560,210,212,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p165 State.av157 99741627 105483484 = true := And.left (And.right (And.right (G027.all)))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨320,16,1112,1120,420,422,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p166 State.av165 105483484 106504776 = true := And.left (And.right (And.right (And.right (G027.all))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨320,32,1112,1120,420,422,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p167 State.av166 106504776 112400421 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨320,32,1112,1120,420,422,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p168 State.av166 106504776 111688318 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨320,16,1112,1120,422,424,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p169 State.av165 105483484 106025540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨40,8,138,140,53,54,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p170 State.av054 85277854 91852550 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F170
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,138,140,53,54,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p171 State.av170 91852550 99490042 = true) ∧ (PieceCheck.feeOK ⟨80,16,276,278,106,108,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p172 State.av171 99490042 104840503 = true) ∧ (PieceCheck.feeOK ⟨80,32,276,278,106,108,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p173 State.av172 104840503 106621267 = true) ∧ (PieceCheck.feeOK ⟨80,16,278,280,106,108,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p174 State.av171 99490042 99892771 = true) ∧ (PieceCheck.feeOK ⟨40,16,138,140,53,54,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p175 State.av170 91852550 99303825 = true) ∧ (PieceCheck.feeOK ⟨80,16,276,278,106,108,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p176 State.av175 99303825 104840234 = true) := by decide +kernel
end G028
namespace F171
theorem valid : PieceCheck.feeOK ⟨40,16,138,140,53,54,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p171 State.av170 91852550 99490042 = true := And.left (G028.all)
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨80,16,276,278,106,108,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p172 State.av171 99490042 104840503 = true := And.left (And.right (G028.all))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨80,32,276,278,106,108,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p173 State.av172 104840503 106621267 = true := And.left (And.right (And.right (G028.all)))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨80,16,278,280,106,108,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p174 State.av171 99490042 99892771 = true := And.left (And.right (And.right (And.right (G028.all))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨40,16,138,140,53,54,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p175 State.av170 91852550 99303825 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨80,16,276,278,106,108,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p176 State.av175 99303825 104840234 = true := And.right (And.right (And.right (And.right (And.right (G028.all)))))
end F176
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,69,70,26,27,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p177 State.av000 30206561 71343073 = true) := by decide +kernel
end G029
namespace F177
theorem valid : PieceCheck.feeOK ⟨20,4,69,70,26,27,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p177 State.av000 30206561 71343073 = true := G029.all
end F177
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,69,70,26,27,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p178 State.av177 71343073 92186264 = true) ∧ (PieceCheck.feeOK ⟨40,8,138,140,52,53,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p179 State.av178 92186264 93875543 = true) ∧ (PieceCheck.feeOK ⟨80,8,276,280,104,105,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p180 State.av179 93875543 95606060 = true) := by decide +kernel
end G030
namespace F178
theorem valid : PieceCheck.feeOK ⟨20,8,69,70,26,27,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p178 State.av177 71343073 92186264 = true := And.left (G030.all)
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨40,8,138,140,52,53,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p179 State.av178 92186264 93875543 = true := And.left (And.right (G030.all))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨80,8,276,280,104,105,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p180 State.av179 93875543 95606060 = true := And.right (And.right (G030.all))
end F180
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,276,280,104,105,12,13⟩ (388057/500000) (4/5) (4/5) State.p181 State.av180 95606060 102284129 = true) ∧ (PieceCheck.feeOK ⟨160,16,552,556,208,210,12,13⟩ (388057/500000) (4/5) (4/5) State.p182 State.av181 102284129 110193866 = true) ∧ (PieceCheck.feeOK ⟨160,32,552,556,208,210,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p183 State.av182 110193866 117542387 = true) ∧ (PieceCheck.feeOK ⟨320,32,1104,1112,416,418,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p184 State.av183 117542387 121335086 = true) := by decide +kernel
end G031
namespace F181
theorem valid : PieceCheck.feeOK ⟨80,16,276,280,104,105,12,13⟩ (388057/500000) (4/5) (4/5) State.p181 State.av180 95606060 102284129 = true := And.left (G031.all)
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨160,16,552,556,208,210,12,13⟩ (388057/500000) (4/5) (4/5) State.p182 State.av181 102284129 110193866 = true := And.left (And.right (G031.all))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨160,32,552,556,208,210,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p183 State.av182 110193866 117542387 = true := And.left (And.right (And.right (G031.all)))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨320,32,1104,1112,416,418,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p184 State.av183 117542387 121335086 = true := And.right (And.right (And.right (G031.all)))
end F184
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,2208,2216,832,836,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p185 State.av184 121335086 125245854 = true) ∧ (PieceCheck.feeOK ⟨640,64,2208,2216,832,836,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p186 State.av185 125245854 127942944 = true) ∧ (PieceCheck.feeOK ⟨640,128,2208,2216,832,836,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p187 State.av186 127942944 129999362 = true) ∧ (PieceCheck.feeOK ⟨640,128,2208,2216,832,836,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p188 State.av186 127942944 129686323 = true) ∧ (PieceCheck.feeOK ⟨640,64,2208,2216,832,836,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p189 State.av185 125245854 127676794 = true) ∧ (PieceCheck.feeOK ⟨640,128,2208,2216,832,836,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p190 State.av189 127676794 129460864 = true) ∧ (PieceCheck.feeOK ⟨640,128,2208,2216,832,836,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p191 State.av189 127676794 129393233 = true) ∧ (PieceCheck.feeOK ⟨640,32,2216,2224,832,836,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p192 State.av184 121335086 124403487 = true) ∧ (PieceCheck.feeOK ⟨640,64,2216,2224,832,836,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p193 State.av192 124403487 127312811 = true) ∧ (PieceCheck.feeOK ⟨640,64,2216,2224,832,836,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p194 State.av192 124403487 126532237 = true) ∧ (PieceCheck.feeOK ⟨320,32,1104,1112,418,420,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p195 State.av183 117542387 118219092 = true) := by decide +kernel
end G032
namespace F185
theorem valid : PieceCheck.feeOK ⟨640,32,2208,2216,832,836,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p185 State.av184 121335086 125245854 = true := And.left (G032.all)
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨640,64,2208,2216,832,836,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p186 State.av185 125245854 127942944 = true := And.left (And.right (G032.all))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨640,128,2208,2216,832,836,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p187 State.av186 127942944 129999362 = true := And.left (And.right (And.right (G032.all)))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨640,128,2208,2216,832,836,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p188 State.av186 127942944 129686323 = true := And.left (And.right (And.right (And.right (G032.all))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨640,64,2208,2216,832,836,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p189 State.av185 125245854 127676794 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨640,128,2208,2216,832,836,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p190 State.av189 127676794 129460864 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨640,128,2208,2216,832,836,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p191 State.av189 127676794 129393233 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨640,32,2216,2224,832,836,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p192 State.av184 121335086 124403487 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨640,64,2216,2224,832,836,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p193 State.av192 124403487 127312811 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨640,64,2216,2224,832,836,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p194 State.av192 124403487 126532237 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨320,32,1104,1112,418,420,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p195 State.av183 117542387 118219092 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F195
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,2208,2216,836,840,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p196 State.av195 118219092 123186722 = true) ∧ (PieceCheck.feeOK ⟨640,32,2216,2224,836,840,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p197 State.av195 118219092 119957597 = true) ∧ (PieceCheck.feeOK ⟨160,32,552,556,208,210,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p198 State.av182 110193866 119745423 = true) ∧ (PieceCheck.feeOK ⟨320,32,1104,1112,416,418,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p199 State.av198 119745423 122247657 = true) ∧ (PieceCheck.feeOK ⟨640,32,2208,2216,832,836,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p200 State.av199 122247657 125524822 = true) ∧ (PieceCheck.feeOK ⟨1280,32,4416,4432,1664,1668,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p201 State.av200 125524822 126189563 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4416,4432,1664,1668,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p202 State.av201 126189563 129064523 = true) := by decide +kernel
end G033
namespace F196
theorem valid : PieceCheck.feeOK ⟨640,32,2208,2216,836,840,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p196 State.av195 118219092 123186722 = true := And.left (G033.all)
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨640,32,2216,2224,836,840,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p197 State.av195 118219092 119957597 = true := And.left (And.right (G033.all))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨160,32,552,556,208,210,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p198 State.av182 110193866 119745423 = true := And.left (And.right (And.right (G033.all)))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨320,32,1104,1112,416,418,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p199 State.av198 119745423 122247657 = true := And.left (And.right (And.right (And.right (G033.all))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨640,32,2208,2216,832,836,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p200 State.av199 122247657 125524822 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨1280,32,4416,4432,1664,1668,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p201 State.av200 125524822 126189563 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨1280,64,4416,4432,1664,1668,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p202 State.av201 126189563 129064523 = true := And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F202
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,4416,4432,1664,1668,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p203 State.av201 126189563 128598735 = true) ∧ (PieceCheck.feeOK ⟨1280,32,4416,4432,1668,1672,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p204 State.av200 125524822 125808117 = true) ∧ (PieceCheck.feeOK ⟨640,32,2216,2224,832,836,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p205 State.av199 122247657 122617395 = true) ∧ (PieceCheck.feeOK ⟨640,64,2216,2224,832,836,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p206 State.av205 122617395 125723454 = true) ∧ (PieceCheck.feeOK ⟨640,64,2216,2224,832,836,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p207 State.av205 122617395 125170521 = true) ∧ (PieceCheck.feeOK ⟨320,32,1104,1112,418,420,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p208 State.av198 119745423 120625099 = true) ∧ (PieceCheck.feeOK ⟨320,64,1104,1112,418,420,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p209 State.av208 120625099 122293147 = true) ∧ (PieceCheck.feeOK ⟨320,64,1104,1112,418,420,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p210 State.av208 120625099 122287876 = true) ∧ (PieceCheck.feeOK ⟨160,16,556,560,208,210,12,13⟩ (388057/500000) (4/5) (4/5) State.p211 State.av181 102284129 107042758 = true) ∧ (PieceCheck.feeOK ⟨160,32,556,560,208,210,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p212 State.av211 107042758 112725458 = true) ∧ (PieceCheck.feeOK ⟨320,32,1112,1120,416,418,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p213 State.av212 112725458 115202786 = true) := by decide +kernel
end G034
namespace F203
theorem valid : PieceCheck.feeOK ⟨1280,64,4416,4432,1664,1668,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p203 State.av201 126189563 128598735 = true := And.left (G034.all)
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨1280,32,4416,4432,1668,1672,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p204 State.av200 125524822 125808117 = true := And.left (And.right (G034.all))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨640,32,2216,2224,832,836,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p205 State.av199 122247657 122617395 = true := And.left (And.right (And.right (G034.all)))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨640,64,2216,2224,832,836,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p206 State.av205 122617395 125723454 = true := And.left (And.right (And.right (And.right (G034.all))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨640,64,2216,2224,832,836,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p207 State.av205 122617395 125170521 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨320,32,1104,1112,418,420,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p208 State.av198 119745423 120625099 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨320,64,1104,1112,418,420,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p209 State.av208 120625099 122293147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨320,64,1104,1112,418,420,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p210 State.av208 120625099 122287876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨160,16,556,560,208,210,12,13⟩ (388057/500000) (4/5) (4/5) State.p211 State.av181 102284129 107042758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨160,32,556,560,208,210,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p212 State.av211 107042758 112725458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨320,32,1112,1120,416,418,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p213 State.av212 112725458 115202786 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F213
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,2224,2232,832,836,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p214 State.av213 115202786 120825185 = true) ∧ (PieceCheck.feeOK ⟨640,64,2224,2232,832,836,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p215 State.av214 120825185 124116125 = true) ∧ (PieceCheck.feeOK ⟨640,64,2224,2232,832,836,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p216 State.av214 120825185 123167100 = true) ∧ (PieceCheck.feeOK ⟨640,32,2232,2240,832,836,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p217 State.av213 115202786 119715433 = true) ∧ (PieceCheck.feeOK ⟨640,64,2232,2240,832,836,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p218 State.av217 119715433 121756814 = true) ∧ (PieceCheck.feeOK ⟨640,64,2232,2240,832,836,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p219 State.av217 119715433 121321657 = true) ∧ (PieceCheck.feeOK ⟨320,32,1112,1120,418,420,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p220 State.av212 112725458 113917953 = true) ∧ (PieceCheck.feeOK ⟨320,64,1112,1120,418,420,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p221 State.av220 113917953 117890933 = true) ∧ (PieceCheck.feeOK ⟨320,64,1112,1120,418,420,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p222 State.av220 113917953 117201221 = true) := by decide +kernel
end G035
namespace F214
theorem valid : PieceCheck.feeOK ⟨640,32,2224,2232,832,836,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p214 State.av213 115202786 120825185 = true := And.left (G035.all)
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨640,64,2224,2232,832,836,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p215 State.av214 120825185 124116125 = true := And.left (And.right (G035.all))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨640,64,2224,2232,832,836,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p216 State.av214 120825185 123167100 = true := And.left (And.right (And.right (G035.all)))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨640,32,2232,2240,832,836,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p217 State.av213 115202786 119715433 = true := And.left (And.right (And.right (And.right (G035.all))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨640,64,2232,2240,832,836,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p218 State.av217 119715433 121756814 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨640,64,2232,2240,832,836,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p219 State.av217 119715433 121321657 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨320,32,1112,1120,418,420,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p220 State.av212 112725458 113917953 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨320,64,1112,1120,418,420,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p221 State.av220 113917953 117890933 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨320,64,1112,1120,418,420,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p222 State.av220 113917953 117201221 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F222
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,556,560,208,210,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p223 State.av211 107042758 113118502 = true) ∧ (PieceCheck.feeOK ⟨320,32,1112,1116,416,420,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p224 State.av223 113118502 118822444 = true) ∧ (PieceCheck.feeOK ⟨1280,32,4448,4464,1664,1668,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p225 State.av224 118822444 122614062 = true) ∧ (PieceCheck.feeOK ⟨1280,32,4448,4464,1668,1680,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p226 State.av224 118822444 119537054 = true) ∧ (PieceCheck.feeOK ⟨320,32,1116,1120,416,420,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p227 State.av223 113118502 116995560 = true) ∧ (PieceCheck.feeOK ⟨320,64,1116,1120,416,420,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p228 State.av227 116995560 119490180 = true) ∧ (PieceCheck.feeOK ⟨320,128,1116,1120,416,420,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p229 State.av228 119490180 120500648 = true) ∧ (PieceCheck.feeOK ⟨320,128,1116,1120,416,420,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p230 State.av228 119490180 120500648 = true) ∧ (PieceCheck.feeOK ⟨320,64,1116,1120,416,420,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p231 State.av227 116995560 120014191 = true) := by decide +kernel
end G036
namespace F223
theorem valid : PieceCheck.feeOK ⟨160,32,556,560,208,210,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p223 State.av211 107042758 113118502 = true := And.left (G036.all)
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨320,32,1112,1116,416,420,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p224 State.av223 113118502 118822444 = true := And.left (And.right (G036.all))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨1280,32,4448,4464,1664,1668,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p225 State.av224 118822444 122614062 = true := And.left (And.right (And.right (G036.all)))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨1280,32,4448,4464,1668,1680,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p226 State.av224 118822444 119537054 = true := And.left (And.right (And.right (And.right (G036.all))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨320,32,1116,1120,416,420,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p227 State.av223 113118502 116995560 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨320,64,1116,1120,416,420,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p228 State.av227 116995560 119490180 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨320,128,1116,1120,416,420,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p229 State.av228 119490180 120500648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨320,128,1116,1120,416,420,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p230 State.av228 119490180 120500648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨320,64,1116,1120,416,420,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p231 State.av227 116995560 120014191 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F231
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,276,280,104,105,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p232 State.av180 95606060 104538892 = true) ∧ (PieceCheck.feeOK ⟨160,16,552,556,208,210,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p233 State.av232 104538892 110987947 = true) ∧ (PieceCheck.feeOK ⟨160,32,552,556,208,210,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p234 State.av233 110987947 120423426 = true) := by decide +kernel
end G037
namespace F232
theorem valid : PieceCheck.feeOK ⟨80,16,276,280,104,105,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p232 State.av180 95606060 104538892 = true := And.left (G037.all)
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨160,16,552,556,208,210,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p233 State.av232 104538892 110987947 = true := And.left (And.right (G037.all))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨160,32,552,556,208,210,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p234 State.av233 110987947 120423426 = true := And.right (And.right (G037.all))
end F234
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1104,1112,416,418,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p235 State.av234 120423426 122470577 = true) ∧ (PieceCheck.feeOK ⟨640,32,2208,2216,832,836,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p236 State.av235 122470577 125439587 = true) ∧ (PieceCheck.feeOK ⟨640,64,2208,2216,832,836,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p237 State.av236 125439587 128063909 = true) ∧ (PieceCheck.feeOK ⟨640,64,2208,2216,832,836,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p238 State.av236 125439587 127479949 = true) ∧ (PieceCheck.feeOK ⟨640,32,2216,2224,832,836,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p239 State.av235 122470577 123458111 = true) ∧ (PieceCheck.feeOK ⟨640,64,2216,2224,832,836,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p240 State.av239 123458111 125178364 = true) ∧ (PieceCheck.feeOK ⟨320,32,1104,1112,418,420,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p241 State.av234 120423426 121361506 = true) ∧ (PieceCheck.feeOK ⟨320,64,1104,1112,418,420,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p242 State.av241 121361506 122173858 = true) ∧ (PieceCheck.feeOK ⟨320,64,1104,1112,418,420,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p243 State.av241 121361506 122173858 = true) ∧ (PieceCheck.feeOK ⟨160,32,552,556,208,210,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p244 State.av233 110987947 120916842 = true) := by decide +kernel
end G038
namespace F235
theorem valid : PieceCheck.feeOK ⟨320,32,1104,1112,416,418,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p235 State.av234 120423426 122470577 = true := And.left (G038.all)
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨640,32,2208,2216,832,836,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p236 State.av235 122470577 125439587 = true := And.left (And.right (G038.all))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨640,64,2208,2216,832,836,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p237 State.av236 125439587 128063909 = true := And.left (And.right (And.right (G038.all)))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨640,64,2208,2216,832,836,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p238 State.av236 125439587 127479949 = true := And.left (And.right (And.right (And.right (G038.all))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨640,32,2216,2224,832,836,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p239 State.av235 122470577 123458111 = true := And.left (And.right (And.right (And.right (And.right (G038.all)))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨640,64,2216,2224,832,836,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p240 State.av239 123458111 125178364 = true := And.left (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨320,32,1104,1112,418,420,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p241 State.av234 120423426 121361506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨320,64,1104,1112,418,420,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p242 State.av241 121361506 122173858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨320,64,1104,1112,418,420,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p243 State.av241 121361506 122173858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨160,32,552,556,208,210,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p244 State.av233 110987947 120916842 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))
end F244
namespace G039
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1104,1108,416,420,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p245 State.av244 120916842 123603482 = true) ∧ (PieceCheck.feeOK ⟨320,64,1104,1108,416,420,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p246 State.av245 123603482 126873331 = true) ∧ (PieceCheck.feeOK ⟨320,64,1104,1108,416,420,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p247 State.av245 123603482 126079925 = true) ∧ (PieceCheck.feeOK ⟨320,128,1104,1108,416,420,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p248 State.av247 126079925 126725901 = true) ∧ (PieceCheck.feeOK ⟨320,32,1108,1112,416,420,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p249 State.av244 120916842 122735223 = true) ∧ (PieceCheck.feeOK ⟨160,16,556,560,208,210,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p250 State.av232 104538892 109736223 = true) ∧ (PieceCheck.feeOK ⟨320,16,1112,1120,416,418,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p251 State.av250 109736223 110112923 = true) ∧ (PieceCheck.feeOK ⟨320,32,1112,1120,416,418,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p252 State.av251 110112923 115304370 = true) := by decide +kernel
end G039
namespace F245
theorem valid : PieceCheck.feeOK ⟨320,32,1104,1108,416,420,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p245 State.av244 120916842 123603482 = true := And.left (G039.all)
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨320,64,1104,1108,416,420,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p246 State.av245 123603482 126873331 = true := And.left (And.right (G039.all))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨320,64,1104,1108,416,420,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p247 State.av245 123603482 126079925 = true := And.left (And.right (And.right (G039.all)))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨320,128,1104,1108,416,420,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p248 State.av247 126079925 126725901 = true := And.left (And.right (And.right (And.right (G039.all))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨320,32,1108,1112,416,420,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p249 State.av244 120916842 122735223 = true := And.left (And.right (And.right (And.right (And.right (G039.all)))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨160,16,556,560,208,210,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p250 State.av232 104538892 109736223 = true := And.left (And.right (And.right (And.right (And.right (And.right (G039.all))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨320,16,1112,1120,416,418,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p251 State.av250 109736223 110112923 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨320,32,1112,1120,416,418,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p252 State.av251 110112923 115304370 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))
end F252
namespace G040
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1112,1120,416,418,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p253 State.av252 115304370 121067923 = true) ∧ (PieceCheck.feeOK ⟨320,128,1112,1120,416,418,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p254 State.av253 121067923 121398722 = true) ∧ (PieceCheck.feeOK ⟨320,64,1112,1120,416,418,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p255 State.av252 115304370 120826175 = true) ∧ (PieceCheck.feeOK ⟨320,32,1112,1120,416,418,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p256 State.av251 110112923 116526063 = true) ∧ (PieceCheck.feeOK ⟨640,32,2224,2232,832,836,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p257 State.av256 116526063 120427128 = true) ∧ (PieceCheck.feeOK ⟨640,32,2232,2240,832,836,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p258 State.av256 116526063 118877690 = true) ∧ (PieceCheck.feeOK ⟨320,16,1112,1120,418,420,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p259 State.av250 109736223 112204477 = true) ∧ (PieceCheck.feeOK ⟨320,32,1112,1120,418,420,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p260 State.av259 112204477 113954711 = true) ∧ (PieceCheck.feeOK ⟨320,64,1112,1120,418,420,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p261 State.av260 113954711 115674964 = true) ∧ (PieceCheck.feeOK ⟨320,64,1112,1120,418,420,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p262 State.av260 113954711 115674964 = true) ∧ (PieceCheck.feeOK ⟨320,32,1112,1120,418,420,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p263 State.av259 112204477 114262418 = true) ∧ (PieceCheck.feeOK ⟨320,64,1112,1120,418,420,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p264 State.av263 114262418 115982671 = true) := by decide +kernel
end G040
namespace F253
theorem valid : PieceCheck.feeOK ⟨320,64,1112,1120,416,418,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p253 State.av252 115304370 121067923 = true := And.left (G040.all)
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨320,128,1112,1120,416,418,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p254 State.av253 121067923 121398722 = true := And.left (And.right (G040.all))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨320,64,1112,1120,416,418,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p255 State.av252 115304370 120826175 = true := And.left (And.right (And.right (G040.all)))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨320,32,1112,1120,416,418,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p256 State.av251 110112923 116526063 = true := And.left (And.right (And.right (And.right (G040.all))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨640,32,2224,2232,832,836,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p257 State.av256 116526063 120427128 = true := And.left (And.right (And.right (And.right (And.right (G040.all)))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨640,32,2232,2240,832,836,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p258 State.av256 116526063 118877690 = true := And.left (And.right (And.right (And.right (And.right (And.right (G040.all))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨320,16,1112,1120,418,420,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p259 State.av250 109736223 112204477 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨320,32,1112,1120,418,420,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p260 State.av259 112204477 113954711 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨320,64,1112,1120,418,420,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p261 State.av260 113954711 115674964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨320,64,1112,1120,418,420,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p262 State.av260 113954711 115674964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨320,32,1112,1120,418,420,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p263 State.av259 112204477 114262418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨320,64,1112,1120,418,420,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p264 State.av263 114262418 115982671 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))))
end F264
namespace G041
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,8,276,280,105,106,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p265 State.av179 93875543 96298526 = true) ∧ (PieceCheck.feeOK ⟨80,16,276,280,105,106,12,13⟩ (388057/500000) (4/5) (4/5) State.p266 State.av265 96298526 100845822 = true) ∧ (PieceCheck.feeOK ⟨160,16,552,556,210,212,12,13⟩ (388057/500000) (4/5) (4/5) State.p267 State.av266 100845822 107078440 = true) ∧ (PieceCheck.feeOK ⟨160,32,552,556,210,212,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p268 State.av267 107078440 113525400 = true) ∧ (PieceCheck.feeOK ⟨160,64,552,556,210,212,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p269 State.av268 113525400 116084835 = true) ∧ (PieceCheck.feeOK ⟨160,64,552,556,210,212,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p270 State.av268 113525400 116084835 = true) := by decide +kernel
end G041
namespace F265
theorem valid : PieceCheck.feeOK ⟨80,8,276,280,105,106,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p265 State.av179 93875543 96298526 = true := And.left (G041.all)
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨80,16,276,280,105,106,12,13⟩ (388057/500000) (4/5) (4/5) State.p266 State.av265 96298526 100845822 = true := And.left (And.right (G041.all))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨160,16,552,556,210,212,12,13⟩ (388057/500000) (4/5) (4/5) State.p267 State.av266 100845822 107078440 = true := And.left (And.right (And.right (G041.all)))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨160,32,552,556,210,212,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p268 State.av267 107078440 113525400 = true := And.left (And.right (And.right (And.right (G041.all))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨160,64,552,556,210,212,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p269 State.av268 113525400 116084835 = true := And.left (And.right (And.right (And.right (And.right (G041.all)))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨160,64,552,556,210,212,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p270 State.av268 113525400 116084835 = true := And.right (And.right (And.right (And.right (And.right (G041.all)))))
end F270
namespace G042
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,552,556,210,212,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p271 State.av267 107078440 113108873 = true) ∧ (PieceCheck.feeOK ⟨160,64,552,556,210,212,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p272 State.av271 113108873 116076246 = true) ∧ (PieceCheck.feeOK ⟨160,64,552,556,210,212,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p273 State.av271 113108873 115971468 = true) ∧ (PieceCheck.feeOK ⟨160,16,556,560,210,212,12,13⟩ (388057/500000) (4/5) (4/5) State.p274 State.av266 100845822 107894645 = true) ∧ (PieceCheck.feeOK ⟨160,32,556,560,210,212,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p275 State.av274 107894645 111596702 = true) ∧ (PieceCheck.feeOK ⟨160,32,556,560,210,212,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p276 State.av274 107894645 111139583 = true) := by decide +kernel
end G042
namespace F271
theorem valid : PieceCheck.feeOK ⟨160,32,552,556,210,212,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p271 State.av267 107078440 113108873 = true := And.left (G042.all)
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨160,64,552,556,210,212,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p272 State.av271 113108873 116076246 = true := And.left (And.right (G042.all))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨160,64,552,556,210,212,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p273 State.av271 113108873 115971468 = true := And.left (And.right (And.right (G042.all)))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨160,16,556,560,210,212,12,13⟩ (388057/500000) (4/5) (4/5) State.p274 State.av266 100845822 107894645 = true := And.left (And.right (And.right (And.right (G042.all))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨160,32,556,560,210,212,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p275 State.av274 107894645 111596702 = true := And.left (And.right (And.right (And.right (And.right (G042.all)))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨160,32,556,560,210,212,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p276 State.av274 107894645 111139583 = true := And.right (And.right (And.right (And.right (And.right (G042.all)))))
end F276
namespace G043
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,276,280,105,106,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p277 State.av265 96298526 104165481 = true) ∧ (PieceCheck.feeOK ⟨160,16,552,556,210,212,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p278 State.av277 104165481 106918237 = true) ∧ (PieceCheck.feeOK ⟨160,32,552,556,210,212,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p279 State.av278 106918237 113466723 = true) ∧ (PieceCheck.feeOK ⟨160,64,552,556,210,212,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p280 State.av279 113466723 115907489 = true) ∧ (PieceCheck.feeOK ⟨160,64,552,556,210,212,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p281 State.av279 113466723 115951019 = true) ∧ (PieceCheck.feeOK ⟨160,32,552,556,210,212,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p282 State.av278 106918237 113663108 = true) := by decide +kernel
end G043
namespace F277
theorem valid : PieceCheck.feeOK ⟨80,16,276,280,105,106,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p277 State.av265 96298526 104165481 = true := And.left (G043.all)
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨160,16,552,556,210,212,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p278 State.av277 104165481 106918237 = true := And.left (And.right (G043.all))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨160,32,552,556,210,212,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p279 State.av278 106918237 113466723 = true := And.left (And.right (And.right (G043.all)))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨160,64,552,556,210,212,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p280 State.av279 113466723 115907489 = true := And.left (And.right (And.right (And.right (G043.all))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨160,64,552,556,210,212,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p281 State.av279 113466723 115951019 = true := And.left (And.right (And.right (And.right (And.right (G043.all)))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨160,32,552,556,210,212,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p282 State.av278 106918237 113663108 = true := And.right (And.right (And.right (And.right (And.right (G043.all)))))
end F282
namespace G044
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,552,556,210,212,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p283 State.av282 113663108 116009393 = true) ∧ (PieceCheck.feeOK ⟨160,64,552,556,210,212,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p284 State.av282 113663108 115953957 = true) ∧ (PieceCheck.feeOK ⟨160,16,556,560,210,212,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p285 State.av277 104165481 110385138 = true) ∧ (PieceCheck.feeOK ⟨40,8,138,140,53,54,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p286 State.av178 92186264 97836686 = true) ∧ (PieceCheck.feeOK ⟨80,8,276,280,106,107,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p287 State.av286 97836686 98708531 = true) ∧ (PieceCheck.feeOK ⟨80,16,276,280,106,107,12,13⟩ (388057/500000) (4/5) (4/5) State.p288 State.av287 98708531 103590896 = true) ∧ (PieceCheck.feeOK ⟨80,32,276,280,106,107,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p289 State.av288 103590896 104545867 = true) ∧ (PieceCheck.feeOK ⟨80,32,276,280,106,107,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p290 State.av288 103590896 105025358 = true) ∧ (PieceCheck.feeOK ⟨80,16,276,280,106,107,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p291 State.av287 98708531 103831167 = true) ∧ (PieceCheck.feeOK ⟨80,32,276,280,106,107,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p292 State.av291 103831167 105240259 = true) := by decide +kernel
end G044
namespace F283
theorem valid : PieceCheck.feeOK ⟨160,64,552,556,210,212,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p283 State.av282 113663108 116009393 = true := And.left (G044.all)
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨160,64,552,556,210,212,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p284 State.av282 113663108 115953957 = true := And.left (And.right (G044.all))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨160,16,556,560,210,212,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p285 State.av277 104165481 110385138 = true := And.left (And.right (And.right (G044.all)))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨40,8,138,140,53,54,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p286 State.av178 92186264 97836686 = true := And.left (And.right (And.right (And.right (G044.all))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨80,8,276,280,106,107,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p287 State.av286 97836686 98708531 = true := And.left (And.right (And.right (And.right (And.right (G044.all)))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨80,16,276,280,106,107,12,13⟩ (388057/500000) (4/5) (4/5) State.p288 State.av287 98708531 103590896 = true := And.left (And.right (And.right (And.right (And.right (And.right (G044.all))))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨80,32,276,280,106,107,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p289 State.av288 103590896 104545867 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨80,32,276,280,106,107,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p290 State.av288 103590896 105025358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨80,16,276,280,106,107,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p291 State.av287 98708531 103831167 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨80,32,276,280,106,107,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p292 State.av291 103831167 105240259 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))))
end F292
namespace G045
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,276,280,106,107,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p293 State.av291 103831167 105240259 = true) ∧ (PieceCheck.feeOK ⟨20,8,69,70,26,27,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p294 State.av177 71343073 95998385 = true) ∧ (PieceCheck.feeOK ⟨40,8,138,140,52,53,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p295 State.av294 95998385 97343228 = true) ∧ (PieceCheck.feeOK ⟨40,16,138,140,52,53,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p296 State.av295 97343228 103210677 = true) := by decide +kernel
end G045
namespace F293
theorem valid : PieceCheck.feeOK ⟨80,32,276,280,106,107,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p293 State.av291 103831167 105240259 = true := And.left (G045.all)
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨20,8,69,70,26,27,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p294 State.av177 71343073 95998385 = true := And.left (And.right (G045.all))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨40,8,138,140,52,53,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p295 State.av294 95998385 97343228 = true := And.left (And.right (And.right (G045.all)))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨40,16,138,140,52,53,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p296 State.av295 97343228 103210677 = true := And.right (And.right (And.right (G045.all)))
end F296
namespace G046
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,276,278,104,106,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p297 State.av296 103210677 107960883 = true) ∧ (PieceCheck.feeOK ⟨160,16,552,556,208,210,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p298 State.av297 107960883 115476369 = true) ∧ (PieceCheck.feeOK ⟨160,32,552,556,208,210,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p299 State.av298 115476369 120525154 = true) ∧ (PieceCheck.feeOK ⟨320,32,1104,1108,416,420,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p300 State.av299 120525154 124574967 = true) ∧ (PieceCheck.feeOK ⟨320,64,1104,1108,416,420,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p301 State.av300 124574967 125978469 = true) ∧ (PieceCheck.feeOK ⟨320,64,1104,1108,416,420,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p302 State.av300 124574967 125359170 = true) := by decide +kernel
end G046
namespace F297
theorem valid : PieceCheck.feeOK ⟨80,16,276,278,104,106,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p297 State.av296 103210677 107960883 = true := And.left (G046.all)
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨160,16,552,556,208,210,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p298 State.av297 107960883 115476369 = true := And.left (And.right (G046.all))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨160,32,552,556,208,210,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p299 State.av298 115476369 120525154 = true := And.left (And.right (And.right (G046.all)))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨320,32,1104,1108,416,420,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p300 State.av299 120525154 124574967 = true := And.left (And.right (And.right (And.right (G046.all))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨320,64,1104,1108,416,420,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p301 State.av300 124574967 125978469 = true := And.left (And.right (And.right (And.right (And.right (G046.all)))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨320,64,1104,1108,416,420,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p302 State.av300 124574967 125359170 = true := And.right (And.right (And.right (And.right (And.right (G046.all)))))
end F302
namespace G047
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1108,1112,416,420,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p303 State.av299 120525154 121842920 = true) ∧ (PieceCheck.feeOK ⟨160,32,552,556,208,210,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p304 State.av298 115476369 119614750 = true) ∧ (PieceCheck.feeOK ⟨320,32,1104,1108,416,420,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p305 State.av304 119614750 124861799 = true) ∧ (PieceCheck.feeOK ⟨320,32,1108,1112,416,420,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p306 State.av304 119614750 121380857 = true) ∧ (PieceCheck.feeOK ⟨160,16,552,556,210,212,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p307 State.av297 107960883 110476264 = true) ∧ (PieceCheck.feeOK ⟨160,32,552,556,210,212,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p308 State.av307 110476264 115512954 = true) ∧ (PieceCheck.feeOK ⟨160,32,552,556,210,212,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p309 State.av307 110476264 114798909 = true) := by decide +kernel
end G047
namespace F303
theorem valid : PieceCheck.feeOK ⟨320,32,1108,1112,416,420,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p303 State.av299 120525154 121842920 = true := And.left (G047.all)
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨160,32,552,556,208,210,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p304 State.av298 115476369 119614750 = true := And.left (And.right (G047.all))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨320,32,1104,1108,416,420,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p305 State.av304 119614750 124861799 = true := And.left (And.right (And.right (G047.all)))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨320,32,1108,1112,416,420,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p306 State.av304 119614750 121380857 = true := And.left (And.right (And.right (And.right (G047.all))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨160,16,552,556,210,212,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p307 State.av297 107960883 110476264 = true := And.left (And.right (And.right (And.right (And.right (G047.all)))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨160,32,552,556,210,212,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p308 State.av307 110476264 115512954 = true := And.left (And.right (And.right (And.right (And.right (And.right (G047.all))))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨160,32,552,556,210,212,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p309 State.av307 110476264 114798909 = true := And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))
end F309
namespace G048
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,278,280,104,106,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p310 State.av296 103210677 109219077 = true) ∧ (PieceCheck.feeOK ⟨160,16,556,560,208,210,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p311 State.av310 109219077 111237794 = true) ∧ (PieceCheck.feeOK ⟨320,16,1112,1120,416,418,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p312 State.av311 111237794 112038421 = true) ∧ (PieceCheck.feeOK ⟨320,32,1112,1120,416,418,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p313 State.av312 112038421 115810183 = true) ∧ (PieceCheck.feeOK ⟨640,32,2224,2232,832,836,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p314 State.av313 115810183 119612665 = true) ∧ (PieceCheck.feeOK ⟨640,32,2232,2240,832,836,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p315 State.av313 115810183 118725138 = true) ∧ (PieceCheck.feeOK ⟨320,32,1112,1120,416,418,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p316 State.av312 112038421 117043065 = true) ∧ (PieceCheck.feeOK ⟨320,64,1112,1120,416,418,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p317 State.av316 117043065 119095964 = true) := by decide +kernel
end G048
namespace F310
theorem valid : PieceCheck.feeOK ⟨80,16,278,280,104,106,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p310 State.av296 103210677 109219077 = true := And.left (G048.all)
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨160,16,556,560,208,210,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p311 State.av310 109219077 111237794 = true := And.left (And.right (G048.all))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨320,16,1112,1120,416,418,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p312 State.av311 111237794 112038421 = true := And.left (And.right (And.right (G048.all)))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨320,32,1112,1120,416,418,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p313 State.av312 112038421 115810183 = true := And.left (And.right (And.right (And.right (G048.all))))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨640,32,2224,2232,832,836,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p314 State.av313 115810183 119612665 = true := And.left (And.right (And.right (And.right (And.right (G048.all)))))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨640,32,2232,2240,832,836,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p315 State.av313 115810183 118725138 = true := And.left (And.right (And.right (And.right (And.right (And.right (G048.all))))))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨320,32,1112,1120,416,418,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p316 State.av312 112038421 117043065 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨320,64,1112,1120,416,418,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p317 State.av316 117043065 119095964 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))
end F317
namespace G049
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1112,1120,416,418,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p318 State.av316 117043065 119255215 = true) ∧ (PieceCheck.feeOK ⟨320,16,1112,1120,418,420,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p319 State.av311 111237794 111932321 = true) ∧ (PieceCheck.feeOK ⟨320,32,1112,1120,418,420,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p320 State.av319 111932321 114219968 = true) ∧ (PieceCheck.feeOK ⟨320,32,1112,1120,418,420,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p321 State.av319 111932321 114342370 = true) ∧ (PieceCheck.feeOK ⟨160,16,556,560,210,212,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p322 State.av310 109219077 109638683 = true) ∧ (PieceCheck.feeOK ⟨40,16,138,140,52,53,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p323 State.av295 97343228 103572242 = true) ∧ (PieceCheck.feeOK ⟨80,16,276,280,104,105,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p324 State.av323 103572242 107209297 = true) ∧ (PieceCheck.feeOK ⟨160,16,552,556,208,210,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p325 State.av324 107209297 114488032 = true) := by decide +kernel
end G049
namespace F318
theorem valid : PieceCheck.feeOK ⟨320,64,1112,1120,416,418,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p318 State.av316 117043065 119255215 = true := And.left (G049.all)
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨320,16,1112,1120,418,420,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p319 State.av311 111237794 111932321 = true := And.left (And.right (G049.all))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨320,32,1112,1120,418,420,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p320 State.av319 111932321 114219968 = true := And.left (And.right (And.right (G049.all)))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨320,32,1112,1120,418,420,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p321 State.av319 111932321 114342370 = true := And.left (And.right (And.right (And.right (G049.all))))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨160,16,556,560,210,212,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p322 State.av310 109219077 109638683 = true := And.left (And.right (And.right (And.right (And.right (G049.all)))))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨40,16,138,140,52,53,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p323 State.av295 97343228 103572242 = true := And.left (And.right (And.right (And.right (And.right (And.right (G049.all))))))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨80,16,276,280,104,105,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p324 State.av323 103572242 107209297 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨160,16,552,556,208,210,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p325 State.av324 107209297 114488032 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))
end F325
namespace G050
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,552,556,208,210,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p326 State.av325 114488032 120340358 = true) ∧ (PieceCheck.feeOK ⟨320,32,1104,1108,416,420,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p327 State.av326 120340358 123834649 = true) ∧ (PieceCheck.feeOK ⟨320,32,1108,1112,416,420,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p328 State.av326 120340358 120986334 = true) ∧ (PieceCheck.feeOK ⟨160,32,552,556,208,210,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p329 State.av325 114488032 120522938 = true) ∧ (PieceCheck.feeOK ⟨320,32,1104,1108,416,420,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p330 State.av329 120522938 123103637 = true) ∧ (PieceCheck.feeOK ⟨160,16,556,560,208,210,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p331 State.av324 107209297 112945409 = true) ∧ (PieceCheck.feeOK ⟨160,32,556,560,208,210,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p332 State.av331 112945409 115823320 = true) := by decide +kernel
end G050
namespace F326
theorem valid : PieceCheck.feeOK ⟨160,32,552,556,208,210,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p326 State.av325 114488032 120340358 = true := And.left (G050.all)
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨320,32,1104,1108,416,420,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p327 State.av326 120340358 123834649 = true := And.left (And.right (G050.all))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨320,32,1108,1112,416,420,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p328 State.av326 120340358 120986334 = true := And.left (And.right (And.right (G050.all)))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨160,32,552,556,208,210,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p329 State.av325 114488032 120522938 = true := And.left (And.right (And.right (And.right (G050.all))))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨320,32,1104,1108,416,420,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p330 State.av329 120522938 123103637 = true := And.left (And.right (And.right (And.right (And.right (G050.all)))))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨160,16,556,560,208,210,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p331 State.av324 107209297 112945409 = true := And.left (And.right (And.right (And.right (And.right (And.right (G050.all))))))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨160,32,556,560,208,210,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p332 State.av331 112945409 115823320 = true := And.right (And.right (And.right (And.right (And.right (And.right (G050.all))))))
end F332
namespace G051
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1112,1116,416,420,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p333 State.av332 115823320 119412207 = true) ∧ (PieceCheck.feeOK ⟨320,32,1116,1120,416,420,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p334 State.av332 115823320 117543573 = true) ∧ (PieceCheck.feeOK ⟨160,32,556,560,208,210,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p335 State.av331 112945409 116973649 = true) ∧ (PieceCheck.feeOK ⟨160,64,556,560,208,210,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p336 State.av335 116973649 119068662 = true) ∧ (PieceCheck.feeOK ⟨160,64,556,560,208,210,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p337 State.av335 116973649 118982948 = true) ∧ (PieceCheck.feeOK ⟨80,16,276,280,105,106,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p338 State.av323 103572242 106834975 = true) ∧ (PieceCheck.feeOK ⟨160,16,552,556,210,212,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p339 State.av338 106834975 112589151 = true) ∧ (PieceCheck.feeOK ⟨160,32,552,556,210,212,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p340 State.av339 112589151 113930620 = true) ∧ (PieceCheck.feeOK ⟨160,32,552,556,210,212,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p341 State.av339 112589151 113132137 = true) ∧ (PieceCheck.feeOK ⟨160,16,556,560,210,212,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p342 State.av338 106834975 109428920 = true) := by decide +kernel
end G051
namespace F333
theorem valid : PieceCheck.feeOK ⟨320,32,1112,1116,416,420,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p333 State.av332 115823320 119412207 = true := And.left (G051.all)
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨320,32,1116,1120,416,420,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p334 State.av332 115823320 117543573 = true := And.left (And.right (G051.all))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨160,32,556,560,208,210,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p335 State.av331 112945409 116973649 = true := And.left (And.right (And.right (G051.all)))
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨160,64,556,560,208,210,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p336 State.av335 116973649 119068662 = true := And.left (And.right (And.right (And.right (G051.all))))
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨160,64,556,560,208,210,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p337 State.av335 116973649 118982948 = true := And.left (And.right (And.right (And.right (And.right (G051.all)))))
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨80,16,276,280,105,106,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p338 State.av323 103572242 106834975 = true := And.left (And.right (And.right (And.right (And.right (And.right (G051.all))))))
end F338
namespace F339
theorem valid : PieceCheck.feeOK ⟨160,16,552,556,210,212,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p339 State.av338 106834975 112589151 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨160,32,552,556,210,212,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p340 State.av339 112589151 113930620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all))))))))
end F340
namespace F341
theorem valid : PieceCheck.feeOK ⟨160,32,552,556,210,212,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p341 State.av339 112589151 113132137 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))))
end F341
namespace F342
theorem valid : PieceCheck.feeOK ⟨160,16,556,560,210,212,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p342 State.av338 106834975 109428920 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))))
end F342
namespace G052
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,138,140,53,54,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p343 State.av294 95998385 100254286 = true) ∧ (PieceCheck.feeOK ⟨80,8,276,278,106,108,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p344 State.av343 100254286 103663515 = true) ∧ (PieceCheck.feeOK ⟨80,16,276,278,106,108,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p345 State.av344 103663515 106362618 = true) ∧ (PieceCheck.feeOK ⟨80,16,276,278,106,108,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p346 State.av344 103663515 105813276 = true) ∧ (PieceCheck.feeOK ⟨80,8,278,280,106,108,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p347 State.av343 100254286 101429922 = true) := by decide +kernel
end G052
namespace F343
theorem valid : PieceCheck.feeOK ⟨40,8,138,140,53,54,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p343 State.av294 95998385 100254286 = true := And.left (G052.all)
end F343
namespace F344
theorem valid : PieceCheck.feeOK ⟨80,8,276,278,106,108,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p344 State.av343 100254286 103663515 = true := And.left (And.right (G052.all))
end F344
namespace F345
theorem valid : PieceCheck.feeOK ⟨80,16,276,278,106,108,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p345 State.av344 103663515 106362618 = true := And.left (And.right (And.right (G052.all)))
end F345
namespace F346
theorem valid : PieceCheck.feeOK ⟨80,16,276,278,106,108,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p346 State.av344 103663515 105813276 = true := And.left (And.right (And.right (And.right (G052.all))))
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨80,8,278,280,106,108,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p347 State.av343 100254286 101429922 = true := And.right (And.right (And.right (And.right (G052.all))))
end F347
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨80,64,276,278,104,106,32,33⟩ State.av007 117213773 := L000.paid State.av007
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨80,64,276,278,104,106,32,33⟩ State.av006 115367871 := PieceCheck.fee F007.valid n0015
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,64,276,278,104,106,33,34⟩ State.av008 117213773 := L001.paid State.av008
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,64,276,278,104,106,33,34⟩ State.av006 115367871 := PieceCheck.fee F008.valid n0017
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,32,276,278,104,106,16,17⟩ State.av006 115367871 := PieceCheck.cutT 2 (by decide) 33 n0014 n0016
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,32,276,278,104,106,16,17⟩ State.av005 102898717 := PieceCheck.fee F006.valid n0013
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,32,552,554,208,212,17,18⟩ State.av010 118902668 := L002.paid State.av010
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,32,552,554,208,212,17,18⟩ State.av009 112422885 := PieceCheck.fee F010.valid n0021
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,32,554,556,208,212,17,18⟩ State.av009 112422885 := L003.paid State.av009
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,32,276,278,104,106,17,18⟩ State.av009 112422885 := PieceCheck.cutX 2 (by decide) 554 n0020 n0022
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,32,276,278,104,106,17,18⟩ State.av005 102898717 := PieceCheck.fee F009.valid n0019
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,16,276,278,104,106,8,9⟩ State.av005 102898717 := PieceCheck.cutT 2 (by decide) 17 n0012 n0018
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,16,276,278,104,106,8,9⟩ State.av004 89890460 := PieceCheck.fee F005.valid n0011
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨80,32,278,280,104,106,16,17⟩ State.av012 106014807 := L004.paid State.av012
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨80,32,278,280,104,106,16,17⟩ State.av011 99702334 := PieceCheck.fee F012.valid n0026
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨80,32,278,280,104,106,17,18⟩ State.av013 108095963 := L005.paid State.av013
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨80,32,278,280,104,106,17,18⟩ State.av011 99702334 := PieceCheck.fee F013.valid n0028
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨80,16,278,280,104,106,8,9⟩ State.av011 99702334 := PieceCheck.cutT 2 (by decide) 17 n0025 n0027
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,16,278,280,104,106,8,9⟩ State.av004 89890460 := PieceCheck.fee F011.valid n0024
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,138,140,52,53,8,9⟩ State.av004 89890460 := PieceCheck.cutX 2 (by decide) 278 n0010 n0023
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,16,138,140,52,53,8,9⟩ State.av003 74892194 := PieceCheck.fee F004.valid n0009
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1108,416,420,18,19⟩ State.av018 120707737 := L006.paid State.av018
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1108,416,420,18,19⟩ State.av017 115226247 := PieceCheck.fee F018.valid n0038
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1108,420,424,36,37⟩ State.av019 118766114 := L007.paid State.av019
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1108,420,424,37,38⟩ State.av020 120486367 := L008.paid State.av020
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1108,420,424,37,38⟩ State.av019 118766114 := PieceCheck.fee F020.valid n0043
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1108,420,424,18,19⟩ State.av019 118766114 := PieceCheck.cutT 2 (by decide) 37 n0041 n0042
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1108,420,424,18,19⟩ State.av017 115226247 := PieceCheck.fee F019.valid n0040
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,32,552,554,208,212,18,19⟩ State.av017 115226247 := PieceCheck.cutY 2 (by decide) 420 n0037 n0039
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,32,552,554,208,212,18,19⟩ State.av016 108727695 := PieceCheck.fee F017.valid n0036
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨160,64,554,556,208,212,36,37⟩ State.av022 114205293 := L009.paid State.av022
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨160,64,554,556,208,212,36,37⟩ State.av021 112295887 := PieceCheck.fee F022.valid n0047
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨160,64,554,556,208,212,37,38⟩ State.av023 115660095 := L010.paid State.av023
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨160,64,554,556,208,212,37,38⟩ State.av021 112295887 := PieceCheck.fee F023.valid n0049
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨160,32,554,556,208,212,18,19⟩ State.av021 112295887 := PieceCheck.cutT 2 (by decide) 37 n0046 n0048
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨160,32,554,556,208,212,18,19⟩ State.av016 108727695 := PieceCheck.fee F021.valid n0045
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨80,32,276,278,104,106,18,19⟩ State.av016 108727695 := PieceCheck.cutX 2 (by decide) 554 n0035 n0044
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨80,32,276,278,104,106,18,19⟩ State.av015 101948264 := PieceCheck.fee F016.valid n0034
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1108,416,420,38,39⟩ State.av026 122551956 := L011.paid State.av026
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1108,416,420,39,40⟩ State.av027 123356208 := L012.paid State.av027
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1108,416,420,39,40⟩ State.av026 122551956 := PieceCheck.fee F027.valid n0058
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1108,416,420,19,20⟩ State.av026 122551956 := PieceCheck.cutT 2 (by decide) 39 n0056 n0057
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1108,416,420,19,20⟩ State.av025 117006765 := PieceCheck.fee F026.valid n0055
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,32,1108,1112,416,420,19,20⟩ State.av028 119079062 := L013.paid State.av028
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨320,32,1108,1112,416,420,19,20⟩ State.av025 117006765 := PieceCheck.fee F028.valid n0060
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,208,210,19,20⟩ State.av025 117006765 := PieceCheck.cutX 2 (by decide) 1108 n0054 n0059
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,208,210,19,20⟩ State.av024 108936594 := PieceCheck.fee F025.valid n0053
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1108,420,424,38,39⟩ State.av031 120032510 := L014.paid State.av031
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1108,420,424,38,39⟩ State.av030 117209217 := PieceCheck.fee F031.valid n0066
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1108,420,424,39,40⟩ State.av032 120151701 := L015.paid State.av032
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1108,420,424,39,40⟩ State.av030 117209217 := PieceCheck.fee F032.valid n0068
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1108,420,424,19,20⟩ State.av030 117209217 := PieceCheck.cutT 2 (by decide) 39 n0065 n0067
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1108,420,424,19,20⟩ State.av029 112658731 := PieceCheck.fee F030.valid n0064
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,32,1108,1112,420,424,19,20⟩ State.av033 115426325 := L016.paid State.av033
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,32,1108,1112,420,424,19,20⟩ State.av029 112658731 := PieceCheck.fee F033.valid n0070
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,210,212,19,20⟩ State.av029 112658731 := PieceCheck.cutX 2 (by decide) 1108 n0063 n0069
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,210,212,19,20⟩ State.av024 108936594 := PieceCheck.fee F029.valid n0062
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨80,32,276,278,104,106,19,20⟩ State.av024 108936594 := PieceCheck.cutY 2 (by decide) 210 n0052 n0061
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨80,32,276,278,104,106,19,20⟩ State.av015 101948264 := PieceCheck.fee F024.valid n0051
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨80,16,276,278,104,106,9,10⟩ State.av015 101948264 := PieceCheck.cutT 2 (by decide) 19 n0033 n0050
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨80,16,276,278,104,106,9,10⟩ State.av014 95536012 := PieceCheck.fee F015.valid n0032
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨80,32,278,280,104,106,18,19⟩ State.av035 112465569 := L017.paid State.av035
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨80,32,278,280,104,106,18,19⟩ State.av034 101968973 := PieceCheck.fee F035.valid n0074
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨80,64,278,280,104,106,38,39⟩ State.av037 114621363 := L018.paid State.av037
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨80,64,278,280,104,106,38,39⟩ State.av036 110417216 := PieceCheck.fee F037.valid n0078
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨80,64,278,280,104,106,39,40⟩ State.av038 116090970 := L019.paid State.av038
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨80,64,278,280,104,106,39,40⟩ State.av036 110417216 := PieceCheck.fee F038.valid n0080
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨80,32,278,280,104,106,19,20⟩ State.av036 110417216 := PieceCheck.cutT 2 (by decide) 39 n0077 n0079
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨80,32,278,280,104,106,19,20⟩ State.av034 101968973 := PieceCheck.fee F036.valid n0076
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨80,16,278,280,104,106,9,10⟩ State.av034 101968973 := PieceCheck.cutT 2 (by decide) 19 n0073 n0075
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨80,16,278,280,104,106,9,10⟩ State.av014 95536012 := PieceCheck.fee F034.valid n0072
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨40,16,138,140,52,53,9,10⟩ State.av014 95536012 := PieceCheck.cutX 2 (by decide) 278 n0031 n0071
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨40,16,138,140,52,53,9,10⟩ State.av003 74892194 := PieceCheck.fee F014.valid n0030
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,8,138,140,52,53,4,5⟩ State.av003 74892194 := PieceCheck.cutT 2 (by decide) 9 n0008 n0029
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,8,138,140,52,53,4,5⟩ State.av002 71067757 := PieceCheck.fee F003.valid n0007
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,212,214,16,17⟩ State.av043 113167756 := L020.paid State.av043
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,212,214,16,17⟩ State.av042 106703270 := PieceCheck.fee F043.valid n0090
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,212,214,17,18⟩ State.av044 112425937 := L021.paid State.av044
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,212,214,17,18⟩ State.av042 106703270 := PieceCheck.fee F044.valid n0092
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨160,16,552,556,212,214,8,9⟩ State.av042 106703270 := PieceCheck.cutT 2 (by decide) 17 n0089 n0091
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨160,16,552,556,212,214,8,9⟩ State.av041 103763743 := PieceCheck.fee F042.valid n0088
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨160,16,552,556,214,216,8,9⟩ State.av045 106203138 := L022.paid State.av045
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨160,16,552,556,214,216,8,9⟩ State.av041 103763743 := PieceCheck.fee F045.valid n0094
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨80,16,276,278,106,108,8,9⟩ State.av041 103763743 := PieceCheck.cutY 2 (by decide) 214 n0087 n0093
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨80,16,276,278,106,108,8,9⟩ State.av040 98576739 := PieceCheck.fee F041.valid n0086
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨80,32,278,280,106,108,16,17⟩ State.av046 104456629 := L023.paid State.av046
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨80,32,278,280,106,108,17,18⟩ State.av046 104456629 := L024.paid State.av046
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨80,16,278,280,106,108,8,9⟩ State.av046 104456629 := PieceCheck.cutT 2 (by decide) 17 n0097 n0098
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨80,16,278,280,106,108,8,9⟩ State.av040 98576739 := PieceCheck.fee F046.valid n0096
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨40,16,138,140,53,54,8,9⟩ State.av040 98576739 := PieceCheck.cutX 2 (by decide) 278 n0085 n0095
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨40,16,138,140,53,54,8,9⟩ State.av039 90195344 := PieceCheck.fee F040.valid n0084
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1112,424,426,18,19⟩ State.av050 110891081 := L025.paid State.av050
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1112,424,426,18,19⟩ State.av049 108954614 := PieceCheck.fee F050.valid n0106
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1112,424,426,19,20⟩ State.av051 109766966 := L026.paid State.av051
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1112,424,426,19,20⟩ State.av049 108954614 := PieceCheck.fee F051.valid n0108
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨320,16,1104,1112,424,426,9,10⟩ State.av049 108954614 := PieceCheck.cutT 2 (by decide) 19 n0105 n0107
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,16,1104,1112,424,426,9,10⟩ State.av048 104471325 := PieceCheck.fee F049.valid n0104
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨320,16,1104,1112,426,432,9,10⟩ State.av052 105283677 := L027.paid State.av052
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨320,16,1104,1112,426,432,9,10⟩ State.av048 104471325 := PieceCheck.fee F052.valid n0110
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨80,16,276,278,106,108,9,10⟩ State.av048 104471325 := PieceCheck.cutY 4 (by decide) 426 n0103 n0109
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨80,16,276,278,106,108,9,10⟩ State.av047 100105739 := PieceCheck.fee F048.valid n0102
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨80,16,278,280,106,108,9,10⟩ State.av053 102625520 := L028.paid State.av053
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨80,16,278,280,106,108,9,10⟩ State.av047 100105739 := PieceCheck.fee F053.valid n0112
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨40,16,138,140,53,54,9,10⟩ State.av047 100105739 := PieceCheck.cutX 2 (by decide) 278 n0101 n0111
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨40,16,138,140,53,54,9,10⟩ State.av039 90195344 := PieceCheck.fee F047.valid n0100
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨40,8,138,140,53,54,4,5⟩ State.av039 90195344 := PieceCheck.cutT 2 (by decide) 9 n0083 n0099
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨40,8,138,140,53,54,4,5⟩ State.av002 71067757 := PieceCheck.fee F039.valid n0082
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,69,70,26,27,4,5⟩ State.av002 71067757 := PieceCheck.cutY 2 (by decide) 53 n0006 n0081
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,69,70,26,27,4,5⟩ State.av001 44959271 := PieceCheck.fee F002.valid n0005
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1108,416,420,40,41⟩ State.av061 124675376 := L029.paid State.av061
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1108,416,420,40,41⟩ State.av060 118955513 := PieceCheck.fee F061.valid n0128
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨320,128,1104,1108,416,420,82,83⟩ State.av063 125742775 := L030.paid State.av063
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,128,1104,1108,416,420,82,83⟩ State.av062 124525706 := PieceCheck.fee F063.valid n0132
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,128,1104,1108,416,420,83,84⟩ State.av064 125742775 := L031.paid State.av064
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨320,128,1104,1108,416,420,83,84⟩ State.av062 124525706 := PieceCheck.fee F064.valid n0134
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1108,416,420,41,42⟩ State.av062 124525706 := PieceCheck.cutT 2 (by decide) 83 n0131 n0133
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1108,416,420,41,42⟩ State.av060 118955513 := PieceCheck.fee F062.valid n0130
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1108,416,420,20,21⟩ State.av060 118955513 := PieceCheck.cutT 2 (by decide) 41 n0127 n0129
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1108,416,420,20,21⟩ State.av059 113205586 := PieceCheck.fee F060.valid n0126
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨320,64,1108,1112,416,420,40,41⟩ State.av066 120674347 := L032.paid State.av066
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,64,1108,1112,416,420,40,41⟩ State.av065 118602050 := PieceCheck.fee F066.valid n0138
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨320,64,1108,1112,416,420,41,42⟩ State.av067 121719213 := L033.paid State.av067
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨320,64,1108,1112,416,420,41,42⟩ State.av065 118602050 := PieceCheck.fee F067.valid n0140
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,32,1108,1112,416,420,20,21⟩ State.av065 118602050 := PieceCheck.cutT 2 (by decide) 41 n0137 n0139
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,32,1108,1112,416,420,20,21⟩ State.av059 113205586 := PieceCheck.fee F065.valid n0136
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,208,210,20,21⟩ State.av059 113205586 := PieceCheck.cutX 2 (by decide) 1108 n0125 n0135
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,208,210,20,21⟩ State.av058 105694091 := PieceCheck.fee F059.valid n0124
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2212,832,840,42,43⟩ State.av071 126789778 := L034.paid State.av071
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2212,832,840,42,43⟩ State.av070 124880438 := PieceCheck.fee F071.valid n0148
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,64,2212,2216,832,840,42,43⟩ State.av070 124880438 := L035.paid State.av070
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1108,416,420,42,43⟩ State.av070 124880438 := PieceCheck.cutX 2 (by decide) 2212 n0147 n0149
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1108,416,420,42,43⟩ State.av069 119689975 := PieceCheck.fee F070.valid n0146
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨320,128,1104,1108,416,420,86,87⟩ State.av073 127175731 := L036.paid State.av073
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨320,128,1104,1108,416,420,86,87⟩ State.av072 124736399 := PieceCheck.fee F073.valid n0153
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,128,1104,1108,416,420,87,88⟩ State.av074 127496190 := L037.paid State.av074
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨320,128,1104,1108,416,420,87,88⟩ State.av072 124736399 := PieceCheck.fee F074.valid n0155
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1108,416,420,43,44⟩ State.av072 124736399 := PieceCheck.cutT 2 (by decide) 87 n0152 n0154
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1108,416,420,43,44⟩ State.av069 119689975 := PieceCheck.fee F072.valid n0151
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1108,416,420,21,22⟩ State.av069 119689975 := PieceCheck.cutT 2 (by decide) 43 n0145 n0150
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1108,416,420,21,22⟩ State.av068 113989950 := PieceCheck.fee F069.valid n0144
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨320,64,1108,1112,416,420,42,43⟩ State.av076 122986956 := L038.paid State.av076
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨320,64,1108,1112,416,420,42,43⟩ State.av075 117401569 := PieceCheck.fee F076.valid n0159
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨320,128,1108,1112,416,420,86,87⟩ State.av078 123626509 := L039.paid State.av078
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨320,128,1108,1112,416,420,86,87⟩ State.av077 122247401 := PieceCheck.fee F078.valid n0163
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,128,1108,1112,416,420,87,88⟩ State.av079 124168565 := L040.paid State.av079
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨320,128,1108,1112,416,420,87,88⟩ State.av077 122247401 := PieceCheck.fee F079.valid n0165
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨320,64,1108,1112,416,420,43,44⟩ State.av077 122247401 := PieceCheck.cutT 2 (by decide) 87 n0162 n0164
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨320,64,1108,1112,416,420,43,44⟩ State.av075 117401569 := PieceCheck.fee F077.valid n0161
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨320,32,1108,1112,416,420,21,22⟩ State.av075 117401569 := PieceCheck.cutT 2 (by decide) 43 n0158 n0160
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨320,32,1108,1112,416,420,21,22⟩ State.av068 113989950 := PieceCheck.fee F075.valid n0157
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,208,210,21,22⟩ State.av068 113989950 := PieceCheck.cutX 2 (by decide) 1108 n0143 n0156
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,208,210,21,22⟩ State.av058 105694091 := PieceCheck.fee F068.valid n0142
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨160,16,552,556,208,210,10,11⟩ State.av058 105694091 := PieceCheck.cutT 2 (by decide) 21 n0123 n0141
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨160,16,552,556,208,210,10,11⟩ State.av057 101958024 := PieceCheck.fee F058.valid n0122
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1108,420,424,40,41⟩ State.av083 119682379 := L041.paid State.av083
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1108,420,424,40,41⟩ State.av082 117311356 := PieceCheck.fee F083.valid n0173
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1108,420,424,41,42⟩ State.av084 118948061 := L042.paid State.av084
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1108,420,424,41,42⟩ State.av082 117311356 := PieceCheck.fee F084.valid n0175
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1108,420,424,20,21⟩ State.av082 117311356 := PieceCheck.cutT 2 (by decide) 41 n0172 n0174
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1108,420,424,20,21⟩ State.av081 113142810 := PieceCheck.fee F082.valid n0171
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,32,1108,1112,420,424,20,21⟩ State.av085 115301334 := L043.paid State.av085
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨320,32,1108,1112,420,424,20,21⟩ State.av081 113142810 := PieceCheck.fee F085.valid n0177
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,210,212,20,21⟩ State.av081 113142810 := PieceCheck.cutX 2 (by decide) 1108 n0170 n0176
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,210,212,20,21⟩ State.av080 108209565 := PieceCheck.fee F081.valid n0169
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1108,420,424,21,22⟩ State.av087 118491924 := L044.paid State.av087
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1108,420,424,21,22⟩ State.av086 113457316 := PieceCheck.fee F087.valid n0181
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨320,32,1108,1112,420,424,21,22⟩ State.av088 115014099 := L045.paid State.av088
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨320,32,1108,1112,420,424,21,22⟩ State.av086 113457316 := PieceCheck.fee F088.valid n0183
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,210,212,21,22⟩ State.av086 113457316 := PieceCheck.cutX 2 (by decide) 1108 n0180 n0182
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,210,212,21,22⟩ State.av080 108209565 := PieceCheck.fee F086.valid n0179
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨160,16,552,556,210,212,10,11⟩ State.av080 108209565 := PieceCheck.cutT 2 (by decide) 21 n0168 n0178
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨160,16,552,556,210,212,10,11⟩ State.av057 101958024 := PieceCheck.fee F080.valid n0167
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨80,16,276,278,104,106,10,11⟩ State.av057 101958024 := PieceCheck.cutY 2 (by decide) 210 n0121 n0166
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨80,16,276,278,104,106,10,11⟩ State.av056 94700065 := PieceCheck.fee F057.valid n0120
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨160,64,556,560,208,210,40,41⟩ State.av092 118305105 := L046.paid State.av092
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨160,64,556,560,208,210,40,41⟩ State.av091 115385231 := PieceCheck.fee F092.valid n0191
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨160,64,556,560,208,210,41,42⟩ State.av093 118928861 := L047.paid State.av093
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨160,64,556,560,208,210,41,42⟩ State.av091 115385231 := PieceCheck.fee F093.valid n0193
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨160,32,556,560,208,210,20,21⟩ State.av091 115385231 := PieceCheck.cutT 2 (by decide) 41 n0190 n0192
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨160,32,556,560,208,210,20,21⟩ State.av090 105212416 := PieceCheck.fee F091.valid n0189
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨160,64,556,560,208,210,42,43⟩ State.av095 120117956 := L048.paid State.av095
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨160,64,556,560,208,210,42,43⟩ State.av094 113026028 := PieceCheck.fee F095.valid n0197
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨160,128,556,560,208,210,86,87⟩ State.av097 120743237 := L049.paid State.av097
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨160,128,556,560,208,210,86,87⟩ State.av096 117815251 := PieceCheck.fee F097.valid n0201
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨160,128,556,560,208,210,87,88⟩ State.av098 121432002 := L050.paid State.av098
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨160,128,556,560,208,210,87,88⟩ State.av096 117815251 := PieceCheck.fee F098.valid n0203
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨160,64,556,560,208,210,43,44⟩ State.av096 117815251 := PieceCheck.cutT 2 (by decide) 87 n0200 n0202
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨160,64,556,560,208,210,43,44⟩ State.av094 113026028 := PieceCheck.fee F096.valid n0199
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨160,32,556,560,208,210,21,22⟩ State.av094 113026028 := PieceCheck.cutT 2 (by decide) 43 n0196 n0198
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨160,32,556,560,208,210,21,22⟩ State.av090 105212416 := PieceCheck.fee F094.valid n0195
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨160,16,556,560,208,210,10,11⟩ State.av090 105212416 := PieceCheck.cutT 2 (by decide) 21 n0188 n0194
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨160,16,556,560,208,210,10,11⟩ State.av089 100625884 := PieceCheck.fee F090.valid n0187
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨160,32,556,560,210,212,20,21⟩ State.av100 112365606 := L051.paid State.av100
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨160,32,556,560,210,212,20,21⟩ State.av099 105330537 := PieceCheck.fee F100.valid n0207
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨160,32,556,560,210,212,21,22⟩ State.av101 112405678 := L052.paid State.av101
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨160,32,556,560,210,212,21,22⟩ State.av099 105330537 := PieceCheck.fee F101.valid n0209
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨160,16,556,560,210,212,10,11⟩ State.av099 105330537 := PieceCheck.cutT 2 (by decide) 21 n0206 n0208
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨160,16,556,560,210,212,10,11⟩ State.av089 100625884 := PieceCheck.fee F099.valid n0205
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨80,16,278,280,104,106,10,11⟩ State.av089 100625884 := PieceCheck.cutY 2 (by decide) 210 n0186 n0204
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨80,16,278,280,104,106,10,11⟩ State.av056 94700065 := PieceCheck.fee F089.valid n0185
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨40,16,138,140,52,53,10,11⟩ State.av056 94700065 := PieceCheck.cutX 2 (by decide) 278 n0119 n0184
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨40,16,138,140,52,53,10,11⟩ State.av055 87497721 := PieceCheck.fee F056.valid n0118
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨320,128,1104,1108,416,420,88,89⟩ State.av108 127844787 := L053.paid State.av108
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨320,128,1104,1108,416,420,88,89⟩ State.av107 125742016 := PieceCheck.fee F108.valid n0223
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨320,128,1104,1108,416,420,89,90⟩ State.av109 128135999 := L054.paid State.av109
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨320,128,1104,1108,416,420,89,90⟩ State.av107 125742016 := PieceCheck.fee F109.valid n0225
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1108,416,420,44,45⟩ State.av107 125742016 := PieceCheck.cutT 2 (by decide) 89 n0222 n0224
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1108,416,420,44,45⟩ State.av106 121507730 := PieceCheck.fee F107.valid n0221
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2212,832,840,45,46⟩ State.av111 128727047 := L055.paid State.av111
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2212,832,840,45,46⟩ State.av110 126128356 := PieceCheck.fee F111.valid n0229
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,64,2212,2216,832,840,45,46⟩ State.av112 127848609 := L056.paid State.av112
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,64,2212,2216,832,840,45,46⟩ State.av110 126128356 := PieceCheck.fee F112.valid n0231
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1108,416,420,45,46⟩ State.av110 126128356 := PieceCheck.cutX 2 (by decide) 2212 n0228 n0230
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1108,416,420,45,46⟩ State.av106 121507730 := PieceCheck.fee F110.valid n0227
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1108,416,420,22,23⟩ State.av106 121507730 := PieceCheck.cutT 2 (by decide) 45 n0220 n0226
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1108,416,420,22,23⟩ State.av105 114272068 := PieceCheck.fee F106.valid n0219
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨640,64,2216,2224,832,836,44,45⟩ State.av115 125034165 := L057.paid State.av115
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,64,2216,2224,832,836,44,45⟩ State.av114 119400707 := PieceCheck.fee F115.valid n0237
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨640,128,2216,2224,832,836,90,91⟩ State.av117 125642685 := L058.paid State.av117
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨640,128,2216,2224,832,836,90,91⟩ State.av116 123224109 := PieceCheck.fee F117.valid n0241
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,128,2216,2224,832,836,91,92⟩ State.av118 125642685 := L059.paid State.av118
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,128,2216,2224,832,836,91,92⟩ State.av116 123224109 := PieceCheck.fee F118.valid n0243
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,64,2216,2224,832,836,45,46⟩ State.av116 123224109 := PieceCheck.cutT 2 (by decide) 91 n0240 n0242
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨640,64,2216,2224,832,836,45,46⟩ State.av114 119400707 := PieceCheck.fee F116.valid n0239
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,32,2216,2224,832,836,22,23⟩ State.av114 119400707 := PieceCheck.cutT 2 (by decide) 45 n0236 n0238
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨640,32,2216,2224,832,836,22,23⟩ State.av113 117496435 := PieceCheck.fee F114.valid n0235
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,64,2216,2224,836,840,44,45⟩ State.av119 120992166 := L060.paid State.av119
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,64,2216,2224,836,840,45,46⟩ State.av119 120992166 := L061.paid State.av119
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,32,2216,2224,836,840,22,23⟩ State.av119 120992166 := PieceCheck.cutT 2 (by decide) 45 n0246 n0247
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨640,32,2216,2224,836,840,22,23⟩ State.av113 117496435 := PieceCheck.fee F119.valid n0245
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨320,32,1108,1112,416,420,22,23⟩ State.av113 117496435 := PieceCheck.cutY 2 (by decide) 836 n0234 n0244
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨320,32,1108,1112,416,420,22,23⟩ State.av105 114272068 := PieceCheck.fee F113.valid n0233
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,208,210,22,23⟩ State.av105 114272068 := PieceCheck.cutX 2 (by decide) 1108 n0218 n0232
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,208,210,22,23⟩ State.av104 106803136 := PieceCheck.fee F105.valid n0217
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2216,832,836,46,47⟩ State.av123 129483153 := L062.paid State.av123
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2216,832,836,46,47⟩ State.av122 125963143 := PieceCheck.fee F123.valid n0255
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,128,2208,2216,832,836,94,95⟩ State.av125 129886410 := L063.paid State.av125
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,128,2208,2216,832,836,94,95⟩ State.av124 128166157 := PieceCheck.fee F125.valid n0259
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,128,2208,2216,832,836,95,96⟩ State.av126 129886410 := L064.paid State.av126
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,128,2208,2216,832,836,95,96⟩ State.av124 128166157 := PieceCheck.fee F126.valid n0261
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2216,832,836,47,48⟩ State.av124 128166157 := PieceCheck.cutT 2 (by decide) 95 n0258 n0260
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2216,832,836,47,48⟩ State.av122 125963143 := PieceCheck.fee F124.valid n0257
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,32,2208,2216,832,836,23,24⟩ State.av122 125963143 := PieceCheck.cutT 2 (by decide) 47 n0254 n0256
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,32,2208,2216,832,836,23,24⟩ State.av121 123381032 := PieceCheck.fee F122.valid n0253
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨640,32,2208,2216,836,840,23,24⟩ State.av127 123849862 := L065.paid State.av127
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,32,2208,2216,836,840,23,24⟩ State.av121 123381032 := PieceCheck.fee F127.valid n0263
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1108,416,420,23,24⟩ State.av121 123381032 := PieceCheck.cutY 2 (by decide) 836 n0252 n0262
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1108,416,420,23,24⟩ State.av120 115432479 := PieceCheck.fee F121.valid n0251
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,128,2216,2224,832,836,92,93⟩ State.av131 126249438 := L066.paid State.av131
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,128,2216,2224,832,836,92,93⟩ State.av130 124870330 := PieceCheck.fee F131.valid n0271
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,128,2216,2224,832,836,93,94⟩ State.av132 126232106 := L067.paid State.av132
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨640,128,2216,2224,832,836,93,94⟩ State.av130 124870330 := PieceCheck.fee F132.valid n0273
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,64,2216,2224,832,836,46,47⟩ State.av130 124870330 := PieceCheck.cutT 2 (by decide) 93 n0270 n0272
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,64,2216,2224,832,836,46,47⟩ State.av129 121786730 := PieceCheck.fee F130.valid n0269
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,128,2216,2224,832,836,94,95⟩ State.av133 126529180 := L068.paid State.av133
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨640,128,2216,2224,832,836,95,96⟩ State.av134 127443263 := L069.paid State.av134
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,128,2216,2224,832,836,95,96⟩ State.av133 126529180 := PieceCheck.fee F134.valid n0278
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,64,2216,2224,832,836,47,48⟩ State.av133 126529180 := PieceCheck.cutT 2 (by decide) 95 n0276 n0277
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,64,2216,2224,832,836,47,48⟩ State.av129 121786730 := PieceCheck.fee F133.valid n0275
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨640,32,2216,2224,832,836,23,24⟩ State.av129 121786730 := PieceCheck.cutT 2 (by decide) 47 n0268 n0274
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,32,2216,2224,832,836,23,24⟩ State.av128 117524166 := PieceCheck.fee F129.valid n0267
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,32,2216,2224,836,840,23,24⟩ State.av135 120367633 := L070.paid State.av135
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨640,32,2216,2224,836,840,23,24⟩ State.av128 117524166 := PieceCheck.fee F135.valid n0280
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨320,32,1108,1112,416,420,23,24⟩ State.av128 117524166 := PieceCheck.cutY 2 (by decide) 836 n0266 n0279
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨320,32,1108,1112,416,420,23,24⟩ State.av120 115432479 := PieceCheck.fee F128.valid n0265
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,208,210,23,24⟩ State.av120 115432479 := PieceCheck.cutX 2 (by decide) 1108 n0250 n0264
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,208,210,23,24⟩ State.av104 106803136 := PieceCheck.fee F120.valid n0249
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨160,16,552,556,208,210,11,12⟩ State.av104 106803136 := PieceCheck.cutT 2 (by decide) 23 n0216 n0248
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨160,16,552,556,208,210,11,12⟩ State.av103 99908253 := PieceCheck.fee F104.valid n0215
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨320,64,1112,1116,416,420,44,45⟩ State.av139 122485622 := L071.paid State.av139
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨320,64,1112,1116,416,420,44,45⟩ State.av138 118835080 := PieceCheck.fee F139.valid n0288
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨320,64,1116,1120,416,420,44,45⟩ State.av140 121003762 := L072.paid State.av140
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨320,64,1116,1120,416,420,44,45⟩ State.av138 118835080 := PieceCheck.fee F140.valid n0290
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨160,64,556,560,208,210,44,45⟩ State.av138 118835080 := PieceCheck.cutX 2 (by decide) 1116 n0287 n0289
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨160,64,556,560,208,210,44,45⟩ State.av137 111497202 := PieceCheck.fee F138.valid n0286
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨320,128,1112,1120,416,418,90,91⟩ State.av143 123429687 := L073.paid State.av143
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨320,128,1112,1120,416,418,90,91⟩ State.av142 122271473 := PieceCheck.fee F143.valid n0296
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨320,128,1112,1120,416,418,91,92⟩ State.av144 123429687 := L074.paid State.av144
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨320,128,1112,1120,416,418,91,92⟩ State.av142 122271473 := PieceCheck.fee F144.valid n0298
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨320,64,1112,1120,416,418,45,46⟩ State.av142 122271473 := PieceCheck.cutT 2 (by decide) 91 n0295 n0297
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨320,64,1112,1120,416,418,45,46⟩ State.av141 117818113 := PieceCheck.fee F142.valid n0294
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨320,64,1112,1120,418,420,45,46⟩ State.av145 118737294 := L075.paid State.av145
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨320,64,1112,1120,418,420,45,46⟩ State.av141 117818113 := PieceCheck.fee F145.valid n0300
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨160,64,556,560,208,210,45,46⟩ State.av141 117818113 := PieceCheck.cutY 2 (by decide) 418 n0293 n0299
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨160,64,556,560,208,210,45,46⟩ State.av137 111497202 := PieceCheck.fee F141.valid n0292
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨160,32,556,560,208,210,22,23⟩ State.av137 111497202 := PieceCheck.cutT 2 (by decide) 45 n0285 n0291
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨160,32,556,560,208,210,22,23⟩ State.av136 105989259 := PieceCheck.fee F137.valid n0284
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨640,64,2224,2232,832,836,46,47⟩ State.av149 123969742 := L076.paid State.av149
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨640,64,2224,2232,832,836,46,47⟩ State.av148 119011367 := PieceCheck.fee F149.valid n0308
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨640,64,2224,2232,832,836,47,48⟩ State.av150 123980924 := L077.paid State.av150
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨640,64,2224,2232,832,836,47,48⟩ State.av148 119011367 := PieceCheck.fee F150.valid n0310
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨640,32,2224,2232,832,836,23,24⟩ State.av148 119011367 := PieceCheck.cutT 2 (by decide) 47 n0307 n0309
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨640,32,2224,2232,832,836,23,24⟩ State.av147 116171063 := PieceCheck.fee F148.valid n0306
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨640,64,2224,2232,836,840,46,47⟩ State.av152 118572881 := L078.paid State.av152
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨640,64,2224,2232,836,840,46,47⟩ State.av151 117658798 := PieceCheck.fee F152.valid n0314
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨640,64,2224,2232,836,840,47,48⟩ State.av153 118572881 := L079.paid State.av153
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨640,64,2224,2232,836,840,47,48⟩ State.av151 117658798 := PieceCheck.fee F153.valid n0316
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨640,32,2224,2232,836,840,23,24⟩ State.av151 117658798 := PieceCheck.cutT 2 (by decide) 47 n0313 n0315
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨640,32,2224,2232,836,840,23,24⟩ State.av147 116171063 := PieceCheck.fee F151.valid n0312
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨320,32,1112,1116,416,420,23,24⟩ State.av147 116171063 := PieceCheck.cutY 2 (by decide) 836 n0305 n0311
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨320,32,1112,1116,416,420,23,24⟩ State.av146 112371874 := PieceCheck.fee F147.valid n0304
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨320,64,1116,1120,416,420,46,47⟩ State.av155 121494870 := L080.paid State.av155
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨320,64,1116,1120,416,420,46,47⟩ State.av154 116681492 := PieceCheck.fee F155.valid n0320
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨320,64,1116,1120,416,420,47,48⟩ State.av156 121820132 := L081.paid State.av156
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨320,64,1116,1120,416,420,47,48⟩ State.av154 116681492 := PieceCheck.fee F156.valid n0322
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,32,1116,1120,416,420,23,24⟩ State.av154 116681492 := PieceCheck.cutT 2 (by decide) 47 n0319 n0321
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨320,32,1116,1120,416,420,23,24⟩ State.av146 112371874 := PieceCheck.fee F154.valid n0318
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨160,32,556,560,208,210,23,24⟩ State.av146 112371874 := PieceCheck.cutX 2 (by decide) 1116 n0303 n0317
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨160,32,556,560,208,210,23,24⟩ State.av136 105989259 := PieceCheck.fee F146.valid n0302
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨160,16,556,560,208,210,11,12⟩ State.av136 105989259 := PieceCheck.cutT 2 (by decide) 23 n0283 n0301
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨160,16,556,560,208,210,11,12⟩ State.av103 99908253 := PieceCheck.fee F136.valid n0282
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨80,16,276,280,104,105,11,12⟩ State.av103 99908253 := PieceCheck.cutX 2 (by decide) 556 n0214 n0281
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨80,16,276,280,104,105,11,12⟩ State.av102 96541617 := PieceCheck.fee F103.valid n0213
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨160,64,552,556,210,212,44,45⟩ State.av160 117420129 := L082.paid State.av160
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨160,64,552,556,210,212,44,45⟩ State.av159 113864630 := PieceCheck.fee F160.valid n0330
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨160,64,552,556,210,212,45,46⟩ State.av161 117167327 := L083.paid State.av161
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨160,64,552,556,210,212,45,46⟩ State.av159 113864630 := PieceCheck.fee F161.valid n0332
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,210,212,22,23⟩ State.av159 113864630 := PieceCheck.cutT 2 (by decide) 45 n0329 n0331
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,210,212,22,23⟩ State.av158 107762434 := PieceCheck.fee F159.valid n0328
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨160,64,552,556,210,212,46,47⟩ State.av163 116695185 := L084.paid State.av163
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨160,64,552,556,210,212,46,47⟩ State.av162 114903994 := PieceCheck.fee F163.valid n0336
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨160,64,552,556,210,212,47,48⟩ State.av164 116345480 := L085.paid State.av164
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨160,64,552,556,210,212,47,48⟩ State.av162 114903994 := PieceCheck.fee F164.valid n0338
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,210,212,23,24⟩ State.av162 114903994 := PieceCheck.cutT 2 (by decide) 47 n0335 n0337
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,210,212,23,24⟩ State.av158 107762434 := PieceCheck.fee F162.valid n0334
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨160,16,552,556,210,212,11,12⟩ State.av158 107762434 := PieceCheck.cutT 2 (by decide) 23 n0327 n0333
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨160,16,552,556,210,212,11,12⟩ State.av157 99741627 := PieceCheck.fee F158.valid n0326
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨320,32,1112,1120,420,422,22,23⟩ State.av167 112400421 := L086.paid State.av167
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨320,32,1112,1120,420,422,22,23⟩ State.av166 106504776 := PieceCheck.fee F167.valid n0344
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨320,32,1112,1120,420,422,23,24⟩ State.av168 111688318 := L087.paid State.av168
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨320,32,1112,1120,420,422,23,24⟩ State.av166 106504776 := PieceCheck.fee F168.valid n0346
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨320,16,1112,1120,420,422,11,12⟩ State.av166 106504776 := PieceCheck.cutT 2 (by decide) 23 n0343 n0345
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨320,16,1112,1120,420,422,11,12⟩ State.av165 105483484 := PieceCheck.fee F166.valid n0342
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨320,16,1112,1120,422,424,11,12⟩ State.av169 106025540 := L088.paid State.av169
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨320,16,1112,1120,422,424,11,12⟩ State.av165 105483484 := PieceCheck.fee F169.valid n0348
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨160,16,556,560,210,212,11,12⟩ State.av165 105483484 := PieceCheck.cutY 2 (by decide) 422 n0341 n0347
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨160,16,556,560,210,212,11,12⟩ State.av157 99741627 := PieceCheck.fee F165.valid n0340
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨80,16,276,280,105,106,11,12⟩ State.av157 99741627 := PieceCheck.cutX 2 (by decide) 556 n0325 n0339
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨80,16,276,280,105,106,11,12⟩ State.av102 96541617 := PieceCheck.fee F157.valid n0324
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨40,16,138,140,52,53,11,12⟩ State.av102 96541617 := PieceCheck.cutY 2 (by decide) 105 n0212 n0323
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨40,16,138,140,52,53,11,12⟩ State.av055 87497721 := PieceCheck.fee F102.valid n0211
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨40,8,138,140,52,53,5,6⟩ State.av055 87497721 := PieceCheck.cutT 2 (by decide) 11 n0117 n0210
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨40,8,138,140,52,53,5,6⟩ State.av054 85277854 := PieceCheck.fee F055.valid n0116
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨80,32,276,278,106,108,20,21⟩ State.av173 106621267 := L089.paid State.av173
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨80,32,276,278,106,108,20,21⟩ State.av172 104840503 := PieceCheck.fee F173.valid n0356
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨80,32,276,278,106,108,21,22⟩ State.av172 104840503 := L090.paid State.av172
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨80,16,276,278,106,108,10,11⟩ State.av172 104840503 := PieceCheck.cutT 2 (by decide) 21 n0355 n0357
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨80,16,276,278,106,108,10,11⟩ State.av171 99490042 := PieceCheck.fee F172.valid n0354
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨80,16,278,280,106,108,10,11⟩ State.av174 99892771 := L091.paid State.av174
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨80,16,278,280,106,108,10,11⟩ State.av171 99490042 := PieceCheck.fee F174.valid n0359
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨40,16,138,140,53,54,10,11⟩ State.av171 99490042 := PieceCheck.cutX 2 (by decide) 278 n0353 n0358
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨40,16,138,140,53,54,10,11⟩ State.av170 91852550 := PieceCheck.fee F171.valid n0352
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨80,16,276,278,106,108,11,12⟩ State.av176 104840234 := L092.paid State.av176
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨80,16,276,278,106,108,11,12⟩ State.av175 99303825 := PieceCheck.fee F176.valid n0363
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨80,16,278,280,106,108,11,12⟩ State.av175 99303825 := L093.paid State.av175
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨40,16,138,140,53,54,11,12⟩ State.av175 99303825 := PieceCheck.cutX 2 (by decide) 278 n0362 n0364
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨40,16,138,140,53,54,11,12⟩ State.av170 91852550 := PieceCheck.fee F175.valid n0361
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨40,8,138,140,53,54,5,6⟩ State.av170 91852550 := PieceCheck.cutT 2 (by decide) 11 n0351 n0360
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨40,8,138,140,53,54,5,6⟩ State.av054 85277854 := PieceCheck.fee F170.valid n0350
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨20,8,69,70,26,27,5,6⟩ State.av054 85277854 := PieceCheck.cutY 2 (by decide) 53 n0115 n0349
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨20,8,69,70,26,27,5,6⟩ State.av001 44959271 := PieceCheck.fee F054.valid n0114
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,69,70,26,27,2,3⟩ State.av001 44959271 := PieceCheck.cutT 2 (by decide) 5 n0004 n0113
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,69,70,26,27,2,3⟩ State.av000 30206561 := PieceCheck.fee F001.valid n0003
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,128,2208,2216,832,836,96,97⟩ State.av187 129999362 := L094.paid State.av187
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,128,2208,2216,832,836,96,97⟩ State.av186 127942944 := PieceCheck.fee F187.valid n0386
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨640,128,2208,2216,832,836,97,98⟩ State.av188 129686323 := L095.paid State.av188
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,128,2208,2216,832,836,97,98⟩ State.av186 127942944 := PieceCheck.fee F188.valid n0388
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2216,832,836,48,49⟩ State.av186 127942944 := PieceCheck.cutT 2 (by decide) 97 n0385 n0387
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2216,832,836,48,49⟩ State.av185 125245854 := PieceCheck.fee F186.valid n0384
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨640,128,2208,2216,832,836,98,99⟩ State.av190 129460864 := L096.paid State.av190
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨640,128,2208,2216,832,836,98,99⟩ State.av189 127676794 := PieceCheck.fee F190.valid n0392
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨640,128,2208,2216,832,836,99,100⟩ State.av191 129393233 := L097.paid State.av191
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨640,128,2208,2216,832,836,99,100⟩ State.av189 127676794 := PieceCheck.fee F191.valid n0394
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2216,832,836,49,50⟩ State.av189 127676794 := PieceCheck.cutT 2 (by decide) 99 n0391 n0393
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2216,832,836,49,50⟩ State.av185 125245854 := PieceCheck.fee F189.valid n0390
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨640,32,2208,2216,832,836,24,25⟩ State.av185 125245854 := PieceCheck.cutT 2 (by decide) 49 n0383 n0389
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,32,2208,2216,832,836,24,25⟩ State.av184 121335086 := PieceCheck.fee F185.valid n0382
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨640,64,2216,2224,832,836,48,49⟩ State.av193 127312811 := L098.paid State.av193
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨640,64,2216,2224,832,836,48,49⟩ State.av192 124403487 := PieceCheck.fee F193.valid n0398
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨640,64,2216,2224,832,836,49,50⟩ State.av194 126532237 := L099.paid State.av194
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨640,64,2216,2224,832,836,49,50⟩ State.av192 124403487 := PieceCheck.fee F194.valid n0400
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨640,32,2216,2224,832,836,24,25⟩ State.av192 124403487 := PieceCheck.cutT 2 (by decide) 49 n0397 n0399
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨640,32,2216,2224,832,836,24,25⟩ State.av184 121335086 := PieceCheck.fee F192.valid n0396
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1112,416,418,24,25⟩ State.av184 121335086 := PieceCheck.cutX 2 (by decide) 2216 n0381 n0395
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1112,416,418,24,25⟩ State.av183 117542387 := PieceCheck.fee F184.valid n0380
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨640,32,2208,2216,836,840,24,25⟩ State.av196 123186722 := L100.paid State.av196
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨640,32,2208,2216,836,840,24,25⟩ State.av195 118219092 := PieceCheck.fee F196.valid n0404
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨640,32,2216,2224,836,840,24,25⟩ State.av197 119957597 := L101.paid State.av197
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨640,32,2216,2224,836,840,24,25⟩ State.av195 118219092 := PieceCheck.fee F197.valid n0406
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1112,418,420,24,25⟩ State.av195 118219092 := PieceCheck.cutX 2 (by decide) 2216 n0403 n0405
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1112,418,420,24,25⟩ State.av183 117542387 := PieceCheck.fee F195.valid n0402
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,208,210,24,25⟩ State.av183 117542387 := PieceCheck.cutY 2 (by decide) 418 n0379 n0401
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,208,210,24,25⟩ State.av182 110193866 := PieceCheck.fee F183.valid n0378
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨1280,64,4416,4432,1664,1668,50,51⟩ State.av202 129064523 := L102.paid State.av202
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨1280,64,4416,4432,1664,1668,50,51⟩ State.av201 126189563 := PieceCheck.fee F202.valid n0416
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨1280,64,4416,4432,1664,1668,51,52⟩ State.av203 128598735 := L103.paid State.av203
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨1280,64,4416,4432,1664,1668,51,52⟩ State.av201 126189563 := PieceCheck.fee F203.valid n0418
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨1280,32,4416,4432,1664,1668,25,26⟩ State.av201 126189563 := PieceCheck.cutT 2 (by decide) 51 n0415 n0417
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨1280,32,4416,4432,1664,1668,25,26⟩ State.av200 125524822 := PieceCheck.fee F201.valid n0414
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨1280,32,4416,4432,1668,1672,25,26⟩ State.av204 125808117 := L104.paid State.av204
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨1280,32,4416,4432,1668,1672,25,26⟩ State.av200 125524822 := PieceCheck.fee F204.valid n0420
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨640,32,2208,2216,832,836,25,26⟩ State.av200 125524822 := PieceCheck.cutY 2 (by decide) 1668 n0413 n0419
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨640,32,2208,2216,832,836,25,26⟩ State.av199 122247657 := PieceCheck.fee F200.valid n0412
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨640,64,2216,2224,832,836,50,51⟩ State.av206 125723454 := L105.paid State.av206
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨640,64,2216,2224,832,836,50,51⟩ State.av205 122617395 := PieceCheck.fee F206.valid n0424
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨640,64,2216,2224,832,836,51,52⟩ State.av207 125170521 := L106.paid State.av207
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨640,64,2216,2224,832,836,51,52⟩ State.av205 122617395 := PieceCheck.fee F207.valid n0426
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨640,32,2216,2224,832,836,25,26⟩ State.av205 122617395 := PieceCheck.cutT 2 (by decide) 51 n0423 n0425
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨640,32,2216,2224,832,836,25,26⟩ State.av199 122247657 := PieceCheck.fee F205.valid n0422
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1112,416,418,25,26⟩ State.av199 122247657 := PieceCheck.cutX 2 (by decide) 2216 n0411 n0421
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1112,416,418,25,26⟩ State.av198 119745423 := PieceCheck.fee F199.valid n0410
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1112,418,420,50,51⟩ State.av209 122293147 := L107.paid State.av209
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1112,418,420,50,51⟩ State.av208 120625099 := PieceCheck.fee F209.valid n0430
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1112,418,420,51,52⟩ State.av210 122287876 := L108.paid State.av210
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1112,418,420,51,52⟩ State.av208 120625099 := PieceCheck.fee F210.valid n0432
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1112,418,420,25,26⟩ State.av208 120625099 := PieceCheck.cutT 2 (by decide) 51 n0429 n0431
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1112,418,420,25,26⟩ State.av198 119745423 := PieceCheck.fee F208.valid n0428
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,208,210,25,26⟩ State.av198 119745423 := PieceCheck.cutY 2 (by decide) 418 n0409 n0427
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,208,210,25,26⟩ State.av182 110193866 := PieceCheck.fee F198.valid n0408
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨160,16,552,556,208,210,12,13⟩ State.av182 110193866 := PieceCheck.cutT 2 (by decide) 25 n0377 n0407
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨160,16,552,556,208,210,12,13⟩ State.av181 102284129 := PieceCheck.fee F182.valid n0376
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨640,64,2224,2232,832,836,48,49⟩ State.av215 124116125 := L109.paid State.av215
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨640,64,2224,2232,832,836,48,49⟩ State.av214 120825185 := PieceCheck.fee F215.valid n0442
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨640,64,2224,2232,832,836,49,50⟩ State.av216 123167100 := L110.paid State.av216
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨640,64,2224,2232,832,836,49,50⟩ State.av214 120825185 := PieceCheck.fee F216.valid n0444
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨640,32,2224,2232,832,836,24,25⟩ State.av214 120825185 := PieceCheck.cutT 2 (by decide) 49 n0441 n0443
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨640,32,2224,2232,832,836,24,25⟩ State.av213 115202786 := PieceCheck.fee F214.valid n0440
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨640,64,2232,2240,832,836,48,49⟩ State.av218 121756814 := L111.paid State.av218
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨640,64,2232,2240,832,836,48,49⟩ State.av217 119715433 := PieceCheck.fee F218.valid n0448
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨640,64,2232,2240,832,836,49,50⟩ State.av219 121321657 := L112.paid State.av219
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨640,64,2232,2240,832,836,49,50⟩ State.av217 119715433 := PieceCheck.fee F219.valid n0450
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨640,32,2232,2240,832,836,24,25⟩ State.av217 119715433 := PieceCheck.cutT 2 (by decide) 49 n0447 n0449
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨640,32,2232,2240,832,836,24,25⟩ State.av213 115202786 := PieceCheck.fee F217.valid n0446
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨320,32,1112,1120,416,418,24,25⟩ State.av213 115202786 := PieceCheck.cutX 2 (by decide) 2232 n0439 n0445
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨320,32,1112,1120,416,418,24,25⟩ State.av212 112725458 := PieceCheck.fee F213.valid n0438
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨320,64,1112,1120,418,420,48,49⟩ State.av221 117890933 := L113.paid State.av221
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨320,64,1112,1120,418,420,48,49⟩ State.av220 113917953 := PieceCheck.fee F221.valid n0454
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨320,64,1112,1120,418,420,49,50⟩ State.av222 117201221 := L114.paid State.av222
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨320,64,1112,1120,418,420,49,50⟩ State.av220 113917953 := PieceCheck.fee F222.valid n0456
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨320,32,1112,1120,418,420,24,25⟩ State.av220 113917953 := PieceCheck.cutT 2 (by decide) 49 n0453 n0455
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨320,32,1112,1120,418,420,24,25⟩ State.av212 112725458 := PieceCheck.fee F220.valid n0452
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨160,32,556,560,208,210,24,25⟩ State.av212 112725458 := PieceCheck.cutY 2 (by decide) 418 n0437 n0451
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨160,32,556,560,208,210,24,25⟩ State.av211 107042758 := PieceCheck.fee F212.valid n0436
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨1280,32,4448,4464,1664,1668,25,26⟩ State.av225 122614062 := L115.paid State.av225
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨1280,32,4448,4464,1664,1668,25,26⟩ State.av224 118822444 := PieceCheck.fee F225.valid n0462
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨1280,32,4448,4464,1668,1680,25,26⟩ State.av226 119537054 := L116.paid State.av226
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨1280,32,4448,4464,1668,1680,25,26⟩ State.av224 118822444 := PieceCheck.fee F226.valid n0464
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨320,32,1112,1116,416,420,25,26⟩ State.av224 118822444 := PieceCheck.cutY 4 (by decide) 1668 n0461 n0463
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨320,32,1112,1116,416,420,25,26⟩ State.av223 113118502 := PieceCheck.fee F224.valid n0460
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨320,128,1116,1120,416,420,100,101⟩ State.av229 120500648 := L117.paid State.av229
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨320,128,1116,1120,416,420,100,101⟩ State.av228 119490180 := PieceCheck.fee F229.valid n0470
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨320,128,1116,1120,416,420,101,102⟩ State.av230 120500648 := L118.paid State.av230
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨320,128,1116,1120,416,420,101,102⟩ State.av228 119490180 := PieceCheck.fee F230.valid n0472
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨320,64,1116,1120,416,420,50,51⟩ State.av228 119490180 := PieceCheck.cutT 2 (by decide) 101 n0469 n0471
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨320,64,1116,1120,416,420,50,51⟩ State.av227 116995560 := PieceCheck.fee F228.valid n0468
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨320,64,1116,1120,416,420,51,52⟩ State.av231 120014191 := L119.paid State.av231
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨320,64,1116,1120,416,420,51,52⟩ State.av227 116995560 := PieceCheck.fee F231.valid n0474
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨320,32,1116,1120,416,420,25,26⟩ State.av227 116995560 := PieceCheck.cutT 2 (by decide) 51 n0467 n0473
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨320,32,1116,1120,416,420,25,26⟩ State.av223 113118502 := PieceCheck.fee F227.valid n0466
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨160,32,556,560,208,210,25,26⟩ State.av223 113118502 := PieceCheck.cutX 2 (by decide) 1116 n0459 n0465
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨160,32,556,560,208,210,25,26⟩ State.av211 107042758 := PieceCheck.fee F223.valid n0458
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨160,16,556,560,208,210,12,13⟩ State.av211 107042758 := PieceCheck.cutT 2 (by decide) 25 n0435 n0457
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨160,16,556,560,208,210,12,13⟩ State.av181 102284129 := PieceCheck.fee F211.valid n0434
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨80,16,276,280,104,105,12,13⟩ State.av181 102284129 := PieceCheck.cutX 2 (by decide) 556 n0375 n0433
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨80,16,276,280,104,105,12,13⟩ State.av180 95606060 := PieceCheck.fee F181.valid n0374
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2216,832,836,52,53⟩ State.av237 128063909 := L120.paid State.av237
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2216,832,836,52,53⟩ State.av236 125439587 := PieceCheck.fee F237.valid n0486
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2216,832,836,53,54⟩ State.av238 127479949 := L121.paid State.av238
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2216,832,836,53,54⟩ State.av236 125439587 := PieceCheck.fee F238.valid n0488
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨640,32,2208,2216,832,836,26,27⟩ State.av236 125439587 := PieceCheck.cutT 2 (by decide) 53 n0485 n0487
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨640,32,2208,2216,832,836,26,27⟩ State.av235 122470577 := PieceCheck.fee F236.valid n0484
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨640,64,2216,2224,832,836,52,53⟩ State.av240 125178364 := L122.paid State.av240
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨640,64,2216,2224,832,836,52,53⟩ State.av239 123458111 := PieceCheck.fee F240.valid n0492
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨640,64,2216,2224,832,836,53,54⟩ State.av239 123458111 := L123.paid State.av239
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨640,32,2216,2224,832,836,26,27⟩ State.av239 123458111 := PieceCheck.cutT 2 (by decide) 53 n0491 n0493
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨640,32,2216,2224,832,836,26,27⟩ State.av235 122470577 := PieceCheck.fee F239.valid n0490
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1112,416,418,26,27⟩ State.av235 122470577 := PieceCheck.cutX 2 (by decide) 2216 n0483 n0489
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1112,416,418,26,27⟩ State.av234 120423426 := PieceCheck.fee F235.valid n0482
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1112,418,420,52,53⟩ State.av242 122173858 := L124.paid State.av242
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1112,418,420,52,53⟩ State.av241 121361506 := PieceCheck.fee F242.valid n0497
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1112,418,420,53,54⟩ State.av243 122173858 := L125.paid State.av243
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1112,418,420,53,54⟩ State.av241 121361506 := PieceCheck.fee F243.valid n0499
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1112,418,420,26,27⟩ State.av241 121361506 := PieceCheck.cutT 2 (by decide) 53 n0496 n0498
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1112,418,420,26,27⟩ State.av234 120423426 := PieceCheck.fee F241.valid n0495
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,208,210,26,27⟩ State.av234 120423426 := PieceCheck.cutY 2 (by decide) 418 n0481 n0494
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,208,210,26,27⟩ State.av233 110987947 := PieceCheck.fee F234.valid n0480
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1108,416,420,54,55⟩ State.av246 126873331 := L126.paid State.av246
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1108,416,420,54,55⟩ State.av245 123603482 := PieceCheck.fee F246.valid n0505
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨320,128,1104,1108,416,420,110,111⟩ State.av248 126725901 := L127.paid State.av248
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨320,128,1104,1108,416,420,110,111⟩ State.av247 126079925 := PieceCheck.fee F248.valid n0509
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨320,128,1104,1108,416,420,111,112⟩ State.av247 126079925 := L128.paid State.av247
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1108,416,420,55,56⟩ State.av247 126079925 := PieceCheck.cutT 2 (by decide) 111 n0508 n0510
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1108,416,420,55,56⟩ State.av245 123603482 := PieceCheck.fee F247.valid n0507
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1108,416,420,27,28⟩ State.av245 123603482 := PieceCheck.cutT 2 (by decide) 55 n0504 n0506
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1108,416,420,27,28⟩ State.av244 120916842 := PieceCheck.fee F245.valid n0503
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨320,32,1108,1112,416,420,27,28⟩ State.av249 122735223 := L129.paid State.av249
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨320,32,1108,1112,416,420,27,28⟩ State.av244 120916842 := PieceCheck.fee F249.valid n0512
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,208,210,27,28⟩ State.av244 120916842 := PieceCheck.cutX 2 (by decide) 1108 n0502 n0511
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,208,210,27,28⟩ State.av233 110987947 := PieceCheck.fee F244.valid n0501
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨160,16,552,556,208,210,13,14⟩ State.av233 110987947 := PieceCheck.cutT 2 (by decide) 27 n0479 n0500
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨160,16,552,556,208,210,13,14⟩ State.av232 104538892 := PieceCheck.fee F233.valid n0478
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨320,128,1112,1120,416,418,104,105⟩ State.av254 121398722 := L130.paid State.av254
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨320,128,1112,1120,416,418,104,105⟩ State.av253 121067923 := PieceCheck.fee F254.valid n0522
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨320,128,1112,1120,416,418,105,106⟩ State.av253 121067923 := L131.paid State.av253
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨320,64,1112,1120,416,418,52,53⟩ State.av253 121067923 := PieceCheck.cutT 2 (by decide) 105 n0521 n0523
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨320,64,1112,1120,416,418,52,53⟩ State.av252 115304370 := PieceCheck.fee F253.valid n0520
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨320,64,1112,1120,416,418,53,54⟩ State.av255 120826175 := L132.paid State.av255
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨320,64,1112,1120,416,418,53,54⟩ State.av252 115304370 := PieceCheck.fee F255.valid n0525
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨320,32,1112,1120,416,418,26,27⟩ State.av252 115304370 := PieceCheck.cutT 2 (by decide) 53 n0519 n0524
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨320,32,1112,1120,416,418,26,27⟩ State.av251 110112923 := PieceCheck.fee F252.valid n0518
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨640,32,2224,2232,832,836,27,28⟩ State.av257 120427128 := L133.paid State.av257
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨640,32,2224,2232,832,836,27,28⟩ State.av256 116526063 := PieceCheck.fee F257.valid n0529
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨640,32,2232,2240,832,836,27,28⟩ State.av258 118877690 := L134.paid State.av258
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨640,32,2232,2240,832,836,27,28⟩ State.av256 116526063 := PieceCheck.fee F258.valid n0531
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨320,32,1112,1120,416,418,27,28⟩ State.av256 116526063 := PieceCheck.cutX 2 (by decide) 2232 n0528 n0530
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨320,32,1112,1120,416,418,27,28⟩ State.av251 110112923 := PieceCheck.fee F256.valid n0527
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨320,16,1112,1120,416,418,13,14⟩ State.av251 110112923 := PieceCheck.cutT 2 (by decide) 27 n0517 n0526
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨320,16,1112,1120,416,418,13,14⟩ State.av250 109736223 := PieceCheck.fee F251.valid n0516
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨320,64,1112,1120,418,420,52,53⟩ State.av261 115674964 := L135.paid State.av261
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨320,64,1112,1120,418,420,52,53⟩ State.av260 113954711 := PieceCheck.fee F261.valid n0537
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨320,64,1112,1120,418,420,53,54⟩ State.av262 115674964 := L136.paid State.av262
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨320,64,1112,1120,418,420,53,54⟩ State.av260 113954711 := PieceCheck.fee F262.valid n0539
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨320,32,1112,1120,418,420,26,27⟩ State.av260 113954711 := PieceCheck.cutT 2 (by decide) 53 n0536 n0538
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨320,32,1112,1120,418,420,26,27⟩ State.av259 112204477 := PieceCheck.fee F260.valid n0535
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨320,64,1112,1120,418,420,54,55⟩ State.av264 115982671 := L137.paid State.av264
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨320,64,1112,1120,418,420,54,55⟩ State.av263 114262418 := PieceCheck.fee F264.valid n0543
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨320,64,1112,1120,418,420,55,56⟩ State.av263 114262418 := L138.paid State.av263
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨320,32,1112,1120,418,420,27,28⟩ State.av263 114262418 := PieceCheck.cutT 2 (by decide) 55 n0542 n0544
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨320,32,1112,1120,418,420,27,28⟩ State.av259 112204477 := PieceCheck.fee F263.valid n0541
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨320,16,1112,1120,418,420,13,14⟩ State.av259 112204477 := PieceCheck.cutT 2 (by decide) 27 n0534 n0540
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨320,16,1112,1120,418,420,13,14⟩ State.av250 109736223 := PieceCheck.fee F259.valid n0533
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨160,16,556,560,208,210,13,14⟩ State.av250 109736223 := PieceCheck.cutY 2 (by decide) 418 n0515 n0532
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨160,16,556,560,208,210,13,14⟩ State.av232 104538892 := PieceCheck.fee F250.valid n0514
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨80,16,276,280,104,105,13,14⟩ State.av232 104538892 := PieceCheck.cutX 2 (by decide) 556 n0477 n0513
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨80,16,276,280,104,105,13,14⟩ State.av180 95606060 := PieceCheck.fee F232.valid n0476
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨80,8,276,280,104,105,6,7⟩ State.av180 95606060 := PieceCheck.cutT 2 (by decide) 13 n0373 n0475
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨80,8,276,280,104,105,6,7⟩ State.av179 93875543 := PieceCheck.fee F180.valid n0372
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨160,64,552,556,210,212,48,49⟩ State.av269 116084835 := L139.paid State.av269
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨160,64,552,556,210,212,48,49⟩ State.av268 113525400 := PieceCheck.fee F269.valid n0554
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨160,64,552,556,210,212,49,50⟩ State.av270 116084835 := L140.paid State.av270
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨160,64,552,556,210,212,49,50⟩ State.av268 113525400 := PieceCheck.fee F270.valid n0556
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,210,212,24,25⟩ State.av268 113525400 := PieceCheck.cutT 2 (by decide) 49 n0553 n0555
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,210,212,24,25⟩ State.av267 107078440 := PieceCheck.fee F268.valid n0552
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨160,64,552,556,210,212,50,51⟩ State.av272 116076246 := L141.paid State.av272
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨160,64,552,556,210,212,50,51⟩ State.av271 113108873 := PieceCheck.fee F272.valid n0560
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨160,64,552,556,210,212,51,52⟩ State.av273 115971468 := L142.paid State.av273
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨160,64,552,556,210,212,51,52⟩ State.av271 113108873 := PieceCheck.fee F273.valid n0562
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,210,212,25,26⟩ State.av271 113108873 := PieceCheck.cutT 2 (by decide) 51 n0559 n0561
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,210,212,25,26⟩ State.av267 107078440 := PieceCheck.fee F271.valid n0558
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨160,16,552,556,210,212,12,13⟩ State.av267 107078440 := PieceCheck.cutT 2 (by decide) 25 n0551 n0557
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨160,16,552,556,210,212,12,13⟩ State.av266 100845822 := PieceCheck.fee F267.valid n0550
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨160,32,556,560,210,212,24,25⟩ State.av275 111596702 := L143.paid State.av275
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨160,32,556,560,210,212,24,25⟩ State.av274 107894645 := PieceCheck.fee F275.valid n0566
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨160,32,556,560,210,212,25,26⟩ State.av276 111139583 := L144.paid State.av276
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨160,32,556,560,210,212,25,26⟩ State.av274 107894645 := PieceCheck.fee F276.valid n0568
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨160,16,556,560,210,212,12,13⟩ State.av274 107894645 := PieceCheck.cutT 2 (by decide) 25 n0565 n0567
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨160,16,556,560,210,212,12,13⟩ State.av266 100845822 := PieceCheck.fee F274.valid n0564
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨80,16,276,280,105,106,12,13⟩ State.av266 100845822 := PieceCheck.cutX 2 (by decide) 556 n0549 n0563
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨80,16,276,280,105,106,12,13⟩ State.av265 96298526 := PieceCheck.fee F266.valid n0548
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨160,64,552,556,210,212,52,53⟩ State.av280 115907489 := L145.paid State.av280
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨160,64,552,556,210,212,52,53⟩ State.av279 113466723 := PieceCheck.fee F280.valid n0576
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨160,64,552,556,210,212,53,54⟩ State.av281 115951019 := L146.paid State.av281
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨160,64,552,556,210,212,53,54⟩ State.av279 113466723 := PieceCheck.fee F281.valid n0578
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,210,212,26,27⟩ State.av279 113466723 := PieceCheck.cutT 2 (by decide) 53 n0575 n0577
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,210,212,26,27⟩ State.av278 106918237 := PieceCheck.fee F279.valid n0574
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨160,64,552,556,210,212,54,55⟩ State.av283 116009393 := L147.paid State.av283
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨160,64,552,556,210,212,54,55⟩ State.av282 113663108 := PieceCheck.fee F283.valid n0582
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨160,64,552,556,210,212,55,56⟩ State.av284 115953957 := L148.paid State.av284
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨160,64,552,556,210,212,55,56⟩ State.av282 113663108 := PieceCheck.fee F284.valid n0584
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,210,212,27,28⟩ State.av282 113663108 := PieceCheck.cutT 2 (by decide) 55 n0581 n0583
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,210,212,27,28⟩ State.av278 106918237 := PieceCheck.fee F282.valid n0580
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨160,16,552,556,210,212,13,14⟩ State.av278 106918237 := PieceCheck.cutT 2 (by decide) 27 n0573 n0579
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨160,16,552,556,210,212,13,14⟩ State.av277 104165481 := PieceCheck.fee F278.valid n0572
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨160,16,556,560,210,212,13,14⟩ State.av285 110385138 := L149.paid State.av285
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨160,16,556,560,210,212,13,14⟩ State.av277 104165481 := PieceCheck.fee F285.valid n0586
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨80,16,276,280,105,106,13,14⟩ State.av277 104165481 := PieceCheck.cutX 2 (by decide) 556 n0571 n0585
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨80,16,276,280,105,106,13,14⟩ State.av265 96298526 := PieceCheck.fee F277.valid n0570
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨80,8,276,280,105,106,6,7⟩ State.av265 96298526 := PieceCheck.cutT 2 (by decide) 13 n0547 n0569
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨80,8,276,280,105,106,6,7⟩ State.av179 93875543 := PieceCheck.fee F265.valid n0546
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨40,8,138,140,52,53,6,7⟩ State.av179 93875543 := PieceCheck.cutY 2 (by decide) 105 n0371 n0545
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨40,8,138,140,52,53,6,7⟩ State.av178 92186264 := PieceCheck.fee F179.valid n0370
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨80,32,276,280,106,107,24,25⟩ State.av289 104545867 := L150.paid State.av289
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨80,32,276,280,106,107,24,25⟩ State.av288 103590896 := PieceCheck.fee F289.valid n0594
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨80,32,276,280,106,107,25,26⟩ State.av290 105025358 := L151.paid State.av290
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨80,32,276,280,106,107,25,26⟩ State.av288 103590896 := PieceCheck.fee F290.valid n0596
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨80,16,276,280,106,107,12,13⟩ State.av288 103590896 := PieceCheck.cutT 2 (by decide) 25 n0593 n0595
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨80,16,276,280,106,107,12,13⟩ State.av287 98708531 := PieceCheck.fee F288.valid n0592
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨80,32,276,280,106,107,26,27⟩ State.av292 105240259 := L152.paid State.av292
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨80,32,276,280,106,107,26,27⟩ State.av291 103831167 := PieceCheck.fee F292.valid n0600
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨80,32,276,280,106,107,27,28⟩ State.av293 105240259 := L153.paid State.av293
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨80,32,276,280,106,107,27,28⟩ State.av291 103831167 := PieceCheck.fee F293.valid n0602
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨80,16,276,280,106,107,13,14⟩ State.av291 103831167 := PieceCheck.cutT 2 (by decide) 27 n0599 n0601
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨80,16,276,280,106,107,13,14⟩ State.av287 98708531 := PieceCheck.fee F291.valid n0598
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨80,8,276,280,106,107,6,7⟩ State.av287 98708531 := PieceCheck.cutT 2 (by decide) 13 n0591 n0597
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨80,8,276,280,106,107,6,7⟩ State.av286 97836686 := PieceCheck.fee F287.valid n0590
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨80,8,276,280,107,108,6,7⟩ State.av286 97836686 := L154.paid State.av286
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨40,8,138,140,53,54,6,7⟩ State.av286 97836686 := PieceCheck.cutY 2 (by decide) 107 n0589 n0603
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨40,8,138,140,53,54,6,7⟩ State.av178 92186264 := PieceCheck.fee F286.valid n0588
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨20,8,69,70,26,27,6,7⟩ State.av178 92186264 := PieceCheck.cutY 2 (by decide) 53 n0369 n0587
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨20,8,69,70,26,27,6,7⟩ State.av177 71343073 := PieceCheck.fee F178.valid n0368
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1108,416,420,56,57⟩ State.av301 125978469 := L155.paid State.av301
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1108,416,420,56,57⟩ State.av300 124574967 := PieceCheck.fee F301.valid n0619
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1108,416,420,57,58⟩ State.av302 125359170 := L156.paid State.av302
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1108,416,420,57,58⟩ State.av300 124574967 := PieceCheck.fee F302.valid n0621
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1108,416,420,28,29⟩ State.av300 124574967 := PieceCheck.cutT 2 (by decide) 57 n0618 n0620
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1108,416,420,28,29⟩ State.av299 120525154 := PieceCheck.fee F300.valid n0617
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨320,32,1108,1112,416,420,28,29⟩ State.av303 121842920 := L157.paid State.av303
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨320,32,1108,1112,416,420,28,29⟩ State.av299 120525154 := PieceCheck.fee F303.valid n0623
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,208,210,28,29⟩ State.av299 120525154 := PieceCheck.cutX 2 (by decide) 1108 n0616 n0622
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,208,210,28,29⟩ State.av298 115476369 := PieceCheck.fee F299.valid n0615
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1108,416,420,29,30⟩ State.av305 124861799 := L158.paid State.av305
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1108,416,420,29,30⟩ State.av304 119614750 := PieceCheck.fee F305.valid n0627
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨320,32,1108,1112,416,420,29,30⟩ State.av306 121380857 := L159.paid State.av306
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨320,32,1108,1112,416,420,29,30⟩ State.av304 119614750 := PieceCheck.fee F306.valid n0629
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,208,210,29,30⟩ State.av304 119614750 := PieceCheck.cutX 2 (by decide) 1108 n0626 n0628
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,208,210,29,30⟩ State.av298 115476369 := PieceCheck.fee F304.valid n0625
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨160,16,552,556,208,210,14,15⟩ State.av298 115476369 := PieceCheck.cutT 2 (by decide) 29 n0614 n0624
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨160,16,552,556,208,210,14,15⟩ State.av297 107960883 := PieceCheck.fee F298.valid n0613
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,210,212,28,29⟩ State.av308 115512954 := L160.paid State.av308
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,210,212,28,29⟩ State.av307 110476264 := PieceCheck.fee F308.valid n0633
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,210,212,29,30⟩ State.av309 114798909 := L161.paid State.av309
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,210,212,29,30⟩ State.av307 110476264 := PieceCheck.fee F309.valid n0635
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨160,16,552,556,210,212,14,15⟩ State.av307 110476264 := PieceCheck.cutT 2 (by decide) 29 n0632 n0634
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨160,16,552,556,210,212,14,15⟩ State.av297 107960883 := PieceCheck.fee F307.valid n0631
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨80,16,276,278,104,106,14,15⟩ State.av297 107960883 := PieceCheck.cutY 2 (by decide) 210 n0612 n0630
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨80,16,276,278,104,106,14,15⟩ State.av296 103210677 := PieceCheck.fee F297.valid n0611
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨640,32,2224,2232,832,836,28,29⟩ State.av314 119612665 := L162.paid State.av314
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨640,32,2224,2232,832,836,28,29⟩ State.av313 115810183 := PieceCheck.fee F314.valid n0645
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨640,32,2232,2240,832,836,28,29⟩ State.av315 118725138 := L163.paid State.av315
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨640,32,2232,2240,832,836,28,29⟩ State.av313 115810183 := PieceCheck.fee F315.valid n0647
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨320,32,1112,1120,416,418,28,29⟩ State.av313 115810183 := PieceCheck.cutX 2 (by decide) 2232 n0644 n0646
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨320,32,1112,1120,416,418,28,29⟩ State.av312 112038421 := PieceCheck.fee F313.valid n0643
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨320,64,1112,1120,416,418,58,59⟩ State.av317 119095964 := L164.paid State.av317
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨320,64,1112,1120,416,418,58,59⟩ State.av316 117043065 := PieceCheck.fee F317.valid n0651
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨320,64,1112,1120,416,418,59,60⟩ State.av318 119255215 := L165.paid State.av318
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨320,64,1112,1120,416,418,59,60⟩ State.av316 117043065 := PieceCheck.fee F318.valid n0653
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨320,32,1112,1120,416,418,29,30⟩ State.av316 117043065 := PieceCheck.cutT 2 (by decide) 59 n0650 n0652
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨320,32,1112,1120,416,418,29,30⟩ State.av312 112038421 := PieceCheck.fee F316.valid n0649
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨320,16,1112,1120,416,418,14,15⟩ State.av312 112038421 := PieceCheck.cutT 2 (by decide) 29 n0642 n0648
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨320,16,1112,1120,416,418,14,15⟩ State.av311 111237794 := PieceCheck.fee F312.valid n0641
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨320,32,1112,1120,418,420,28,29⟩ State.av320 114219968 := L166.paid State.av320
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨320,32,1112,1120,418,420,28,29⟩ State.av319 111932321 := PieceCheck.fee F320.valid n0657
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨320,32,1112,1120,418,420,29,30⟩ State.av321 114342370 := L167.paid State.av321
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨320,32,1112,1120,418,420,29,30⟩ State.av319 111932321 := PieceCheck.fee F321.valid n0659
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨320,16,1112,1120,418,420,14,15⟩ State.av319 111932321 := PieceCheck.cutT 2 (by decide) 29 n0656 n0658
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨320,16,1112,1120,418,420,14,15⟩ State.av311 111237794 := PieceCheck.fee F319.valid n0655
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨160,16,556,560,208,210,14,15⟩ State.av311 111237794 := PieceCheck.cutY 2 (by decide) 418 n0640 n0654
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨160,16,556,560,208,210,14,15⟩ State.av310 109219077 := PieceCheck.fee F311.valid n0639
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨160,16,556,560,210,212,14,15⟩ State.av322 109638683 := L168.paid State.av322
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨160,16,556,560,210,212,14,15⟩ State.av310 109219077 := PieceCheck.fee F322.valid n0661
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨80,16,278,280,104,106,14,15⟩ State.av310 109219077 := PieceCheck.cutY 2 (by decide) 210 n0638 n0660
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨80,16,278,280,104,106,14,15⟩ State.av296 103210677 := PieceCheck.fee F310.valid n0637
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨40,16,138,140,52,53,14,15⟩ State.av296 103210677 := PieceCheck.cutX 2 (by decide) 278 n0610 n0636
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨40,16,138,140,52,53,14,15⟩ State.av295 97343228 := PieceCheck.fee F296.valid n0609
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1108,416,420,30,31⟩ State.av327 123834649 := L169.paid State.av327
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1108,416,420,30,31⟩ State.av326 120340358 := PieceCheck.fee F327.valid n0671
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨320,32,1108,1112,416,420,30,31⟩ State.av328 120986334 := L170.paid State.av328
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨320,32,1108,1112,416,420,30,31⟩ State.av326 120340358 := PieceCheck.fee F328.valid n0673
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,208,210,30,31⟩ State.av326 120340358 := PieceCheck.cutX 2 (by decide) 1108 n0670 n0672
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,208,210,30,31⟩ State.av325 114488032 := PieceCheck.fee F326.valid n0669
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1108,416,420,31,32⟩ State.av330 123103637 := L171.paid State.av330
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1108,416,420,31,32⟩ State.av329 120522938 := PieceCheck.fee F330.valid n0677
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨320,32,1108,1112,416,420,31,32⟩ State.av329 120522938 := L172.paid State.av329
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,208,210,31,32⟩ State.av329 120522938 := PieceCheck.cutX 2 (by decide) 1108 n0676 n0678
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,208,210,31,32⟩ State.av325 114488032 := PieceCheck.fee F329.valid n0675
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨160,16,552,556,208,210,15,16⟩ State.av325 114488032 := PieceCheck.cutT 2 (by decide) 31 n0668 n0674
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨160,16,552,556,208,210,15,16⟩ State.av324 107209297 := PieceCheck.fee F325.valid n0667
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨320,32,1112,1116,416,420,30,31⟩ State.av333 119412207 := L173.paid State.av333
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨320,32,1112,1116,416,420,30,31⟩ State.av332 115823320 := PieceCheck.fee F333.valid n0684
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨320,32,1116,1120,416,420,30,31⟩ State.av334 117543573 := L174.paid State.av334
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨320,32,1116,1120,416,420,30,31⟩ State.av332 115823320 := PieceCheck.fee F334.valid n0686
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨160,32,556,560,208,210,30,31⟩ State.av332 115823320 := PieceCheck.cutX 2 (by decide) 1116 n0683 n0685
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨160,32,556,560,208,210,30,31⟩ State.av331 112945409 := PieceCheck.fee F332.valid n0682
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨160,64,556,560,208,210,62,63⟩ State.av336 119068662 := L175.paid State.av336
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨160,64,556,560,208,210,62,63⟩ State.av335 116973649 := PieceCheck.fee F336.valid n0690
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨160,64,556,560,208,210,63,64⟩ State.av337 118982948 := L176.paid State.av337
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨160,64,556,560,208,210,63,64⟩ State.av335 116973649 := PieceCheck.fee F337.valid n0692
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨160,32,556,560,208,210,31,32⟩ State.av335 116973649 := PieceCheck.cutT 2 (by decide) 63 n0689 n0691
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨160,32,556,560,208,210,31,32⟩ State.av331 112945409 := PieceCheck.fee F335.valid n0688
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨160,16,556,560,208,210,15,16⟩ State.av331 112945409 := PieceCheck.cutT 2 (by decide) 31 n0681 n0687
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨160,16,556,560,208,210,15,16⟩ State.av324 107209297 := PieceCheck.fee F331.valid n0680
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨80,16,276,280,104,105,15,16⟩ State.av324 107209297 := PieceCheck.cutX 2 (by decide) 556 n0666 n0679
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨80,16,276,280,104,105,15,16⟩ State.av323 103572242 := PieceCheck.fee F324.valid n0665
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,210,212,30,31⟩ State.av340 113930620 := L177.paid State.av340
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,210,212,30,31⟩ State.av339 112589151 := PieceCheck.fee F340.valid n0698
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,210,212,31,32⟩ State.av341 113132137 := L178.paid State.av341
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨160,32,552,556,210,212,31,32⟩ State.av339 112589151 := PieceCheck.fee F341.valid n0700
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨160,16,552,556,210,212,15,16⟩ State.av339 112589151 := PieceCheck.cutT 2 (by decide) 31 n0697 n0699
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨160,16,552,556,210,212,15,16⟩ State.av338 106834975 := PieceCheck.fee F339.valid n0696
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨160,16,556,560,210,212,15,16⟩ State.av342 109428920 := L179.paid State.av342
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨160,16,556,560,210,212,15,16⟩ State.av338 106834975 := PieceCheck.fee F342.valid n0702
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨80,16,276,280,105,106,15,16⟩ State.av338 106834975 := PieceCheck.cutX 2 (by decide) 556 n0695 n0701
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨80,16,276,280,105,106,15,16⟩ State.av323 103572242 := PieceCheck.fee F338.valid n0694
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨40,16,138,140,52,53,15,16⟩ State.av323 103572242 := PieceCheck.cutY 2 (by decide) 105 n0664 n0693
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨40,16,138,140,52,53,15,16⟩ State.av295 97343228 := PieceCheck.fee F323.valid n0663
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨40,8,138,140,52,53,7,8⟩ State.av295 97343228 := PieceCheck.cutT 2 (by decide) 15 n0608 n0662
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨40,8,138,140,52,53,7,8⟩ State.av294 95998385 := PieceCheck.fee F295.valid n0607
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨80,16,276,278,106,108,14,15⟩ State.av345 106362618 := L180.paid State.av345
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨80,16,276,278,106,108,14,15⟩ State.av344 103663515 := PieceCheck.fee F345.valid n0708
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨80,16,276,278,106,108,15,16⟩ State.av346 105813276 := L181.paid State.av346
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨80,16,276,278,106,108,15,16⟩ State.av344 103663515 := PieceCheck.fee F346.valid n0710
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨80,8,276,278,106,108,7,8⟩ State.av344 103663515 := PieceCheck.cutT 2 (by decide) 15 n0707 n0709
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨80,8,276,278,106,108,7,8⟩ State.av343 100254286 := PieceCheck.fee F344.valid n0706
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨80,8,278,280,106,108,7,8⟩ State.av347 101429922 := L182.paid State.av347
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨80,8,278,280,106,108,7,8⟩ State.av343 100254286 := PieceCheck.fee F347.valid n0712
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨40,8,138,140,53,54,7,8⟩ State.av343 100254286 := PieceCheck.cutX 2 (by decide) 278 n0705 n0711
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨40,8,138,140,53,54,7,8⟩ State.av294 95998385 := PieceCheck.fee F343.valid n0704
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨20,8,69,70,26,27,7,8⟩ State.av294 95998385 := PieceCheck.cutY 2 (by decide) 53 n0606 n0703
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨20,8,69,70,26,27,7,8⟩ State.av177 71343073 := PieceCheck.fee F294.valid n0605
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨20,4,69,70,26,27,3,4⟩ State.av177 71343073 := PieceCheck.cutT 2 (by decide) 7 n0367 n0604
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨20,4,69,70,26,27,3,4⟩ State.av000 30206561 := PieceCheck.fee F177.valid n0366
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,69,70,26,27,1,2⟩ State.av000 30206561 := PieceCheck.cutT 2 (by decide) 3 n0002 n0365
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,69,70,26,27,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨69,26,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_69_26_5
