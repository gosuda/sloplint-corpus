import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_71_31_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [81,0,1,1,12,15,1,0,0,2,1,0,0,0,1,0,0,2,1,1,0,0,1,0,0,0,1,0,0,0,0,0,0,8,0,19,4,1,1,1,2,2,0,0,2,3,2,0,0,0,1,1,1,1,1,0,2,1,0,0,4,1,0,0,0,0,0,0,0,5,0,1,3,3,0,3,0,3,2,0,0,0,1,0,0,2,8,5,0,1,1,15,4,3,1,0,4,2,5,2,7,2,0,3,2,2,2,0,2,0,1,1,0,3,1,4,0,1,2,1,1,0,2,0,7,0,0,1,1,2,0,4,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,3,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,0,10,1,3,1,0,0,1,1,0,4,2,4,1,5,3,6,16,1,2,2,13,8,0,0,4,2,2,7,0,1,4,1,1,0,2,6,3,2,0,7,7,1,3,12,20,5,16,18,3137,33,101,7,5,2,30,1,1,0,2,4,4,8,2,4,1,2,2,6,2,0,0,0,1,0,5,0,0,0,7,3,2,0,1,9,4,4,6,2,0,1,1,3,1,0,1,1,1,0,0,0,3,0,1,3,1,0,0,1,0,1,1,4,0,1,1,3,0,5,2,1,5,2,0,1,4,3,2,1,4,2,0,2,2,2,2,1,2,0,0,0,0,1,0,3,0,0,1,0,0,1,4,14,1,1,1,8,0,9,0,0,1,0,2,4,11,2,3,1,0,5,6,6,1,6,12,0,5,1,2,1,0,0,12,0,3,2,2,9,7,7,18,1,2,0,9,1,11,0,3,9,0,0,3,5,0,1,5,0,6,4,0,6,16,3,3,9,1,5,3,3,0,1,1,1,0,1,0,0,3,1,2,0,0,0,0,0,3,0,2,0,2,1,2,6,0,0,1,1,0,1,0,0,5,1,0,3,0,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,1,3,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,3,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,5,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,3,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,2,0,1,3,2,34,0,4,1,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,1,0,1,0,1,4,1,0,0,5,0,2,1,0,0,0,0,4,2,0,0,0,0,0,0,2,1,3,1,0,2,0,6,4,1,7,0,0,1,2,3,0,0,1,0,3,0,0,4,0,4,14,0,1,1,2,0,8,3,3,1,0,3,0,0,1,1,0,2,0,0,0,1,0,0,0,0,0,1,0,1,2,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,1,1,0,1,0,1,0,6,3,1,1,3,0,2,3,1,2,1,2,0,2,0,3,5,1,6,1,1,1,0,1,0,6,1,0,3,0,4,1,1,2,1,1,1,2,0,2,1,0,0,1,0,0,0,0,1,10,0,0,2,0,0,0,0,3,6,0,3,1,1,0,2,2,1,0,0,0,1,0,0,0,0,0,0,0,1,0,1,3,4,0,2,4,0,0,0,1,2,1,0,2,0,3,13,14,7,1,1,0,0,1,0,1,2,0,1,1,1,1,5,1,4,0,2,0,0,1,0,0,1,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,2,0,1,1,17,28,53]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,3,0,0,1,2,2,0,1,7,4,0,2,13,5,1,3,1,0,0,0,1,13,3,5,5,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,3,1,1,1,0,6,2,1,1,1,0,0,2,8,5,3,1,11,0,11,1,2,6,3,0,1,3,7,10,2,0,1,9,6,5,0,1,2,3,5,1,6,2,0,0,0,1,1,1,6,1,7,0,0,1,1,2,0,1,1,1,0,0,1,0,4,1,1,0,1,4,2,0,3,2,0,0,0,0,1,0,1,0,0,0,0,0,3,1,0,0,0,0,1,0,1,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,5,0,0,3,0,6,1,1,0,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,10,1,0,1,0,0,0,0,0,0,1,1,2,0,3,1,2,0,0,0,1,0,0,0,0,0,1,1,0,1,0,0,0,0,1,1,1,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,4,0,0,2,0,0,0,1,0,1,0,0,1,1,1,0,0,2,0,0,0,0,0,3,0,2,0,2,0,1,0,0,0,2,0,0,1,2,0,1,0,2,0,1,0,6,0,3,7,7,0,0,7,3,0,2,0,9,0,3,1,0,0,1,3,0,0,0,2,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,1,8,4,3,2,4,1,0,0,1,1,35,7,0,1,3,0,0,1,0,0,0,4,5,3,6,1,0,3,0,10,0,5,1,1,14,1,8,1,0,5,10,1,1,0,4,0,2,1,1,0,1,1,0,0,0,4,0,1,1,0,1,0,0,0,0,0,0,0,3,3,3,3,2,3,42,0,1,5,5,2,3,3,26,5,0,3,0,1,1,1,3,0,4,0,0,2,7,0,1,3,1,6,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [68,4,2,1,1,13,0,6,1,4,1,2,3,1,0,2,2,1,11,0,0,2,1,2,3,5,1,4,14,15,0,6,10,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [73,7,1,0,3,4,7,1,10,6,4,17,2,7,15,1,0,11,3,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [10,58,3,27,6,7,8,57,73]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [10,62,45,0,4,0,17,112]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [114,21]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [170,67,4]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [3,4,1,4,3,7,0,168,0,4,0,2,1,7,30,0,4,5,4,1,2,6]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [20,46,18,9,10,21,36,89]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [9,185,39]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [3,4,1,1,0,1,2,0,0,1,0,1,0,0,0,18,4,9,169,0,0,3,0,1,0,1,4,1,0,30,0,1,2,1,1,0,0,1,0,1,1,0,0,0,0,1,1,1,0]
noncomputable def av011 := keep p011 av001
def p012 : List ℕ := [95,25,15,8,46,25,13,24,104]
noncomputable def av012 := keep p012 av000
def p013 : List ℕ := [81,3,5,6,1,0,29,10,0,0,7,27,3,1,0,15,1,0,1,3,1,10,5,18,16,0,2,3,10,1,0,3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2,1,17,2,6,0,2,1,42,0,5,1,9,3,12,16,13,1,8,0,1,4,0,7,1,0,4,0,3,1,1,4,4,1,1,0,1,3,3,7,39,0,1,14,34,4,5,1,7,5,1,2,7,0,1,3,1,7,0,0,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [77,1,0,19,1,0,4,11,5,6,3,1,6,8,0,10,1,3,1,2,8,2,4,7,0,0,0,3,7,3]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [60,8,18,33,44,22,2,48,3,11]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [72,6,0,7,2,1,18,2,2,5,0,0,6,4,12,2,4,22]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [46,11,9,0,22,29,22,13,40,12,3,1,45]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [11,16,41,1,7,0,2,7,6,1,3,0,7,1,7,3,11,40,3,24,3,0,1,4,4,12,7]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [20,48]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [3,78,21,4,7,49,39]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [83]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [36,26,29,81,38,7]
noncomputable def av023 := keep p023 av018
def p024 : List ℕ := [2,49,2,1,0,1,2,103,22,2,3,3,18]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [57,12,8,11,1,4,1,6,14,1,5,0,5,11]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [10,49,8,10,9,0,7,10,44,4,23,9,4,7]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [67,2,11,8,14,63,30]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [37,26,1,48,5,29]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [1,29,7,7,22,10,43,27,0,0,2,2,5,33]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [96]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [60]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [32,5,27,1,7,3,7,2,21,9,5,8,22,3,17]
noncomputable def av032 := keep p032 av025
def p033 : List ℕ := [1,42,2,19,87,0,0,2,2]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [66,7,12,19,8,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [9,85,37,30,12]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [38,4,15,40,3,5,4,29]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [126]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [98]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [9,129,4,15,9,4,7]
noncomputable def av039 := keep p039 av033
def p040 : List ℕ := [154]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [106]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [65,40]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [153]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [58,7,2,10,8,2,4,3,0,2,37]
noncomputable def av044 := keep p044 av032
def p045 : List ℕ := [2,7,16,24,116,3,0,19,3,1,7,4,7,7]
noncomputable def av045 := keep p045 av024
def p046 : List ℕ := [6,11,26,169]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [29,5,17,12,22,6,6,23,5,14,19,20]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [71,11,5,21,24]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [70,54]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [6,11,24,157,1]
noncomputable def av050 := keep p050 av047
def p051 : List ℕ := [66,0,0,1,0,3,2,0,2,4,0,1,5,0,0,3,0,2,1,2,0,0,1,3,0,0,2,0,4,6,39]
noncomputable def av051 := keep p051 av023
def p052 : List ℕ := [11,42,2,0,12,20,15,61,19,12]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [11,60,0,0,1,0,3,2,0,2,1,3,0,1,1,4,0,0,3,0,2,1,1,0,0,0,2,2,0,0,0,0,1,0,4,11,37,36,7,4,12]
noncomputable def av053 := keep p053 av017
def p054 : List ℕ := [3,16,164]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [20,29,4,25,2,38,33,46]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [3,4,1,0,4,4,0,2,0,1,22,4,8,129,2,2,5,3,0,2,24,3,0,1,4,0,3,1,2,7,6,0]
noncomputable def av056 := keep p056 av016
def p057 : List ℕ := [9,12,55,21,37,48,51]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [67,10,1,31,25,7,80,9,7]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [26,9,6,1,2,0,1,2,0,0,2,6,35,5,67,15,2,6,2,1,1,1,11,18]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [10,91,4]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [11,9,44,8,0,0,1,0,1,3,3,0,0,1,1,0,1,3,0,1,1,0,3,0,1,3,2,0,0,1,1,2,0,0,1,1,2,3,0,0,0,0,1,0,2,3,3,5,3,28,11,38,0,7,4,1,10]
noncomputable def av061 := keep p061 av015
def p062 : List ℕ := [3,4,1,75,68,0,41,4,26]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [3,16,28,28,34,6,20,25,30,17,14]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [68,11,1,4,3,2,0,2,27]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [149,44,5]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [3,4,1,0,1,0,1,4,0,2,0,1,1,0,0,18,3,0,9,161,0,2,2,0,2,0,0,2,3,0,2,26,3,0,0,0,2,1,0,0,3,1,0,1,0,1,0,1,1,4,1,0]
noncomputable def av066 := keep p066 av014
def p067 : List ℕ := [10,50,4,11,1,13,10,1,14,25,0,3,14,40,5,5,38]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [83,70,66,30,7,2,1]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [21,3,5,7,2,0,0,0,0,2,0,0,0,28,35,36,2,27,11,6,4,8,2,2,1,4,1,0,1,1,0,1,0,4,4,11]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [167]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [60,0,4,11,1,12,6,3,1,7,6,9,15,1,2,9,3,40]
noncomputable def av071 := keep p071 av068
def p072 : List ℕ := [81,22,9,1,38,4,28,15,10,18,7,2,11,77]
noncomputable def av072 := keep p072 av013
def p073 : List ℕ := [83,15,3,15,22,0,0,2,5,2,19,2,16,7,2,11,1,11,0,3,7,2]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [68,8,57,21,8,56,4,52,4]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [44,9,10,0,1,0,1,3,0,0,51,14,67,21,22,2,9,1,1,2,22]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [76,8,17,0,4,12,5,4,11,28,0,2,5,4,5,1,9,1]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [2,1,17,9,5,30,3,0,1,4,14,0,11,9,4,4,6,0,0,2,4,1,4,6,0,1,2,5,77,6,6,11,5,10,6]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [36,5,7,2,1,18,1,87,27,3,3,0,0,2,1,10]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [58,4,10,4,1,7,1,3,0,5,11,15,0,6,2,2,3,0,1,0]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [2,19,6,2,35,5,18,2,0,4,10,1,2,3,17,35,2,4,15,7,1,4,7,1]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [26,12,0,0,2,68,8,19,8,3,0,3,0]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [56,5,69,55]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [56,4,39,1,0,7]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [72,71]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [10,121,17,25]
noncomputable def av085 := keep p085 av082
def p086 : List ℕ := [33,2,20,45,1,0,7,31,1]
noncomputable def av086 := keep p086 av081
def p087 : List ℕ := [125,11,6,7,3,22]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [105]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [127]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [57,3,2,0,1,6,6,1,0,7,0,9,2,94]
noncomputable def av090 := keep p090 av080
def p091 : List ℕ := [100,46]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [39,4,15,34,2,7,1,33]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [93]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [91]
noncomputable def av094 := keep p094 av090
def p095 : List ℕ := [66,6,39,1,5,2,0,1,6,0,0,33,4]
noncomputable def av095 := keep p095 av079
def p096 : List ℕ := [103,21]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [22,6,2,15,80,29,3,7,15,7,1,4,7,1]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [63,23,2,47,20,38]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [27,7,2,1,1,66,6,1,18,10,1,1,0]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [61]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [61,2,1,0,5,6,2,8,0,0,12,0,1,59]
noncomputable def av101 := keep p101 av098
def p102 : List ℕ := [99,17,3,37]
noncomputable def av102 := keep p102 av097
def p103 : List ℕ := [22,6,2,124,0,1,13,21,2,4,15,7,1,4,7,0,0]
noncomputable def av103 := keep p103 av078
def p104 : List ℕ := [2,8,2,38,1,4,6,20,4,5,0,2,0,6,9,1,3,7,35,4,17,0,6,3,0,4,7]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [64,6,12,11,13,0,3,7,4]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [24,7,4,1,2,100,1,8,0,3,0]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [41,17,91]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [33,74,7,30,1]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [40,17]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [62,44]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [46,7,3,5,1,6,7,1,9,9,2]
noncomputable def av111 := keep p111 av105
def p112 : List ℕ := [63,46]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [2,22,20,109,14,3,22,2]
noncomputable def av113 := keep p113 av104
def p114 : List ℕ := [30,6,30,51,4]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [17,23,13,6,1,15,12,0,9,2,1]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [43,1,7,6,10,6,9,3,0,5,27,0,12,4,23,12,0,3,17]
noncomputable def av116 := keep p116 av103
def p117 : List ℕ := [52,18,8,20,21,2,0,4,1,0,3]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [2,24,7,2,0,0,0,0,17,54,31,5,1,1,1,0]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [10,42,24,2,16,36,13,7,3,12]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [34,65,7,0,7,0,24,5]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [57,87]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [96]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [111]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [52,5,18,2,5,10,3,2,44]
noncomputable def av124 := keep p124 av120
def p125 : List ℕ := [59,2,1,1,1,12,5,2,4,0,10,1,2,3,3,44,7]
noncomputable def av125 := keep p125 av117
def p126 : List ℕ := [11,2,115,34,7]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [40,18,42,1,0,6,32]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [98,5]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [124,41]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [11,2,32,103,4,4,14,0,6,3,4,7]
noncomputable def av130 := keep p130 av116
def p131 : List ℕ := [2,22,7,2,0,0,0,0,82,29,4,1,1,1,0]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [82,17,51]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [60]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [60,8,52,0,54]
noncomputable def av134 := keep p134 av131
def p135 : List ℕ := [113]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [57,2,1,1,1,20,2,0,3,0,1,9,1,2,3,2,1]
noncomputable def av136 := keep p136 av130
def p137 : List ℕ := [19,6,49,23,49]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [40,31,33,7,61]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [74,23,47]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [62,41]
noncomputable def av140 := keep p140 av138
def p141 : List ℕ := [32,34,0,3,4,0,0,2,1,7,2,2,2,1,1,0,2,0,2,0,3,0,0,0,4,3,0,0,0,2,0,1,2,2,1,63,32,1,4]
noncomputable def av141 := keep p141 av077
def p142 : List ℕ := [22,6,32,4,0,2,1,2,3,0,5,2,1,3,5,30,13,30,5,15,19,0,0]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [77,2,2,3,77,7,3]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [71,15,13,4,46]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [54,4,7,2,1,0,5,9,17,8,4,44,3]
noncomputable def av145 := keep p145 av141
def p146 : List ℕ := [66,1,2,6,5,15,1,1,0,6,0]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [22,6,28,63,10,2,28,4,0,7,3,3,19,0,0]
noncomputable def av147 := keep p147 av145
def p148 : List ℕ := [75,5,19,7]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [130]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [68,30]
noncomputable def av150 := keep p150 av148
def p151 : List ℕ := [11,2,6,31,80,43,7]
noncomputable def av151 := keep p151 av147
def p152 : List ℕ := [38,8,12,4,10,7,1,4,6,1,7,6,47,0,11,2,3,0,1,0,4,36,3]
noncomputable def av152 := keep p152 av076
def p153 : List ℕ := [78,6,2,10,31,2,1,4,11,0,1,0,0,1,1,1,1,1,0,0,0]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [31,8,7,1,3,94,0,20,2,3,7,0,0,0,1,2,1,5,53]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [41,2,129,1,1]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [67,3,2,15,7,3,1,3,7,0,1,0,8,5,0,0,3]
noncomputable def av156 := keep p156 av154
def p157 : List ℕ := [83,29,25,3]
noncomputable def av157 := keep p157 av153
def p158 : List ℕ := [2,1,17,204,6,6,17,10,6]
noncomputable def av158 := keep p158 av152
def p159 : List ℕ := [28,8,7,0,0,0,1,0,1,21,75,7,8,20,2,3,2,0,3,0,0,0,1,1,0,1,5]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [22,5,0,2,20,4,5,10,9,8,16,0,8,1,4,6,0,7,43,6,23,0,1,4,7]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [2,31,1,0,0,0,88,7,29,0,0,10,1]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [59,40,16,1,0,5,1,0]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [42,5,32,5,6,30,26,17,19,0]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [73,18,14,3,21]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [40,89,0,1,13,12,17,19,0]
noncomputable def av165 := keep p165 av161
def p166 : List ℕ := [35,118]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [1,8,33,35,5,6,45,12,3,5,3,26]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [137]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [112,31,28]
noncomputable def av169 := keep p169 av167
def p170 : List ℕ := [32,24,57,2,5,26,14]
noncomputable def av170 := keep p170 av166
def p171 : List ℕ := [121]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [45,32,5,6]
noncomputable def av172 := keep p172 av170
def p173 : List ℕ := [146]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [47,13,19,0,4,6,2,9,1,3,6,47]
noncomputable def av174 := keep p174 av165
def p175 : List ℕ := [10,62,8,64,14,7,3]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [52,4,51,37]
noncomputable def av176 := keep p176 av174
def p177 : List ℕ := [90]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [158,7]
noncomputable def av178 := keep p178 av176
def p179 : List ℕ := [54,5,5,1,9,3,5,0,0,2,0,5,0,1,0,9,1,2,0,3,2,13,29,19,20]
noncomputable def av179 := keep p179 av160
def p180 : List ℕ := [63,27,12,1,0,4,1,0,0]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [34,2,64,34]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [174]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [62,37,77]
noncomputable def av183 := keep p183 av180
def p184 : List ℕ := [133,18,11,22]
noncomputable def av184 := keep p184 av179
def p185 : List ℕ := [11,31,91,3,18,3,4,7,3]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [34,2,25,42,0,7,27,1,12]
noncomputable def av186 := keep p186 av184
def p187 : List ℕ := [88,20]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [11,121,24,7]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [28,9,2,0,29,2,42,4,16,1,0,0,1,4,1,0,29,0,0]
noncomputable def av189 := keep p189 av159
def p190 : List ℕ := [22,8,137,30,2,4,7]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [27,19,38,16,8,5,7,14,26,4,15,20,0]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [43,103]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [75,50,30]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [158]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [51,3,2,15,5,5,1,3,5,4,8,4,0,4,37,7,3]
noncomputable def av195 := keep p195 av192
def p196 : List ℕ := [78,33,21,1,36]
noncomputable def av196 := keep p196 av190
def p197 : List ℕ := [137,68]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [29,32,4,1,3,3,1,3,1,0,8,1,3,2,3,0,0,2,0,0,3,0,0,0,0,0,0,0,4,1,4,0,1,2,0,0,0,0,3,2,0,1,87]
noncomputable def av198 := keep p198 av158
def p199 : List ℕ := [22,6,2,36,4,6,6,2,38,40,2,5,15,9,4,7,0,0]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [33,75,8,26,7,0,3,8]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [132,27,7,3]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [65,38,2]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [11,2,120,38,8]
noncomputable def av203 := keep p203 av201
def p204 : List ℕ := [99]
noncomputable def av204 := keep p204 av199
def p205 : List ℕ := [70,3,0,36,0,1,0,0,6,1,27,7,8,6,27,4]
noncomputable def av205 := keep p205 av198
def p206 : List ℕ := [85,11,11,3,1]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [22,6,90,40,4,15,20,0,0]
noncomputable def av207 := keep p207 av205
def p208 : List ℕ := [37,57,11,3,1,37,2]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [67,15,47]
noncomputable def av209 := keep p209 av207
def p210 : List ℕ := [2,1,17,2,6,0,2,1,21,150,0,1,36,5,2,5,1,6,6,2,7,0,1,3,1,7,0,0,0,4]
noncomputable def av210 := keep p210 av075
def p211 : List ℕ := [11,2,13,24,3,2,4,1,0,4,15,15,10,18,1,0,7,1,4,6,0,1,2,9,36,2,3,3,0,20,3,0,6,3,0,4,7,4,2]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [30,5,7,2,129,19,3,3,0,0,0,2,7]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [79,5,25,6,29]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [2,0,4,1,3,4,3,0,18,12,18,13,4,7,0,4,7,0,9,1,3,10,58,3,10,8]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [1,15,6,2,1,1,2,126,9,3,0]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [83,40]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [61,1,16,31,2]
noncomputable def av217 := keep p217 av214
def p218 : List ℕ := [42,32,19,7,1,11,20,8,5,39,3,27]
noncomputable def av218 := keep p218 av213
def p219 : List ℕ := [62,1,11,0,19,1,29,13,5,6]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [32,2,3,47,86,1]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [3,10,4,35,7,19,4,5,2,5,1,9,1,2,0,5,2,51]
noncomputable def av221 := keep p221 av219
def p222 : List ℕ := [3,4,1,8,3,0,17,3,145,3,18]
noncomputable def av222 := keep p222 av218
def p223 : List ℕ := [26,62,58,27,1]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [47,3,10,1,19,7,2,17,4,10]
noncomputable def av224 := keep p224 av222
def p225 : List ℕ := [3,4,1,1,6,0,2,0,18,3,131,1,11,14,3,0,3,12,1]
noncomputable def av225 := keep p225 av212
def p226 : List ℕ := [69,118]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [63,22,9,3,0,19,4,12]
noncomputable def av227 := keep p227 av225
def p228 : List ℕ := [3,15,3,22,12,0,3,6,3,1,10,6,2,1,2,0,3,0,0,3,0,4,2,0,0,9,0,0,2,0,2,4,3,30,36,14]
noncomputable def av228 := keep p228 av211
def p229 : List ℕ := [7,25,39,4,20,107]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [104,19]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [33,5,16,37,5,35,38,12,11,0,33]
noncomputable def av231 := keep p231 av210
def p232 : List ℕ := [27,7,4,0,0,0,1,0,1,163,3,2,0,3,0,0,0,1,1,0,0,4,6]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [55,0,8,1,13,0,14,1,5,4,39,0,2,9,3,1,3,6]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [11,2,27,2,2,24,20,16,0,8,1,4,6,0,1,8,28,2,3,3,11,6,3,0,4,7,3]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [2,30,0,0,0,127,6,0,0,8]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [58,15,44,10]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [49,47,65,2,24]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [62,62]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [24,11,147]
noncomputable def av239 := keep p239 av237
def p240 : List ℕ := [49,13,8,54,6,0,3,26]
noncomputable def av240 := keep p240 av236
def p241 : List ℕ := [18,5,11,124,5,2,21,2]
noncomputable def av241 := keep p241 av235
def p242 : List ℕ := [55,15,44]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [50,3,4,19,1,3,5,0,0,2,0,5,0,1,0,9,1,2,0,5,2,46]
noncomputable def av243 := keep p243 av234
def p244 : List ℕ := [60,2,41,8]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [19,5,116,8,24,2]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [32,110,1]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [34,29,8,42,1,0,28]
noncomputable def av247 := keep p247 av244
def p248 : List ℕ := [108]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [19,17,117,3,20]
noncomputable def av249 := keep p249 av243
def p250 : List ℕ := [35,0,0,30,69,0,11,39,0,0]
noncomputable def av250 := keep p250 av233
def p251 : List ℕ := [58,10,1,8,56,5,1,4,1,0,1,1]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [2,30,1,1,97,27,9,7]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [41,40,16,9,1,4,7,6,23,14,5,3]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [60,60,7]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [102,25]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [10,36,3,19,11,12,19,0,4,27,20]
noncomputable def av256 := keep p256 av254
def p257 : List ℕ := [10,2,21,113,24,7]
noncomputable def av257 := keep p257 av253
def p258 : List ℕ := [61,44,4,16,2,5,1,15,9]
noncomputable def av258 := keep p258 av252
def p259 : List ℕ := [126,3]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [161,5,3]
noncomputable def av260 := keep p260 av258
def p261 : List ℕ := [126]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [10,41,19,81,19]
noncomputable def av262 := keep p262 av260
def p263 : List ℕ := [42,2,6,3,3,16,8,3,0,0,3,6,0,0,2,4,1,4,0,1,3,0,0,6,0,22,27]
noncomputable def av263 := keep p263 av251
def p264 : List ℕ := [11,61,3,13,14,3,31,8,6,8,7,3]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [59,46]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [132]
noncomputable def av266 := keep p266 av264
def p267 : List ℕ := [60,48,2,38]
noncomputable def av267 := keep p267 av263
def p268 : List ℕ := [94,14,4,1]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [11,127,14,8,7,3]
noncomputable def av269 := keep p269 av267
def p270 : List ℕ := [134]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [93]
noncomputable def av271 := keep p271 av269
def p272 : List ℕ := [11,2,20,6,126,2,7,8,6,3,0,4,7,3]
noncomputable def av272 := keep p272 av250
def p273 : List ℕ := [36,28,20,16,9,1,4,16,32,8,2,25]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [74,65,26,1]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [65,66]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [19]
noncomputable def av276 := keep p276 av274
def p277 : List ℕ := [19,5,21,3,4,18,1,3,5,0,0,3,5,0,0,2,9,1,3,0,0,4,2,63]
noncomputable def av277 := keep p277 av273
def p278 : List ℕ := [101]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [60]
noncomputable def av279 := keep p279 av277
def p280 : List ℕ := [67,8,64,4,1,0,3,16,11]
noncomputable def av280 := keep p280 av272
def p281 : List ℕ := [2,28,2,19,76,30,5,1,5]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [61]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [33]
noncomputable def av283 := keep p283 av281
def p284 : List ℕ := [36,4,6,3,4,7,9,8,3,1,3,6,0,0,7,1,4,0,1,3,0,0,7,0]
noncomputable def av284 := keep p284 av280
def p285 : List ℕ := [50]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [11,2,12,8,5,2,148,2,3,3,3,1,2,2,0,5,3,0,4,7,3,0,2]
noncomputable def av286 := keep p286 av232
def p287 : List ℕ := [3,4,1,3,4,3,0,10,3,9,0,20,24,18,9,1,4,9,2,8,40,9,2,10,7]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [81,4,4,31,5,8,5,10]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [64]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [40,3,28,6,7,2,0,5,14,4,0,10]
noncomputable def av290 := keep p290 av288
def p291 : List ℕ := [9,9,145,10,9]
noncomputable def av291 := keep p291 av287
def p292 : List ℕ := [142]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [14,4,13,0,4,21,14,16,5,4,39,0,2,9,5,10,19,3]
noncomputable def av293 := keep p293 av286
def p294 : List ℕ := [44,0,8,14,14,63,4]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [28,3,95,45,1,4]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [55]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [60,11,42,6,2]
noncomputable def av297 := keep p297 av295
def p298 : List ℕ := [31,5,6,3,13,11,8,3,13,10,4,0,5,0,0,0,8,0]
noncomputable def av298 := keep p298 av294
def p299 : List ℕ := [8,44,108]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [3,4,1,10,0,8,155,2,10,7]
noncomputable def av300 := keep p300 av293
def p301 : List ℕ := [38,20,66,8,25,12,8,3]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [63,83]
noncomputable def av302 := keep p302 av300
def p303 : List ℕ := [54,2,3,0,1,0,0,3,13,1,0,12,1,4,3,4,0,0,3,0,5,0,0,0,1,0,4,1,4,0,1,2,0,0,0,0,2,1,3,2,0,32,2,32,11,7]
noncomputable def av303 := keep p303 av231
def p304 : List ℕ := [66,1,0,1,8,13,4,1,6,0,13,0,0,6,3,1,10]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [11,2,36,11,6,8,7,3,26,31,4,23,6,3,4,6,3]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [70,46,27,7,4,8]
noncomputable def av306 := keep p306 av305
def p307 : List ℕ := [45,113]
noncomputable def av307 := keep p307 av306
def p308 : List ℕ := [44,35,22,48,6,27]
noncomputable def av308 := keep p308 av306
def p309 : List ℕ := [67,39]
noncomputable def av309 := keep p309 av308
def p310 : List ℕ := [19,6,17,134]
noncomputable def av310 := keep p310 av308
def p311 : List ℕ := [19,25,39,14,63]
noncomputable def av311 := keep p311 av305
def p312 : List ℕ := [45,2,20,5,12,7,15,13,29,3,3,13,7]
noncomputable def av312 := keep p312 av304
def p313 : List ℕ := [70,8,31,0,0,4,1,0,3]
noncomputable def av313 := keep p313 av312
def p314 : List ℕ := [40,4,16,42,40,0,1,2]
noncomputable def av314 := keep p314 av313
def p315 : List ℕ := [11,2,32,16,64,4,30,6]
noncomputable def av315 := keep p315 av314
def p316 : List ℕ := [41,22,0,37,0,6,32,0]
noncomputable def av316 := keep p316 av314
def p317 : List ℕ := [11,111,33,6]
noncomputable def av317 := keep p317 av316
def p318 : List ℕ := [11,55,32,72]
noncomputable def av318 := keep p318 av313
def p319 : List ℕ := [11,2,34,92,4,19,7,1,4,6,3]
noncomputable def av319 := keep p319 av312
def p320 : List ℕ := [38,0,3,65,30,8,0,0,1,2]
noncomputable def av320 := keep p320 av319
def p321 : List ℕ := [19,6,14,3,9,5,15,71,23]
noncomputable def av321 := keep p321 av320
def p322 : List ℕ := [38,25,8,32,4,1,0,31,2]
noncomputable def av322 := keep p322 av320
def p323 : List ℕ := [44,19,20,13,59,23]
noncomputable def av323 := keep p323 av319
def p324 : List ℕ := [8,2,2,1,4,3,2,18,3,1,66,36,9,3,0,19,3,1,4,3,4,2,3,3,0,2]
noncomputable def av324 := keep p324 av303
def p325 : List ℕ := [3,5,7,2,21,10,7,2,9,7,15,0,13,6,39,23,0,3,11]
noncomputable def av325 := keep p325 av324
def p326 : List ℕ := [113]
noncomputable def av326 := keep p326 av325
def p327 : List ℕ := [40,18,24,4,1,21,0,6,5,30,3,3,12,4,16]
noncomputable def av327 := keep p327 av324
def p328 : List ℕ := [33,1,3,89,17,7,0,0,1,2]
noncomputable def av328 := keep p328 av327
def p329 : List ℕ := [64,0,12,35,4]
noncomputable def av329 := keep p329 av328
def p330 : List ℕ := [3,7,149]
noncomputable def av330 := keep p330 av328
def p331 : List ℕ := [3,5,52,17,5,16]
noncomputable def av331 := keep p331 av327
def p332 : List ℕ := [38,40,3,0,0,0,0,0,1,0,0,0,6,0,0,1,1,0,0,0,5,2,3,1,1,0,2,1,1,0,0,0,2,0,0,0,4,0,0,1,1,1,1,0,0,0,0,3,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,2,0,4,3,0,1,3]
noncomputable def av332 := keep p332 av074
def p333 : List ℕ := [2,1,17,2,6,0,45,0,4,9,2,3,7,1,0,5,86,9,1,6,7,10,2,3,1,7,0]
noncomputable def av333 := keep p333 av332
def p334 : List ℕ := [78,5,2,3,4,0,1,0,15,4,4]
noncomputable def av334 := keep p334 av333
def p335 : List ℕ := [77,4,0,4,0,1,6,0,1,8,5,6]
noncomputable def av335 := keep p335 av334
def p336 : List ℕ := [213]
noncomputable def av336 := keep p336 av335
def p337 : List ℕ := [79,28,105]
noncomputable def av337 := keep p337 av335
def p338 : List ℕ := [11,40,4,72,14,3,4,27,4,13,5,8,8,0]
noncomputable def av338 := keep p338 av334
def p339 : List ℕ := [11,2,6,30,103,3,33,6,16,8,8,0]
noncomputable def av339 := keep p339 av333
def p340 : List ℕ := [65,10,8,7,1,1,0,4,4,5,1,13,11,44,63]
noncomputable def av340 := keep p340 av332
def p341 : List ℕ := [77,0,3,0,0,0,3,0,4,0,0,1,0,4,5,0,1,5,2,1,4,6]
noncomputable def av341 := keep p341 av340
def p342 : List ℕ := [78,2,3,15,1,0,6,0]
noncomputable def av342 := keep p342 av341
def p343 : List ℕ := [2,1,17,2,6,3,133,11,6,7,10,2,4,8]
noncomputable def av343 := keep p343 av341
def p344 : List ℕ := [85,30,14,79,0,0]
noncomputable def av344 := keep p344 av343
def p345 : List ℕ := [75,22,7]
noncomputable def av345 := keep p345 av343
def p346 : List ℕ := [2,1,8,8,2,6,0,2,21,12,72,14,8,23,3,4,0,1,6,0,4,1,2,2,4,2,2,1,2,4,0,0,0]
noncomputable def av346 := keep p346 av340
def p347 : List ℕ := [89,0,4,14,4]
noncomputable def av347 := keep p347 av346
def p348 : List ℕ := [146,30]
noncomputable def av348 := keep p348 av347
def p349 : List ℕ := [79,0,28,5,6,45]
noncomputable def av349 := keep p349 av347
def p350 : List ℕ := [3,4,4,6,3,29,96,30,5,26]
noncomputable def av350 := keep p350 av346
def p351 : List ℕ := [2,19,15,42,1,0,0,0,0,0,0,0,1,0,1,3,2,0,0,1,1,0,0,0,1,3,0,1,1,0,0,1,1,0,0,1,1,2,0,0,0,0,1,0,0,0,2,0,0,0,0,0,1,1,1,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,4,3,0,1,3,87,6,25]
noncomputable def av351 := keep p351 av073
def p352 : List ℕ := [80,9,2,2,1,2,1,0,0,1,10,1,9,5]
noncomputable def av352 := keep p352 av351
def p353 : List ℕ := [3,19,6,0,101,14,34,4,5,14,1,0,7,2,4,7,0,0,0]
noncomputable def av353 := keep p353 av352
def p354 : List ℕ := [80,9,1,0,15]
noncomputable def av354 := keep p354 av353
def p355 : List ℕ := [11,40,4,27,55,4,33,13,3,8]
noncomputable def av355 := keep p355 av354
def p356 : List ℕ := [81]
noncomputable def av356 := keep p356 av355
def p357 : List ℕ := [74,4,3,0,4,3,1,7,5,6,76]
noncomputable def av357 := keep p357 av354
def p358 : List ℕ := [52]
noncomputable def av358 := keep p358 av357
def p359 : List ℕ := [11,2,6,30,4,88,4,29,3,17,8]
noncomputable def av359 := keep p359 av353
def p360 : List ℕ := [3,74,4,0,4,4,0,0,0,3,1,9,95,27]
noncomputable def av360 := keep p360 av352
def p361 : List ℕ := [80,0,2,3,2,6,1,5,6]
noncomputable def av361 := keep p361 av360
def p362 : List ℕ := [73,4,2,1,9,6,0]
noncomputable def av362 := keep p362 av361
def p363 : List ℕ := [22,6,47,4,3,75,35,2,4]
noncomputable def av363 := keep p363 av361
def p364 : List ℕ := [28,78,14,38,5,16,20,0,0]
noncomputable def av364 := keep p364 av363
def p365 : List ℕ := [78,9,7,108]
noncomputable def av365 := keep p365 av363
def p366 : List ℕ := [22,6,0,2,87,49,4,5,16,7,2,4,7,0,0]
noncomputable def av366 := keep p366 av360
def p367 : List ℕ := [11,2,36,4,74,3,4,52,8]
noncomputable def av367 := keep p367 av366
def p368 : List ℕ := [80,3,11,5,6,80]
noncomputable def av368 := keep p368 av366
def p369 : List ℕ := [51,74]
noncomputable def av369 := keep p369 av368
def p370 : List ℕ := [92,33]
noncomputable def av370 := keep p370 av368
def p371 : List ℕ := [3,8,2,7,6,0,24,4,85,14,3,4,25,4,0,3,0,0,6,4,0,0,1,0,2,4,2,2,1,6,0,0,0,0]
noncomputable def av371 := keep p371 av351
def p372 : List ℕ := [148,44]
noncomputable def av372 := keep p372 av371
def p373 : List ℕ := [20,5,43,1,15,4,1,0,2,22,5,15,71,0]
noncomputable def av373 := keep p373 av371
def p374 : List ℕ := [2,1,0,4,1,0,1,0,1,3,1,0,0,2,0,1,0,0,1,1,20,4,6,2,178,0,1,5,5,2,3,3,0,2,22,4,0,3,0,0,0,1,3,0,0,0,0,2,0,0,1,0,2,1,1,0,0,1,2,0,1,2,0,1,0,0,0,0,0]
noncomputable def av374 := keep p374 av072
def p375 : List ℕ := [46,6,41,84,45,42,3]
noncomputable def av375 := keep p375 av374
def p376 : List ℕ := [24,9,6,1,0,1,0,0,0,1,0,0,95,56,23,16,2,6,2,1,1,1,10,16]
noncomputable def av376 := keep p376 av375
def p377 : List ℕ := [18,1,18,11,9,13,29,1,9,13,7,4,11,5,2,10,36,3,3,28,1,8]
noncomputable def av377 := keep p377 av376
def p378 : List ℕ := [2,16,5,9,155,1,15,2,3,0,0,0,2,7]
noncomputable def av378 := keep p378 av377
def p379 : List ℕ := [36,19,62,10,4,6,15,1,11,3,7]
noncomputable def av379 := keep p379 av378
def p380 : List ℕ := [179,5,27]
noncomputable def av380 := keep p380 av379
def p381 : List ℕ := [27,9,53,8]
noncomputable def av381 := keep p381 av379
def p382 : List ℕ := [0,5,10,172,0,2,1,1,4,19,0,0,3]
noncomputable def av382 := keep p382 av378
def p383 : List ℕ := [66,129,5]
noncomputable def av383 := keep p383 av377
def p384 : List ℕ := [18,2,5,33,118,11,3,10,1,7,18]
noncomputable def av384 := keep p384 av376
def p385 : List ℕ := [42,18,34,2,0,0,2,5,2,38,9,11,22]
noncomputable def av385 := keep p385 av384
def p386 : List ℕ := [16,5,2,1,0,0,3,0,89,78,1,1,0,1,1,0,0,0,0,0,1,0,0,3]
noncomputable def av386 := keep p386 av385
def p387 : List ℕ := [66,15,14,9,9,33,15,5]
noncomputable def av387 := keep p387 av386
def p388 : List ℕ := [23]
noncomputable def av388 := keep p388 av387
def p389 : List ℕ := [32,6,1,3,15,14,10,4,15,10,4,6,0,1,2,8,47]
noncomputable def av389 := keep p389 av387
def p390 : List ℕ := [189,14,8]
noncomputable def av390 := keep p390 av386
def p391 : List ℕ := [19,16,3,4,1,0,0,3,13,1,0,14,7,3,4,0,0,4,0,7,1,0,3,0,4,1,4,0,1,0,1,0,0,0,0,2,5,3,0,63]
noncomputable def av391 := keep p391 av385
def p392 : List ℕ := [75,2,9,7,5,34,5]
noncomputable def av392 := keep p392 av391
def p393 : List ℕ := [33,29,5,24,23,40,6,12]
noncomputable def av393 := keep p393 av392
def p394 : List ℕ := [18,0,16,166,0,1,1,1,0,0,6,19,1,3,1,0,1,2]
noncomputable def av394 := keep p394 av384
def p395 : List ℕ := [20,2,147,46,2]
noncomputable def av395 := keep p395 av394
def p396 : List ℕ := [68,15,31,28,3,1,3,44,32]
noncomputable def av396 := keep p396 av394
def p397 : List ℕ := [18,1,21,12,6,0,0,0,4,2,5,0,2,1,1,0,8,3,1,1,3,1,5,0,0,1,2,2,0,0,4,0,0,4,1,1,0,0,0,2,0,4,0,0,3,0,0,0,0,1,1,0,0,0,0,2,1,4,3,0,3,37,0,0,37,15]
noncomputable def av397 := keep p397 av375
def p398 : List ℕ := [60,8,40,20,1,10,0,3,10]
noncomputable def av398 := keep p398 av397
def p399 : List ℕ := [19,0,49,6,5,1,1,1,2,4,4,0,2,2,2,1,12,9,0,3,16,1,4,1,3,1,3,5,46,5,0,2,39,9]
noncomputable def av399 := keep p399 av374
def p400 : List ℕ := [2,1,0,4,0,0,0,1,0,1,0,2,1,0,0,2,0,1,0,0,1,0,0,0,0,18,3,0,6,2,148,74,0,1,1,0,0,0,0,2,0,0,0,0,0,0,0,0,1,3,0,1,0,22,4,0,1,1,0,0,0,0,0,1,0,1,0,0,0,0,2,0,0,1,0,0,1,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def av400 := keep p400 av012
def p401 : List ℕ := [0,39,6,23,186,36,3,2]
noncomputable def av401 := keep p401 av400
def p402 : List ℕ := [28,8,8,124,101,12,1,1,1,6,9]
noncomputable def av402 := keep p402 av401
def p403 : List ℕ := [3,4,5,5,25,2,4,0,1,6,4,3,48,1,11,26,5,0,1,1,1,8,0,1,3,17,48,29,1,1,0,1]
noncomputable def av403 := keep p403 av402
def p404 : List ℕ := [1,13,14,0,1,0,198,10,6]
noncomputable def av404 := keep p404 av403
def p405 : List ℕ := [4,2,1,22,35,17,34,38,2]
noncomputable def av405 := keep p405 av404
def p406 : List ℕ := [0,10,4,11,0,3,101,10,13,6,57,13]
noncomputable def av406 := keep p406 av404
def p407 : List ℕ := [23,197,1,3,0,0,2,5,8]
noncomputable def av407 := keep p407 av406
def p408 : List ℕ := [26,34,19,8,23,6,0,10,11,7,31,0,19,3]
noncomputable def av408 := keep p408 av407
def p409 : List ℕ := [0,0,1,0,0,0,0,0,0,0,7,3,2,189,3,2,10]
noncomputable def av409 := keep p409 av407
def p410 : List ℕ := [140,70]
noncomputable def av410 := keep p410 av409
def p411 : List ℕ := [62,17,34,30,7]
noncomputable def av411 := keep p411 av406
def p412 : List ℕ := [3,4,9,15,0,0,0,0,0,3,20,103,1,88,0,10,6,15,1]
noncomputable def av412 := keep p412 av402
def p413 : List ℕ := [13,5,7,0,0,214,6,1,3,0,0,0,2,5]
noncomputable def av413 := keep p413 av412
def p414 : List ℕ := [28,1,3,12,41,0,8,27,5,0,21,1,9,5,18,16,0,6,10,1,3,1]
noncomputable def av414 := keep p414 av413
def p415 : List ℕ := [12,3,20,11,3,45,13,23,4,12,1,78,3]
noncomputable def av415 := keep p415 av414
def p416 : List ℕ := [58,1,0,7,46,50]
noncomputable def av416 := keep p416 av415
def p417 : List ℕ := [5,0,1,1,9]
noncomputable def av417 := keep p417 av415
def p418 : List ℕ := [11,3,2,0,0,1,14,183,1,1,0,0,0,1,0,0]
noncomputable def av418 := keep p418 av414
def p419 : List ℕ := [42,3,45,13,28,12,1,73]
noncomputable def av419 := keep p419 av418
def p420 : List ℕ := [1,3,0,1,1,0,0,3,1,3,4,212,2,3,10,0,0,1,2]
noncomputable def av420 := keep p420 av413
def p421 : List ℕ := [4,18,5,65,45,3,1,9,1,3,66]
noncomputable def av421 := keep p421 av420
def p422 : List ℕ := [16,16,5,3,31,0,28,6,5,53,16,0,6,12]
noncomputable def av422 := keep p422 av421
def p423 : List ℕ := [5]
noncomputable def av423 := keep p423 av422
def p424 : List ℕ := [140]
noncomputable def av424 := keep p424 av422
def p425 : List ℕ := [1,0,0,0,0,212,1,6,6,0]
noncomputable def av425 := keep p425 av421
def p426 : List ℕ := [8,1,0,67,119,35,0,1,0,0]
noncomputable def av426 := keep p426 av420
def p427 : List ℕ := [84,130,3]
noncomputable def av427 := keep p427 av426
def p428 : List ℕ := [3,231]
noncomputable def av428 := keep p428 av426
def p429 : List ℕ := [36,2,5,1,0,9,3,48,13,26,4,1,1,0,0,8,0,1,3,1,3,11]
noncomputable def av429 := keep p429 av412
def p430 : List ℕ := [12,31,23,17,29,5,19,10,0,4,17,72,3]
noncomputable def av430 := keep p430 av429
def p431 : List ℕ := [13,5,9,6,10,40,16,47,6,32,7,20,12,18]
noncomputable def av431 := keep p431 av429
def p432 : List ℕ := [11,10,3,190,10,5]
noncomputable def av432 := keep p432 av431
def p433 : List ℕ := [27,32,17,9,30,0,27,32,18,3]
noncomputable def av433 := keep p433 av432
def p434 : List ℕ := [5,0,1,1,0,2,2,191,15,5]
noncomputable def av434 := keep p434 av432
def p435 : List ℕ := [63,51,30,3]
noncomputable def av435 := keep p435 av431
def p436 : List ℕ := [8,49,3,4,4,3,8,3,17,17,1,10,0,5,14,0,3,12,0,5,0,2,0,2,0,0,2,3,2,4,5,46,42]
noncomputable def av436 := keep p436 av401
def p437 : List ℕ := [9,59,17,5,13,29,50,4,3,11,58]
noncomputable def av437 := keep p437 av400
end State
namespace L000
def region : Geom := ⟨80,128,284,285,124,128,8,11⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142558133 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,128,568,569,248,256,11,12⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142701220 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,128,569,570,248,256,11,12⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141987914 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,285,286,124,128,4,5⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141910409 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,285,286,124,128,5,6⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141804997 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,64,143,144,62,64,4,5⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141302016 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,64,143,144,62,64,5,6⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141302016 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,1024,2272,2276,992,1000,96,103⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148189101 := PieceCheck.leaf _ _ _ _ 1000000000 995312361 96712480 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,2048,2272,2276,992,1000,206,207⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148998498 := PieceCheck.leaf _ _ _ _ 1000000000 994955082 100321398 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,2048,2272,2276,992,1000,207,208⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149257550 := PieceCheck.leaf _ _ _ _ 1000000000 994906476 100802291 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,512,9088,9096,3968,3984,52,53⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151529728 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨10240,1024,36352,36384,15872,15888,106,107⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153485933 := PieceCheck.leaf _ _ _ _ 1000000000 994635078 103445933 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨10240,1024,36352,36384,15872,15888,107,108⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153615384 := PieceCheck.leaf _ _ _ _ 1000000000 994534683 104406717 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨10240,512,36352,36384,15888,15936,53,54⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152065029 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨10240,512,36352,36368,15872,15904,54,55⟩
noncomputable def hor := Physical.table [(20,4611690416478093312),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,85899345923),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154706054 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨10240,1024,36352,36368,15872,15904,110,111⟩
noncomputable def hor := Physical.table [(20,9223376434901286912),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,73014444035),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155242356 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨10240,1024,36352,36368,15872,15904,111,112⟩
noncomputable def hor := Physical.table [(20,9223376434901286913),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,2097152),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154996698 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨10240,512,36368,36384,15872,15904,54,55⟩
noncomputable def hor := Physical.table [(20,9223376434901286912),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153787288 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨20480,512,72736,72752,31744,31808,55,56⟩
noncomputable def hor := Physical.table [(20,11529219444114980864),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154888834 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨20480,512,72752,72768,31744,31808,55,56⟩
noncomputable def hor := Physical.table [(20,32281806527038226432),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153967760 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5120,256,18176,18192,7952,7968,27,28⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,73014444035),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152860402 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,256,9096,9104,3968,3984,26,27⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149831724 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,512,18192,18200,7936,7968,54,55⟩
noncomputable def hor := Physical.table [(20,4611690416478093312),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151718427 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5120,512,18192,18200,7936,7968,55,56⟩
noncomputable def hor := Physical.table [(20,9223376434901286912),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153523667 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5120,256,18200,18208,7936,7968,27,28⟩
noncomputable def hor := Physical.table [(20,9223376434901286912),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151484913 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,256,4544,4552,1992,2000,26,27⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148179674 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,256,4544,4552,1992,2000,27,28⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,85899345923),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150095895 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,256,2272,2276,1000,1008,24,27⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148413301 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,256,2272,2276,1000,1008,27,28⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583341313495662611),(0,448)]
noncomputable def ver := Physical.table [(60,262163),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149571981 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,128,1138,1140,496,504,12,13⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145049860 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,256,4552,4560,1984,1992,26,27⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147839549 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,256,4552,4560,1984,1992,27,28⟩
noncomputable def hor := Physical.table [(20,9223376434901286912),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149471571 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,4552,4560,1992,2016,13,14⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144242825 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,128,568,570,252,256,12,13⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145688449 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,128,2272,2274,1008,1024,13,14⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448)]
noncomputable def ver := Physical.table [(60,262163),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149610677 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,128,2274,2280,1008,1024,13,14⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146620290 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨80,128,285,286,124,128,12,13⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144673178 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,256,4560,4576,1984,1988,26,27⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147727099 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,256,4560,4576,1984,1988,27,28⟩
noncomputable def hor := Physical.table [(20,32281806527038226432),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147953371 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,128,4560,4576,1988,2048,13,14⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145071181 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨10240,1024,36352,36368,15872,15904,112,113⟩
noncomputable def hor := Physical.table [(20,11529219444114980864),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,4194304),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155058373 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨10240,1024,36352,36368,15872,15904,113,114⟩
noncomputable def hor := Physical.table [(20,13835062453328674816),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,133286461459),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154712988 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨10240,512,36368,36384,15872,15904,56,57⟩
noncomputable def hor := Physical.table [(20,9223376434901286920),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,68719476736),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155158957 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨10240,512,36352,36368,15872,15904,57,58⟩
noncomputable def hor := Physical.table [(20,9223376434901286921),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,133286461459),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153761809 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨20480,512,72736,72752,31744,31808,57,58⟩
noncomputable def hor := Physical.table [(20,9223376434901286922),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,4194304),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155035207 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨20480,512,72752,72768,31744,31808,57,58⟩
noncomputable def hor := Physical.table [(20,9223376434905481216),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,85899345921),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155329216 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨10240,512,36352,36384,15904,15920,56,57⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,2097152),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153977966 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨10240,1024,36352,36384,15904,15920,114,115⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,2097152),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154874470 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨10240,1024,36352,36384,15904,15920,115,116⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,2097152),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155083927 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨10240,256,36352,36384,15920,15936,28,29⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,2097152),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153634138 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,256,18176,18184,7936,7968,29,30⟩
noncomputable def hor := Physical.table [(20,9223376434901286912),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,133286461459),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149857367 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨20480,512,72736,72768,31744,31776,58,59⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,2097152),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154459709 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨20480,512,72736,72768,31776,31808,58,59⟩
noncomputable def hor := Physical.table [(20,9223376434905481216),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,4194304),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158364681)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155126998 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨10240,512,36368,36384,15904,15936,58,59⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,6815744),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155137865 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5120,512,18184,18192,7936,7968,59,60⟩
noncomputable def hor := Physical.table [(20,13835062453328674816),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,133286461459),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152731697 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨10240,512,36384,36400,15872,15904,56,57⟩
noncomputable def hor := Physical.table [(20,9223376434905481216),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154198111 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨10240,1024,36384,36400,15872,15904,114,115⟩
noncomputable def hor := Physical.table [(20,9223376434905481216),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154547651 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨10240,1024,36384,36400,15872,15904,115,116⟩
noncomputable def hor := Physical.table [(20,9223376434905481216),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155083908 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨10240,1024,36384,36400,15904,15936,112,115⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154104890 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10240,1024,36384,36400,15904,15936,115,116⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155078570 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10240,256,36400,36416,15872,15904,28,29⟩
noncomputable def hor := Physical.table [(20,9223376434905481216),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153335620 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨10240,256,36400,36416,15904,15936,28,29⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153308339 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨10240,512,36384,36400,15872,15904,58,59⟩
noncomputable def hor := Physical.table [(20,9223376434905481226),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,68719476736),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155215041 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨20480,1024,72768,72800,31744,31776,118,119⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,85899345923),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154115597 := PieceCheck.leaf _ _ _ _ 1000000000 993370643 114955489 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨20480,1024,72768,72800,31744,31776,119,120⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,2097152),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154155113 := PieceCheck.leaf _ _ _ _ 1000000000 993259417 115912597 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨20480,512,72768,72800,31776,31808,59,60⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,85899345923),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155009870 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨10240,512,36384,36400,15904,15936,58,59⟩
noncomputable def hor := Physical.table [(20,9223376434901286912),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,73014444032),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155810288 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨20480,512,72768,72784,31808,31872,59,60⟩
noncomputable def hor := Physical.table [(20,9223376434901286912),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,133286461459),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,137438887945)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155382813 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨20480,512,72784,72800,31808,31872,59,60⟩
noncomputable def hor := Physical.table [(20,29975963517824532480),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,2097155),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155925860 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨20480,512,72800,72816,31744,31808,58,59⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154162390 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨20480,512,72816,72832,31744,31808,58,59⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153409634 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨10240,1024,36400,36416,15872,15904,118,119⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154485514 := PieceCheck.leaf _ _ _ _ 1000000000 993370643 114955489 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨10240,1024,36400,36416,15872,15904,119,120⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,51539607555),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155149225 := PieceCheck.leaf _ _ _ _ 1000000000 993259417 115912597 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨10240,512,36400,36416,15904,15936,58,59⟩
noncomputable def hor := Physical.table [(20,9223376434901286914),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154763951 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨10240,1024,36400,36416,15904,15936,118,119⟩
noncomputable def hor := Physical.table [(20,13835062453328674816),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155262087 := PieceCheck.leaf _ _ _ _ 1000000000 993370643 114955489 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨10240,1024,36400,36416,15904,15936,119,120⟩
noncomputable def hor := Physical.table [(20,32281806527038226432),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,134742016),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158364681)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155861914 := PieceCheck.leaf _ _ _ _ 1000000000 993259417 115912597 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,512,4544,4552,1992,2000,56,57⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,90194313219),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151031727 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,512,4544,4552,1992,2000,57,58⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,2097152),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152292438 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,256,9088,9096,3984,4000,29,30⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,4301258752),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152197137 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5120,512,18192,18200,7968,8000,58,59⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,17183014915),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158364681)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153006987 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5120,512,18192,18200,7968,8000,59,60⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,85905637379),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153968339 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5120,256,18200,18208,7968,8000,29,30⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,5242883),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153843825 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨5120,128,18176,18192,7936,7952,15,16⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,133286461459),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148439275 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5120,128,18176,18192,7952,7968,15,16⟩
noncomputable def hor := Physical.table [(20,13835062453328674816),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,133286461459),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149541295 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,128,9088,9096,3984,4000,15,16⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,133286461459),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147780373 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨10240,1024,36384,36400,15872,15904,120,121⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,133286461459),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154330384 := PieceCheck.leaf _ _ _ _ 1000000000 993147293 116869383 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨10240,1024,36384,36400,15872,15904,121,122⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,133286461459),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153705915 := PieceCheck.leaf _ _ _ _ 1000000000 993034274 117825844 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨10240,512,36384,36400,15872,15904,61,62⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,133286461459),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152030778 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨20480,1024,72800,72832,31744,31776,120,121⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,85899345923),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153917477 := PieceCheck.leaf _ _ _ _ 1000000000 993147293 116869383 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨20480,1024,72800,72832,31744,31776,121,122⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,85899345923),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153900263 := PieceCheck.leaf _ _ _ _ 1000000000 993034274 117825844 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨40960,512,145600,145664,63488,63520,61,62⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,2097152),(0,4),(0,1016),(0,4095),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153333105 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨40960,1024,145600,145664,63520,63552,122,123⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,2097152),(0,4),(0,1016),(0,4095),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153761512 := PieceCheck.leaf _ _ _ _ 1000000000 992920360 118781976 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨40960,1024,145600,145664,63520,63552,123,124⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,2097152),(0,4),(0,1016),(0,4095),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153566054 := PieceCheck.leaf _ _ _ _ 1000000000 992805552 119737778 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨20480,512,72800,72832,31776,31808,60,61⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,85899345923),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154874813 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨40960,512,145600,145632,63552,63616,61,62⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,133286461459),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154192225 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨40960,512,145632,145664,63552,63616,61,62⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,85899345923),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154599324 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨20480,512,72768,72800,31808,31840,60,61⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,133286461459),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155136974 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨20480,512,72768,72800,31808,31840,61,62⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,133286461459),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154736158 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨20480,256,72768,72800,31840,31872,30,31⟩
noncomputable def hor := Physical.table [(20,29975963517824532482),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,133286461459),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155386258 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨10240,512,36400,36416,15904,15936,60,61⟩
noncomputable def hor := Physical.table [(20,9223376434901286922),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,73014444032),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156006098 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨20480,512,72800,72816,31808,31872,61,62⟩
noncomputable def hor := Physical.table [(20,9223376434901286922),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,133286461459),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155426449 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨20480,512,72816,72832,31808,31872,61,62⟩
noncomputable def hor := Physical.table [(20,11529219444114980874),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,4194304),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158364681)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156095620 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨5120,256,18192,18200,7936,7968,31,32⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,133286461459),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149470722 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨10240,512,36400,36408,15872,15936,62,63⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,133286461459),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152733152 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨20480,1024,72816,72832,31744,31808,124,125⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,133286461459),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153565484 := PieceCheck.leaf _ _ _ _ 1000000000 992689850 120693248 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨20480,1024,72816,72832,31744,31808,125,126⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,133286461459),(0,4),(0,1016),(0,4095),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153370026 := PieceCheck.leaf _ _ _ _ 1000000000 992573257 121648382 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨20480,512,72816,72832,31808,31872,62,63⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,133286461459),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155178728 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨5120,1024,18200,18208,7936,7968,126,127⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,133286461459),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151954889 := PieceCheck.leaf _ _ _ _ 1000000000 992455772 122603178 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨5120,1024,18200,18208,7936,7968,127,128⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,133286461459),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151419982 := PieceCheck.leaf _ _ _ _ 1000000000 992337397 123557634 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨10240,256,36384,36400,15936,15968,30,31⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,133286461459),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153702318 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨20480,512,72800,72816,31872,31936,60,61⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,85905637395),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154788326 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨20480,512,72800,72816,31872,31936,61,62⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,133286461459),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154788326 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨20480,256,72816,72832,31872,31936,30,31⟩
noncomputable def hor := Physical.table [(20,18446744073713745920),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,51545899024),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155972212 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨5120,256,18192,18208,7984,8000,30,31⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,73020735488),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152850524 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨10240,256,36384,36408,15936,16000,31,32⟩
noncomputable def hor := Physical.table [(20,4398050705409),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,133286461459),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152603989 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨81920,256,291264,291328,127488,127552,31,32⟩
noncomputable def hor := Physical.table [(20,13835062453328674824),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,133286461459),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155310032 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨81920,256,291264,291328,127552,128000,31,32⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,133286461459),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154560385 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨5120,512,18208,18224,7936,7952,56,57⟩
noncomputable def hor := Physical.table [(20,9223376434905481216),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150931156 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨5120,512,18208,18224,7936,7952,57,58⟩
noncomputable def hor := Physical.table [(20,9223376434905481216),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151472600 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨5120,256,18208,18224,7952,7968,28,29⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151503272 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨20480,256,72832,72864,31744,31776,29,30⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152549171 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨20480,256,72832,72864,31776,31872,29,30⟩
noncomputable def hor := Physical.table [(20,11529219444114980873),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154057154 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨10240,256,36432,36448,15872,15904,29,30⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151420198 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨10240,256,36432,36448,15904,15936,29,30⟩
noncomputable def hor := Physical.table [(20,11529219444114980873),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152273207 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨5120,128,18224,18240,7936,7952,14,15⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149866602 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨5120,128,18224,18240,7952,7968,14,15⟩
noncomputable def hor := Physical.table [(20,13835062453328674824),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150614815 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,512,4552,4560,1992,2000,56,59⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150255447 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨2560,512,9104,9112,3984,4000,59,60⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152119424 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨2560,512,9112,9120,3984,4000,59,60⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151414226 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨20480,512,72832,72848,31744,31808,60,61⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154085020 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨20480,512,72848,72864,31744,31808,60,61⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153067157 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨10240,512,36416,36432,15872,15904,61,62⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,38654705664),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154485106 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨10240,512,36432,36448,15872,15904,60,61⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152589581 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨10240,512,36432,36448,15872,15904,61,62⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153020485 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨10240,1024,36416,36432,15904,15936,120,121⟩
noncomputable def hor := Physical.table [(20,9223376434905481216),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154812467 := PieceCheck.leaf _ _ _ _ 1000000000 993147293 116869383 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨10240,1024,36416,36432,15904,15936,121,122⟩
noncomputable def hor := Physical.table [(20,9223376434905481216),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155178641 := PieceCheck.leaf _ _ _ _ 1000000000 993034274 117825844 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨10240,1024,36416,36432,15904,15936,122,123⟩
noncomputable def hor := Physical.table [(20,9223376434905481216),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155695831 := PieceCheck.leaf _ _ _ _ 1000000000 992920360 118781976 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨10240,1024,36416,36432,15904,15936,123,124⟩
noncomputable def hor := Physical.table [(20,11529219444119175176),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,103079215120),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156359542 := PieceCheck.leaf _ _ _ _ 1000000000 992805552 119737778 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨10240,256,36432,36448,15904,15936,30,31⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154541501 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨40960,512,145664,145696,63488,63552,62,63⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,85899345923),(0,4),(0,1016),(0,4095),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153398602 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨40960,512,145664,145696,63552,63616,62,63⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,85899345923),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154447711 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨20480,512,72848,72864,31744,31808,62,63⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,8589934592),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154399430 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨20480,512,72832,72848,31744,31808,63,64⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,133286461459),(0,4),(0,1016),(0,4095),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153075904 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨40960,512,145696,145728,63488,63552,63,64⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,85899345923),(0,4),(0,1016),(0,4095),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153287486 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨40960,512,145696,145728,63552,63616,63,64⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,73014444032),(0,4),(0,1016),(0,4095),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154117488 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨20480,512,72832,72848,31808,31872,62,63⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,85899345939),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158364681)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156006797 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨20480,512,72848,72864,31808,31872,62,63⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,47244902400),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156139118 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨20480,512,72832,72848,31808,31872,63,64⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,133286461459),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154857425 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨20480,1024,72848,72864,31808,31872,126,127⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,85899345939),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158364681)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155939255 := PieceCheck.leaf _ _ _ _ 1000000000 992455772 122603178 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨20480,1024,72848,72864,31808,31872,127,128⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,3145728),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158364681)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155764443 := PieceCheck.leaf _ _ _ _ 1000000000 992337397 123557634 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨20480,512,72864,72880,31744,31808,62,63⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4095),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153972256 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨20480,512,72880,72896,31744,31808,62,63⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4095),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152804914 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨10240,1024,36432,36448,15904,15936,124,125⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154815784 := PieceCheck.leaf _ _ _ _ 1000000000 992689850 120693248 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨10240,1024,36432,36448,15904,15936,125,126⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155324332 := PieceCheck.leaf _ _ _ _ 1000000000 992573257 121648382 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨10240,1024,36432,36448,15872,15904,126,127⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4095),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154029030 := PieceCheck.leaf _ _ _ _ 1000000000 992455772 122603178 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨10240,1024,36432,36448,15872,15904,127,128⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,262144),(0,4),(0,1016),(0,4095),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153909926 := PieceCheck.leaf _ _ _ _ 1000000000 992337397 123557634 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨10240,1024,36432,36448,15904,15936,126,127⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155571791 := PieceCheck.leaf _ _ _ _ 1000000000 992455772 122603178 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨10240,1024,36432,36448,15904,15936,127,128⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,1572864),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158364681)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155776337 := PieceCheck.leaf _ _ _ _ 1000000000 992337397 123557634 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨10240,256,36448,36464,15872,15904,30,31⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4095),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151507662 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨10240,256,36448,36464,15904,15936,30,31⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152765073 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨5120,512,18232,18240,7936,7968,60,61⟩
noncomputable def hor := Physical.table [(20,9223376434905481216),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150692968 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨5120,512,18232,18240,7936,7968,61,62⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151040855 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨20480,256,72896,72928,31744,31776,31,32⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4095),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151948166 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨20480,256,72896,72928,31776,31808,31,32⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4095),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152597857 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨10240,512,36448,36464,15904,15936,62,63⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153567162 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨10240,512,36448,36464,15904,15936,63,64⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154315543 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨5120,512,18232,18240,7936,7968,62,63⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151860194 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨5120,512,18232,18240,7936,7968,63,64⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152639389 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨5120,512,18208,18224,7968,7984,60,61⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154365318 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨20480,512,72832,72848,31872,31936,61,62⟩
noncomputable def hor := Physical.table [(20,9223376434901286912),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,21479030787),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156053181 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨20480,512,72848,72896,31872,31936,61,62⟩
noncomputable def hor := Physical.table [(20,9223376434901286912),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155457723 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨5120,256,18208,18224,7984,8000,30,31⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,5242883),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152980870 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨10240,512,36416,36432,15936,15968,62,63⟩
noncomputable def hor := Physical.table [(20,11529219444114980864),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,73014444032),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156599130 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨20480,512,72832,72848,31872,31936,63,64⟩
noncomputable def hor := Physical.table [(20,29975963517824532483),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,133286461459),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155410615 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨20480,512,72848,72864,31872,31936,63,64⟩
noncomputable def hor := Physical.table [(20,11529219444114980867),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,5242880),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158364681)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156812097 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨10240,256,36416,36432,15968,16000,31,32⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,8596750337),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154658899 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨10240,512,36432,36448,15936,15968,62,63⟩
noncomputable def hor := Physical.table [(20,9223376434901286920),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155807686 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨10240,512,36432,36448,15936,15968,63,64⟩
noncomputable def hor := Physical.table [(20,9223376434901286921),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,85899345923),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156709772 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨10240,256,36432,36448,15968,16000,31,32⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,21479030787),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154994625 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨5120,256,18224,18232,7968,8000,30,31⟩
noncomputable def hor := Physical.table [(20,23058434490187644928),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152941772 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨5120,256,18232,18240,7968,8000,30,31⟩
noncomputable def hor := Physical.table [(20,4611690416478093314),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152593885 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨10240,256,36448,36464,15936,15968,31,32⟩
noncomputable def hor := Physical.table [(20,9223376434905481216),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155390893 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨10240,256,36464,36480,15936,15968,31,32⟩
noncomputable def hor := Physical.table [(20,9223376434905481216),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153643151 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨5120,256,18224,18240,7984,8000,31,32⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153625147 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨1280,256,4544,4548,2000,2016,28,29⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583338014960779283),(0,448)]
noncomputable def ver := Physical.table [(60,4295229458),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150304223 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨1280,256,4544,4548,2000,2016,29,30⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448)]
noncomputable def ver := Physical.table [(60,2097152),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151539304 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨1280,128,4548,4552,2000,2016,14,15⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655394509487079443),(0,448)]
noncomputable def ver := Physical.table [(60,73014706195),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149962606 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨640,128,2276,2280,1000,1008,14,15⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147485317 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨1280,128,4544,4548,2000,2016,15,16⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,448)]
noncomputable def ver := Physical.table [(60,133286461459),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149662046 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨1280,256,4548,4552,2000,2016,30,31⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448)]
noncomputable def ver := Physical.table [(60,2097168),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158364681)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151014894 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨1280,256,4548,4552,2000,2016,31,32⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448)]
noncomputable def ver := Physical.table [(60,4456467),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158364681)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151112080 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨1280,256,4552,4556,2000,2016,30,31⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,17183277059),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150300618 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨1280,256,4552,4556,2000,2016,31,32⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,17183014915),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158364681)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152490728 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨1280,128,4556,4560,2000,2016,15,16⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150956559 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨640,512,2272,2274,1008,1024,56,57⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655394646926032915),(0,448)]
noncomputable def ver := Physical.table [(60,17180131347),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150360439 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨640,512,2272,2274,1008,1024,57,58⟩
noncomputable def hor := Physical.table [(21,8),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583341313495662611),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(60,262163),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150762157 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨640,512,2272,2274,1008,1024,58,59⟩
noncomputable def hor := Physical.table [(21,8),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583341313495662611),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(60,262163),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151301399 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨640,512,2272,2274,1008,1024,59,60⟩
noncomputable def hor := Physical.table [(21,8),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583338014960779283),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(60,34494218259),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151585107 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨640,128,2274,2276,1008,1024,14,15⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655394646926032915),(0,448)]
noncomputable def ver := Physical.table [(60,17180131347),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150134595 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨1280,128,4544,4548,2016,2032,15,16⟩
noncomputable def hor := Physical.table [(21,120),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448)]
noncomputable def ver := Physical.table [(60,393235),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151395219 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨1280,256,4544,4548,2032,2048,30,31⟩
noncomputable def hor := Physical.table [(21,56),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583338014960779283),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(60,21475098643),(0,4),(0,1016),(0,4085),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152245247 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨1280,256,4544,4548,2032,2048,31,32⟩
noncomputable def hor := Physical.table [(21,56),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(60,393235),(0,4),(0,1016),(0,4085),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152566031 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨640,256,2274,2276,1008,1024,30,31⟩
noncomputable def hor := Physical.table [(21,56),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583341313495662611),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(60,262163),(0,4),(0,1016),(0,4085),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151110225 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨640,512,2274,2276,1008,1024,62,63⟩
noncomputable def hor := Physical.table [(21,56),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583341313495662611),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(60,262163),(0,4),(0,1016),(0,4085),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151675121 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨640,512,2274,2276,1008,1024,63,64⟩
noncomputable def hor := Physical.table [(21,56),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655394509487079443),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(60,17180786707),(0,4),(0,1016),(0,4085),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151571885 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨320,128,1138,1140,504,512,14,15⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147485607 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨320,128,1138,1140,504,512,15,16⟩
noncomputable def hor := Physical.table [(21,120),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583337052888104979),(0,448)]
noncomputable def ver := Physical.table [(60,17180131347),(0,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,10485632),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150316000 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨1280,256,4560,4568,1984,1992,28,29⟩
noncomputable def hor := Physical.table [(20,9223376434901286920),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148120370 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨1280,256,4560,4568,1984,1992,29,30⟩
noncomputable def hor := Physical.table [(20,9223376434905481216),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148227833 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨1280,256,4568,4576,1984,1992,28,29⟩
noncomputable def hor := Physical.table [(20,29975963517824532488),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148166971 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨1280,256,4568,4576,1984,1992,29,30⟩
noncomputable def hor := Physical.table [(20,9223376434905481216),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148166971 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨640,128,2280,2288,996,1000,14,15⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145477891 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨5120,128,18240,18256,7936,7952,15,16⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4095),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149475179 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨5120,128,18240,18256,7952,7968,15,16⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151136031 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨2560,128,9128,9136,3968,3984,15,16⟩
noncomputable def hor := Physical.table [(20,13835062453332869120),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147851509 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨2560,256,9120,9128,3984,4000,30,31⟩
noncomputable def hor := Physical.table [(20,9223376434901286912),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151200733 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨2560,256,9120,9128,3984,4000,31,32⟩
noncomputable def hor := Physical.table [(20,11529219444114980865),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152158710 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨2560,128,9128,9136,3984,4000,15,16⟩
noncomputable def hor := Physical.table [(20,9223376434901286912),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148567762 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨1280,128,4568,4576,1984,1992,15,16⟩
noncomputable def hor := Physical.table [(20,13835062453332869120),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147685505 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨1280,128,4568,4576,1992,2000,15,16⟩
noncomputable def hor := Physical.table [(20,9223376434901286912),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148268038 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨640,64,2280,2284,1000,1008,7,8⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147819427 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨640,64,2284,2288,1000,1008,7,8⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145354969 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨160,64,570,572,252,256,7,8⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144527263 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L222
namespace L223
def region : Geom := ⟨320,128,1144,1152,496,498,12,13⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144605893 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L223
namespace L224
def region : Geom := ⟨1280,128,4576,4592,1984,1988,13,14⟩
noncomputable def hor := Physical.table [(20,9223376434901286920),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,2),(0,54)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148119469 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L224
namespace L225
def region : Geom := ⟨1280,256,4592,4608,1984,1988,26,27⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,274876858368),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147672350 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L225
namespace L226
def region : Geom := ⟨1280,256,4592,4608,1984,1988,27,28⟩
noncomputable def hor := Physical.table [(20,27670120508615032832),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,274876858368),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147975837 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L226
namespace L227
def region : Geom := ⟨640,128,2288,2304,994,996,13,14⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,79164828811264),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,118)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145322896 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L227
namespace L228
def region : Geom := ⟨320,64,1144,1152,498,500,6,7⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141976843 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L228
namespace L229
def region : Geom := ⟨1280,128,4576,4584,1984,1992,14,15⟩
noncomputable def hor := Physical.table [(20,9223376434905481216),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148650209 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L229
namespace L230
def region : Geom := ⟨1280,128,4584,4592,1984,1992,14,15⟩
noncomputable def hor := Physical.table [(20,9223376434905481216),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148383763 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L230
namespace L231
def region : Geom := ⟨1280,128,4576,4592,1984,1988,15,16⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4095),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146910061 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L231
namespace L232
def region : Geom := ⟨1280,128,4576,4592,1988,1992,15,16⟩
noncomputable def hor := Physical.table [(20,13835062453332869120),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,2),(0,94)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147699281 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L232
namespace L233
def region : Geom := ⟨1280,256,4592,4600,1984,1992,28,29⟩
noncomputable def hor := Physical.table [(20,9223376434905481216),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,272678875299840),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,2),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148155647 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L233
namespace L234
def region : Geom := ⟨1280,256,4592,4600,1984,1992,29,30⟩
noncomputable def hor := Physical.table [(20,13835062453332869120),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,255086689255424),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,2),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148135191 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L234
namespace L235
def region : Geom := ⟨1280,256,4600,4608,1984,1992,28,29⟩
noncomputable def hor := Physical.table [(20,9223376434905481217),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147952708 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L235
namespace L236
def region : Geom := ⟨1280,256,4600,4608,1984,1992,29,30⟩
noncomputable def hor := Physical.table [(20,32281806527042420736),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147952708 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L236
namespace L237
def region : Geom := ⟨1280,128,4592,4600,1984,1992,15,16⟩
noncomputable def hor := Physical.table [(20,83010352729743687680),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,2),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147871546 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L237
namespace L238
def region : Geom := ⟨1280,128,4600,4608,1984,1992,15,16⟩
noncomputable def hor := Physical.table [(20,83010352729743687680),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147614998 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L238
namespace L239
def region : Geom := ⟨320,128,1144,1152,498,500,14,15⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,114349200900096),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(1,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145540151 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L239
namespace L240
def region : Geom := ⟨1280,128,4576,4592,1992,1996,15,16⟩
noncomputable def hor := Physical.table [(20,13835062453328674824),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147766719 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L240
namespace L241
def region : Geom := ⟨1280,128,4592,4608,1992,1996,15,16⟩
noncomputable def hor := Physical.table [(20,9223376434905481216),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,26388270678016),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,2),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147822284 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L241
namespace L242
def region : Geom := ⟨640,128,2288,2304,998,1000,15,16⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,79164828811264),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,2),(0,38)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145877483 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L242
namespace L243
def region : Geom := ⟨160,64,572,576,250,252,6,7⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142176916 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L243
namespace L244
def region : Geom := ⟨160,64,572,576,250,252,7,8⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142176916 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L244
namespace L245
def region : Geom := ⟨80,32,286,288,126,128,3,4⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139345201 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L245
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,71,72,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 117731636 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,71,72,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 117731636 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,71,72,31,32,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 117731636 130649981 = true) ∧ (PieceCheck.feeOK ⟨40,32,142,143,62,64,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 130649981 135908648 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,71,72,31,32,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 117731636 130649981 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,32,142,143,62,64,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 130649981 135908648 = true := And.right (G001.all)
end F002
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,284,285,124,128,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 135908648 139322501 = true) ∧ (PieceCheck.feeOK ⟨80,128,284,285,124,128,8,11⟩ (996327701/1000000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 139322501 142558133 = true) ∧ (PieceCheck.feeOK ⟨80,128,284,285,124,128,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p005 State.av003 139322501 140910793 = true) ∧ (PieceCheck.feeOK ⟨160,128,568,569,248,256,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p006 State.av005 140910793 142701220 = true) ∧ (PieceCheck.feeOK ⟨160,128,569,570,248,256,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p007 State.av005 140910793 141987914 = true) ∧ (PieceCheck.feeOK ⟨80,32,285,286,124,128,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av002 135908648 140268691 = true) ∧ (PieceCheck.feeOK ⟨80,64,285,286,124,128,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 140268691 141910409 = true) ∧ (PieceCheck.feeOK ⟨80,64,285,286,124,128,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p010 State.av008 140268691 141804997 = true) := by decide +kernel
end G002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,284,285,124,128,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 135908648 139322501 = true := And.left (G002.all)
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,128,284,285,124,128,8,11⟩ (996327701/1000000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 139322501 142558133 = true := And.left (And.right (G002.all))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,128,284,285,124,128,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p005 State.av003 139322501 140910793 = true := And.left (And.right (And.right (G002.all)))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,128,568,569,248,256,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p006 State.av005 140910793 142701220 = true := And.left (And.right (And.right (And.right (G002.all))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,128,569,570,248,256,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p007 State.av005 140910793 141987914 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,32,285,286,124,128,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av002 135908648 140268691 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,64,285,286,124,128,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 140268691 141910409 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,64,285,286,124,128,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p010 State.av008 140268691 141804997 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F010
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,143,144,62,64,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av001 130649981 141302016 = true) ∧ (PieceCheck.feeOK ⟨20,32,71,72,31,32,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p012 State.av000 117731636 118570655 = true) ∧ (PieceCheck.feeOK ⟨40,32,142,143,62,64,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p013 State.av012 118570655 123616838 = true) := by decide +kernel
end G003
namespace F011
theorem valid : PieceCheck.feeOK ⟨40,32,143,144,62,64,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av001 130649981 141302016 = true := And.left (G003.all)
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨20,32,71,72,31,32,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p012 State.av000 117731636 118570655 = true := And.left (And.right (G003.all))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨40,32,142,143,62,64,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p013 State.av012 118570655 123616838 = true := And.right (And.right (G003.all))
end F013
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,64,142,143,62,64,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av013 123616838 131018410 = true) ∧ (PieceCheck.feeOK ⟨80,64,284,285,124,128,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av014 131018410 135373683 = true) ∧ (PieceCheck.feeOK ⟨160,64,568,570,248,252,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av015 135373683 136733873 = true) ∧ (PieceCheck.feeOK ⟨320,64,1136,1138,496,504,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av016 136733873 141644836 = true) ∧ (PieceCheck.feeOK ⟨640,64,2272,2276,992,1000,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av017 141644836 143508353 = true) := by decide +kernel
end G004
namespace F014
theorem valid : PieceCheck.feeOK ⟨40,64,142,143,62,64,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av013 123616838 131018410 = true := And.left (G004.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨80,64,284,285,124,128,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av014 131018410 135373683 = true := And.left (And.right (G004.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,64,568,570,248,252,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av015 135373683 136733873 = true := And.left (And.right (And.right (G004.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,64,1136,1138,496,504,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av016 136733873 141644836 = true := And.left (And.right (And.right (And.right (G004.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,64,2272,2276,992,1000,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av017 141644836 143508353 = true := And.right (And.right (And.right (And.right (G004.all))))
end F018
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2272,2276,992,1000,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av018 143508353 147754632 = true) ∧ (PieceCheck.feeOK ⟨640,1024,2272,2276,992,1000,96,103⟩ (9949793/10000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av019 147754632 148189101 = true) ∧ (PieceCheck.feeOK ⟨640,1024,2272,2276,992,1000,103,104⟩ (124360261/125000000) (994979301/1000000000) (9949793/10000000) State.p021 State.av019 147754632 148998498 = true) ∧ (PieceCheck.feeOK ⟨640,2048,2272,2276,992,1000,207,208⟩ (124360261/125000000) (994930809/1000000000) (124366351/125000000) State.p022 State.av021 148998498 149257550 = true) ∧ (PieceCheck.feeOK ⟨640,128,2272,2276,992,1000,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p023 State.av018 143508353 144141436 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4544,4552,1984,1992,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p024 State.av023 144141436 145349128 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9088,9096,3968,3984,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p025 State.av024 145349128 147835119 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9088,9096,3968,3984,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p026 State.av025 147835119 150239709 = true) ∧ (PieceCheck.feeOK ⟨2560,512,9088,9096,3968,3984,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p027 State.av026 150239709 151529728 = true) ∧ (PieceCheck.feeOK ⟨2560,512,9088,9096,3968,3984,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p028 State.av026 150239709 151879685 = true) := by decide +kernel
end G005
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,128,2272,2276,992,1000,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av018 143508353 147754632 = true := And.left (G005.all)
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨640,1024,2272,2276,992,1000,96,103⟩ (9949793/10000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av019 147754632 148189101 = true := And.left (And.right (G005.all))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,1024,2272,2276,992,1000,103,104⟩ (124360261/125000000) (994979301/1000000000) (9949793/10000000) State.p021 State.av019 147754632 148998498 = true := And.left (And.right (And.right (G005.all)))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,2048,2272,2276,992,1000,207,208⟩ (124360261/125000000) (994930809/1000000000) (124366351/125000000) State.p022 State.av021 148998498 149257550 = true := And.left (And.right (And.right (And.right (G005.all))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,128,2272,2276,992,1000,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p023 State.av018 143508353 144141436 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4552,1984,1992,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p024 State.av023 144141436 145349128 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2560,128,9088,9096,3968,3984,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p025 State.av024 145349128 147835119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2560,256,9088,9096,3968,3984,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p026 State.av025 147835119 150239709 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨2560,512,9088,9096,3968,3984,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p027 State.av026 150239709 151529728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2560,512,9088,9096,3968,3984,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p028 State.av026 150239709 151879685 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F028
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,512,36352,36384,15872,15888,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p029 State.av028 151879685 153485933 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,36352,36384,15872,15888,107,108⟩ (497242073/500000000) (198916999/200000000) (497292497/500000000) State.p030 State.av029 153485933 153615384 = true) ∧ (PieceCheck.feeOK ⟨10240,512,36352,36384,15888,15936,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p031 State.av028 151879685 152065029 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9088,9096,3968,3984,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p032 State.av025 147835119 150900613 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18176,18192,7936,7952,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p033 State.av032 150900613 151402408 = true) ∧ (PieceCheck.feeOK ⟨10240,256,36352,36368,15872,15904,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p034 State.av033 151402408 153331494 = true) ∧ (PieceCheck.feeOK ⟨10240,512,36352,36368,15872,15904,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p035 State.av034 153331494 154706054 = true) ∧ (PieceCheck.feeOK ⟨10240,512,36352,36368,15872,15904,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p036 State.av034 153331494 154787241 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,36352,36368,15872,15904,110,111⟩ (497088081/500000000) (99427973/100000000) (994279729/1000000000) State.p037 State.av036 154787241 155242356 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,36352,36368,15872,15904,111,112⟩ (994071691/1000000000) (994176163/1000000000) (497088081/500000000) State.p038 State.av036 154787241 154996698 = true) ∧ (PieceCheck.feeOK ⟨10240,256,36368,36384,15872,15904,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p039 State.av033 151402408 153291895 = true) ∧ (PieceCheck.feeOK ⟨10240,512,36368,36384,15872,15904,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p040 State.av039 153291895 153787288 = true) ∧ (PieceCheck.feeOK ⟨10240,512,36368,36384,15872,15904,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p041 State.av039 153291895 153472367 = true) ∧ (PieceCheck.feeOK ⟨20480,512,72736,72752,31744,31808,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p042 State.av041 153472367 154888834 = true) := by decide +kernel
end G006
namespace F029
theorem valid : PieceCheck.feeOK ⟨10240,512,36352,36384,15872,15888,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p029 State.av028 151879685 153485933 = true := And.left (G006.all)
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨10240,1024,36352,36384,15872,15888,107,108⟩ (497242073/500000000) (198916999/200000000) (497292497/500000000) State.p030 State.av029 153485933 153615384 = true := And.left (And.right (G006.all))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨10240,512,36352,36384,15888,15936,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p031 State.av028 151879685 152065029 = true := And.left (And.right (And.right (G006.all)))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2560,256,9088,9096,3968,3984,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p032 State.av025 147835119 150900613 = true := And.left (And.right (And.right (And.right (G006.all))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨5120,256,18176,18192,7936,7952,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p033 State.av032 150900613 151402408 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨10240,256,36352,36368,15872,15904,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p034 State.av033 151402408 153331494 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨10240,512,36352,36368,15872,15904,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p035 State.av034 153331494 154706054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨10240,512,36352,36368,15872,15904,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p036 State.av034 153331494 154787241 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨10240,1024,36352,36368,15872,15904,110,111⟩ (497088081/500000000) (99427973/100000000) (994279729/1000000000) State.p037 State.av036 154787241 155242356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨10240,1024,36352,36368,15872,15904,111,112⟩ (994071691/1000000000) (994176163/1000000000) (497088081/500000000) State.p038 State.av036 154787241 154996698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨10240,256,36368,36384,15872,15904,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p039 State.av033 151402408 153291895 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨10240,512,36368,36384,15872,15904,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p040 State.av039 153291895 153787288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨10240,512,36368,36384,15872,15904,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p041 State.av039 153291895 153472367 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨20480,512,72736,72752,31744,31808,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p042 State.av041 153472367 154888834 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F042
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,512,72752,72768,31744,31808,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p043 State.av041 153472367 153967760 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18176,18192,7952,7968,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p044 State.av032 150900613 152860402 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9096,9104,3968,3984,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p045 State.av024 145349128 148878300 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9096,9104,3968,3984,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p046 State.av045 148878300 149831724 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9096,9104,3968,3984,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p047 State.av045 148878300 150376204 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18192,18200,7936,7968,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p048 State.av047 150376204 151718427 = true) ∧ (PieceCheck.feeOK ⟨5120,512,18192,18200,7936,7968,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p049 State.av048 151718427 153523667 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18200,18208,7936,7968,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p050 State.av047 150376204 151484913 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4544,4552,1992,2000,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p051 State.av023 144141436 148179674 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4544,4552,1992,2000,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p052 State.av051 148179674 150095895 = true) := by decide +kernel
end G007
namespace F043
theorem valid : PieceCheck.feeOK ⟨20480,512,72752,72768,31744,31808,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p043 State.av041 153472367 153967760 = true := And.left (G007.all)
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨5120,256,18176,18192,7952,7968,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p044 State.av032 150900613 152860402 = true := And.left (And.right (G007.all))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2560,128,9096,9104,3968,3984,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p045 State.av024 145349128 148878300 = true := And.left (And.right (And.right (G007.all)))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨2560,256,9096,9104,3968,3984,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p046 State.av045 148878300 149831724 = true := And.left (And.right (And.right (And.right (G007.all))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨2560,256,9096,9104,3968,3984,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p047 State.av045 148878300 150376204 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨5120,256,18192,18200,7936,7968,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p048 State.av047 150376204 151718427 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨5120,512,18192,18200,7936,7968,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p049 State.av048 151718427 153523667 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨5120,256,18200,18208,7936,7968,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p050 State.av047 150376204 151484913 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4552,1992,2000,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p051 State.av023 144141436 148179674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1280,256,4544,4552,1992,2000,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p052 State.av051 148179674 150095895 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F052
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2272,2276,1000,1008,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p053 State.av017 141644836 147445539 = true) ∧ (PieceCheck.feeOK ⟨640,256,2272,2276,1000,1008,24,27⟩ (497242073/500000000) (995634227/1000000000) (497817113/500000000) State.p054 State.av053 147445539 148413301 = true) ∧ (PieceCheck.feeOK ⟨640,256,2272,2276,1000,1008,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p055 State.av053 147445539 149571981 = true) ∧ (PieceCheck.feeOK ⟨320,64,1138,1140,496,504,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p056 State.av016 136733873 142662079 = true) ∧ (PieceCheck.feeOK ⟨320,128,1138,1140,496,504,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p057 State.av056 142662079 145049860 = true) ∧ (PieceCheck.feeOK ⟨320,128,1138,1140,496,504,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p058 State.av056 142662079 144242825 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4552,4560,1984,1992,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p059 State.av058 144242825 147839549 = true) := by decide +kernel
end G008
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,64,2272,2276,1000,1008,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p053 State.av017 141644836 147445539 = true := And.left (G008.all)
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨640,256,2272,2276,1000,1008,24,27⟩ (497242073/500000000) (995634227/1000000000) (497817113/500000000) State.p054 State.av053 147445539 148413301 = true := And.left (And.right (G008.all))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨640,256,2272,2276,1000,1008,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p055 State.av053 147445539 149571981 = true := And.left (And.right (And.right (G008.all)))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,64,1138,1140,496,504,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p056 State.av016 136733873 142662079 = true := And.left (And.right (And.right (And.right (G008.all))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨320,128,1138,1140,496,504,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p057 State.av056 142662079 145049860 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨320,128,1138,1140,496,504,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p058 State.av056 142662079 144242825 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1280,128,4552,4560,1984,1992,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p059 State.av058 144242825 147839549 = true := And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F059
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,4552,4560,1984,1992,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p060 State.av059 147839549 149471571 = true) ∧ (PieceCheck.feeOK ⟨160,64,568,570,252,256,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p061 State.av015 135373683 143431054 = true) ∧ (PieceCheck.feeOK ⟨160,128,568,570,252,256,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p062 State.av061 143431054 145688449 = true) ∧ (PieceCheck.feeOK ⟨160,128,568,570,252,256,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p063 State.av061 143431054 145720721 = true) ∧ (PieceCheck.feeOK ⟨640,128,2272,2274,1008,1024,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p064 State.av063 145720721 149610677 = true) ∧ (PieceCheck.feeOK ⟨640,128,2274,2280,1008,1024,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p065 State.av063 145720721 146620290 = true) := by decide +kernel
end G009
namespace F060
theorem valid : PieceCheck.feeOK ⟨1280,256,4552,4560,1984,1992,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p060 State.av059 147839549 149471571 = true := And.left (G009.all)
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨160,64,568,570,252,256,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p061 State.av015 135373683 143431054 = true := And.left (And.right (G009.all))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨160,128,568,570,252,256,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p062 State.av061 143431054 145688449 = true := And.left (And.right (And.right (G009.all)))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨160,128,568,570,252,256,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p063 State.av061 143431054 145720721 = true := And.left (And.right (And.right (And.right (G009.all))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨640,128,2272,2274,1008,1024,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p064 State.av063 145720721 149610677 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,128,2274,2280,1008,1024,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p065 State.av063 145720721 146620290 = true := And.right (And.right (And.right (And.right (And.right (G009.all)))))
end F065
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,285,286,124,128,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p066 State.av014 131018410 141601577 = true) ∧ (PieceCheck.feeOK ⟨80,128,285,286,124,128,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p067 State.av066 141601577 144673178 = true) ∧ (PieceCheck.feeOK ⟨80,128,285,286,124,128,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p068 State.av066 141601577 142568725 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4560,4576,1984,1988,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p069 State.av068 142568725 147727099 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4560,4576,1984,1988,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p070 State.av069 147727099 147953371 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4560,4576,1988,2048,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p071 State.av068 142568725 145071181 = true) := by decide +kernel
end G010
namespace F066
theorem valid : PieceCheck.feeOK ⟨80,64,285,286,124,128,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p066 State.av014 131018410 141601577 = true := And.left (G010.all)
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨80,128,285,286,124,128,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p067 State.av066 141601577 144673178 = true := And.left (And.right (G010.all))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨80,128,285,286,124,128,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p068 State.av066 141601577 142568725 = true := And.left (And.right (And.right (G010.all)))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1280,128,4560,4576,1984,1988,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p069 State.av068 142568725 147727099 = true := And.left (And.right (And.right (And.right (G010.all))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1280,256,4560,4576,1984,1988,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p070 State.av069 147727099 147953371 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1280,128,4560,4576,1988,2048,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p071 State.av068 142568725 145071181 = true := And.right (And.right (And.right (And.right (And.right (G010.all)))))
end F071
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,64,142,143,62,64,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p072 State.av013 123616838 125058283 = true) ∧ (PieceCheck.feeOK ⟨80,64,284,285,124,128,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p073 State.av072 125058283 129697997 = true) ∧ (PieceCheck.feeOK ⟨160,64,568,570,248,252,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p074 State.av073 129697997 131839930 = true) ∧ (PieceCheck.feeOK ⟨320,64,1136,1140,496,500,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p075 State.av074 131839930 135037482 = true) ∧ (PieceCheck.feeOK ⟨640,64,2272,2276,992,1000,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p076 State.av075 135037482 137922438 = true) ∧ (PieceCheck.feeOK ⟨640,128,2272,2276,992,1000,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p077 State.av076 137922438 141364496 = true) := by decide +kernel
end G011
namespace F072
theorem valid : PieceCheck.feeOK ⟨40,64,142,143,62,64,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p072 State.av013 123616838 125058283 = true := And.left (G011.all)
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨80,64,284,285,124,128,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p073 State.av072 125058283 129697997 = true := And.left (And.right (G011.all))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨160,64,568,570,248,252,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p074 State.av073 129697997 131839930 = true := And.left (And.right (And.right (G011.all)))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨320,64,1136,1140,496,500,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p075 State.av074 131839930 135037482 = true := And.left (And.right (And.right (And.right (G011.all))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,64,2272,2276,992,1000,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p076 State.av075 135037482 137922438 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,128,2272,2276,992,1000,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p077 State.av076 137922438 141364496 = true := And.right (And.right (And.right (And.right (And.right (G011.all)))))
end F077
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4544,4552,1984,1992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p078 State.av077 141364496 142207771 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9088,9096,3968,3984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p079 State.av078 142207771 147446022 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9088,9096,3968,3984,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p080 State.av079 147446022 151115313 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18176,18192,7936,7952,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p081 State.av080 151115313 152405478 = true) ∧ (PieceCheck.feeOK ⟨5120,512,18176,18192,7936,7952,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p082 State.av081 152405478 153829061 = true) ∧ (PieceCheck.feeOK ⟨10240,512,36352,36368,15872,15904,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p083 State.av082 153829061 154712988 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,36352,36368,15872,15904,112,113⟩ (248491579/250000000) (248517923/250000000) (994071691/1000000000) State.p084 State.av083 154712988 155058373 = true) ∧ (PieceCheck.feeOK ⟨10240,512,36368,36384,15872,15904,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p085 State.av082 153829061 155158957 = true) ∧ (PieceCheck.feeOK ⟨5120,512,18176,18192,7936,7952,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p086 State.av081 152405478 153761809 = true) ∧ (PieceCheck.feeOK ⟨10240,512,36368,36384,15872,15904,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p087 State.av086 153761809 154874101 = true) := by decide +kernel
end G012
namespace F078
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4552,1984,1992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p078 State.av077 141364496 142207771 = true := And.left (G012.all)
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨2560,128,9088,9096,3968,3984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p079 State.av078 142207771 147446022 = true := And.left (And.right (G012.all))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨2560,256,9088,9096,3968,3984,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p080 State.av079 147446022 151115313 = true := And.left (And.right (And.right (G012.all)))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨5120,256,18176,18192,7936,7952,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p081 State.av080 151115313 152405478 = true := And.left (And.right (And.right (And.right (G012.all))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨5120,512,18176,18192,7936,7952,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p082 State.av081 152405478 153829061 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨10240,512,36352,36368,15872,15904,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p083 State.av082 153829061 154712988 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨10240,1024,36352,36368,15872,15904,112,113⟩ (248491579/250000000) (248517923/250000000) (994071691/1000000000) State.p084 State.av083 154712988 155058373 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨10240,512,36368,36384,15872,15904,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p085 State.av082 153829061 155158957 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨5120,512,18176,18192,7936,7952,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p086 State.av081 152405478 153761809 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨10240,512,36368,36384,15872,15904,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p087 State.av086 153761809 154874101 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F087
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,512,72736,72752,31744,31808,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p088 State.av087 154874101 155035207 = true) ∧ (PieceCheck.feeOK ⟨20480,512,72752,72768,31744,31808,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p089 State.av087 154874101 155329216 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18176,18192,7952,7968,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p090 State.av080 151115313 153276827 = true) ∧ (PieceCheck.feeOK ⟨10240,256,36352,36384,15904,15920,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p091 State.av090 153276827 153977966 = true) ∧ (PieceCheck.feeOK ⟨10240,512,36352,36384,15904,15920,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p092 State.av091 153977966 154874470 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,36352,36384,15904,15920,115,116⟩ (993644779/1000000000) (993752861/1000000000) (49687643/50000000) State.p093 State.av092 154874470 155083927 = true) ∧ (PieceCheck.feeOK ⟨10240,256,36352,36384,15920,15936,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p094 State.av090 153276827 153634138 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9088,9096,3968,3984,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p095 State.av079 147446022 149372373 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18176,18184,7936,7968,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p096 State.av095 149372373 149857367 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18184,18192,7936,7968,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p097 State.av095 149372373 151873973 = true) ∧ (PieceCheck.feeOK ⟨5120,512,18184,18192,7936,7968,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p098 State.av097 151873973 153044474 = true) ∧ (PieceCheck.feeOK ⟨10240,512,36368,36384,15872,15904,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p099 State.av098 153044474 154459709 = true) ∧ (PieceCheck.feeOK ⟨20480,512,72736,72768,31776,31808,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p100 State.av099 154459709 155126998 = true) := by decide +kernel
end G013
namespace F088
theorem valid : PieceCheck.feeOK ⟨20480,512,72736,72752,31744,31808,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p088 State.av087 154874101 155035207 = true := And.left (G013.all)
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨20480,512,72752,72768,31744,31808,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p089 State.av087 154874101 155329216 = true := And.left (And.right (G013.all))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨5120,256,18176,18192,7952,7968,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p090 State.av080 151115313 153276827 = true := And.left (And.right (And.right (G013.all)))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨10240,256,36352,36384,15904,15920,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p091 State.av090 153276827 153977966 = true := And.left (And.right (And.right (And.right (G013.all))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨10240,512,36352,36384,15904,15920,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p092 State.av091 153977966 154874470 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨10240,1024,36352,36384,15904,15920,115,116⟩ (993644779/1000000000) (993752861/1000000000) (49687643/50000000) State.p093 State.av092 154874470 155083927 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨10240,256,36352,36384,15920,15936,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p094 State.av090 153276827 153634138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨2560,256,9088,9096,3968,3984,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p095 State.av079 147446022 149372373 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨5120,256,18176,18184,7936,7968,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p096 State.av095 149372373 149857367 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨5120,256,18184,18192,7936,7968,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p097 State.av095 149372373 151873973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨5120,512,18184,18192,7936,7968,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p098 State.av097 151873973 153044474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨10240,512,36368,36384,15872,15904,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p099 State.av098 153044474 154459709 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨20480,512,72736,72768,31776,31808,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p100 State.av099 154459709 155126998 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F100
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,512,36368,36384,15904,15936,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p101 State.av098 153044474 155137865 = true) ∧ (PieceCheck.feeOK ⟨5120,512,18184,18192,7936,7968,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p102 State.av097 151873973 152731697 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9096,9104,3968,3984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p103 State.av078 142207771 145361113 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9096,9104,3968,3984,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p104 State.av103 145361113 149165808 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18192,18200,7936,7968,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p105 State.av104 149165808 152157513 = true) ∧ (PieceCheck.feeOK ⟨10240,256,36384,36400,15872,15904,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p106 State.av105 152157513 152822508 = true) ∧ (PieceCheck.feeOK ⟨10240,512,36384,36400,15872,15904,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p107 State.av106 152822508 154198111 = true) ∧ (PieceCheck.feeOK ⟨10240,512,36384,36400,15872,15904,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p108 State.av106 152822508 153667441 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,36384,36400,15872,15904,114,115⟩ (49687643/50000000) (24846501/25000000) (993860039/1000000000) State.p109 State.av108 153667441 154547651 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,36384,36400,15872,15904,115,116⟩ (993644779/1000000000) (993752861/1000000000) (49687643/50000000) State.p110 State.av108 153667441 155083908 = true) := by decide +kernel
end G014
namespace F101
theorem valid : PieceCheck.feeOK ⟨10240,512,36368,36384,15904,15936,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p101 State.av098 153044474 155137865 = true := And.left (G014.all)
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨5120,512,18184,18192,7936,7968,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p102 State.av097 151873973 152731697 = true := And.left (And.right (G014.all))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨2560,128,9096,9104,3968,3984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p103 State.av078 142207771 145361113 = true := And.left (And.right (And.right (G014.all)))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨2560,256,9096,9104,3968,3984,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p104 State.av103 145361113 149165808 = true := And.left (And.right (And.right (And.right (G014.all))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨5120,256,18192,18200,7936,7968,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p105 State.av104 149165808 152157513 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨10240,256,36384,36400,15872,15904,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p106 State.av105 152157513 152822508 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨10240,512,36384,36400,15872,15904,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p107 State.av106 152822508 154198111 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨10240,512,36384,36400,15872,15904,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p108 State.av106 152822508 153667441 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨10240,1024,36384,36400,15872,15904,114,115⟩ (49687643/50000000) (24846501/25000000) (993860039/1000000000) State.p109 State.av108 153667441 154547651 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨10240,1024,36384,36400,15872,15904,115,116⟩ (993644779/1000000000) (993752861/1000000000) (49687643/50000000) State.p110 State.av108 153667441 155083908 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F110
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,36384,36400,15904,15936,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p111 State.av105 152157513 154104890 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,36384,36400,15904,15936,115,116⟩ (993644779/1000000000) (993752861/1000000000) (49687643/50000000) State.p112 State.av111 154104890 155078570 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18200,18208,7936,7968,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p113 State.av104 149165808 150960778 = true) ∧ (PieceCheck.feeOK ⟨10240,256,36400,36416,15872,15904,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p114 State.av113 150960778 153335620 = true) ∧ (PieceCheck.feeOK ⟨10240,256,36400,36416,15904,15936,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p115 State.av113 150960778 153308339 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9096,9104,3968,3984,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p116 State.av103 145361113 148711420 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18192,18200,7936,7968,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p117 State.av116 148711420 151715046 = true) ∧ (PieceCheck.feeOK ⟨10240,256,36384,36400,15872,15904,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p118 State.av117 151715046 153120104 = true) ∧ (PieceCheck.feeOK ⟨10240,512,36384,36400,15872,15904,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p119 State.av118 153120104 155215041 = true) ∧ (PieceCheck.feeOK ⟨10240,512,36384,36400,15872,15904,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p120 State.av118 153120104 153816020 = true) := by decide +kernel
end G015
namespace F111
theorem valid : PieceCheck.feeOK ⟨10240,256,36384,36400,15904,15936,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p111 State.av105 152157513 154104890 = true := And.left (G015.all)
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨10240,1024,36384,36400,15904,15936,115,116⟩ (993644779/1000000000) (993752861/1000000000) (49687643/50000000) State.p112 State.av111 154104890 155078570 = true := And.left (And.right (G015.all))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨5120,256,18200,18208,7936,7968,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p113 State.av104 149165808 150960778 = true := And.left (And.right (And.right (G015.all)))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨10240,256,36400,36416,15872,15904,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p114 State.av113 150960778 153335620 = true := And.left (And.right (And.right (And.right (G015.all))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨10240,256,36400,36416,15904,15936,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p115 State.av113 150960778 153308339 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨2560,256,9096,9104,3968,3984,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p116 State.av103 145361113 148711420 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨5120,256,18192,18200,7936,7968,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p117 State.av116 148711420 151715046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨10240,256,36384,36400,15872,15904,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p118 State.av117 151715046 153120104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨10240,512,36384,36400,15872,15904,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p119 State.av118 153120104 155215041 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨10240,512,36384,36400,15872,15904,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p120 State.av118 153120104 153816020 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F120
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,512,72768,72800,31744,31776,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p121 State.av120 153816020 153950422 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,72768,72800,31744,31776,118,119⟩ (496657571/500000000) (993425921/1000000000) (388057/390625) State.p122 State.av121 153950422 154115597 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,72768,72800,31744,31776,119,120⟩ (993203467/1000000000) (993315143/1000000000) (496657571/500000000) State.p123 State.av121 153950422 154155113 = true) ∧ (PieceCheck.feeOK ⟨20480,512,72768,72800,31776,31808,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p124 State.av120 153816020 155009870 = true) ∧ (PieceCheck.feeOK ⟨10240,256,36384,36400,15904,15936,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p125 State.av117 151715046 154170251 = true) ∧ (PieceCheck.feeOK ⟨10240,512,36384,36400,15904,15936,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p126 State.av125 154170251 155810288 = true) ∧ (PieceCheck.feeOK ⟨10240,512,36384,36400,15904,15936,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p127 State.av125 154170251 155050387 = true) ∧ (PieceCheck.feeOK ⟨20480,512,72768,72784,31808,31872,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p128 State.av127 155050387 155382813 = true) ∧ (PieceCheck.feeOK ⟨20480,512,72784,72800,31808,31872,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p129 State.av127 155050387 155925860 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18200,18208,7936,7968,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p130 State.av116 148711420 151368923 = true) ∧ (PieceCheck.feeOK ⟨10240,256,36400,36416,15872,15904,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p131 State.av130 151368923 152606056 = true) ∧ (PieceCheck.feeOK ⟨10240,512,36400,36416,15872,15904,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p132 State.av131 152606056 153409634 = true) ∧ (PieceCheck.feeOK ⟨20480,512,72800,72816,31744,31808,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p133 State.av132 153409634 154162390 = true) := by decide +kernel
end G016
namespace F121
theorem valid : PieceCheck.feeOK ⟨20480,512,72768,72800,31744,31776,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p121 State.av120 153816020 153950422 = true := And.left (G016.all)
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨20480,1024,72768,72800,31744,31776,118,119⟩ (496657571/500000000) (993425921/1000000000) (388057/390625) State.p122 State.av121 153950422 154115597 = true := And.left (And.right (G016.all))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨20480,1024,72768,72800,31744,31776,119,120⟩ (993203467/1000000000) (993315143/1000000000) (496657571/500000000) State.p123 State.av121 153950422 154155113 = true := And.left (And.right (And.right (G016.all)))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨20480,512,72768,72800,31776,31808,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p124 State.av120 153816020 155009870 = true := And.left (And.right (And.right (And.right (G016.all))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨10240,256,36384,36400,15904,15936,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p125 State.av117 151715046 154170251 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨10240,512,36384,36400,15904,15936,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p126 State.av125 154170251 155810288 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨10240,512,36384,36400,15904,15936,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p127 State.av125 154170251 155050387 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨20480,512,72768,72784,31808,31872,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p128 State.av127 155050387 155382813 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨20480,512,72784,72800,31808,31872,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p129 State.av127 155050387 155925860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨5120,256,18200,18208,7936,7968,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p130 State.av116 148711420 151368923 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨10240,256,36400,36416,15872,15904,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p131 State.av130 151368923 152606056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨10240,512,36400,36416,15872,15904,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p132 State.av131 152606056 153409634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨20480,512,72800,72816,31744,31808,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p133 State.av132 153409634 154162390 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F133
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,512,36400,36416,15872,15904,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p134 State.av131 152606056 154485514 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,36400,36416,15872,15904,119,120⟩ (993203467/1000000000) (993315143/1000000000) (496657571/500000000) State.p135 State.av134 154485514 155149225 = true) ∧ (PieceCheck.feeOK ⟨10240,256,36400,36416,15904,15936,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p136 State.av130 151368923 153565295 = true) ∧ (PieceCheck.feeOK ⟨10240,512,36400,36416,15904,15936,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p137 State.av136 153565295 154763951 = true) ∧ (PieceCheck.feeOK ⟨10240,512,36400,36416,15904,15936,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p138 State.av136 153565295 154445447 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,36400,36416,15904,15936,118,119⟩ (496657571/500000000) (993425921/1000000000) (388057/390625) State.p139 State.av138 154445447 155262087 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,36400,36416,15904,15936,119,120⟩ (993203467/1000000000) (993315143/1000000000) (496657571/500000000) State.p140 State.av138 154445447 155861914 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4544,4552,1992,2000,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p141 State.av077 141364496 145927567 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4544,4552,1992,2000,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p142 State.av141 145927567 149969900 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4544,4552,1992,2000,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p143 State.av142 149969900 151031727 = true) := by decide +kernel
end G017
namespace F134
theorem valid : PieceCheck.feeOK ⟨10240,512,36400,36416,15872,15904,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p134 State.av131 152606056 154485514 = true := And.left (G017.all)
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨10240,1024,36400,36416,15872,15904,119,120⟩ (993203467/1000000000) (993315143/1000000000) (496657571/500000000) State.p135 State.av134 154485514 155149225 = true := And.left (And.right (G017.all))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨10240,256,36400,36416,15904,15936,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p136 State.av130 151368923 153565295 = true := And.left (And.right (And.right (G017.all)))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨10240,512,36400,36416,15904,15936,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p137 State.av136 153565295 154763951 = true := And.left (And.right (And.right (And.right (G017.all))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨10240,512,36400,36416,15904,15936,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p138 State.av136 153565295 154445447 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨10240,1024,36400,36416,15904,15936,118,119⟩ (496657571/500000000) (993425921/1000000000) (388057/390625) State.p139 State.av138 154445447 155262087 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨10240,1024,36400,36416,15904,15936,119,120⟩ (993203467/1000000000) (993315143/1000000000) (496657571/500000000) State.p140 State.av138 154445447 155861914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4552,1992,2000,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p141 State.av077 141364496 145927567 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨1280,256,4544,4552,1992,2000,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p142 State.av141 145927567 149969900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨1280,512,4544,4552,1992,2000,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p143 State.av142 149969900 151031727 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F143
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,512,4544,4552,1992,2000,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p144 State.av142 149969900 152292438 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4544,4552,1992,2000,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p145 State.av141 145927567 148682595 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9088,9096,3984,4000,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p146 State.av145 148682595 152197137 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9096,9104,3984,4000,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p147 State.av145 148682595 151741742 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18192,18200,7968,8000,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p148 State.av147 151741742 152551872 = true) ∧ (PieceCheck.feeOK ⟨5120,512,18192,18200,7968,8000,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p149 State.av148 152551872 153006987 = true) ∧ (PieceCheck.feeOK ⟨5120,512,18192,18200,7968,8000,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p150 State.av148 152551872 153968339 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18200,18208,7968,8000,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p151 State.av147 151741742 153843825 = true) ∧ (PieceCheck.feeOK ⟨640,128,2272,2276,992,1000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p152 State.av076 137922438 143098308 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4544,4548,1984,2000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p153 State.av152 143098308 146530200 = true) := by decide +kernel
end G018
namespace F144
theorem valid : PieceCheck.feeOK ⟨1280,512,4544,4552,1992,2000,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p144 State.av142 149969900 152292438 = true := And.left (G018.all)
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨1280,256,4544,4552,1992,2000,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p145 State.av141 145927567 148682595 = true := And.left (And.right (G018.all))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨2560,256,9088,9096,3984,4000,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p146 State.av145 148682595 152197137 = true := And.left (And.right (And.right (G018.all)))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨2560,256,9096,9104,3984,4000,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p147 State.av145 148682595 151741742 = true := And.left (And.right (And.right (And.right (G018.all))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨5120,256,18192,18200,7968,8000,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p148 State.av147 151741742 152551872 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨5120,512,18192,18200,7968,8000,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p149 State.av148 152551872 153006987 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨5120,512,18192,18200,7968,8000,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p150 State.av148 152551872 153968339 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨5120,256,18200,18208,7968,8000,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p151 State.av147 151741742 153843825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,128,2272,2276,992,1000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p152 State.av076 137922438 143098308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4548,1984,2000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p153 State.av152 143098308 146530200 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F153
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,9088,9096,3968,3984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p154 State.av153 146530200 147771915 = true) ∧ (PieceCheck.feeOK ⟨5120,128,18176,18192,7936,7952,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p155 State.av154 147771915 148439275 = true) ∧ (PieceCheck.feeOK ⟨5120,128,18176,18192,7952,7968,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p156 State.av154 147771915 149541295 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9088,9096,3984,4000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p157 State.av153 146530200 147780373 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4548,4552,1984,2000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p158 State.av152 143098308 144632258 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9096,9104,3968,3984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p159 State.av158 144632258 146899865 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9096,9104,3968,3984,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p160 State.av159 146899865 149928889 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18192,18208,7936,7952,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p161 State.av160 149928889 150800989 = true) := by decide +kernel
end G019
namespace F154
theorem valid : PieceCheck.feeOK ⟨2560,128,9088,9096,3968,3984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p154 State.av153 146530200 147771915 = true := And.left (G019.all)
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨5120,128,18176,18192,7936,7952,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p155 State.av154 147771915 148439275 = true := And.left (And.right (G019.all))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨5120,128,18176,18192,7952,7968,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p156 State.av154 147771915 149541295 = true := And.left (And.right (And.right (G019.all)))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨2560,128,9088,9096,3984,4000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p157 State.av153 146530200 147780373 = true := And.left (And.right (And.right (And.right (G019.all))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨1280,128,4548,4552,1984,2000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p158 State.av152 143098308 144632258 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨2560,128,9096,9104,3968,3984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p159 State.av158 144632258 146899865 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨2560,256,9096,9104,3968,3984,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p160 State.av159 146899865 149928889 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨5120,256,18192,18208,7936,7952,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p161 State.av160 149928889 150800989 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F161
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,36384,36400,15872,15904,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p162 State.av161 150800989 152030778 = true) ∧ (PieceCheck.feeOK ⟨10240,512,36384,36400,15872,15904,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p163 State.av162 152030778 153705915 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,36384,36400,15872,15904,120,121⟩ (62068181/62500000) (248300867/250000000) (993203467/1000000000) State.p164 State.av163 153705915 154330384 = true) ∧ (PieceCheck.feeOK ⟨10240,256,36400,36416,15872,15904,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p165 State.av161 150800989 152246837 = true) ∧ (PieceCheck.feeOK ⟨20480,256,72800,72832,31744,31776,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p166 State.av165 152246837 152366479 = true) ∧ (PieceCheck.feeOK ⟨20480,512,72800,72832,31744,31776,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p167 State.av166 152366479 153462362 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,72800,72832,31744,31776,120,121⟩ (62068181/62500000) (248300867/250000000) (993203467/1000000000) State.p168 State.av167 153462362 153917477 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,72800,72832,31744,31776,121,122⟩ (992977429/1000000000) (993090897/1000000000) (62068181/62500000) State.p169 State.av167 153462362 153900263 = true) ∧ (PieceCheck.feeOK ⟨20480,512,72800,72832,31744,31776,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p170 State.av166 152366479 153128414 = true) ∧ (PieceCheck.feeOK ⟨40960,512,145600,145664,63488,63520,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p171 State.av170 153128414 153333105 = true) ∧ (PieceCheck.feeOK ⟨40960,512,145600,145664,63520,63552,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p172 State.av170 153128414 153566054 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,145600,145664,63520,63552,122,123⟩ (992863067/1000000000) (99297743/100000000) (992977429/1000000000) State.p173 State.av172 153566054 153761512 = true) ∧ (PieceCheck.feeOK ⟨20480,256,72800,72832,31776,31808,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p174 State.av165 152246837 153292874 = true) := by decide +kernel
end G020
namespace F162
theorem valid : PieceCheck.feeOK ⟨10240,256,36384,36400,15872,15904,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p162 State.av161 150800989 152030778 = true := And.left (G020.all)
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨10240,512,36384,36400,15872,15904,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p163 State.av162 152030778 153705915 = true := And.left (And.right (G020.all))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨10240,1024,36384,36400,15872,15904,120,121⟩ (62068181/62500000) (248300867/250000000) (993203467/1000000000) State.p164 State.av163 153705915 154330384 = true := And.left (And.right (And.right (G020.all)))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨10240,256,36400,36416,15872,15904,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p165 State.av161 150800989 152246837 = true := And.left (And.right (And.right (And.right (G020.all))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨20480,256,72800,72832,31744,31776,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p166 State.av165 152246837 152366479 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨20480,512,72800,72832,31744,31776,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p167 State.av166 152366479 153462362 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨20480,1024,72800,72832,31744,31776,120,121⟩ (62068181/62500000) (248300867/250000000) (993203467/1000000000) State.p168 State.av167 153462362 153917477 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨20480,1024,72800,72832,31744,31776,121,122⟩ (992977429/1000000000) (993090897/1000000000) (62068181/62500000) State.p169 State.av167 153462362 153900263 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨20480,512,72800,72832,31744,31776,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p170 State.av166 152366479 153128414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨40960,512,145600,145664,63488,63520,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p171 State.av170 153128414 153333105 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨40960,512,145600,145664,63520,63552,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p172 State.av170 153128414 153566054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨40960,1024,145600,145664,63520,63552,122,123⟩ (992863067/1000000000) (99297743/100000000) (992977429/1000000000) State.p173 State.av172 153566054 153761512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨20480,256,72800,72832,31776,31808,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p174 State.av165 152246837 153292874 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F174
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,512,72800,72832,31776,31808,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p175 State.av174 153292874 154874813 = true) ∧ (PieceCheck.feeOK ⟨20480,512,72800,72832,31776,31808,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p176 State.av174 153292874 153911922 = true) ∧ (PieceCheck.feeOK ⟨40960,512,145600,145632,63552,63616,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p177 State.av176 153911922 154192225 = true) ∧ (PieceCheck.feeOK ⟨40960,512,145632,145664,63552,63616,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p178 State.av176 153911922 154599324 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18192,18208,7952,7968,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p179 State.av160 149928889 152866874 = true) ∧ (PieceCheck.feeOK ⟨10240,256,36384,36400,15904,15936,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p180 State.av179 152866874 154146833 = true) ∧ (PieceCheck.feeOK ⟨20480,256,72768,72800,31808,31840,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p181 State.av180 154146833 154736158 = true) ∧ (PieceCheck.feeOK ⟨20480,512,72768,72800,31808,31840,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p182 State.av181 154736158 155136974 = true) ∧ (PieceCheck.feeOK ⟨20480,256,72768,72800,31840,31872,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p183 State.av180 154146833 155386258 = true) ∧ (PieceCheck.feeOK ⟨10240,256,36400,36416,15904,15936,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p184 State.av179 152866874 153779785 = true) ∧ (PieceCheck.feeOK ⟨10240,512,36400,36416,15904,15936,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p185 State.av184 153779785 156006098 = true) ∧ (PieceCheck.feeOK ⟨10240,512,36400,36416,15904,15936,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p186 State.av184 153779785 154941455 = true) ∧ (PieceCheck.feeOK ⟨20480,512,72800,72816,31808,31872,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p187 State.av186 154941455 155426449 = true) := by decide +kernel
end G021
namespace F175
theorem valid : PieceCheck.feeOK ⟨20480,512,72800,72832,31776,31808,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p175 State.av174 153292874 154874813 = true := And.left (G021.all)
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨20480,512,72800,72832,31776,31808,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p176 State.av174 153292874 153911922 = true := And.left (And.right (G021.all))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨40960,512,145600,145632,63552,63616,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p177 State.av176 153911922 154192225 = true := And.left (And.right (And.right (G021.all)))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨40960,512,145632,145664,63552,63616,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p178 State.av176 153911922 154599324 = true := And.left (And.right (And.right (And.right (G021.all))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨5120,256,18192,18208,7952,7968,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p179 State.av160 149928889 152866874 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨10240,256,36384,36400,15904,15936,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p180 State.av179 152866874 154146833 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨20480,256,72768,72800,31808,31840,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p181 State.av180 154146833 154736158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨20480,512,72768,72800,31808,31840,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p182 State.av181 154736158 155136974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨20480,256,72768,72800,31840,31872,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p183 State.av180 154146833 155386258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨10240,256,36400,36416,15904,15936,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p184 State.av179 152866874 153779785 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨10240,512,36400,36416,15904,15936,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p185 State.av184 153779785 156006098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨10240,512,36400,36416,15904,15936,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p186 State.av184 153779785 154941455 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨20480,512,72800,72816,31808,31872,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p187 State.av186 154941455 155426449 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F187
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,512,72816,72832,31808,31872,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p188 State.av186 154941455 156095620 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9096,9104,3968,3984,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p189 State.av159 146899865 149470722 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18200,18208,7936,7968,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p190 State.av189 149470722 150968545 = true) ∧ (PieceCheck.feeOK ⟨5120,512,18200,18208,7936,7968,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p191 State.av190 150968545 152733152 = true) ∧ (PieceCheck.feeOK ⟨10240,512,36408,36416,15872,15936,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p192 State.av191 152733152 152977549 = true) ∧ (PieceCheck.feeOK ⟨20480,512,72816,72832,31744,31808,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p193 State.av192 152977549 153370026 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,72816,72832,31744,31808,124,125⟩ (198526333/200000000) (496373907/500000000) (992747813/1000000000) State.p194 State.av193 153370026 153565484 = true) ∧ (PieceCheck.feeOK ⟨20480,512,72816,72832,31808,31872,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p195 State.av192 152977549 155178728 = true) ∧ (PieceCheck.feeOK ⟨5120,512,18200,18208,7936,7968,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p196 State.av190 150968545 151419982 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,18200,18208,7936,7968,126,127⟩ (124049587/125000000) (992514627/1000000000) (496257313/500000000) State.p197 State.av196 151419982 151954889 = true) := by decide +kernel
end G022
namespace F188
theorem valid : PieceCheck.feeOK ⟨20480,512,72816,72832,31808,31872,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p188 State.av186 154941455 156095620 = true := And.left (G022.all)
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨2560,256,9096,9104,3968,3984,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p189 State.av159 146899865 149470722 = true := And.left (And.right (G022.all))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨5120,256,18200,18208,7936,7968,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p190 State.av189 149470722 150968545 = true := And.left (And.right (And.right (G022.all)))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨5120,512,18200,18208,7936,7968,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p191 State.av190 150968545 152733152 = true := And.left (And.right (And.right (And.right (G022.all))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨10240,512,36408,36416,15872,15936,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p192 State.av191 152733152 152977549 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨20480,512,72816,72832,31744,31808,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p193 State.av192 152977549 153370026 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨20480,1024,72816,72832,31744,31808,124,125⟩ (198526333/200000000) (496373907/500000000) (992747813/1000000000) State.p194 State.av193 153370026 153565484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨20480,512,72816,72832,31808,31872,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p195 State.av192 152977549 155178728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨5120,512,18200,18208,7936,7968,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p196 State.av190 150968545 151419982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨5120,1024,18200,18208,7936,7968,126,127⟩ (124049587/125000000) (992514627/1000000000) (496257313/500000000) State.p197 State.av196 151419982 151954889 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F197
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,9096,9104,3984,4000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p198 State.av158 144632258 148535219 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9096,9104,3984,4000,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p199 State.av198 148535219 152493213 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18192,18208,7968,7984,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p200 State.av199 152493213 153702318 = true) ∧ (PieceCheck.feeOK ⟨10240,256,36400,36416,15936,15968,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p201 State.av200 153702318 154332175 = true) ∧ (PieceCheck.feeOK ⟨20480,256,72800,72816,31872,31936,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p202 State.av201 154332175 154788326 = true) ∧ (PieceCheck.feeOK ⟨20480,256,72816,72832,31872,31936,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p203 State.av201 154332175 155972212 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18192,18208,7984,8000,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p204 State.av199 152493213 152850524 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9096,9104,3984,4000,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p205 State.av198 148535219 151645396 = true) ∧ (PieceCheck.feeOK ⟨10240,256,36384,36408,15936,16000,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p206 State.av205 151645396 152603989 = true) := by decide +kernel
end G023
namespace F198
theorem valid : PieceCheck.feeOK ⟨2560,128,9096,9104,3984,4000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p198 State.av158 144632258 148535219 = true := And.left (G023.all)
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨2560,256,9096,9104,3984,4000,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p199 State.av198 148535219 152493213 = true := And.left (And.right (G023.all))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨5120,256,18192,18208,7968,7984,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p200 State.av199 152493213 153702318 = true := And.left (And.right (And.right (G023.all)))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨10240,256,36400,36416,15936,15968,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p201 State.av200 153702318 154332175 = true := And.left (And.right (And.right (And.right (G023.all))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨20480,256,72800,72816,31872,31936,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p202 State.av201 154332175 154788326 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨20480,256,72816,72832,31872,31936,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p203 State.av201 154332175 155972212 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨5120,256,18192,18208,7984,8000,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p204 State.av199 152493213 152850524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨2560,256,9096,9104,3984,4000,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p205 State.av198 148535219 151645396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨10240,256,36384,36408,15936,16000,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p206 State.av205 151645396 152603989 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F206
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,36408,36416,15936,16000,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p207 State.av205 151645396 154054980 = true) ∧ (PieceCheck.feeOK ⟨81920,256,291264,291328,127488,127552,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p208 State.av207 154054980 155310032 = true) ∧ (PieceCheck.feeOK ⟨81920,256,291264,291328,127552,128000,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p209 State.av207 154054980 154560385 = true) ∧ (PieceCheck.feeOK ⟨640,64,2276,2280,992,1000,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p210 State.av075 135037482 139674519 = true) ∧ (PieceCheck.feeOK ⟨640,128,2276,2280,992,1000,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p211 State.av210 139674519 145282653 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4552,4560,1984,1992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p212 State.av211 145282653 145981695 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9104,9112,3968,3984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p213 State.av212 145981695 146957589 = true) := by decide +kernel
end G024
namespace F207
theorem valid : PieceCheck.feeOK ⟨10240,256,36408,36416,15936,16000,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p207 State.av205 151645396 154054980 = true := And.left (G024.all)
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨81920,256,291264,291328,127488,127552,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p208 State.av207 154054980 155310032 = true := And.left (And.right (G024.all))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨81920,256,291264,291328,127552,128000,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p209 State.av207 154054980 154560385 = true := And.left (And.right (And.right (G024.all)))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨640,64,2276,2280,992,1000,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p210 State.av075 135037482 139674519 = true := And.left (And.right (And.right (And.right (G024.all))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨640,128,2276,2280,992,1000,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p211 State.av210 139674519 145282653 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨1280,128,4552,4560,1984,1992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p212 State.av211 145282653 145981695 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨2560,128,9104,9112,3968,3984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p213 State.av212 145981695 146957589 = true := And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F213
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,9104,9112,3968,3984,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p214 State.av213 146957589 150140798 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18208,18224,7936,7952,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p215 State.av214 150140798 150931156 = true) ∧ (PieceCheck.feeOK ⟨5120,512,18208,18224,7936,7952,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p216 State.av215 150931156 151472600 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18208,18224,7952,7968,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p217 State.av214 150140798 151503272 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9104,9112,3968,3984,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p218 State.av213 146957589 148214286 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18208,18216,7936,7968,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p219 State.av218 148214286 151665135 = true) ∧ (PieceCheck.feeOK ⟨20480,256,72832,72864,31744,31776,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p220 State.av219 151665135 152549171 = true) ∧ (PieceCheck.feeOK ⟨20480,256,72832,72864,31776,31872,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p221 State.av219 151665135 154057154 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18216,18224,7936,7968,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p222 State.av218 148214286 150335704 = true) ∧ (PieceCheck.feeOK ⟨10240,256,36432,36448,15872,15904,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p223 State.av222 150335704 151420198 = true) := by decide +kernel
end G025
namespace F214
theorem valid : PieceCheck.feeOK ⟨2560,256,9104,9112,3968,3984,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p214 State.av213 146957589 150140798 = true := And.left (G025.all)
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨5120,256,18208,18224,7936,7952,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p215 State.av214 150140798 150931156 = true := And.left (And.right (G025.all))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨5120,512,18208,18224,7936,7952,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p216 State.av215 150931156 151472600 = true := And.left (And.right (And.right (G025.all)))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨5120,256,18208,18224,7952,7968,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p217 State.av214 150140798 151503272 = true := And.left (And.right (And.right (And.right (G025.all))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨2560,256,9104,9112,3968,3984,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p218 State.av213 146957589 148214286 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨5120,256,18208,18216,7936,7968,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p219 State.av218 148214286 151665135 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨20480,256,72832,72864,31744,31776,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p220 State.av219 151665135 152549171 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨20480,256,72832,72864,31776,31872,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p221 State.av219 151665135 154057154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨5120,256,18216,18224,7936,7968,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p222 State.av218 148214286 150335704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨10240,256,36432,36448,15872,15904,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p223 State.av222 150335704 151420198 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F223
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,36432,36448,15904,15936,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p224 State.av222 150335704 152273207 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9112,9120,3968,3984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p225 State.av212 145981695 149407145 = true) ∧ (PieceCheck.feeOK ⟨5120,128,18224,18240,7936,7952,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p226 State.av225 149407145 149866602 = true) ∧ (PieceCheck.feeOK ⟨5120,128,18224,18240,7952,7968,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p227 State.av225 149407145 150614815 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4552,4560,1992,2000,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p228 State.av211 145282653 150255447 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4552,4560,1992,2000,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p229 State.av228 150255447 151414226 = true) ∧ (PieceCheck.feeOK ⟨2560,512,9104,9112,3984,4000,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p230 State.av229 151414226 152119424 = true) ∧ (PieceCheck.feeOK ⟨640,128,2276,2280,992,1000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p231 State.av210 139674519 140732188 = true) := by decide +kernel
end G026
namespace F224
theorem valid : PieceCheck.feeOK ⟨10240,256,36432,36448,15904,15936,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p224 State.av222 150335704 152273207 = true := And.left (G026.all)
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨2560,128,9112,9120,3968,3984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p225 State.av212 145981695 149407145 = true := And.left (And.right (G026.all))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨5120,128,18224,18240,7936,7952,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p226 State.av225 149407145 149866602 = true := And.left (And.right (And.right (G026.all)))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨5120,128,18224,18240,7952,7968,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p227 State.av225 149407145 150614815 = true := And.left (And.right (And.right (And.right (G026.all))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨1280,128,4552,4560,1992,2000,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p228 State.av211 145282653 150255447 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨1280,512,4552,4560,1992,2000,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p229 State.av228 150255447 151414226 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨2560,512,9104,9112,3984,4000,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p230 State.av229 151414226 152119424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨640,128,2276,2280,992,1000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p231 State.av210 139674519 140732188 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F231
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4552,4560,1984,1992,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p232 State.av231 140732188 141983722 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9104,9112,3968,3984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p233 State.av232 141983722 146430066 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9104,9112,3968,3984,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p234 State.av233 146430066 150560682 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18208,18224,7936,7952,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p235 State.av234 150560682 151096379 = true) ∧ (PieceCheck.feeOK ⟨10240,256,36416,36432,15872,15904,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p236 State.av235 151096379 151707755 = true) ∧ (PieceCheck.feeOK ⟨10240,512,36416,36432,15872,15904,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p237 State.av236 151707755 152668553 = true) ∧ (PieceCheck.feeOK ⟨20480,512,72832,72848,31744,31808,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p238 State.av237 152668553 154085020 = true) ∧ (PieceCheck.feeOK ⟨20480,512,72848,72864,31744,31808,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p239 State.av237 152668553 153067157 = true) ∧ (PieceCheck.feeOK ⟨10240,512,36416,36432,15872,15904,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p240 State.av236 151707755 154485106 = true) := by decide +kernel
end G027
namespace F232
theorem valid : PieceCheck.feeOK ⟨1280,128,4552,4560,1984,1992,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p232 State.av231 140732188 141983722 = true := And.left (G027.all)
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨2560,128,9104,9112,3968,3984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p233 State.av232 141983722 146430066 = true := And.left (And.right (G027.all))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨2560,256,9104,9112,3968,3984,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p234 State.av233 146430066 150560682 = true := And.left (And.right (And.right (G027.all)))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨5120,256,18208,18224,7936,7952,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p235 State.av234 150560682 151096379 = true := And.left (And.right (And.right (And.right (G027.all))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨10240,256,36416,36432,15872,15904,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p236 State.av235 151096379 151707755 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨10240,512,36416,36432,15872,15904,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p237 State.av236 151707755 152668553 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨20480,512,72832,72848,31744,31808,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p238 State.av237 152668553 154085020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨20480,512,72848,72864,31744,31808,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p239 State.av237 152668553 153067157 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨10240,512,36416,36432,15872,15904,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p240 State.av236 151707755 154485106 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F240
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,36432,36448,15872,15904,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p241 State.av235 151096379 152589581 = true) ∧ (PieceCheck.feeOK ⟨10240,512,36432,36448,15872,15904,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p242 State.av241 152589581 153020485 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18208,18224,7952,7968,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p243 State.av234 150560682 152975523 = true) ∧ (PieceCheck.feeOK ⟨10240,256,36416,36432,15904,15936,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p244 State.av243 152975523 153587004 = true) ∧ (PieceCheck.feeOK ⟨10240,512,36416,36432,15904,15936,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p245 State.av244 153587004 154812467 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,36416,36432,15904,15936,121,122⟩ (992977429/1000000000) (993090897/1000000000) (62068181/62500000) State.p246 State.av245 154812467 155178641 = true) ∧ (PieceCheck.feeOK ⟨10240,512,36416,36432,15904,15936,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p247 State.av244 153587004 155695831 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,36416,36432,15904,15936,123,124⟩ (992747813/1000000000) (248215767/250000000) (992863067/1000000000) State.p248 State.av247 155695831 156359542 = true) ∧ (PieceCheck.feeOK ⟨10240,256,36432,36448,15904,15936,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p249 State.av243 152975523 154541501 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9104,9112,3968,3984,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p250 State.av233 146430066 147533098 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18208,18216,7936,7968,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p251 State.av250 147533098 151025428 = true) ∧ (PieceCheck.feeOK ⟨10240,256,36416,36432,15872,15904,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p252 State.av251 151025428 151445174 = true) := by decide +kernel
end G028
namespace F241
theorem valid : PieceCheck.feeOK ⟨10240,256,36432,36448,15872,15904,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p241 State.av235 151096379 152589581 = true := And.left (G028.all)
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨10240,512,36432,36448,15872,15904,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p242 State.av241 152589581 153020485 = true := And.left (And.right (G028.all))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨5120,256,18208,18224,7952,7968,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p243 State.av234 150560682 152975523 = true := And.left (And.right (And.right (G028.all)))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨10240,256,36416,36432,15904,15936,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p244 State.av243 152975523 153587004 = true := And.left (And.right (And.right (And.right (G028.all))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨10240,512,36416,36432,15904,15936,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p245 State.av244 153587004 154812467 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨10240,1024,36416,36432,15904,15936,121,122⟩ (992977429/1000000000) (993090897/1000000000) (62068181/62500000) State.p246 State.av245 154812467 155178641 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨10240,512,36416,36432,15904,15936,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p247 State.av244 153587004 155695831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨10240,1024,36416,36432,15904,15936,123,124⟩ (992747813/1000000000) (248215767/250000000) (992863067/1000000000) State.p248 State.av247 155695831 156359542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨10240,256,36432,36448,15904,15936,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p249 State.av243 152975523 154541501 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨2560,256,9104,9112,3968,3984,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p250 State.av233 146430066 147533098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨5120,256,18208,18216,7936,7968,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p251 State.av250 147533098 151025428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨10240,256,36416,36432,15872,15904,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p252 State.av251 151025428 151445174 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F252
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,512,36416,36432,15872,15904,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p253 State.av252 151445174 152546472 = true) ∧ (PieceCheck.feeOK ⟨20480,512,72832,72848,31744,31808,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p254 State.av253 152546472 152913608 = true) ∧ (PieceCheck.feeOK ⟨40960,512,145664,145696,63488,63552,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p255 State.av254 152913608 153398602 = true) ∧ (PieceCheck.feeOK ⟨40960,512,145664,145696,63552,63616,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p256 State.av254 152913608 154447711 = true) ∧ (PieceCheck.feeOK ⟨20480,512,72848,72864,31744,31808,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p257 State.av253 152546472 154399430 = true) ∧ (PieceCheck.feeOK ⟨10240,512,36416,36432,15872,15904,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p258 State.av252 151445174 152723074 = true) ∧ (PieceCheck.feeOK ⟨20480,512,72832,72848,31744,31808,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p259 State.av258 152723074 153075904 = true) ∧ (PieceCheck.feeOK ⟨20480,512,72848,72864,31744,31808,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p260 State.av258 152723074 153124920 = true) ∧ (PieceCheck.feeOK ⟨40960,512,145696,145728,63488,63552,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p261 State.av260 153124920 153287486 = true) ∧ (PieceCheck.feeOK ⟨40960,512,145696,145728,63552,63616,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p262 State.av260 153124920 154117488 = true) ∧ (PieceCheck.feeOK ⟨10240,256,36416,36432,15904,15936,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p263 State.av251 151025428 153437814 = true) ∧ (PieceCheck.feeOK ⟨10240,512,36416,36432,15904,15936,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p264 State.av263 153437814 155684003 = true) := by decide +kernel
end G029
namespace F253
theorem valid : PieceCheck.feeOK ⟨10240,512,36416,36432,15872,15904,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p253 State.av252 151445174 152546472 = true := And.left (G029.all)
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨20480,512,72832,72848,31744,31808,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p254 State.av253 152546472 152913608 = true := And.left (And.right (G029.all))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨40960,512,145664,145696,63488,63552,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p255 State.av254 152913608 153398602 = true := And.left (And.right (And.right (G029.all)))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨40960,512,145664,145696,63552,63616,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p256 State.av254 152913608 154447711 = true := And.left (And.right (And.right (And.right (G029.all))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨20480,512,72848,72864,31744,31808,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p257 State.av253 152546472 154399430 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨10240,512,36416,36432,15872,15904,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p258 State.av252 151445174 152723074 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨20480,512,72832,72848,31744,31808,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p259 State.av258 152723074 153075904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨20480,512,72848,72864,31744,31808,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p260 State.av258 152723074 153124920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨40960,512,145696,145728,63488,63552,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p261 State.av260 153124920 153287486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨40960,512,145696,145728,63552,63616,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p262 State.av260 153124920 154117488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨10240,256,36416,36432,15904,15936,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p263 State.av251 151025428 153437814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨10240,512,36416,36432,15904,15936,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p264 State.av263 153437814 155684003 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F264
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,512,72832,72848,31808,31872,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p265 State.av264 155684003 156006797 = true) ∧ (PieceCheck.feeOK ⟨20480,512,72848,72864,31808,31872,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p266 State.av264 155684003 156139118 = true) ∧ (PieceCheck.feeOK ⟨10240,512,36416,36432,15904,15936,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p267 State.av263 153437814 154048759 = true) ∧ (PieceCheck.feeOK ⟨20480,512,72832,72848,31808,31872,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p268 State.av267 154048759 154857425 = true) ∧ (PieceCheck.feeOK ⟨20480,512,72848,72864,31808,31872,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p269 State.av267 154048759 155484140 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,72848,72864,31808,31872,126,127⟩ (124049587/125000000) (992514627/1000000000) (496257313/500000000) State.p270 State.av269 155484140 155939255 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,72848,72864,31808,31872,127,128⟩ (248069469/250000000) (992396697/1000000000) (124049587/125000000) State.p271 State.av269 155484140 155764443 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18216,18224,7936,7968,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p272 State.av250 147533098 149870566 = true) ∧ (PieceCheck.feeOK ⟨5120,512,18216,18224,7936,7968,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p273 State.av272 149870566 151977450 = true) ∧ (PieceCheck.feeOK ⟨10240,512,36432,36448,15872,15904,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p274 State.av273 151977450 152555789 = true) ∧ (PieceCheck.feeOK ⟨20480,512,72864,72880,31744,31808,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p275 State.av274 152555789 153972256 = true) ∧ (PieceCheck.feeOK ⟨20480,512,72880,72896,31744,31808,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p276 State.av274 152555789 152804914 = true) ∧ (PieceCheck.feeOK ⟨10240,512,36432,36448,15904,15936,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p277 State.av273 151977450 154571576 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,36432,36448,15904,15936,124,125⟩ (198526333/200000000) (496373907/500000000) (992747813/1000000000) State.p278 State.av277 154571576 154815784 = true) := by decide +kernel
end G030
namespace F265
theorem valid : PieceCheck.feeOK ⟨20480,512,72832,72848,31808,31872,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p265 State.av264 155684003 156006797 = true := And.left (G030.all)
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨20480,512,72848,72864,31808,31872,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p266 State.av264 155684003 156139118 = true := And.left (And.right (G030.all))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨10240,512,36416,36432,15904,15936,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p267 State.av263 153437814 154048759 = true := And.left (And.right (And.right (G030.all)))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨20480,512,72832,72848,31808,31872,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p268 State.av267 154048759 154857425 = true := And.left (And.right (And.right (And.right (G030.all))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨20480,512,72848,72864,31808,31872,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p269 State.av267 154048759 155484140 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨20480,1024,72848,72864,31808,31872,126,127⟩ (124049587/125000000) (992514627/1000000000) (496257313/500000000) State.p270 State.av269 155484140 155939255 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨20480,1024,72848,72864,31808,31872,127,128⟩ (248069469/250000000) (992396697/1000000000) (124049587/125000000) State.p271 State.av269 155484140 155764443 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨5120,256,18216,18224,7936,7968,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p272 State.av250 147533098 149870566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨5120,512,18216,18224,7936,7968,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p273 State.av272 149870566 151977450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨10240,512,36432,36448,15872,15904,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p274 State.av273 151977450 152555789 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨20480,512,72864,72880,31744,31808,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p275 State.av274 152555789 153972256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨20480,512,72880,72896,31744,31808,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p276 State.av274 152555789 152804914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨10240,512,36432,36448,15904,15936,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p277 State.av273 151977450 154571576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨10240,1024,36432,36448,15904,15936,124,125⟩ (198526333/200000000) (496373907/500000000) (992747813/1000000000) State.p278 State.av277 154571576 154815784 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))
end F278
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,1024,36432,36448,15904,15936,125,126⟩ (496257313/500000000) (496315833/500000000) (198526333/200000000) State.p279 State.av277 154571576 155324332 = true) ∧ (PieceCheck.feeOK ⟨5120,512,18216,18224,7936,7968,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p280 State.av272 149870566 153082164 = true) ∧ (PieceCheck.feeOK ⟨10240,512,36432,36448,15872,15904,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p281 State.av280 153082164 153697005 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,36432,36448,15872,15904,126,127⟩ (124049587/125000000) (992514627/1000000000) (496257313/500000000) State.p282 State.av281 153697005 154029030 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,36432,36448,15872,15904,127,128⟩ (248069469/250000000) (992396697/1000000000) (124049587/125000000) State.p283 State.av281 153697005 153909926 = true) ∧ (PieceCheck.feeOK ⟨10240,512,36432,36448,15904,15936,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p284 State.av280 153082164 155571791 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,36432,36448,15904,15936,127,128⟩ (248069469/250000000) (992396697/1000000000) (124049587/125000000) State.p285 State.av284 155571791 155776337 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9112,9120,3968,3984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p286 State.av232 141983722 146384920 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9112,9120,3968,3984,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p287 State.av286 146384920 149640490 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18224,18232,7936,7968,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p288 State.av287 149640490 151105944 = true) := by decide +kernel
end G031
namespace F279
theorem valid : PieceCheck.feeOK ⟨10240,1024,36432,36448,15904,15936,125,126⟩ (496257313/500000000) (496315833/500000000) (198526333/200000000) State.p279 State.av277 154571576 155324332 = true := And.left (G031.all)
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨5120,512,18216,18224,7936,7968,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p280 State.av272 149870566 153082164 = true := And.left (And.right (G031.all))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨10240,512,36432,36448,15872,15904,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p281 State.av280 153082164 153697005 = true := And.left (And.right (And.right (G031.all)))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨10240,1024,36432,36448,15872,15904,126,127⟩ (124049587/125000000) (992514627/1000000000) (496257313/500000000) State.p282 State.av281 153697005 154029030 = true := And.left (And.right (And.right (And.right (G031.all))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨10240,1024,36432,36448,15872,15904,127,128⟩ (248069469/250000000) (992396697/1000000000) (124049587/125000000) State.p283 State.av281 153697005 153909926 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨10240,512,36432,36448,15904,15936,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p284 State.av280 153082164 155571791 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨10240,1024,36432,36448,15904,15936,127,128⟩ (248069469/250000000) (992396697/1000000000) (124049587/125000000) State.p285 State.av284 155571791 155776337 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨2560,128,9112,9120,3968,3984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p286 State.av232 141983722 146384920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨2560,256,9112,9120,3968,3984,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p287 State.av286 146384920 149640490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨5120,256,18224,18232,7936,7968,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p288 State.av287 149640490 151105944 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F288
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,36448,36464,15872,15904,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p289 State.av288 151105944 151507662 = true) ∧ (PieceCheck.feeOK ⟨10240,256,36448,36464,15904,15936,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p290 State.av288 151105944 152765073 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18232,18240,7936,7968,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p291 State.av287 149640490 150692968 = true) ∧ (PieceCheck.feeOK ⟨5120,512,18232,18240,7936,7968,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p292 State.av291 150692968 151040855 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9112,9120,3968,3984,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p293 State.av286 146384920 149040127 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18224,18232,7936,7968,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p294 State.av293 149040127 151409464 = true) ∧ (PieceCheck.feeOK ⟨10240,256,36448,36464,15872,15904,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p295 State.av294 151409464 151776338 = true) ∧ (PieceCheck.feeOK ⟨20480,256,72896,72928,31744,31776,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p296 State.av295 151776338 151948166 = true) ∧ (PieceCheck.feeOK ⟨20480,256,72896,72928,31776,31808,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p297 State.av295 151776338 152597857 = true) ∧ (PieceCheck.feeOK ⟨10240,256,36448,36464,15904,15936,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p298 State.av294 151409464 153567162 = true) ∧ (PieceCheck.feeOK ⟨10240,512,36448,36464,15904,15936,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p299 State.av298 153567162 154315543 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18232,18240,7936,7968,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p300 State.av293 149040127 150834149 = true) := by decide +kernel
end G032
namespace F289
theorem valid : PieceCheck.feeOK ⟨10240,256,36448,36464,15872,15904,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p289 State.av288 151105944 151507662 = true := And.left (G032.all)
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨10240,256,36448,36464,15904,15936,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p290 State.av288 151105944 152765073 = true := And.left (And.right (G032.all))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨5120,256,18232,18240,7936,7968,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p291 State.av287 149640490 150692968 = true := And.left (And.right (And.right (G032.all)))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨5120,512,18232,18240,7936,7968,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p292 State.av291 150692968 151040855 = true := And.left (And.right (And.right (And.right (G032.all))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨2560,256,9112,9120,3968,3984,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p293 State.av286 146384920 149040127 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨5120,256,18224,18232,7936,7968,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p294 State.av293 149040127 151409464 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨10240,256,36448,36464,15872,15904,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p295 State.av294 151409464 151776338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨20480,256,72896,72928,31744,31776,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p296 State.av295 151776338 151948166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨20480,256,72896,72928,31776,31808,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p297 State.av295 151776338 152597857 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨10240,256,36448,36464,15904,15936,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p298 State.av294 151409464 153567162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨10240,512,36448,36464,15904,15936,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p299 State.av298 153567162 154315543 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨5120,256,18232,18240,7936,7968,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p300 State.av293 149040127 150834149 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))
end F300
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,512,18232,18240,7936,7968,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p301 State.av300 150834149 151860194 = true) ∧ (PieceCheck.feeOK ⟨5120,512,18232,18240,7936,7968,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p302 State.av300 150834149 152639389 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4552,4560,1992,2000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p303 State.av231 140732188 144863175 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9104,9112,3984,4000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p304 State.av303 144863175 147606319 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9104,9112,3984,4000,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p305 State.av304 147606319 151370660 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18208,18224,7968,7984,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p306 State.av305 151370660 153586217 = true) ∧ (PieceCheck.feeOK ⟨5120,512,18208,18224,7968,7984,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p307 State.av306 153586217 154365318 = true) ∧ (PieceCheck.feeOK ⟨5120,512,18208,18224,7968,7984,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p308 State.av306 153586217 154636714 = true) ∧ (PieceCheck.feeOK ⟨20480,512,72832,72848,31872,31936,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p309 State.av308 154636714 156053181 = true) := by decide +kernel
end G033
namespace F301
theorem valid : PieceCheck.feeOK ⟨5120,512,18232,18240,7936,7968,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p301 State.av300 150834149 151860194 = true := And.left (G033.all)
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨5120,512,18232,18240,7936,7968,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p302 State.av300 150834149 152639389 = true := And.left (And.right (G033.all))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨1280,128,4552,4560,1992,2000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p303 State.av231 140732188 144863175 = true := And.left (And.right (And.right (G033.all)))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨2560,128,9104,9112,3984,4000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p304 State.av303 144863175 147606319 = true := And.left (And.right (And.right (And.right (G033.all))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨2560,256,9104,9112,3984,4000,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p305 State.av304 147606319 151370660 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨5120,256,18208,18224,7968,7984,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p306 State.av305 151370660 153586217 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨5120,512,18208,18224,7968,7984,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p307 State.av306 153586217 154365318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨5120,512,18208,18224,7968,7984,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p308 State.av306 153586217 154636714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨20480,512,72832,72848,31872,31936,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p309 State.av308 154636714 156053181 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F309
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,512,72848,72896,31872,31936,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p310 State.av308 154636714 155457723 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18208,18224,7984,8000,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p311 State.av305 151370660 152980870 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9104,9112,3984,4000,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p312 State.av304 147606319 150306022 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18208,18216,7968,8000,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p313 State.av312 150306022 153108290 = true) ∧ (PieceCheck.feeOK ⟨10240,256,36416,36432,15936,15968,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p314 State.av313 153108290 153871085 = true) ∧ (PieceCheck.feeOK ⟨10240,512,36416,36432,15936,15968,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p315 State.av314 153871085 156599130 = true) ∧ (PieceCheck.feeOK ⟨10240,512,36416,36432,15936,15968,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p316 State.av314 153871085 155410615 = true) ∧ (PieceCheck.feeOK ⟨20480,512,72848,72864,31872,31936,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p317 State.av316 155410615 156812097 = true) ∧ (PieceCheck.feeOK ⟨10240,256,36416,36432,15968,16000,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p318 State.av313 153108290 154658899 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18216,18224,7968,8000,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p319 State.av312 150306022 152810966 = true) ∧ (PieceCheck.feeOK ⟨10240,256,36432,36448,15936,15968,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p320 State.av319 152810966 153436173 = true) ∧ (PieceCheck.feeOK ⟨10240,512,36432,36448,15936,15968,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p321 State.av320 153436173 155807686 = true) := by decide +kernel
end G034
namespace F310
theorem valid : PieceCheck.feeOK ⟨20480,512,72848,72896,31872,31936,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p310 State.av308 154636714 155457723 = true := And.left (G034.all)
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨5120,256,18208,18224,7984,8000,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p311 State.av305 151370660 152980870 = true := And.left (And.right (G034.all))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨2560,256,9104,9112,3984,4000,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p312 State.av304 147606319 150306022 = true := And.left (And.right (And.right (G034.all)))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨5120,256,18208,18216,7968,8000,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p313 State.av312 150306022 153108290 = true := And.left (And.right (And.right (And.right (G034.all))))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨10240,256,36416,36432,15936,15968,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p314 State.av313 153108290 153871085 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨10240,512,36416,36432,15936,15968,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p315 State.av314 153871085 156599130 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨10240,512,36416,36432,15936,15968,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p316 State.av314 153871085 155410615 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨20480,512,72848,72864,31872,31936,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p317 State.av316 155410615 156812097 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨10240,256,36416,36432,15968,16000,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p318 State.av313 153108290 154658899 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨5120,256,18216,18224,7968,8000,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p319 State.av312 150306022 152810966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨10240,256,36432,36448,15936,15968,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p320 State.av319 152810966 153436173 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨10240,512,36432,36448,15936,15968,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p321 State.av320 153436173 155807686 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))
end F321
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,512,36432,36448,15936,15968,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p322 State.av320 153436173 156709772 = true) ∧ (PieceCheck.feeOK ⟨10240,256,36432,36448,15968,16000,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p323 State.av319 152810966 154994625 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9112,9120,3984,4000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p324 State.av303 144863175 149943180 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9112,9120,3984,4000,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p325 State.av324 149943180 152593885 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18224,18232,7968,8000,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p326 State.av325 152593885 152941772 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9112,9120,3984,4000,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p327 State.av324 149943180 151848288 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18224,18240,7968,7984,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p328 State.av327 151848288 152720724 = true) ∧ (PieceCheck.feeOK ⟨10240,256,36448,36464,15936,15968,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p329 State.av328 152720724 155390893 = true) ∧ (PieceCheck.feeOK ⟨10240,256,36464,36480,15936,15968,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p330 State.av328 152720724 153643151 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18224,18240,7984,8000,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p331 State.av327 151848288 153625147 = true) := by decide +kernel
end G035
namespace F322
theorem valid : PieceCheck.feeOK ⟨10240,512,36432,36448,15936,15968,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p322 State.av320 153436173 156709772 = true := And.left (G035.all)
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨10240,256,36432,36448,15968,16000,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p323 State.av319 152810966 154994625 = true := And.left (And.right (G035.all))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨2560,128,9112,9120,3984,4000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p324 State.av303 144863175 149943180 = true := And.left (And.right (And.right (G035.all)))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨2560,256,9112,9120,3984,4000,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p325 State.av324 149943180 152593885 = true := And.left (And.right (And.right (And.right (G035.all))))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨5120,256,18224,18232,7968,8000,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p326 State.av325 152593885 152941772 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨2560,256,9112,9120,3984,4000,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p327 State.av324 149943180 151848288 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨5120,256,18224,18240,7968,7984,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p328 State.av327 151848288 152720724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨10240,256,36448,36464,15936,15968,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p329 State.av328 152720724 155390893 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨10240,256,36464,36480,15936,15968,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p330 State.av328 152720724 153643151 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨5120,256,18224,18240,7984,8000,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p331 State.av327 151848288 153625147 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F331
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1136,1140,500,504,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p332 State.av074 131839930 139102299 = true) ∧ (PieceCheck.feeOK ⟨320,128,1136,1140,500,504,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p333 State.av332 139102299 143480882 = true) ∧ (PieceCheck.feeOK ⟨640,128,2272,2276,1000,1008,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p334 State.av333 143480882 146192143 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4544,4548,2000,2016,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p335 State.av334 146192143 149903407 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4544,4548,2000,2016,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p336 State.av335 149903407 150304223 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4544,4548,2000,2016,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p337 State.av335 149903407 151539304 = true) := by decide +kernel
end G036
namespace F332
theorem valid : PieceCheck.feeOK ⟨320,64,1136,1140,500,504,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p332 State.av074 131839930 139102299 = true := And.left (G036.all)
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨320,128,1136,1140,500,504,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p333 State.av332 139102299 143480882 = true := And.left (And.right (G036.all))
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨640,128,2272,2276,1000,1008,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p334 State.av333 143480882 146192143 = true := And.left (And.right (And.right (G036.all)))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4548,2000,2016,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p335 State.av334 146192143 149903407 = true := And.left (And.right (And.right (And.right (G036.all))))
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨1280,256,4544,4548,2000,2016,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p336 State.av335 149903407 150304223 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨1280,256,4544,4548,2000,2016,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p337 State.av335 149903407 151539304 = true := And.right (And.right (And.right (And.right (And.right (G036.all)))))
end F337
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4548,4552,2000,2016,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p338 State.av334 146192143 149962606 = true) ∧ (PieceCheck.feeOK ⟨640,128,2276,2280,1000,1008,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p339 State.av333 143480882 147485317 = true) ∧ (PieceCheck.feeOK ⟨320,128,1136,1140,500,504,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p340 State.av332 139102299 141609056 = true) ∧ (PieceCheck.feeOK ⟨640,128,2272,2276,1000,1008,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p341 State.av340 141609056 146687856 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4544,4548,2000,2016,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p342 State.av341 146687856 149662046 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4548,4552,2000,2016,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p343 State.av341 146687856 149137350 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4548,4552,2000,2016,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p344 State.av343 149137350 151014894 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4548,4552,2000,2016,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p345 State.av343 149137350 151112080 = true) := by decide +kernel
end G037
namespace F338
theorem valid : PieceCheck.feeOK ⟨1280,128,4548,4552,2000,2016,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p338 State.av334 146192143 149962606 = true := And.left (G037.all)
end F338
namespace F339
theorem valid : PieceCheck.feeOK ⟨640,128,2276,2280,1000,1008,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p339 State.av333 143480882 147485317 = true := And.left (And.right (G037.all))
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨320,128,1136,1140,500,504,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p340 State.av332 139102299 141609056 = true := And.left (And.right (And.right (G037.all)))
end F340
namespace F341
theorem valid : PieceCheck.feeOK ⟨640,128,2272,2276,1000,1008,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p341 State.av340 141609056 146687856 = true := And.left (And.right (And.right (And.right (G037.all))))
end F341
namespace F342
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4548,2000,2016,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p342 State.av341 146687856 149662046 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F342
namespace F343
theorem valid : PieceCheck.feeOK ⟨1280,128,4548,4552,2000,2016,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p343 State.av341 146687856 149137350 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F343
namespace F344
theorem valid : PieceCheck.feeOK ⟨1280,256,4548,4552,2000,2016,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p344 State.av343 149137350 151014894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F344
namespace F345
theorem valid : PieceCheck.feeOK ⟨1280,256,4548,4552,2000,2016,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p345 State.av343 149137350 151112080 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F345
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2276,2280,1000,1008,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p346 State.av340 141609056 148111908 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4552,4556,2000,2016,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p347 State.av346 148111908 149350110 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4552,4556,2000,2016,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p348 State.av347 149350110 150300618 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4552,4556,2000,2016,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p349 State.av347 149350110 152490728 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4556,4560,2000,2016,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p350 State.av346 148111908 150956559 = true) := by decide +kernel
end G038
namespace F346
theorem valid : PieceCheck.feeOK ⟨640,128,2276,2280,1000,1008,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p346 State.av340 141609056 148111908 = true := And.left (G038.all)
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨1280,128,4552,4556,2000,2016,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p347 State.av346 148111908 149350110 = true := And.left (And.right (G038.all))
end F347
namespace F348
theorem valid : PieceCheck.feeOK ⟨1280,256,4552,4556,2000,2016,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p348 State.av347 149350110 150300618 = true := And.left (And.right (And.right (G038.all)))
end F348
namespace F349
theorem valid : PieceCheck.feeOK ⟨1280,256,4552,4556,2000,2016,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p349 State.av347 149350110 152490728 = true := And.left (And.right (And.right (And.right (G038.all))))
end F349
namespace F350
theorem valid : PieceCheck.feeOK ⟨1280,128,4556,4560,2000,2016,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p350 State.av346 148111908 150956559 = true := And.right (And.right (And.right (And.right (G038.all))))
end F350
namespace G039
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,568,570,252,256,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p351 State.av073 129697997 139743524 = true) ∧ (PieceCheck.feeOK ⟨320,64,1136,1138,504,512,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p352 State.av351 139743524 143383237 = true) ∧ (PieceCheck.feeOK ⟨320,128,1136,1138,504,512,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p353 State.av352 143383237 146850155 = true) ∧ (PieceCheck.feeOK ⟨640,128,2272,2274,1008,1024,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p354 State.av353 146850155 147767755 = true) ∧ (PieceCheck.feeOK ⟨640,256,2272,2274,1008,1024,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p355 State.av354 147767755 150360439 = true) := by decide +kernel
end G039
namespace F351
theorem valid : PieceCheck.feeOK ⟨160,64,568,570,252,256,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p351 State.av073 129697997 139743524 = true := And.left (G039.all)
end F351
namespace F352
theorem valid : PieceCheck.feeOK ⟨320,64,1136,1138,504,512,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p352 State.av351 139743524 143383237 = true := And.left (And.right (G039.all))
end F352
namespace F353
theorem valid : PieceCheck.feeOK ⟨320,128,1136,1138,504,512,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p353 State.av352 143383237 146850155 = true := And.left (And.right (And.right (G039.all)))
end F353
namespace F354
theorem valid : PieceCheck.feeOK ⟨640,128,2272,2274,1008,1024,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p354 State.av353 146850155 147767755 = true := And.left (And.right (And.right (And.right (G039.all))))
end F354
namespace F355
theorem valid : PieceCheck.feeOK ⟨640,256,2272,2274,1008,1024,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p355 State.av354 147767755 150360439 = true := And.right (And.right (And.right (And.right (G039.all))))
end F355
namespace G040
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,512,2272,2274,1008,1024,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p356 State.av355 150360439 150762157 = true) ∧ (PieceCheck.feeOK ⟨640,256,2272,2274,1008,1024,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p357 State.av354 147767755 151301399 = true) ∧ (PieceCheck.feeOK ⟨640,512,2272,2274,1008,1024,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p358 State.av357 151301399 151585107 = true) ∧ (PieceCheck.feeOK ⟨640,128,2274,2276,1008,1024,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p359 State.av353 146850155 150134595 = true) ∧ (PieceCheck.feeOK ⟨320,128,1136,1138,504,512,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p360 State.av352 143383237 145559411 = true) ∧ (PieceCheck.feeOK ⟨640,128,2272,2274,1008,1024,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p361 State.av360 145559411 148641970 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4544,4548,2016,2032,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p362 State.av361 148641970 151395219 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4544,4548,2032,2048,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p363 State.av361 148641970 150211448 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4544,4548,2032,2048,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p364 State.av363 150211448 152245247 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4544,4548,2032,2048,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p365 State.av363 150211448 152566031 = true) ∧ (PieceCheck.feeOK ⟨640,128,2274,2276,1008,1024,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p366 State.av360 145559411 148537750 = true) := by decide +kernel
end G040
namespace F356
theorem valid : PieceCheck.feeOK ⟨640,512,2272,2274,1008,1024,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p356 State.av355 150360439 150762157 = true := And.left (G040.all)
end F356
namespace F357
theorem valid : PieceCheck.feeOK ⟨640,256,2272,2274,1008,1024,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p357 State.av354 147767755 151301399 = true := And.left (And.right (G040.all))
end F357
namespace F358
theorem valid : PieceCheck.feeOK ⟨640,512,2272,2274,1008,1024,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p358 State.av357 151301399 151585107 = true := And.left (And.right (And.right (G040.all)))
end F358
namespace F359
theorem valid : PieceCheck.feeOK ⟨640,128,2274,2276,1008,1024,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p359 State.av353 146850155 150134595 = true := And.left (And.right (And.right (And.right (G040.all))))
end F359
namespace F360
theorem valid : PieceCheck.feeOK ⟨320,128,1136,1138,504,512,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p360 State.av352 143383237 145559411 = true := And.left (And.right (And.right (And.right (And.right (G040.all)))))
end F360
namespace F361
theorem valid : PieceCheck.feeOK ⟨640,128,2272,2274,1008,1024,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p361 State.av360 145559411 148641970 = true := And.left (And.right (And.right (And.right (And.right (And.right (G040.all))))))
end F361
namespace F362
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4548,2016,2032,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p362 State.av361 148641970 151395219 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))
end F362
namespace F363
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4548,2032,2048,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p363 State.av361 148641970 150211448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))
end F363
namespace F364
theorem valid : PieceCheck.feeOK ⟨1280,256,4544,4548,2032,2048,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p364 State.av363 150211448 152245247 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))
end F364
namespace F365
theorem valid : PieceCheck.feeOK ⟨1280,256,4544,4548,2032,2048,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p365 State.av363 150211448 152566031 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))
end F365
namespace F366
theorem valid : PieceCheck.feeOK ⟨640,128,2274,2276,1008,1024,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p366 State.av360 145559411 148537750 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))
end F366
namespace G041
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,2274,2276,1008,1024,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p367 State.av366 148537750 151110225 = true) ∧ (PieceCheck.feeOK ⟨640,256,2274,2276,1008,1024,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p368 State.av366 148537750 151163402 = true) ∧ (PieceCheck.feeOK ⟨640,512,2274,2276,1008,1024,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p369 State.av368 151163402 151675121 = true) ∧ (PieceCheck.feeOK ⟨640,512,2274,2276,1008,1024,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p370 State.av368 151163402 151571885 = true) ∧ (PieceCheck.feeOK ⟨320,64,1138,1140,504,512,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p371 State.av351 139743524 146829827 = true) ∧ (PieceCheck.feeOK ⟨320,128,1138,1140,504,512,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p372 State.av371 146829827 147485607 = true) ∧ (PieceCheck.feeOK ⟨320,128,1138,1140,504,512,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p373 State.av371 146829827 150316000 = true) := by decide +kernel
end G041
namespace F367
theorem valid : PieceCheck.feeOK ⟨640,256,2274,2276,1008,1024,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p367 State.av366 148537750 151110225 = true := And.left (G041.all)
end F367
namespace F368
theorem valid : PieceCheck.feeOK ⟨640,256,2274,2276,1008,1024,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p368 State.av366 148537750 151163402 = true := And.left (And.right (G041.all))
end F368
namespace F369
theorem valid : PieceCheck.feeOK ⟨640,512,2274,2276,1008,1024,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p369 State.av368 151163402 151675121 = true := And.left (And.right (And.right (G041.all)))
end F369
namespace F370
theorem valid : PieceCheck.feeOK ⟨640,512,2274,2276,1008,1024,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p370 State.av368 151163402 151571885 = true := And.left (And.right (And.right (And.right (G041.all))))
end F370
namespace F371
theorem valid : PieceCheck.feeOK ⟨320,64,1138,1140,504,512,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p371 State.av351 139743524 146829827 = true := And.left (And.right (And.right (And.right (And.right (G041.all)))))
end F371
namespace F372
theorem valid : PieceCheck.feeOK ⟨320,128,1138,1140,504,512,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p372 State.av371 146829827 147485607 = true := And.left (And.right (And.right (And.right (And.right (And.right (G041.all))))))
end F372
namespace F373
theorem valid : PieceCheck.feeOK ⟨320,128,1138,1140,504,512,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p373 State.av371 146829827 150316000 = true := And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))
end F373
namespace G042
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,285,286,124,128,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p374 State.av072 125058283 136805087 = true) ∧ (PieceCheck.feeOK ⟨160,64,570,572,248,252,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p375 State.av374 136805087 138055283 = true) ∧ (PieceCheck.feeOK ⟨320,64,1140,1144,496,500,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p376 State.av375 138055283 140833177 = true) ∧ (PieceCheck.feeOK ⟨320,128,1140,1144,496,500,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p377 State.av376 140833177 144005782 = true) ∧ (PieceCheck.feeOK ⟨640,128,2280,2288,992,996,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p378 State.av377 144005782 144931939 = true) := by decide +kernel
end G042
namespace F374
theorem valid : PieceCheck.feeOK ⟨80,64,285,286,124,128,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p374 State.av072 125058283 136805087 = true := And.left (G042.all)
end F374
namespace F375
theorem valid : PieceCheck.feeOK ⟨160,64,570,572,248,252,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p375 State.av374 136805087 138055283 = true := And.left (And.right (G042.all))
end F375
namespace F376
theorem valid : PieceCheck.feeOK ⟨320,64,1140,1144,496,500,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p376 State.av375 138055283 140833177 = true := And.left (And.right (And.right (G042.all)))
end F376
namespace F377
theorem valid : PieceCheck.feeOK ⟨320,128,1140,1144,496,500,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p377 State.av376 140833177 144005782 = true := And.left (And.right (And.right (And.right (G042.all))))
end F377
namespace F378
theorem valid : PieceCheck.feeOK ⟨640,128,2280,2288,992,996,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p378 State.av377 144005782 144931939 = true := And.right (And.right (And.right (And.right (G042.all))))
end F378
namespace G043
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4560,4568,1984,1992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p379 State.av378 144931939 146960425 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4560,4568,1984,1992,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p380 State.av379 146960425 148120370 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4560,4568,1984,1992,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p381 State.av379 146960425 148227833 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4568,4576,1984,1992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p382 State.av378 144931939 148166971 = true) ∧ (PieceCheck.feeOK ⟨640,128,2280,2288,996,1000,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p383 State.av377 144005782 145477891 = true) ∧ (PieceCheck.feeOK ⟨320,128,1140,1144,496,500,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p384 State.av376 140833177 142531923 = true) ∧ (PieceCheck.feeOK ⟨640,128,2280,2284,992,1000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p385 State.av384 142531923 144858469 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4560,4568,1984,1992,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p386 State.av385 144858469 146627969 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9120,9128,3968,3984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p387 State.av386 146627969 149394474 = true) ∧ (PieceCheck.feeOK ⟨5120,128,18240,18256,7936,7952,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p388 State.av387 149394474 149475179 = true) := by decide +kernel
end G043
namespace F379
theorem valid : PieceCheck.feeOK ⟨1280,128,4560,4568,1984,1992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p379 State.av378 144931939 146960425 = true := And.left (G043.all)
end F379
namespace F380
theorem valid : PieceCheck.feeOK ⟨1280,256,4560,4568,1984,1992,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p380 State.av379 146960425 148120370 = true := And.left (And.right (G043.all))
end F380
namespace F381
theorem valid : PieceCheck.feeOK ⟨1280,256,4560,4568,1984,1992,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p381 State.av379 146960425 148227833 = true := And.left (And.right (And.right (G043.all)))
end F381
namespace F382
theorem valid : PieceCheck.feeOK ⟨1280,128,4568,4576,1984,1992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p382 State.av378 144931939 148166971 = true := And.left (And.right (And.right (And.right (G043.all))))
end F382
namespace F383
theorem valid : PieceCheck.feeOK ⟨640,128,2280,2288,996,1000,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p383 State.av377 144005782 145477891 = true := And.left (And.right (And.right (And.right (And.right (G043.all)))))
end F383
namespace F384
theorem valid : PieceCheck.feeOK ⟨320,128,1140,1144,496,500,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p384 State.av376 140833177 142531923 = true := And.left (And.right (And.right (And.right (And.right (And.right (G043.all))))))
end F384
namespace F385
theorem valid : PieceCheck.feeOK ⟨640,128,2280,2284,992,1000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p385 State.av384 142531923 144858469 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))
end F385
namespace F386
theorem valid : PieceCheck.feeOK ⟨1280,128,4560,4568,1984,1992,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p386 State.av385 144858469 146627969 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))
end F386
namespace F387
theorem valid : PieceCheck.feeOK ⟨2560,128,9120,9128,3968,3984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p387 State.av386 146627969 149394474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))
end F387
namespace F388
theorem valid : PieceCheck.feeOK ⟨5120,128,18240,18256,7936,7952,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p388 State.av387 149394474 149475179 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))
end F388
namespace G044
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,18240,18256,7952,7968,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p389 State.av387 149394474 151136031 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9128,9136,3968,3984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p390 State.av386 146627969 147851509 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4560,4568,1992,2000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p391 State.av385 144858469 148567762 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9120,9128,3984,4000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p392 State.av391 148567762 151200733 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9120,9128,3984,4000,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p393 State.av392 151200733 152158710 = true) ∧ (PieceCheck.feeOK ⟨640,128,2284,2288,992,1000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p394 State.av384 142531923 146545654 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4568,4576,1984,1992,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p395 State.av394 146545654 147685505 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4568,4576,1992,2000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p396 State.av394 146545654 148268038 = true) := by decide +kernel
end G044
namespace F389
theorem valid : PieceCheck.feeOK ⟨5120,128,18240,18256,7952,7968,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p389 State.av387 149394474 151136031 = true := And.left (G044.all)
end F389
namespace F390
theorem valid : PieceCheck.feeOK ⟨2560,128,9128,9136,3968,3984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p390 State.av386 146627969 147851509 = true := And.left (And.right (G044.all))
end F390
namespace F391
theorem valid : PieceCheck.feeOK ⟨1280,128,4560,4568,1992,2000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p391 State.av385 144858469 148567762 = true := And.left (And.right (And.right (G044.all)))
end F391
namespace F392
theorem valid : PieceCheck.feeOK ⟨2560,128,9120,9128,3984,4000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p392 State.av391 148567762 151200733 = true := And.left (And.right (And.right (And.right (G044.all))))
end F392
namespace F393
theorem valid : PieceCheck.feeOK ⟨2560,256,9120,9128,3984,4000,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p393 State.av392 151200733 152158710 = true := And.left (And.right (And.right (And.right (And.right (G044.all)))))
end F393
namespace F394
theorem valid : PieceCheck.feeOK ⟨640,128,2284,2288,992,1000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p394 State.av384 142531923 146545654 = true := And.left (And.right (And.right (And.right (And.right (And.right (G044.all))))))
end F394
namespace F395
theorem valid : PieceCheck.feeOK ⟨1280,128,4568,4576,1984,1992,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p395 State.av394 146545654 147685505 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))
end F395
namespace F396
theorem valid : PieceCheck.feeOK ⟨1280,128,4568,4576,1992,2000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p396 State.av394 146545654 148268038 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))
end F396
namespace G045
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1140,1144,500,504,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p397 State.av375 138055283 145354969 = true) ∧ (PieceCheck.feeOK ⟨640,64,2280,2284,1000,1008,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p398 State.av397 145354969 147819427 = true) ∧ (PieceCheck.feeOK ⟨160,64,570,572,252,256,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p399 State.av374 136805087 144527263 = true) := by decide +kernel
end G045
namespace F397
theorem valid : PieceCheck.feeOK ⟨320,64,1140,1144,500,504,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p397 State.av375 138055283 145354969 = true := And.left (G045.all)
end F397
namespace F398
theorem valid : PieceCheck.feeOK ⟨640,64,2280,2284,1000,1008,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p398 State.av397 145354969 147819427 = true := And.left (And.right (G045.all))
end F398
namespace F399
theorem valid : PieceCheck.feeOK ⟨160,64,570,572,252,256,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p399 State.av374 136805087 144527263 = true := And.right (And.right (G045.all))
end F399
namespace G046
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,143,144,62,64,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p400 State.av012 118570655 136034589 = true) ∧ (PieceCheck.feeOK ⟨80,32,286,288,124,126,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p401 State.av400 136034589 137674172 = true) ∧ (PieceCheck.feeOK ⟨160,32,572,576,248,250,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p402 State.av401 137674172 138994731 = true) ∧ (PieceCheck.feeOK ⟨160,64,572,576,248,250,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p403 State.av402 138994731 141976843 = true) := by decide +kernel
end G046
namespace F400
theorem valid : PieceCheck.feeOK ⟨40,32,143,144,62,64,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p400 State.av012 118570655 136034589 = true := And.left (G046.all)
end F400
namespace F401
theorem valid : PieceCheck.feeOK ⟨80,32,286,288,124,126,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p401 State.av400 136034589 137674172 = true := And.left (And.right (G046.all))
end F401
namespace F402
theorem valid : PieceCheck.feeOK ⟨160,32,572,576,248,250,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p402 State.av401 137674172 138994731 = true := And.left (And.right (And.right (G046.all)))
end F402
namespace F403
theorem valid : PieceCheck.feeOK ⟨160,64,572,576,248,250,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p403 State.av402 138994731 141976843 = true := And.right (And.right (And.right (G046.all)))
end F403
namespace G047
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1144,1152,496,498,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p404 State.av403 141976843 142775505 = true) ∧ (PieceCheck.feeOK ⟨320,128,1144,1152,496,498,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p405 State.av404 142775505 144605893 = true) ∧ (PieceCheck.feeOK ⟨320,128,1144,1152,496,498,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p406 State.av404 142775505 144452799 = true) ∧ (PieceCheck.feeOK ⟨640,128,2288,2304,992,994,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p407 State.av406 144452799 145001281 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4576,4592,1984,1988,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p408 State.av407 145001281 148119469 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4592,4608,1984,1988,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p409 State.av407 145001281 147672350 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4592,4608,1984,1988,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p410 State.av409 147672350 147975837 = true) ∧ (PieceCheck.feeOK ⟨640,128,2288,2304,994,996,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p411 State.av406 144452799 145322896 = true) ∧ (PieceCheck.feeOK ⟨160,64,572,576,248,250,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p412 State.av402 138994731 142001558 = true) := by decide +kernel
end G047
namespace F404
theorem valid : PieceCheck.feeOK ⟨320,64,1144,1152,496,498,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p404 State.av403 141976843 142775505 = true := And.left (G047.all)
end F404
namespace F405
theorem valid : PieceCheck.feeOK ⟨320,128,1144,1152,496,498,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p405 State.av404 142775505 144605893 = true := And.left (And.right (G047.all))
end F405
namespace F406
theorem valid : PieceCheck.feeOK ⟨320,128,1144,1152,496,498,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p406 State.av404 142775505 144452799 = true := And.left (And.right (And.right (G047.all)))
end F406
namespace F407
theorem valid : PieceCheck.feeOK ⟨640,128,2288,2304,992,994,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p407 State.av406 144452799 145001281 = true := And.left (And.right (And.right (And.right (G047.all))))
end F407
namespace F408
theorem valid : PieceCheck.feeOK ⟨1280,128,4576,4592,1984,1988,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p408 State.av407 145001281 148119469 = true := And.left (And.right (And.right (And.right (And.right (G047.all)))))
end F408
namespace F409
theorem valid : PieceCheck.feeOK ⟨1280,128,4592,4608,1984,1988,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p409 State.av407 145001281 147672350 = true := And.left (And.right (And.right (And.right (And.right (And.right (G047.all))))))
end F409
namespace F410
theorem valid : PieceCheck.feeOK ⟨1280,256,4592,4608,1984,1988,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p410 State.av409 147672350 147975837 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))
end F410
namespace F411
theorem valid : PieceCheck.feeOK ⟨640,128,2288,2304,994,996,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p411 State.av406 144452799 145322896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))))
end F411
namespace F412
theorem valid : PieceCheck.feeOK ⟨160,64,572,576,248,250,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p412 State.av402 138994731 142001558 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))))
end F412
namespace G048
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1144,1152,496,498,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p413 State.av412 142001558 142760122 = true) ∧ (PieceCheck.feeOK ⟨640,64,2288,2296,992,996,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p414 State.av413 142760122 145619370 = true) ∧ (PieceCheck.feeOK ⟨640,128,2288,2296,992,996,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p415 State.av414 145619370 146998193 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4576,4584,1984,1992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p416 State.av415 146998193 148650209 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4584,4592,1984,1992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p417 State.av415 146998193 148383763 = true) ∧ (PieceCheck.feeOK ⟨640,128,2288,2296,992,996,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p418 State.av414 145619370 146910061 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4576,4592,1988,1992,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p419 State.av418 146910061 147699281 = true) ∧ (PieceCheck.feeOK ⟨640,64,2296,2304,992,996,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p420 State.av413 142760122 145408511 = true) := by decide +kernel
end G048
namespace F413
theorem valid : PieceCheck.feeOK ⟨320,64,1144,1152,496,498,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p413 State.av412 142001558 142760122 = true := And.left (G048.all)
end F413
namespace F414
theorem valid : PieceCheck.feeOK ⟨640,64,2288,2296,992,996,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p414 State.av413 142760122 145619370 = true := And.left (And.right (G048.all))
end F414
namespace F415
theorem valid : PieceCheck.feeOK ⟨640,128,2288,2296,992,996,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p415 State.av414 145619370 146998193 = true := And.left (And.right (And.right (G048.all)))
end F415
namespace F416
theorem valid : PieceCheck.feeOK ⟨1280,128,4576,4584,1984,1992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p416 State.av415 146998193 148650209 = true := And.left (And.right (And.right (And.right (G048.all))))
end F416
namespace F417
theorem valid : PieceCheck.feeOK ⟨1280,128,4584,4592,1984,1992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p417 State.av415 146998193 148383763 = true := And.left (And.right (And.right (And.right (And.right (G048.all)))))
end F417
namespace F418
theorem valid : PieceCheck.feeOK ⟨640,128,2288,2296,992,996,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p418 State.av414 145619370 146910061 = true := And.left (And.right (And.right (And.right (And.right (And.right (G048.all))))))
end F418
namespace F419
theorem valid : PieceCheck.feeOK ⟨1280,128,4576,4592,1988,1992,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p419 State.av418 146910061 147699281 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))
end F419
namespace F420
theorem valid : PieceCheck.feeOK ⟨640,64,2296,2304,992,996,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p420 State.av413 142760122 145408511 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))
end F420
namespace G049
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2296,2304,992,996,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p421 State.av420 145408511 145984145 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4592,4600,1984,1992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p422 State.av421 145984145 147915879 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4592,4600,1984,1992,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p423 State.av422 147915879 148155647 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4592,4600,1984,1992,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p424 State.av422 147915879 148135191 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4600,4608,1984,1992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p425 State.av421 145984145 147952708 = true) ∧ (PieceCheck.feeOK ⟨640,128,2296,2304,992,996,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p426 State.av420 145408511 146777577 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4592,4600,1984,1992,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p427 State.av426 146777577 147871546 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4600,4608,1984,1992,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p428 State.av426 146777577 147614998 = true) ∧ (PieceCheck.feeOK ⟨320,64,1144,1152,498,500,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p429 State.av412 142001558 143546361 = true) ∧ (PieceCheck.feeOK ⟨320,128,1144,1152,498,500,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p430 State.av429 143546361 145540151 = true) := by decide +kernel
end G049
namespace F421
theorem valid : PieceCheck.feeOK ⟨640,128,2296,2304,992,996,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p421 State.av420 145408511 145984145 = true := And.left (G049.all)
end F421
namespace F422
theorem valid : PieceCheck.feeOK ⟨1280,128,4592,4600,1984,1992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p422 State.av421 145984145 147915879 = true := And.left (And.right (G049.all))
end F422
namespace F423
theorem valid : PieceCheck.feeOK ⟨1280,256,4592,4600,1984,1992,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p423 State.av422 147915879 148155647 = true := And.left (And.right (And.right (G049.all)))
end F423
namespace F424
theorem valid : PieceCheck.feeOK ⟨1280,256,4592,4600,1984,1992,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p424 State.av422 147915879 148135191 = true := And.left (And.right (And.right (And.right (G049.all))))
end F424
namespace F425
theorem valid : PieceCheck.feeOK ⟨1280,128,4600,4608,1984,1992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p425 State.av421 145984145 147952708 = true := And.left (And.right (And.right (And.right (And.right (G049.all)))))
end F425
namespace F426
theorem valid : PieceCheck.feeOK ⟨640,128,2296,2304,992,996,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p426 State.av420 145408511 146777577 = true := And.left (And.right (And.right (And.right (And.right (And.right (G049.all))))))
end F426
namespace F427
theorem valid : PieceCheck.feeOK ⟨1280,128,4592,4600,1984,1992,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p427 State.av426 146777577 147871546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))
end F427
namespace F428
theorem valid : PieceCheck.feeOK ⟨1280,128,4600,4608,1984,1992,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p428 State.av426 146777577 147614998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all))))))))
end F428
namespace F429
theorem valid : PieceCheck.feeOK ⟨320,64,1144,1152,498,500,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p429 State.av412 142001558 143546361 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))))
end F429
namespace F430
theorem valid : PieceCheck.feeOK ⟨320,128,1144,1152,498,500,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p430 State.av429 143546361 145540151 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))))
end F430
namespace G050
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1144,1152,498,500,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p431 State.av429 143546361 144968719 = true) ∧ (PieceCheck.feeOK ⟨640,128,2288,2304,996,998,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p432 State.av431 144968719 145498024 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4576,4592,1992,1996,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p433 State.av432 145498024 147766719 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4592,4608,1992,1996,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p434 State.av432 145498024 147822284 = true) ∧ (PieceCheck.feeOK ⟨640,128,2288,2304,998,1000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p435 State.av431 144968719 145877483 = true) ∧ (PieceCheck.feeOK ⟨160,32,572,576,250,252,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p436 State.av401 137674172 142176916 = true) ∧ (PieceCheck.feeOK ⟨80,32,286,288,126,128,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p437 State.av400 136034589 139345201 = true) := by decide +kernel
end G050
namespace F431
theorem valid : PieceCheck.feeOK ⟨320,128,1144,1152,498,500,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p431 State.av429 143546361 144968719 = true := And.left (G050.all)
end F431
namespace F432
theorem valid : PieceCheck.feeOK ⟨640,128,2288,2304,996,998,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p432 State.av431 144968719 145498024 = true := And.left (And.right (G050.all))
end F432
namespace F433
theorem valid : PieceCheck.feeOK ⟨1280,128,4576,4592,1992,1996,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p433 State.av432 145498024 147766719 = true := And.left (And.right (And.right (G050.all)))
end F433
namespace F434
theorem valid : PieceCheck.feeOK ⟨1280,128,4592,4608,1992,1996,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p434 State.av432 145498024 147822284 = true := And.left (And.right (And.right (And.right (G050.all))))
end F434
namespace F435
theorem valid : PieceCheck.feeOK ⟨640,128,2288,2304,998,1000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p435 State.av431 144968719 145877483 = true := And.left (And.right (And.right (And.right (And.right (G050.all)))))
end F435
namespace F436
theorem valid : PieceCheck.feeOK ⟨160,32,572,576,250,252,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p436 State.av401 137674172 142176916 = true := And.left (And.right (And.right (And.right (And.right (And.right (G050.all))))))
end F436
namespace F437
theorem valid : PieceCheck.feeOK ⟨80,32,286,288,126,128,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p437 State.av400 136034589 139345201 = true := And.right (And.right (And.right (And.right (And.right (And.right (G050.all))))))
end F437
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,128,284,285,124,128,8,11⟩ State.av004 142558133 := L000.paid State.av004
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,128,284,285,124,128,8,11⟩ State.av003 139322501 := PieceCheck.fee F004.valid n0009
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,128,568,569,248,256,11,12⟩ State.av006 142701220 := L001.paid State.av006
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,128,568,569,248,256,11,12⟩ State.av005 140910793 := PieceCheck.fee F006.valid n0013
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,128,569,570,248,256,11,12⟩ State.av007 141987914 := L002.paid State.av007
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,128,569,570,248,256,11,12⟩ State.av005 140910793 := PieceCheck.fee F007.valid n0015
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,128,284,285,124,128,11,12⟩ State.av005 140910793 := PieceCheck.cutX 2 (by decide) 569 n0012 n0014
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,128,284,285,124,128,11,12⟩ State.av003 139322501 := PieceCheck.fee F005.valid n0011
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,32,284,285,124,128,2,3⟩ State.av003 139322501 := PieceCheck.cutT 4 (by decide) 11 n0008 n0010
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,32,284,285,124,128,2,3⟩ State.av002 135908648 := PieceCheck.fee F003.valid n0007
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,64,285,286,124,128,4,5⟩ State.av009 141910409 := L003.paid State.av009
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,64,285,286,124,128,4,5⟩ State.av008 140268691 := PieceCheck.fee F009.valid n0019
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨80,64,285,286,124,128,5,6⟩ State.av010 141804997 := L004.paid State.av010
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨80,64,285,286,124,128,5,6⟩ State.av008 140268691 := PieceCheck.fee F010.valid n0021
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,32,285,286,124,128,2,3⟩ State.av008 140268691 := PieceCheck.cutT 2 (by decide) 5 n0018 n0020
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,32,285,286,124,128,2,3⟩ State.av002 135908648 := PieceCheck.fee F008.valid n0017
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,32,142,143,62,64,2,3⟩ State.av002 135908648 := PieceCheck.cutX 2 (by decide) 285 n0006 n0016
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,32,142,143,62,64,2,3⟩ State.av001 130649981 := PieceCheck.fee F002.valid n0005
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨40,64,143,144,62,64,4,5⟩ State.av011 141302016 := L005.paid State.av011
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨40,64,143,144,62,64,5,6⟩ State.av011 141302016 := L006.paid State.av011
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨40,32,143,144,62,64,2,3⟩ State.av011 141302016 := PieceCheck.cutT 2 (by decide) 5 n0024 n0025
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨40,32,143,144,62,64,2,3⟩ State.av001 130649981 := PieceCheck.fee F011.valid n0023
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,32,71,72,31,32,2,3⟩ State.av001 130649981 := PieceCheck.cutX 2 (by decide) 143 n0004 n0022
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,32,71,72,31,32,2,3⟩ State.av000 117731636 := PieceCheck.fee F001.valid n0003
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,1024,2272,2276,992,1000,96,103⟩ State.av020 148189101 := L007.paid State.av020
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,1024,2272,2276,992,1000,96,103⟩ State.av019 147754632 := PieceCheck.fee F020.valid n0043
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,2048,2272,2276,992,1000,206,207⟩ State.av021 148998498 := L008.paid State.av021
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,2048,2272,2276,992,1000,207,208⟩ State.av022 149257550 := L009.paid State.av022
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,2048,2272,2276,992,1000,207,208⟩ State.av021 148998498 := PieceCheck.fee F022.valid n0048
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,1024,2272,2276,992,1000,103,104⟩ State.av021 148998498 := PieceCheck.cutT 2 (by decide) 207 n0046 n0047
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨640,1024,2272,2276,992,1000,103,104⟩ State.av019 147754632 := PieceCheck.fee F021.valid n0045
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2276,992,1000,12,13⟩ State.av019 147754632 := PieceCheck.cutT 8 (by decide) 103 n0042 n0044
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2276,992,1000,12,13⟩ State.av018 143508353 := PieceCheck.fee F019.valid n0041
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨2560,512,9088,9096,3968,3984,52,53⟩ State.av027 151529728 := L010.paid State.av027
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨2560,512,9088,9096,3968,3984,52,53⟩ State.av026 150239709 := PieceCheck.fee F027.valid n0058
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨10240,1024,36352,36384,15872,15888,106,107⟩ State.av029 153485933 := L011.paid State.av029
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨10240,1024,36352,36384,15872,15888,107,108⟩ State.av030 153615384 := L012.paid State.av030
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨10240,1024,36352,36384,15872,15888,107,108⟩ State.av029 153485933 := PieceCheck.fee F030.valid n0065
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨10240,512,36352,36384,15872,15888,53,54⟩ State.av029 153485933 := PieceCheck.cutT 2 (by decide) 107 n0063 n0064
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨10240,512,36352,36384,15872,15888,53,54⟩ State.av028 151879685 := PieceCheck.fee F029.valid n0062
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨10240,512,36352,36384,15888,15936,53,54⟩ State.av031 152065029 := L013.paid State.av031
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨10240,512,36352,36384,15888,15936,53,54⟩ State.av028 151879685 := PieceCheck.fee F031.valid n0067
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨2560,512,9088,9096,3968,3984,53,54⟩ State.av028 151879685 := PieceCheck.cutY 4 (by decide) 15888 n0061 n0066
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨2560,512,9088,9096,3968,3984,53,54⟩ State.av026 150239709 := PieceCheck.fee F028.valid n0060
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9096,3968,3984,26,27⟩ State.av026 150239709 := PieceCheck.cutT 2 (by decide) 53 n0057 n0059
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9096,3968,3984,26,27⟩ State.av025 147835119 := PieceCheck.fee F026.valid n0056
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨10240,512,36352,36368,15872,15904,54,55⟩ State.av035 154706054 := L014.paid State.av035
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨10240,512,36352,36368,15872,15904,54,55⟩ State.av034 153331494 := PieceCheck.fee F035.valid n0075
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨10240,1024,36352,36368,15872,15904,110,111⟩ State.av037 155242356 := L015.paid State.av037
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨10240,1024,36352,36368,15872,15904,110,111⟩ State.av036 154787241 := PieceCheck.fee F037.valid n0079
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨10240,1024,36352,36368,15872,15904,111,112⟩ State.av038 154996698 := L016.paid State.av038
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨10240,1024,36352,36368,15872,15904,111,112⟩ State.av036 154787241 := PieceCheck.fee F038.valid n0081
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨10240,512,36352,36368,15872,15904,55,56⟩ State.av036 154787241 := PieceCheck.cutT 2 (by decide) 111 n0078 n0080
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨10240,512,36352,36368,15872,15904,55,56⟩ State.av034 153331494 := PieceCheck.fee F036.valid n0077
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨10240,256,36352,36368,15872,15904,27,28⟩ State.av034 153331494 := PieceCheck.cutT 2 (by decide) 55 n0074 n0076
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨10240,256,36352,36368,15872,15904,27,28⟩ State.av033 151402408 := PieceCheck.fee F034.valid n0073
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨10240,512,36368,36384,15872,15904,54,55⟩ State.av040 153787288 := L017.paid State.av040
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨10240,512,36368,36384,15872,15904,54,55⟩ State.av039 153291895 := PieceCheck.fee F040.valid n0085
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨20480,512,72736,72752,31744,31808,55,56⟩ State.av042 154888834 := L018.paid State.av042
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨20480,512,72736,72752,31744,31808,55,56⟩ State.av041 153472367 := PieceCheck.fee F042.valid n0089
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨20480,512,72752,72768,31744,31808,55,56⟩ State.av043 153967760 := L019.paid State.av043
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨20480,512,72752,72768,31744,31808,55,56⟩ State.av041 153472367 := PieceCheck.fee F043.valid n0091
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨10240,512,36368,36384,15872,15904,55,56⟩ State.av041 153472367 := PieceCheck.cutX 2 (by decide) 72752 n0088 n0090
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨10240,512,36368,36384,15872,15904,55,56⟩ State.av039 153291895 := PieceCheck.fee F041.valid n0087
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨10240,256,36368,36384,15872,15904,27,28⟩ State.av039 153291895 := PieceCheck.cutT 2 (by decide) 55 n0084 n0086
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨10240,256,36368,36384,15872,15904,27,28⟩ State.av033 151402408 := PieceCheck.fee F039.valid n0083
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨5120,256,18176,18192,7936,7952,27,28⟩ State.av033 151402408 := PieceCheck.cutX 2 (by decide) 36368 n0072 n0082
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨5120,256,18176,18192,7936,7952,27,28⟩ State.av032 150900613 := PieceCheck.fee F033.valid n0071
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨5120,256,18176,18192,7952,7968,27,28⟩ State.av044 152860402 := L020.paid State.av044
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨5120,256,18176,18192,7952,7968,27,28⟩ State.av032 150900613 := PieceCheck.fee F044.valid n0093
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9096,3968,3984,27,28⟩ State.av032 150900613 := PieceCheck.cutY 2 (by decide) 7952 n0070 n0092
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9096,3968,3984,27,28⟩ State.av025 147835119 := PieceCheck.fee F032.valid n0069
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9096,3968,3984,13,14⟩ State.av025 147835119 := PieceCheck.cutT 2 (by decide) 27 n0055 n0068
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9096,3968,3984,13,14⟩ State.av024 145349128 := PieceCheck.fee F025.valid n0054
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨2560,256,9096,9104,3968,3984,26,27⟩ State.av046 149831724 := L021.paid State.av046
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨2560,256,9096,9104,3968,3984,26,27⟩ State.av045 148878300 := PieceCheck.fee F046.valid n0097
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨5120,512,18192,18200,7936,7968,54,55⟩ State.av048 151718427 := L022.paid State.av048
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨5120,512,18192,18200,7936,7968,55,56⟩ State.av049 153523667 := L023.paid State.av049
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨5120,512,18192,18200,7936,7968,55,56⟩ State.av048 151718427 := PieceCheck.fee F049.valid n0104
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨5120,256,18192,18200,7936,7968,27,28⟩ State.av048 151718427 := PieceCheck.cutT 2 (by decide) 55 n0102 n0103
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨5120,256,18192,18200,7936,7968,27,28⟩ State.av047 150376204 := PieceCheck.fee F048.valid n0101
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨5120,256,18200,18208,7936,7968,27,28⟩ State.av050 151484913 := L024.paid State.av050
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨5120,256,18200,18208,7936,7968,27,28⟩ State.av047 150376204 := PieceCheck.fee F050.valid n0106
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨2560,256,9096,9104,3968,3984,27,28⟩ State.av047 150376204 := PieceCheck.cutX 2 (by decide) 18200 n0100 n0105
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨2560,256,9096,9104,3968,3984,27,28⟩ State.av045 148878300 := PieceCheck.fee F047.valid n0099
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨2560,128,9096,9104,3968,3984,13,14⟩ State.av045 148878300 := PieceCheck.cutT 2 (by decide) 27 n0096 n0098
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨2560,128,9096,9104,3968,3984,13,14⟩ State.av024 145349128 := PieceCheck.fee F045.valid n0095
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4552,1984,1992,13,14⟩ State.av024 145349128 := PieceCheck.cutX 2 (by decide) 9096 n0053 n0094
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4552,1984,1992,13,14⟩ State.av023 144141436 := PieceCheck.fee F024.valid n0052
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4552,1992,2000,26,27⟩ State.av051 148179674 := L025.paid State.av051
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4552,1992,2000,27,28⟩ State.av052 150095895 := L026.paid State.av052
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4552,1992,2000,27,28⟩ State.av051 148179674 := PieceCheck.fee F052.valid n0111
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4552,1992,2000,13,14⟩ State.av051 148179674 := PieceCheck.cutT 2 (by decide) 27 n0109 n0110
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4552,1992,2000,13,14⟩ State.av023 144141436 := PieceCheck.fee F051.valid n0108
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2276,992,1000,13,14⟩ State.av023 144141436 := PieceCheck.cutY 2 (by decide) 1992 n0051 n0107
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2276,992,1000,13,14⟩ State.av018 143508353 := PieceCheck.fee F023.valid n0050
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2276,992,1000,6,7⟩ State.av018 143508353 := PieceCheck.cutT 2 (by decide) 13 n0040 n0049
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2276,992,1000,6,7⟩ State.av017 141644836 := PieceCheck.fee F018.valid n0039
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨640,256,2272,2276,1000,1008,24,27⟩ State.av054 148413301 := L027.paid State.av054
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,256,2272,2276,1000,1008,24,27⟩ State.av053 147445539 := PieceCheck.fee F054.valid n0115
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,256,2272,2276,1000,1008,27,28⟩ State.av055 149571981 := L028.paid State.av055
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨640,256,2272,2276,1000,1008,27,28⟩ State.av053 147445539 := PieceCheck.fee F055.valid n0117
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2276,1000,1008,6,7⟩ State.av053 147445539 := PieceCheck.cutT 4 (by decide) 27 n0114 n0116
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2276,1000,1008,6,7⟩ State.av017 141644836 := PieceCheck.fee F053.valid n0113
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1138,496,504,6,7⟩ State.av017 141644836 := PieceCheck.cutY 2 (by decide) 1000 n0038 n0112
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1138,496,504,6,7⟩ State.av016 136733873 := PieceCheck.fee F017.valid n0037
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨320,128,1138,1140,496,504,12,13⟩ State.av057 145049860 := L029.paid State.av057
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,128,1138,1140,496,504,12,13⟩ State.av056 142662079 := PieceCheck.fee F057.valid n0121
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨1280,256,4552,4560,1984,1992,26,27⟩ State.av059 147839549 := L030.paid State.av059
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨1280,256,4552,4560,1984,1992,27,28⟩ State.av060 149471571 := L031.paid State.av060
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨1280,256,4552,4560,1984,1992,27,28⟩ State.av059 147839549 := PieceCheck.fee F060.valid n0128
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨1280,128,4552,4560,1984,1992,13,14⟩ State.av059 147839549 := PieceCheck.cutT 2 (by decide) 27 n0126 n0127
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨1280,128,4552,4560,1984,1992,13,14⟩ State.av058 144242825 := PieceCheck.fee F059.valid n0125
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨1280,128,4552,4560,1992,2016,13,14⟩ State.av058 144242825 := L032.paid State.av058
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,128,1138,1140,496,504,13,14⟩ State.av058 144242825 := PieceCheck.cutY 4 (by decide) 1992 n0124 n0129
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,128,1138,1140,496,504,13,14⟩ State.av056 142662079 := PieceCheck.fee F058.valid n0123
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,64,1138,1140,496,504,6,7⟩ State.av056 142662079 := PieceCheck.cutT 2 (by decide) 13 n0120 n0122
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,64,1138,1140,496,504,6,7⟩ State.av016 136733873 := PieceCheck.fee F056.valid n0119
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,64,568,570,248,252,6,7⟩ State.av016 136733873 := PieceCheck.cutX 2 (by decide) 1138 n0036 n0118
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,64,568,570,248,252,6,7⟩ State.av015 135373683 := PieceCheck.fee F016.valid n0035
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨160,128,568,570,252,256,12,13⟩ State.av062 145688449 := L033.paid State.av062
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨160,128,568,570,252,256,12,13⟩ State.av061 143431054 := PieceCheck.fee F062.valid n0133
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2274,1008,1024,13,14⟩ State.av064 149610677 := L034.paid State.av064
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2274,1008,1024,13,14⟩ State.av063 145720721 := PieceCheck.fee F064.valid n0137
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,128,2274,2280,1008,1024,13,14⟩ State.av065 146620290 := L035.paid State.av065
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,128,2274,2280,1008,1024,13,14⟩ State.av063 145720721 := PieceCheck.fee F065.valid n0139
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨160,128,568,570,252,256,13,14⟩ State.av063 145720721 := PieceCheck.cutX 4 (by decide) 2274 n0136 n0138
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨160,128,568,570,252,256,13,14⟩ State.av061 143431054 := PieceCheck.fee F063.valid n0135
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨160,64,568,570,252,256,6,7⟩ State.av061 143431054 := PieceCheck.cutT 2 (by decide) 13 n0132 n0134
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨160,64,568,570,252,256,6,7⟩ State.av015 135373683 := PieceCheck.fee F061.valid n0131
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨80,64,284,285,124,128,6,7⟩ State.av015 135373683 := PieceCheck.cutY 2 (by decide) 252 n0034 n0130
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨80,64,284,285,124,128,6,7⟩ State.av014 131018410 := PieceCheck.fee F015.valid n0033
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨80,128,285,286,124,128,12,13⟩ State.av067 144673178 := L036.paid State.av067
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨80,128,285,286,124,128,12,13⟩ State.av066 141601577 := PieceCheck.fee F067.valid n0143
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨1280,256,4560,4576,1984,1988,26,27⟩ State.av069 147727099 := L037.paid State.av069
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨1280,256,4560,4576,1984,1988,27,28⟩ State.av070 147953371 := L038.paid State.av070
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨1280,256,4560,4576,1984,1988,27,28⟩ State.av069 147727099 := PieceCheck.fee F070.valid n0150
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4576,1984,1988,13,14⟩ State.av069 147727099 := PieceCheck.cutT 2 (by decide) 27 n0148 n0149
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4576,1984,1988,13,14⟩ State.av068 142568725 := PieceCheck.fee F069.valid n0147
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4576,1988,2048,13,14⟩ State.av071 145071181 := L039.paid State.av071
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4576,1988,2048,13,14⟩ State.av068 142568725 := PieceCheck.fee F071.valid n0152
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨80,128,285,286,124,128,13,14⟩ State.av068 142568725 := PieceCheck.cutY 16 (by decide) 1988 n0146 n0151
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨80,128,285,286,124,128,13,14⟩ State.av066 141601577 := PieceCheck.fee F068.valid n0145
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨80,64,285,286,124,128,6,7⟩ State.av066 141601577 := PieceCheck.cutT 2 (by decide) 13 n0142 n0144
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨80,64,285,286,124,128,6,7⟩ State.av014 131018410 := PieceCheck.fee F066.valid n0141
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨40,64,142,143,62,64,6,7⟩ State.av014 131018410 := PieceCheck.cutX 2 (by decide) 285 n0032 n0140
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨40,64,142,143,62,64,6,7⟩ State.av013 123616838 := PieceCheck.fee F014.valid n0031
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨10240,1024,36352,36368,15872,15904,112,113⟩ State.av084 155058373 := L040.paid State.av084
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨10240,1024,36352,36368,15872,15904,112,113⟩ State.av083 154712988 := PieceCheck.fee F084.valid n0178
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨10240,1024,36352,36368,15872,15904,113,114⟩ State.av083 154712988 := L041.paid State.av083
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨10240,512,36352,36368,15872,15904,56,57⟩ State.av083 154712988 := PieceCheck.cutT 2 (by decide) 113 n0177 n0179
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨10240,512,36352,36368,15872,15904,56,57⟩ State.av082 153829061 := PieceCheck.fee F083.valid n0176
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨10240,512,36368,36384,15872,15904,56,57⟩ State.av085 155158957 := L042.paid State.av085
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨10240,512,36368,36384,15872,15904,56,57⟩ State.av082 153829061 := PieceCheck.fee F085.valid n0181
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨5120,512,18176,18192,7936,7952,56,57⟩ State.av082 153829061 := PieceCheck.cutX 2 (by decide) 36368 n0175 n0180
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨5120,512,18176,18192,7936,7952,56,57⟩ State.av081 152405478 := PieceCheck.fee F082.valid n0174
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨10240,512,36352,36368,15872,15904,57,58⟩ State.av086 153761809 := L043.paid State.av086
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨20480,512,72736,72752,31744,31808,57,58⟩ State.av088 155035207 := L044.paid State.av088
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨20480,512,72736,72752,31744,31808,57,58⟩ State.av087 154874101 := PieceCheck.fee F088.valid n0188
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨20480,512,72752,72768,31744,31808,57,58⟩ State.av089 155329216 := L045.paid State.av089
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨20480,512,72752,72768,31744,31808,57,58⟩ State.av087 154874101 := PieceCheck.fee F089.valid n0190
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨10240,512,36368,36384,15872,15904,57,58⟩ State.av087 154874101 := PieceCheck.cutX 2 (by decide) 72752 n0187 n0189
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨10240,512,36368,36384,15872,15904,57,58⟩ State.av086 153761809 := PieceCheck.fee F087.valid n0186
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨5120,512,18176,18192,7936,7952,57,58⟩ State.av086 153761809 := PieceCheck.cutX 2 (by decide) 36368 n0184 n0185
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨5120,512,18176,18192,7936,7952,57,58⟩ State.av081 152405478 := PieceCheck.fee F086.valid n0183
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨5120,256,18176,18192,7936,7952,28,29⟩ State.av081 152405478 := PieceCheck.cutT 2 (by decide) 57 n0173 n0182
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨5120,256,18176,18192,7936,7952,28,29⟩ State.av080 151115313 := PieceCheck.fee F081.valid n0172
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨10240,512,36352,36384,15904,15920,56,57⟩ State.av091 153977966 := L046.paid State.av091
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨10240,1024,36352,36384,15904,15920,114,115⟩ State.av092 154874470 := L047.paid State.av092
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨10240,1024,36352,36384,15904,15920,115,116⟩ State.av093 155083927 := L048.paid State.av093
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨10240,1024,36352,36384,15904,15920,115,116⟩ State.av092 154874470 := PieceCheck.fee F093.valid n0200
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨10240,512,36352,36384,15904,15920,57,58⟩ State.av092 154874470 := PieceCheck.cutT 2 (by decide) 115 n0198 n0199
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨10240,512,36352,36384,15904,15920,57,58⟩ State.av091 153977966 := PieceCheck.fee F092.valid n0197
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨10240,256,36352,36384,15904,15920,28,29⟩ State.av091 153977966 := PieceCheck.cutT 2 (by decide) 57 n0195 n0196
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨10240,256,36352,36384,15904,15920,28,29⟩ State.av090 153276827 := PieceCheck.fee F091.valid n0194
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨10240,256,36352,36384,15920,15936,28,29⟩ State.av094 153634138 := L049.paid State.av094
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨10240,256,36352,36384,15920,15936,28,29⟩ State.av090 153276827 := PieceCheck.fee F094.valid n0202
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨5120,256,18176,18192,7952,7968,28,29⟩ State.av090 153276827 := PieceCheck.cutY 2 (by decide) 15920 n0193 n0201
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨5120,256,18176,18192,7952,7968,28,29⟩ State.av080 151115313 := PieceCheck.fee F090.valid n0192
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9096,3968,3984,28,29⟩ State.av080 151115313 := PieceCheck.cutY 2 (by decide) 7952 n0171 n0191
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9096,3968,3984,28,29⟩ State.av079 147446022 := PieceCheck.fee F080.valid n0170
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨5120,256,18176,18184,7936,7968,29,30⟩ State.av096 149857367 := L050.paid State.av096
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨5120,256,18176,18184,7936,7968,29,30⟩ State.av095 149372373 := PieceCheck.fee F096.valid n0206
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨20480,512,72736,72768,31744,31776,58,59⟩ State.av099 154459709 := L051.paid State.av099
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨20480,512,72736,72768,31776,31808,58,59⟩ State.av100 155126998 := L052.paid State.av100
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨20480,512,72736,72768,31776,31808,58,59⟩ State.av099 154459709 := PieceCheck.fee F100.valid n0215
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨10240,512,36368,36384,15872,15904,58,59⟩ State.av099 154459709 := PieceCheck.cutY 2 (by decide) 31776 n0213 n0214
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨10240,512,36368,36384,15872,15904,58,59⟩ State.av098 153044474 := PieceCheck.fee F099.valid n0212
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨10240,512,36368,36384,15904,15936,58,59⟩ State.av101 155137865 := L053.paid State.av101
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨10240,512,36368,36384,15904,15936,58,59⟩ State.av098 153044474 := PieceCheck.fee F101.valid n0217
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨5120,512,18184,18192,7936,7968,58,59⟩ State.av098 153044474 := PieceCheck.cutY 2 (by decide) 15904 n0211 n0216
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨5120,512,18184,18192,7936,7968,58,59⟩ State.av097 151873973 := PieceCheck.fee F098.valid n0210
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨5120,512,18184,18192,7936,7968,59,60⟩ State.av102 152731697 := L054.paid State.av102
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨5120,512,18184,18192,7936,7968,59,60⟩ State.av097 151873973 := PieceCheck.fee F102.valid n0219
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨5120,256,18184,18192,7936,7968,29,30⟩ State.av097 151873973 := PieceCheck.cutT 2 (by decide) 59 n0209 n0218
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨5120,256,18184,18192,7936,7968,29,30⟩ State.av095 149372373 := PieceCheck.fee F097.valid n0208
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9096,3968,3984,29,30⟩ State.av095 149372373 := PieceCheck.cutX 2 (by decide) 18184 n0205 n0207
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9096,3968,3984,29,30⟩ State.av079 147446022 := PieceCheck.fee F095.valid n0204
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9096,3968,3984,14,15⟩ State.av079 147446022 := PieceCheck.cutT 2 (by decide) 29 n0169 n0203
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9096,3968,3984,14,15⟩ State.av078 142207771 := PieceCheck.fee F079.valid n0168
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨10240,512,36384,36400,15872,15904,56,57⟩ State.av107 154198111 := L055.paid State.av107
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨10240,512,36384,36400,15872,15904,56,57⟩ State.av106 152822508 := PieceCheck.fee F107.valid n0229
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨10240,1024,36384,36400,15872,15904,114,115⟩ State.av109 154547651 := L056.paid State.av109
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨10240,1024,36384,36400,15872,15904,114,115⟩ State.av108 153667441 := PieceCheck.fee F109.valid n0233
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨10240,1024,36384,36400,15872,15904,115,116⟩ State.av110 155083908 := L057.paid State.av110
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨10240,1024,36384,36400,15872,15904,115,116⟩ State.av108 153667441 := PieceCheck.fee F110.valid n0235
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨10240,512,36384,36400,15872,15904,57,58⟩ State.av108 153667441 := PieceCheck.cutT 2 (by decide) 115 n0232 n0234
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨10240,512,36384,36400,15872,15904,57,58⟩ State.av106 152822508 := PieceCheck.fee F108.valid n0231
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨10240,256,36384,36400,15872,15904,28,29⟩ State.av106 152822508 := PieceCheck.cutT 2 (by decide) 57 n0228 n0230
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨10240,256,36384,36400,15872,15904,28,29⟩ State.av105 152157513 := PieceCheck.fee F106.valid n0227
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨10240,1024,36384,36400,15904,15936,112,115⟩ State.av111 154104890 := L058.paid State.av111
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨10240,1024,36384,36400,15904,15936,115,116⟩ State.av112 155078570 := L059.paid State.av112
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨10240,1024,36384,36400,15904,15936,115,116⟩ State.av111 154104890 := PieceCheck.fee F112.valid n0240
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨10240,256,36384,36400,15904,15936,28,29⟩ State.av111 154104890 := PieceCheck.cutT 4 (by decide) 115 n0238 n0239
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨10240,256,36384,36400,15904,15936,28,29⟩ State.av105 152157513 := PieceCheck.fee F111.valid n0237
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨5120,256,18192,18200,7936,7968,28,29⟩ State.av105 152157513 := PieceCheck.cutY 2 (by decide) 15904 n0226 n0236
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨5120,256,18192,18200,7936,7968,28,29⟩ State.av104 149165808 := PieceCheck.fee F105.valid n0225
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨10240,256,36400,36416,15872,15904,28,29⟩ State.av114 153335620 := L060.paid State.av114
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨10240,256,36400,36416,15872,15904,28,29⟩ State.av113 150960778 := PieceCheck.fee F114.valid n0244
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨10240,256,36400,36416,15904,15936,28,29⟩ State.av115 153308339 := L061.paid State.av115
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨10240,256,36400,36416,15904,15936,28,29⟩ State.av113 150960778 := PieceCheck.fee F115.valid n0246
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨5120,256,18200,18208,7936,7968,28,29⟩ State.av113 150960778 := PieceCheck.cutY 2 (by decide) 15904 n0243 n0245
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨5120,256,18200,18208,7936,7968,28,29⟩ State.av104 149165808 := PieceCheck.fee F113.valid n0242
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨2560,256,9096,9104,3968,3984,28,29⟩ State.av104 149165808 := PieceCheck.cutX 2 (by decide) 18200 n0224 n0241
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨2560,256,9096,9104,3968,3984,28,29⟩ State.av103 145361113 := PieceCheck.fee F104.valid n0223
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨10240,512,36384,36400,15872,15904,58,59⟩ State.av119 155215041 := L062.paid State.av119
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨10240,512,36384,36400,15872,15904,58,59⟩ State.av118 153120104 := PieceCheck.fee F119.valid n0254
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨20480,1024,72768,72800,31744,31776,118,119⟩ State.av122 154115597 := L063.paid State.av122
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨20480,1024,72768,72800,31744,31776,118,119⟩ State.av121 153950422 := PieceCheck.fee F122.valid n0260
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨20480,1024,72768,72800,31744,31776,119,120⟩ State.av123 154155113 := L064.paid State.av123
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨20480,1024,72768,72800,31744,31776,119,120⟩ State.av121 153950422 := PieceCheck.fee F123.valid n0262
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨20480,512,72768,72800,31744,31776,59,60⟩ State.av121 153950422 := PieceCheck.cutT 2 (by decide) 119 n0259 n0261
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨20480,512,72768,72800,31744,31776,59,60⟩ State.av120 153816020 := PieceCheck.fee F121.valid n0258
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨20480,512,72768,72800,31776,31808,59,60⟩ State.av124 155009870 := L065.paid State.av124
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨20480,512,72768,72800,31776,31808,59,60⟩ State.av120 153816020 := PieceCheck.fee F124.valid n0264
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨10240,512,36384,36400,15872,15904,59,60⟩ State.av120 153816020 := PieceCheck.cutY 2 (by decide) 31776 n0257 n0263
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨10240,512,36384,36400,15872,15904,59,60⟩ State.av118 153120104 := PieceCheck.fee F120.valid n0256
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨10240,256,36384,36400,15872,15904,29,30⟩ State.av118 153120104 := PieceCheck.cutT 2 (by decide) 59 n0253 n0255
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨10240,256,36384,36400,15872,15904,29,30⟩ State.av117 151715046 := PieceCheck.fee F118.valid n0252
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨10240,512,36384,36400,15904,15936,58,59⟩ State.av126 155810288 := L066.paid State.av126
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨10240,512,36384,36400,15904,15936,58,59⟩ State.av125 154170251 := PieceCheck.fee F126.valid n0268
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨20480,512,72768,72784,31808,31872,59,60⟩ State.av128 155382813 := L067.paid State.av128
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨20480,512,72768,72784,31808,31872,59,60⟩ State.av127 155050387 := PieceCheck.fee F128.valid n0272
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨20480,512,72784,72800,31808,31872,59,60⟩ State.av129 155925860 := L068.paid State.av129
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨20480,512,72784,72800,31808,31872,59,60⟩ State.av127 155050387 := PieceCheck.fee F129.valid n0274
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨10240,512,36384,36400,15904,15936,59,60⟩ State.av127 155050387 := PieceCheck.cutX 2 (by decide) 72784 n0271 n0273
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨10240,512,36384,36400,15904,15936,59,60⟩ State.av125 154170251 := PieceCheck.fee F127.valid n0270
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨10240,256,36384,36400,15904,15936,29,30⟩ State.av125 154170251 := PieceCheck.cutT 2 (by decide) 59 n0267 n0269
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨10240,256,36384,36400,15904,15936,29,30⟩ State.av117 151715046 := PieceCheck.fee F125.valid n0266
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨5120,256,18192,18200,7936,7968,29,30⟩ State.av117 151715046 := PieceCheck.cutY 2 (by decide) 15904 n0251 n0265
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨5120,256,18192,18200,7936,7968,29,30⟩ State.av116 148711420 := PieceCheck.fee F117.valid n0250
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨20480,512,72800,72816,31744,31808,58,59⟩ State.av133 154162390 := L069.paid State.av133
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨20480,512,72800,72816,31744,31808,58,59⟩ State.av132 153409634 := PieceCheck.fee F133.valid n0282
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨20480,512,72816,72832,31744,31808,58,59⟩ State.av132 153409634 := L070.paid State.av132
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨10240,512,36400,36416,15872,15904,58,59⟩ State.av132 153409634 := PieceCheck.cutX 2 (by decide) 72816 n0281 n0283
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨10240,512,36400,36416,15872,15904,58,59⟩ State.av131 152606056 := PieceCheck.fee F132.valid n0280
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨10240,1024,36400,36416,15872,15904,118,119⟩ State.av134 154485514 := L071.paid State.av134
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨10240,1024,36400,36416,15872,15904,119,120⟩ State.av135 155149225 := L072.paid State.av135
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨10240,1024,36400,36416,15872,15904,119,120⟩ State.av134 154485514 := PieceCheck.fee F135.valid n0288
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨10240,512,36400,36416,15872,15904,59,60⟩ State.av134 154485514 := PieceCheck.cutT 2 (by decide) 119 n0286 n0287
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨10240,512,36400,36416,15872,15904,59,60⟩ State.av131 152606056 := PieceCheck.fee F134.valid n0285
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨10240,256,36400,36416,15872,15904,29,30⟩ State.av131 152606056 := PieceCheck.cutT 2 (by decide) 59 n0279 n0284
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨10240,256,36400,36416,15872,15904,29,30⟩ State.av130 151368923 := PieceCheck.fee F131.valid n0278
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨10240,512,36400,36416,15904,15936,58,59⟩ State.av137 154763951 := L073.paid State.av137
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨10240,512,36400,36416,15904,15936,58,59⟩ State.av136 153565295 := PieceCheck.fee F137.valid n0292
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨10240,1024,36400,36416,15904,15936,118,119⟩ State.av139 155262087 := L074.paid State.av139
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨10240,1024,36400,36416,15904,15936,118,119⟩ State.av138 154445447 := PieceCheck.fee F139.valid n0296
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨10240,1024,36400,36416,15904,15936,119,120⟩ State.av140 155861914 := L075.paid State.av140
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨10240,1024,36400,36416,15904,15936,119,120⟩ State.av138 154445447 := PieceCheck.fee F140.valid n0298
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨10240,512,36400,36416,15904,15936,59,60⟩ State.av138 154445447 := PieceCheck.cutT 2 (by decide) 119 n0295 n0297
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨10240,512,36400,36416,15904,15936,59,60⟩ State.av136 153565295 := PieceCheck.fee F138.valid n0294
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨10240,256,36400,36416,15904,15936,29,30⟩ State.av136 153565295 := PieceCheck.cutT 2 (by decide) 59 n0291 n0293
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨10240,256,36400,36416,15904,15936,29,30⟩ State.av130 151368923 := PieceCheck.fee F136.valid n0290
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨5120,256,18200,18208,7936,7968,29,30⟩ State.av130 151368923 := PieceCheck.cutY 2 (by decide) 15904 n0277 n0289
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨5120,256,18200,18208,7936,7968,29,30⟩ State.av116 148711420 := PieceCheck.fee F130.valid n0276
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨2560,256,9096,9104,3968,3984,29,30⟩ State.av116 148711420 := PieceCheck.cutX 2 (by decide) 18200 n0249 n0275
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨2560,256,9096,9104,3968,3984,29,30⟩ State.av103 145361113 := PieceCheck.fee F116.valid n0248
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨2560,128,9096,9104,3968,3984,14,15⟩ State.av103 145361113 := PieceCheck.cutT 2 (by decide) 29 n0222 n0247
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨2560,128,9096,9104,3968,3984,14,15⟩ State.av078 142207771 := PieceCheck.fee F103.valid n0221
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4552,1984,1992,14,15⟩ State.av078 142207771 := PieceCheck.cutX 2 (by decide) 9096 n0167 n0220
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4552,1984,1992,14,15⟩ State.av077 141364496 := PieceCheck.fee F078.valid n0166
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨1280,512,4544,4552,1992,2000,56,57⟩ State.av143 151031727 := L076.paid State.av143
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨1280,512,4544,4552,1992,2000,56,57⟩ State.av142 149969900 := PieceCheck.fee F143.valid n0304
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨1280,512,4544,4552,1992,2000,57,58⟩ State.av144 152292438 := L077.paid State.av144
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨1280,512,4544,4552,1992,2000,57,58⟩ State.av142 149969900 := PieceCheck.fee F144.valid n0306
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4552,1992,2000,28,29⟩ State.av142 149969900 := PieceCheck.cutT 2 (by decide) 57 n0303 n0305
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4552,1992,2000,28,29⟩ State.av141 145927567 := PieceCheck.fee F142.valid n0302
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9096,3984,4000,29,30⟩ State.av146 152197137 := L078.paid State.av146
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9096,3984,4000,29,30⟩ State.av145 148682595 := PieceCheck.fee F146.valid n0310
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨5120,512,18192,18200,7968,8000,58,59⟩ State.av149 153006987 := L079.paid State.av149
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨5120,512,18192,18200,7968,8000,58,59⟩ State.av148 152551872 := PieceCheck.fee F149.valid n0316
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨5120,512,18192,18200,7968,8000,59,60⟩ State.av150 153968339 := L080.paid State.av150
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨5120,512,18192,18200,7968,8000,59,60⟩ State.av148 152551872 := PieceCheck.fee F150.valid n0318
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨5120,256,18192,18200,7968,8000,29,30⟩ State.av148 152551872 := PieceCheck.cutT 2 (by decide) 59 n0315 n0317
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨5120,256,18192,18200,7968,8000,29,30⟩ State.av147 151741742 := PieceCheck.fee F148.valid n0314
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨5120,256,18200,18208,7968,8000,29,30⟩ State.av151 153843825 := L081.paid State.av151
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨5120,256,18200,18208,7968,8000,29,30⟩ State.av147 151741742 := PieceCheck.fee F151.valid n0320
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨2560,256,9096,9104,3984,4000,29,30⟩ State.av147 151741742 := PieceCheck.cutX 2 (by decide) 18200 n0313 n0319
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨2560,256,9096,9104,3984,4000,29,30⟩ State.av145 148682595 := PieceCheck.fee F147.valid n0312
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4552,1992,2000,29,30⟩ State.av145 148682595 := PieceCheck.cutX 2 (by decide) 9096 n0309 n0311
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4552,1992,2000,29,30⟩ State.av141 145927567 := PieceCheck.fee F145.valid n0308
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4552,1992,2000,14,15⟩ State.av141 145927567 := PieceCheck.cutT 2 (by decide) 29 n0301 n0307
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4552,1992,2000,14,15⟩ State.av077 141364496 := PieceCheck.fee F141.valid n0300
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2276,992,1000,14,15⟩ State.av077 141364496 := PieceCheck.cutY 2 (by decide) 1992 n0165 n0299
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2276,992,1000,14,15⟩ State.av076 137922438 := PieceCheck.fee F077.valid n0164
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨5120,128,18176,18192,7936,7952,15,16⟩ State.av155 148439275 := L082.paid State.av155
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨5120,128,18176,18192,7936,7952,15,16⟩ State.av154 147771915 := PieceCheck.fee F155.valid n0328
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨5120,128,18176,18192,7952,7968,15,16⟩ State.av156 149541295 := L083.paid State.av156
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨5120,128,18176,18192,7952,7968,15,16⟩ State.av154 147771915 := PieceCheck.fee F156.valid n0330
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9096,3968,3984,15,16⟩ State.av154 147771915 := PieceCheck.cutY 2 (by decide) 7952 n0327 n0329
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9096,3968,3984,15,16⟩ State.av153 146530200 := PieceCheck.fee F154.valid n0326
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9096,3984,4000,15,16⟩ State.av157 147780373 := L084.paid State.av157
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9096,3984,4000,15,16⟩ State.av153 146530200 := PieceCheck.fee F157.valid n0332
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4548,1984,2000,15,16⟩ State.av153 146530200 := PieceCheck.cutY 2 (by decide) 3984 n0325 n0331
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4548,1984,2000,15,16⟩ State.av152 143098308 := PieceCheck.fee F153.valid n0324
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨10240,1024,36384,36400,15872,15904,120,121⟩ State.av164 154330384 := L085.paid State.av164
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨10240,1024,36384,36400,15872,15904,120,121⟩ State.av163 153705915 := PieceCheck.fee F164.valid n0346
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨10240,1024,36384,36400,15872,15904,121,122⟩ State.av163 153705915 := L086.paid State.av163
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨10240,512,36384,36400,15872,15904,60,61⟩ State.av163 153705915 := PieceCheck.cutT 2 (by decide) 121 n0345 n0347
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨10240,512,36384,36400,15872,15904,60,61⟩ State.av162 152030778 := PieceCheck.fee F163.valid n0344
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨10240,512,36384,36400,15872,15904,61,62⟩ State.av162 152030778 := L087.paid State.av162
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨10240,256,36384,36400,15872,15904,30,31⟩ State.av162 152030778 := PieceCheck.cutT 2 (by decide) 61 n0343 n0348
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨10240,256,36384,36400,15872,15904,30,31⟩ State.av161 150800989 := PieceCheck.fee F162.valid n0342
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨20480,1024,72800,72832,31744,31776,120,121⟩ State.av168 153917477 := L088.paid State.av168
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨20480,1024,72800,72832,31744,31776,120,121⟩ State.av167 153462362 := PieceCheck.fee F168.valid n0356
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨20480,1024,72800,72832,31744,31776,121,122⟩ State.av169 153900263 := L089.paid State.av169
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨20480,1024,72800,72832,31744,31776,121,122⟩ State.av167 153462362 := PieceCheck.fee F169.valid n0358
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨20480,512,72800,72832,31744,31776,60,61⟩ State.av167 153462362 := PieceCheck.cutT 2 (by decide) 121 n0355 n0357
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨20480,512,72800,72832,31744,31776,60,61⟩ State.av166 152366479 := PieceCheck.fee F167.valid n0354
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨40960,512,145600,145664,63488,63520,61,62⟩ State.av171 153333105 := L090.paid State.av171
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨40960,512,145600,145664,63488,63520,61,62⟩ State.av170 153128414 := PieceCheck.fee F171.valid n0362
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨40960,1024,145600,145664,63520,63552,122,123⟩ State.av173 153761512 := L091.paid State.av173
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨40960,1024,145600,145664,63520,63552,122,123⟩ State.av172 153566054 := PieceCheck.fee F173.valid n0366
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨40960,1024,145600,145664,63520,63552,123,124⟩ State.av172 153566054 := L092.paid State.av172
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨40960,512,145600,145664,63520,63552,61,62⟩ State.av172 153566054 := PieceCheck.cutT 2 (by decide) 123 n0365 n0367
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨40960,512,145600,145664,63520,63552,61,62⟩ State.av170 153128414 := PieceCheck.fee F172.valid n0364
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨20480,512,72800,72832,31744,31776,61,62⟩ State.av170 153128414 := PieceCheck.cutY 2 (by decide) 63520 n0361 n0363
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨20480,512,72800,72832,31744,31776,61,62⟩ State.av166 152366479 := PieceCheck.fee F170.valid n0360
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨20480,256,72800,72832,31744,31776,30,31⟩ State.av166 152366479 := PieceCheck.cutT 2 (by decide) 61 n0353 n0359
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨20480,256,72800,72832,31744,31776,30,31⟩ State.av165 152246837 := PieceCheck.fee F166.valid n0352
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨20480,512,72800,72832,31776,31808,60,61⟩ State.av175 154874813 := L093.paid State.av175
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨20480,512,72800,72832,31776,31808,60,61⟩ State.av174 153292874 := PieceCheck.fee F175.valid n0371
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨40960,512,145600,145632,63552,63616,61,62⟩ State.av177 154192225 := L094.paid State.av177
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨40960,512,145600,145632,63552,63616,61,62⟩ State.av176 153911922 := PieceCheck.fee F177.valid n0375
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨40960,512,145632,145664,63552,63616,61,62⟩ State.av178 154599324 := L095.paid State.av178
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨40960,512,145632,145664,63552,63616,61,62⟩ State.av176 153911922 := PieceCheck.fee F178.valid n0377
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨20480,512,72800,72832,31776,31808,61,62⟩ State.av176 153911922 := PieceCheck.cutX 2 (by decide) 145632 n0374 n0376
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨20480,512,72800,72832,31776,31808,61,62⟩ State.av174 153292874 := PieceCheck.fee F176.valid n0373
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨20480,256,72800,72832,31776,31808,30,31⟩ State.av174 153292874 := PieceCheck.cutT 2 (by decide) 61 n0370 n0372
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨20480,256,72800,72832,31776,31808,30,31⟩ State.av165 152246837 := PieceCheck.fee F174.valid n0369
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨10240,256,36400,36416,15872,15904,30,31⟩ State.av165 152246837 := PieceCheck.cutY 2 (by decide) 31776 n0351 n0368
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨10240,256,36400,36416,15872,15904,30,31⟩ State.av161 150800989 := PieceCheck.fee F165.valid n0350
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨5120,256,18192,18208,7936,7952,30,31⟩ State.av161 150800989 := PieceCheck.cutX 2 (by decide) 36400 n0341 n0349
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨5120,256,18192,18208,7936,7952,30,31⟩ State.av160 149928889 := PieceCheck.fee F161.valid n0340
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨20480,512,72768,72800,31808,31840,60,61⟩ State.av182 155136974 := L096.paid State.av182
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨20480,512,72768,72800,31808,31840,60,61⟩ State.av181 154736158 := PieceCheck.fee F182.valid n0385
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨20480,512,72768,72800,31808,31840,61,62⟩ State.av181 154736158 := L097.paid State.av181
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨20480,256,72768,72800,31808,31840,30,31⟩ State.av181 154736158 := PieceCheck.cutT 2 (by decide) 61 n0384 n0386
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨20480,256,72768,72800,31808,31840,30,31⟩ State.av180 154146833 := PieceCheck.fee F181.valid n0383
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨20480,256,72768,72800,31840,31872,30,31⟩ State.av183 155386258 := L098.paid State.av183
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨20480,256,72768,72800,31840,31872,30,31⟩ State.av180 154146833 := PieceCheck.fee F183.valid n0388
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨10240,256,36384,36400,15904,15936,30,31⟩ State.av180 154146833 := PieceCheck.cutY 2 (by decide) 31840 n0382 n0387
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨10240,256,36384,36400,15904,15936,30,31⟩ State.av179 152866874 := PieceCheck.fee F180.valid n0381
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨10240,512,36400,36416,15904,15936,60,61⟩ State.av185 156006098 := L099.paid State.av185
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨10240,512,36400,36416,15904,15936,60,61⟩ State.av184 153779785 := PieceCheck.fee F185.valid n0392
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨20480,512,72800,72816,31808,31872,61,62⟩ State.av187 155426449 := L100.paid State.av187
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨20480,512,72800,72816,31808,31872,61,62⟩ State.av186 154941455 := PieceCheck.fee F187.valid n0396
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨20480,512,72816,72832,31808,31872,61,62⟩ State.av188 156095620 := L101.paid State.av188
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨20480,512,72816,72832,31808,31872,61,62⟩ State.av186 154941455 := PieceCheck.fee F188.valid n0398
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨10240,512,36400,36416,15904,15936,61,62⟩ State.av186 154941455 := PieceCheck.cutX 2 (by decide) 72816 n0395 n0397
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨10240,512,36400,36416,15904,15936,61,62⟩ State.av184 153779785 := PieceCheck.fee F186.valid n0394
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨10240,256,36400,36416,15904,15936,30,31⟩ State.av184 153779785 := PieceCheck.cutT 2 (by decide) 61 n0391 n0393
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨10240,256,36400,36416,15904,15936,30,31⟩ State.av179 152866874 := PieceCheck.fee F184.valid n0390
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨5120,256,18192,18208,7952,7968,30,31⟩ State.av179 152866874 := PieceCheck.cutX 2 (by decide) 36400 n0380 n0389
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨5120,256,18192,18208,7952,7968,30,31⟩ State.av160 149928889 := PieceCheck.fee F179.valid n0379
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨2560,256,9096,9104,3968,3984,30,31⟩ State.av160 149928889 := PieceCheck.cutY 2 (by decide) 7952 n0339 n0378
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨2560,256,9096,9104,3968,3984,30,31⟩ State.av159 146899865 := PieceCheck.fee F160.valid n0338
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨5120,256,18192,18200,7936,7968,31,32⟩ State.av189 149470722 := L102.paid State.av189
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨10240,512,36400,36408,15872,15936,62,63⟩ State.av191 152733152 := L103.paid State.av191
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨20480,1024,72816,72832,31744,31808,124,125⟩ State.av194 153565484 := L104.paid State.av194
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨20480,1024,72816,72832,31744,31808,124,125⟩ State.av193 153370026 := PieceCheck.fee F194.valid n0412
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨20480,1024,72816,72832,31744,31808,125,126⟩ State.av193 153370026 := L105.paid State.av193
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨20480,512,72816,72832,31744,31808,62,63⟩ State.av193 153370026 := PieceCheck.cutT 2 (by decide) 125 n0411 n0413
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨20480,512,72816,72832,31744,31808,62,63⟩ State.av192 152977549 := PieceCheck.fee F193.valid n0410
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨20480,512,72816,72832,31808,31872,62,63⟩ State.av195 155178728 := L106.paid State.av195
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨20480,512,72816,72832,31808,31872,62,63⟩ State.av192 152977549 := PieceCheck.fee F195.valid n0415
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨10240,512,36408,36416,15872,15936,62,63⟩ State.av192 152977549 := PieceCheck.cutY 2 (by decide) 31808 n0409 n0414
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨10240,512,36408,36416,15872,15936,62,63⟩ State.av191 152733152 := PieceCheck.fee F192.valid n0408
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨5120,512,18200,18208,7936,7968,62,63⟩ State.av191 152733152 := PieceCheck.cutX 2 (by decide) 36408 n0406 n0407
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨5120,512,18200,18208,7936,7968,62,63⟩ State.av190 150968545 := PieceCheck.fee F191.valid n0405
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨5120,1024,18200,18208,7936,7968,126,127⟩ State.av197 151954889 := L107.paid State.av197
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨5120,1024,18200,18208,7936,7968,126,127⟩ State.av196 151419982 := PieceCheck.fee F197.valid n0419
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨5120,1024,18200,18208,7936,7968,127,128⟩ State.av196 151419982 := L108.paid State.av196
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨5120,512,18200,18208,7936,7968,63,64⟩ State.av196 151419982 := PieceCheck.cutT 2 (by decide) 127 n0418 n0420
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨5120,512,18200,18208,7936,7968,63,64⟩ State.av190 150968545 := PieceCheck.fee F196.valid n0417
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨5120,256,18200,18208,7936,7968,31,32⟩ State.av190 150968545 := PieceCheck.cutT 2 (by decide) 63 n0404 n0416
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨5120,256,18200,18208,7936,7968,31,32⟩ State.av189 149470722 := PieceCheck.fee F190.valid n0403
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨2560,256,9096,9104,3968,3984,31,32⟩ State.av189 149470722 := PieceCheck.cutX 2 (by decide) 18200 n0401 n0402
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨2560,256,9096,9104,3968,3984,31,32⟩ State.av159 146899865 := PieceCheck.fee F189.valid n0400
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨2560,128,9096,9104,3968,3984,15,16⟩ State.av159 146899865 := PieceCheck.cutT 2 (by decide) 31 n0337 n0399
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨2560,128,9096,9104,3968,3984,15,16⟩ State.av158 144632258 := PieceCheck.fee F159.valid n0336
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨10240,256,36384,36400,15936,15968,30,31⟩ State.av200 153702318 := L109.paid State.av200
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨20480,512,72800,72816,31872,31936,60,61⟩ State.av202 154788326 := L110.paid State.av202
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨20480,512,72800,72816,31872,31936,61,62⟩ State.av202 154788326 := L111.paid State.av202
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨20480,256,72800,72816,31872,31936,30,31⟩ State.av202 154788326 := PieceCheck.cutT 2 (by decide) 61 n0432 n0433
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨20480,256,72800,72816,31872,31936,30,31⟩ State.av201 154332175 := PieceCheck.fee F202.valid n0431
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨20480,256,72816,72832,31872,31936,30,31⟩ State.av203 155972212 := L112.paid State.av203
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨20480,256,72816,72832,31872,31936,30,31⟩ State.av201 154332175 := PieceCheck.fee F203.valid n0435
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨10240,256,36400,36416,15936,15968,30,31⟩ State.av201 154332175 := PieceCheck.cutX 2 (by decide) 72816 n0430 n0434
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨10240,256,36400,36416,15936,15968,30,31⟩ State.av200 153702318 := PieceCheck.fee F201.valid n0429
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨5120,256,18192,18208,7968,7984,30,31⟩ State.av200 153702318 := PieceCheck.cutX 2 (by decide) 36400 n0427 n0428
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨5120,256,18192,18208,7968,7984,30,31⟩ State.av199 152493213 := PieceCheck.fee F200.valid n0426
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨5120,256,18192,18208,7984,8000,30,31⟩ State.av204 152850524 := L113.paid State.av204
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨5120,256,18192,18208,7984,8000,30,31⟩ State.av199 152493213 := PieceCheck.fee F204.valid n0437
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨2560,256,9096,9104,3984,4000,30,31⟩ State.av199 152493213 := PieceCheck.cutY 2 (by decide) 7984 n0425 n0436
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨2560,256,9096,9104,3984,4000,30,31⟩ State.av198 148535219 := PieceCheck.fee F199.valid n0424
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨10240,256,36384,36408,15936,16000,31,32⟩ State.av206 152603989 := L114.paid State.av206
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨10240,256,36384,36408,15936,16000,31,32⟩ State.av205 151645396 := PieceCheck.fee F206.valid n0441
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨81920,256,291264,291328,127488,127552,31,32⟩ State.av208 155310032 := L115.paid State.av208
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨81920,256,291264,291328,127488,127552,31,32⟩ State.av207 154054980 := PieceCheck.fee F208.valid n0445
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨81920,256,291264,291328,127552,128000,31,32⟩ State.av209 154560385 := L116.paid State.av209
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨81920,256,291264,291328,127552,128000,31,32⟩ State.av207 154054980 := PieceCheck.fee F209.valid n0447
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨10240,256,36408,36416,15936,16000,31,32⟩ State.av207 154054980 := PieceCheck.cutY 8 (by decide) 127552 n0444 n0446
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨10240,256,36408,36416,15936,16000,31,32⟩ State.av205 151645396 := PieceCheck.fee F207.valid n0443
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨2560,256,9096,9104,3984,4000,31,32⟩ State.av205 151645396 := PieceCheck.cutX 4 (by decide) 36408 n0440 n0442
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨2560,256,9096,9104,3984,4000,31,32⟩ State.av198 148535219 := PieceCheck.fee F205.valid n0439
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨2560,128,9096,9104,3984,4000,15,16⟩ State.av198 148535219 := PieceCheck.cutT 2 (by decide) 31 n0423 n0438
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨2560,128,9096,9104,3984,4000,15,16⟩ State.av158 144632258 := PieceCheck.fee F198.valid n0422
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨1280,128,4548,4552,1984,2000,15,16⟩ State.av158 144632258 := PieceCheck.cutY 2 (by decide) 3984 n0335 n0421
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨1280,128,4548,4552,1984,2000,15,16⟩ State.av152 143098308 := PieceCheck.fee F158.valid n0334
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2276,992,1000,15,16⟩ State.av152 143098308 := PieceCheck.cutX 2 (by decide) 4548 n0323 n0333
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2276,992,1000,15,16⟩ State.av076 137922438 := PieceCheck.fee F152.valid n0322
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2276,992,1000,7,8⟩ State.av076 137922438 := PieceCheck.cutT 2 (by decide) 15 n0163 n0321
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2276,992,1000,7,8⟩ State.av075 135037482 := PieceCheck.fee F076.valid n0162
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨5120,512,18208,18224,7936,7952,56,57⟩ State.av215 150931156 := L117.paid State.av215
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨5120,512,18208,18224,7936,7952,57,58⟩ State.av216 151472600 := L118.paid State.av216
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨5120,512,18208,18224,7936,7952,57,58⟩ State.av215 150931156 := PieceCheck.fee F216.valid n0462
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨5120,256,18208,18224,7936,7952,28,29⟩ State.av215 150931156 := PieceCheck.cutT 2 (by decide) 57 n0460 n0461
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨5120,256,18208,18224,7936,7952,28,29⟩ State.av214 150140798 := PieceCheck.fee F215.valid n0459
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨5120,256,18208,18224,7952,7968,28,29⟩ State.av217 151503272 := L119.paid State.av217
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨5120,256,18208,18224,7952,7968,28,29⟩ State.av214 150140798 := PieceCheck.fee F217.valid n0464
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨2560,256,9104,9112,3968,3984,28,29⟩ State.av214 150140798 := PieceCheck.cutY 2 (by decide) 7952 n0458 n0463
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨2560,256,9104,9112,3968,3984,28,29⟩ State.av213 146957589 := PieceCheck.fee F214.valid n0457
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨20480,256,72832,72864,31744,31776,29,30⟩ State.av220 152549171 := L120.paid State.av220
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨20480,256,72832,72864,31744,31776,29,30⟩ State.av219 151665135 := PieceCheck.fee F220.valid n0470
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨20480,256,72832,72864,31776,31872,29,30⟩ State.av221 154057154 := L121.paid State.av221
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨20480,256,72832,72864,31776,31872,29,30⟩ State.av219 151665135 := PieceCheck.fee F221.valid n0472
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨5120,256,18208,18216,7936,7968,29,30⟩ State.av219 151665135 := PieceCheck.cutY 4 (by decide) 31776 n0469 n0471
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨5120,256,18208,18216,7936,7968,29,30⟩ State.av218 148214286 := PieceCheck.fee F219.valid n0468
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨10240,256,36432,36448,15872,15904,29,30⟩ State.av223 151420198 := L122.paid State.av223
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨10240,256,36432,36448,15872,15904,29,30⟩ State.av222 150335704 := PieceCheck.fee F223.valid n0476
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨10240,256,36432,36448,15904,15936,29,30⟩ State.av224 152273207 := L123.paid State.av224
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨10240,256,36432,36448,15904,15936,29,30⟩ State.av222 150335704 := PieceCheck.fee F224.valid n0478
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨5120,256,18216,18224,7936,7968,29,30⟩ State.av222 150335704 := PieceCheck.cutY 2 (by decide) 15904 n0475 n0477
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨5120,256,18216,18224,7936,7968,29,30⟩ State.av218 148214286 := PieceCheck.fee F222.valid n0474
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨2560,256,9104,9112,3968,3984,29,30⟩ State.av218 148214286 := PieceCheck.cutX 2 (by decide) 18216 n0467 n0473
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨2560,256,9104,9112,3968,3984,29,30⟩ State.av213 146957589 := PieceCheck.fee F218.valid n0466
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨2560,128,9104,9112,3968,3984,14,15⟩ State.av213 146957589 := PieceCheck.cutT 2 (by decide) 29 n0456 n0465
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨2560,128,9104,9112,3968,3984,14,15⟩ State.av212 145981695 := PieceCheck.fee F213.valid n0455
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨5120,128,18224,18240,7936,7952,14,15⟩ State.av226 149866602 := L124.paid State.av226
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨5120,128,18224,18240,7936,7952,14,15⟩ State.av225 149407145 := PieceCheck.fee F226.valid n0482
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨5120,128,18224,18240,7952,7968,14,15⟩ State.av227 150614815 := L125.paid State.av227
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨5120,128,18224,18240,7952,7968,14,15⟩ State.av225 149407145 := PieceCheck.fee F227.valid n0484
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨2560,128,9112,9120,3968,3984,14,15⟩ State.av225 149407145 := PieceCheck.cutY 2 (by decide) 7952 n0481 n0483
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨2560,128,9112,9120,3968,3984,14,15⟩ State.av212 145981695 := PieceCheck.fee F225.valid n0480
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨1280,128,4552,4560,1984,1992,14,15⟩ State.av212 145981695 := PieceCheck.cutX 2 (by decide) 9112 n0454 n0479
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨1280,128,4552,4560,1984,1992,14,15⟩ State.av211 145282653 := PieceCheck.fee F212.valid n0453
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨1280,512,4552,4560,1992,2000,56,59⟩ State.av228 150255447 := L126.paid State.av228
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨2560,512,9104,9112,3984,4000,59,60⟩ State.av230 152119424 := L127.paid State.av230
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨2560,512,9104,9112,3984,4000,59,60⟩ State.av229 151414226 := PieceCheck.fee F230.valid n0491
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨2560,512,9112,9120,3984,4000,59,60⟩ State.av229 151414226 := L128.paid State.av229
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨1280,512,4552,4560,1992,2000,59,60⟩ State.av229 151414226 := PieceCheck.cutX 2 (by decide) 9112 n0490 n0492
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨1280,512,4552,4560,1992,2000,59,60⟩ State.av228 150255447 := PieceCheck.fee F229.valid n0489
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨1280,128,4552,4560,1992,2000,14,15⟩ State.av228 150255447 := PieceCheck.cutT 4 (by decide) 59 n0487 n0488
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨1280,128,4552,4560,1992,2000,14,15⟩ State.av211 145282653 := PieceCheck.fee F228.valid n0486
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨640,128,2276,2280,992,1000,14,15⟩ State.av211 145282653 := PieceCheck.cutY 2 (by decide) 1992 n0452 n0485
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨640,128,2276,2280,992,1000,14,15⟩ State.av210 139674519 := PieceCheck.fee F211.valid n0451
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨20480,512,72832,72848,31744,31808,60,61⟩ State.av238 154085020 := L129.paid State.av238
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨20480,512,72832,72848,31744,31808,60,61⟩ State.av237 152668553 := PieceCheck.fee F238.valid n0508
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨20480,512,72848,72864,31744,31808,60,61⟩ State.av239 153067157 := L130.paid State.av239
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨20480,512,72848,72864,31744,31808,60,61⟩ State.av237 152668553 := PieceCheck.fee F239.valid n0510
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨10240,512,36416,36432,15872,15904,60,61⟩ State.av237 152668553 := PieceCheck.cutX 2 (by decide) 72848 n0507 n0509
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨10240,512,36416,36432,15872,15904,60,61⟩ State.av236 151707755 := PieceCheck.fee F237.valid n0506
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨10240,512,36416,36432,15872,15904,61,62⟩ State.av240 154485106 := L131.paid State.av240
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨10240,512,36416,36432,15872,15904,61,62⟩ State.av236 151707755 := PieceCheck.fee F240.valid n0512
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨10240,256,36416,36432,15872,15904,30,31⟩ State.av236 151707755 := PieceCheck.cutT 2 (by decide) 61 n0505 n0511
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨10240,256,36416,36432,15872,15904,30,31⟩ State.av235 151096379 := PieceCheck.fee F236.valid n0504
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨10240,512,36432,36448,15872,15904,60,61⟩ State.av241 152589581 := L132.paid State.av241
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨10240,512,36432,36448,15872,15904,61,62⟩ State.av242 153020485 := L133.paid State.av242
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨10240,512,36432,36448,15872,15904,61,62⟩ State.av241 152589581 := PieceCheck.fee F242.valid n0517
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨10240,256,36432,36448,15872,15904,30,31⟩ State.av241 152589581 := PieceCheck.cutT 2 (by decide) 61 n0515 n0516
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨10240,256,36432,36448,15872,15904,30,31⟩ State.av235 151096379 := PieceCheck.fee F241.valid n0514
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨5120,256,18208,18224,7936,7952,30,31⟩ State.av235 151096379 := PieceCheck.cutX 2 (by decide) 36432 n0503 n0513
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨5120,256,18208,18224,7936,7952,30,31⟩ State.av234 150560682 := PieceCheck.fee F235.valid n0502
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨10240,1024,36416,36432,15904,15936,120,121⟩ State.av245 154812467 := L134.paid State.av245
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨10240,1024,36416,36432,15904,15936,121,122⟩ State.av246 155178641 := L135.paid State.av246
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨10240,1024,36416,36432,15904,15936,121,122⟩ State.av245 154812467 := PieceCheck.fee F246.valid n0526
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨10240,512,36416,36432,15904,15936,60,61⟩ State.av245 154812467 := PieceCheck.cutT 2 (by decide) 121 n0524 n0525
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨10240,512,36416,36432,15904,15936,60,61⟩ State.av244 153587004 := PieceCheck.fee F245.valid n0523
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨10240,1024,36416,36432,15904,15936,122,123⟩ State.av247 155695831 := L136.paid State.av247
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨10240,1024,36416,36432,15904,15936,123,124⟩ State.av248 156359542 := L137.paid State.av248
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨10240,1024,36416,36432,15904,15936,123,124⟩ State.av247 155695831 := PieceCheck.fee F248.valid n0531
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨10240,512,36416,36432,15904,15936,61,62⟩ State.av247 155695831 := PieceCheck.cutT 2 (by decide) 123 n0529 n0530
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨10240,512,36416,36432,15904,15936,61,62⟩ State.av244 153587004 := PieceCheck.fee F247.valid n0528
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨10240,256,36416,36432,15904,15936,30,31⟩ State.av244 153587004 := PieceCheck.cutT 2 (by decide) 61 n0522 n0527
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨10240,256,36416,36432,15904,15936,30,31⟩ State.av243 152975523 := PieceCheck.fee F244.valid n0521
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨10240,256,36432,36448,15904,15936,30,31⟩ State.av249 154541501 := L138.paid State.av249
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨10240,256,36432,36448,15904,15936,30,31⟩ State.av243 152975523 := PieceCheck.fee F249.valid n0533
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨5120,256,18208,18224,7952,7968,30,31⟩ State.av243 152975523 := PieceCheck.cutX 2 (by decide) 36432 n0520 n0532
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨5120,256,18208,18224,7952,7968,30,31⟩ State.av234 150560682 := PieceCheck.fee F243.valid n0519
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨2560,256,9104,9112,3968,3984,30,31⟩ State.av234 150560682 := PieceCheck.cutY 2 (by decide) 7952 n0501 n0518
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨2560,256,9104,9112,3968,3984,30,31⟩ State.av233 146430066 := PieceCheck.fee F234.valid n0500
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨40960,512,145664,145696,63488,63552,62,63⟩ State.av255 153398602 := L139.paid State.av255
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨40960,512,145664,145696,63488,63552,62,63⟩ State.av254 152913608 := PieceCheck.fee F255.valid n0545
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨40960,512,145664,145696,63552,63616,62,63⟩ State.av256 154447711 := L140.paid State.av256
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨40960,512,145664,145696,63552,63616,62,63⟩ State.av254 152913608 := PieceCheck.fee F256.valid n0547
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨20480,512,72832,72848,31744,31808,62,63⟩ State.av254 152913608 := PieceCheck.cutY 2 (by decide) 63552 n0544 n0546
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨20480,512,72832,72848,31744,31808,62,63⟩ State.av253 152546472 := PieceCheck.fee F254.valid n0543
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨20480,512,72848,72864,31744,31808,62,63⟩ State.av257 154399430 := L141.paid State.av257
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨20480,512,72848,72864,31744,31808,62,63⟩ State.av253 152546472 := PieceCheck.fee F257.valid n0549
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨10240,512,36416,36432,15872,15904,62,63⟩ State.av253 152546472 := PieceCheck.cutX 2 (by decide) 72848 n0542 n0548
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨10240,512,36416,36432,15872,15904,62,63⟩ State.av252 151445174 := PieceCheck.fee F253.valid n0541
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨20480,512,72832,72848,31744,31808,63,64⟩ State.av259 153075904 := L142.paid State.av259
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨20480,512,72832,72848,31744,31808,63,64⟩ State.av258 152723074 := PieceCheck.fee F259.valid n0553
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨40960,512,145696,145728,63488,63552,63,64⟩ State.av261 153287486 := L143.paid State.av261
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨40960,512,145696,145728,63488,63552,63,64⟩ State.av260 153124920 := PieceCheck.fee F261.valid n0557
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨40960,512,145696,145728,63552,63616,63,64⟩ State.av262 154117488 := L144.paid State.av262
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨40960,512,145696,145728,63552,63616,63,64⟩ State.av260 153124920 := PieceCheck.fee F262.valid n0559
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨20480,512,72848,72864,31744,31808,63,64⟩ State.av260 153124920 := PieceCheck.cutY 2 (by decide) 63552 n0556 n0558
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨20480,512,72848,72864,31744,31808,63,64⟩ State.av258 152723074 := PieceCheck.fee F260.valid n0555
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨10240,512,36416,36432,15872,15904,63,64⟩ State.av258 152723074 := PieceCheck.cutX 2 (by decide) 72848 n0552 n0554
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨10240,512,36416,36432,15872,15904,63,64⟩ State.av252 151445174 := PieceCheck.fee F258.valid n0551
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨10240,256,36416,36432,15872,15904,31,32⟩ State.av252 151445174 := PieceCheck.cutT 2 (by decide) 63 n0540 n0550
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨10240,256,36416,36432,15872,15904,31,32⟩ State.av251 151025428 := PieceCheck.fee F252.valid n0539
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨20480,512,72832,72848,31808,31872,62,63⟩ State.av265 156006797 := L145.paid State.av265
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨20480,512,72832,72848,31808,31872,62,63⟩ State.av264 155684003 := PieceCheck.fee F265.valid n0565
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨20480,512,72848,72864,31808,31872,62,63⟩ State.av266 156139118 := L146.paid State.av266
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨20480,512,72848,72864,31808,31872,62,63⟩ State.av264 155684003 := PieceCheck.fee F266.valid n0567
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨10240,512,36416,36432,15904,15936,62,63⟩ State.av264 155684003 := PieceCheck.cutX 2 (by decide) 72848 n0564 n0566
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨10240,512,36416,36432,15904,15936,62,63⟩ State.av263 153437814 := PieceCheck.fee F264.valid n0563
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨20480,512,72832,72848,31808,31872,63,64⟩ State.av268 154857425 := L147.paid State.av268
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨20480,512,72832,72848,31808,31872,63,64⟩ State.av267 154048759 := PieceCheck.fee F268.valid n0571
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨20480,1024,72848,72864,31808,31872,126,127⟩ State.av270 155939255 := L148.paid State.av270
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨20480,1024,72848,72864,31808,31872,126,127⟩ State.av269 155484140 := PieceCheck.fee F270.valid n0575
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨20480,1024,72848,72864,31808,31872,127,128⟩ State.av271 155764443 := L149.paid State.av271
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨20480,1024,72848,72864,31808,31872,127,128⟩ State.av269 155484140 := PieceCheck.fee F271.valid n0577
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨20480,512,72848,72864,31808,31872,63,64⟩ State.av269 155484140 := PieceCheck.cutT 2 (by decide) 127 n0574 n0576
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨20480,512,72848,72864,31808,31872,63,64⟩ State.av267 154048759 := PieceCheck.fee F269.valid n0573
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨10240,512,36416,36432,15904,15936,63,64⟩ State.av267 154048759 := PieceCheck.cutX 2 (by decide) 72848 n0570 n0572
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨10240,512,36416,36432,15904,15936,63,64⟩ State.av263 153437814 := PieceCheck.fee F267.valid n0569
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨10240,256,36416,36432,15904,15936,31,32⟩ State.av263 153437814 := PieceCheck.cutT 2 (by decide) 63 n0562 n0568
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨10240,256,36416,36432,15904,15936,31,32⟩ State.av251 151025428 := PieceCheck.fee F263.valid n0561
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨5120,256,18208,18216,7936,7968,31,32⟩ State.av251 151025428 := PieceCheck.cutY 2 (by decide) 15904 n0538 n0560
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨5120,256,18208,18216,7936,7968,31,32⟩ State.av250 147533098 := PieceCheck.fee F251.valid n0537
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨20480,512,72864,72880,31744,31808,62,63⟩ State.av275 153972256 := L150.paid State.av275
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨20480,512,72864,72880,31744,31808,62,63⟩ State.av274 152555789 := PieceCheck.fee F275.valid n0585
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨20480,512,72880,72896,31744,31808,62,63⟩ State.av276 152804914 := L151.paid State.av276
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨20480,512,72880,72896,31744,31808,62,63⟩ State.av274 152555789 := PieceCheck.fee F276.valid n0587
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨10240,512,36432,36448,15872,15904,62,63⟩ State.av274 152555789 := PieceCheck.cutX 2 (by decide) 72880 n0584 n0586
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨10240,512,36432,36448,15872,15904,62,63⟩ State.av273 151977450 := PieceCheck.fee F274.valid n0583
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨10240,1024,36432,36448,15904,15936,124,125⟩ State.av278 154815784 := L152.paid State.av278
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨10240,1024,36432,36448,15904,15936,124,125⟩ State.av277 154571576 := PieceCheck.fee F278.valid n0591
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨10240,1024,36432,36448,15904,15936,125,126⟩ State.av279 155324332 := L153.paid State.av279
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨10240,1024,36432,36448,15904,15936,125,126⟩ State.av277 154571576 := PieceCheck.fee F279.valid n0593
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨10240,512,36432,36448,15904,15936,62,63⟩ State.av277 154571576 := PieceCheck.cutT 2 (by decide) 125 n0590 n0592
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨10240,512,36432,36448,15904,15936,62,63⟩ State.av273 151977450 := PieceCheck.fee F277.valid n0589
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨5120,512,18216,18224,7936,7968,62,63⟩ State.av273 151977450 := PieceCheck.cutY 2 (by decide) 15904 n0582 n0588
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨5120,512,18216,18224,7936,7968,62,63⟩ State.av272 149870566 := PieceCheck.fee F273.valid n0581
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨10240,1024,36432,36448,15872,15904,126,127⟩ State.av282 154029030 := L154.paid State.av282
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨10240,1024,36432,36448,15872,15904,126,127⟩ State.av281 153697005 := PieceCheck.fee F282.valid n0599
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨10240,1024,36432,36448,15872,15904,127,128⟩ State.av283 153909926 := L155.paid State.av283
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨10240,1024,36432,36448,15872,15904,127,128⟩ State.av281 153697005 := PieceCheck.fee F283.valid n0601
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨10240,512,36432,36448,15872,15904,63,64⟩ State.av281 153697005 := PieceCheck.cutT 2 (by decide) 127 n0598 n0600
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨10240,512,36432,36448,15872,15904,63,64⟩ State.av280 153082164 := PieceCheck.fee F281.valid n0597
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨10240,1024,36432,36448,15904,15936,126,127⟩ State.av284 155571791 := L156.paid State.av284
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨10240,1024,36432,36448,15904,15936,127,128⟩ State.av285 155776337 := L157.paid State.av285
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨10240,1024,36432,36448,15904,15936,127,128⟩ State.av284 155571791 := PieceCheck.fee F285.valid n0606
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨10240,512,36432,36448,15904,15936,63,64⟩ State.av284 155571791 := PieceCheck.cutT 2 (by decide) 127 n0604 n0605
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨10240,512,36432,36448,15904,15936,63,64⟩ State.av280 153082164 := PieceCheck.fee F284.valid n0603
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨5120,512,18216,18224,7936,7968,63,64⟩ State.av280 153082164 := PieceCheck.cutY 2 (by decide) 15904 n0596 n0602
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨5120,512,18216,18224,7936,7968,63,64⟩ State.av272 149870566 := PieceCheck.fee F280.valid n0595
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨5120,256,18216,18224,7936,7968,31,32⟩ State.av272 149870566 := PieceCheck.cutT 2 (by decide) 63 n0580 n0594
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨5120,256,18216,18224,7936,7968,31,32⟩ State.av250 147533098 := PieceCheck.fee F272.valid n0579
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨2560,256,9104,9112,3968,3984,31,32⟩ State.av250 147533098 := PieceCheck.cutX 2 (by decide) 18216 n0536 n0578
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨2560,256,9104,9112,3968,3984,31,32⟩ State.av233 146430066 := PieceCheck.fee F250.valid n0535
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨2560,128,9104,9112,3968,3984,15,16⟩ State.av233 146430066 := PieceCheck.cutT 2 (by decide) 31 n0499 n0534
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨2560,128,9104,9112,3968,3984,15,16⟩ State.av232 141983722 := PieceCheck.fee F233.valid n0498
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨10240,256,36448,36464,15872,15904,30,31⟩ State.av289 151507662 := L158.paid State.av289
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨10240,256,36448,36464,15872,15904,30,31⟩ State.av288 151105944 := PieceCheck.fee F289.valid n0614
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨10240,256,36448,36464,15904,15936,30,31⟩ State.av290 152765073 := L159.paid State.av290
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨10240,256,36448,36464,15904,15936,30,31⟩ State.av288 151105944 := PieceCheck.fee F290.valid n0616
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨5120,256,18224,18232,7936,7968,30,31⟩ State.av288 151105944 := PieceCheck.cutY 2 (by decide) 15904 n0613 n0615
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨5120,256,18224,18232,7936,7968,30,31⟩ State.av287 149640490 := PieceCheck.fee F288.valid n0612
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨5120,512,18232,18240,7936,7968,60,61⟩ State.av291 150692968 := L160.paid State.av291
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨5120,512,18232,18240,7936,7968,61,62⟩ State.av292 151040855 := L161.paid State.av292
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨5120,512,18232,18240,7936,7968,61,62⟩ State.av291 150692968 := PieceCheck.fee F292.valid n0621
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨5120,256,18232,18240,7936,7968,30,31⟩ State.av291 150692968 := PieceCheck.cutT 2 (by decide) 61 n0619 n0620
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨5120,256,18232,18240,7936,7968,30,31⟩ State.av287 149640490 := PieceCheck.fee F291.valid n0618
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨2560,256,9112,9120,3968,3984,30,31⟩ State.av287 149640490 := PieceCheck.cutX 2 (by decide) 18232 n0611 n0617
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨2560,256,9112,9120,3968,3984,30,31⟩ State.av286 146384920 := PieceCheck.fee F287.valid n0610
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨20480,256,72896,72928,31744,31776,31,32⟩ State.av296 151948166 := L162.paid State.av296
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨20480,256,72896,72928,31744,31776,31,32⟩ State.av295 151776338 := PieceCheck.fee F296.valid n0629
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨20480,256,72896,72928,31776,31808,31,32⟩ State.av297 152597857 := L163.paid State.av297
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨20480,256,72896,72928,31776,31808,31,32⟩ State.av295 151776338 := PieceCheck.fee F297.valid n0631
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨10240,256,36448,36464,15872,15904,31,32⟩ State.av295 151776338 := PieceCheck.cutY 2 (by decide) 31776 n0628 n0630
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨10240,256,36448,36464,15872,15904,31,32⟩ State.av294 151409464 := PieceCheck.fee F295.valid n0627
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨10240,512,36448,36464,15904,15936,62,63⟩ State.av298 153567162 := L164.paid State.av298
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨10240,512,36448,36464,15904,15936,63,64⟩ State.av299 154315543 := L165.paid State.av299
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨10240,512,36448,36464,15904,15936,63,64⟩ State.av298 153567162 := PieceCheck.fee F299.valid n0636
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨10240,256,36448,36464,15904,15936,31,32⟩ State.av298 153567162 := PieceCheck.cutT 2 (by decide) 63 n0634 n0635
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨10240,256,36448,36464,15904,15936,31,32⟩ State.av294 151409464 := PieceCheck.fee F298.valid n0633
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨5120,256,18224,18232,7936,7968,31,32⟩ State.av294 151409464 := PieceCheck.cutY 2 (by decide) 15904 n0626 n0632
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨5120,256,18224,18232,7936,7968,31,32⟩ State.av293 149040127 := PieceCheck.fee F294.valid n0625
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨5120,512,18232,18240,7936,7968,62,63⟩ State.av301 151860194 := L166.paid State.av301
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨5120,512,18232,18240,7936,7968,62,63⟩ State.av300 150834149 := PieceCheck.fee F301.valid n0640
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨5120,512,18232,18240,7936,7968,63,64⟩ State.av302 152639389 := L167.paid State.av302
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨5120,512,18232,18240,7936,7968,63,64⟩ State.av300 150834149 := PieceCheck.fee F302.valid n0642
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨5120,256,18232,18240,7936,7968,31,32⟩ State.av300 150834149 := PieceCheck.cutT 2 (by decide) 63 n0639 n0641
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨5120,256,18232,18240,7936,7968,31,32⟩ State.av293 149040127 := PieceCheck.fee F300.valid n0638
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨2560,256,9112,9120,3968,3984,31,32⟩ State.av293 149040127 := PieceCheck.cutX 2 (by decide) 18232 n0624 n0637
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨2560,256,9112,9120,3968,3984,31,32⟩ State.av286 146384920 := PieceCheck.fee F293.valid n0623
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨2560,128,9112,9120,3968,3984,15,16⟩ State.av286 146384920 := PieceCheck.cutT 2 (by decide) 31 n0609 n0622
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨2560,128,9112,9120,3968,3984,15,16⟩ State.av232 141983722 := PieceCheck.fee F286.valid n0608
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨1280,128,4552,4560,1984,1992,15,16⟩ State.av232 141983722 := PieceCheck.cutX 2 (by decide) 9112 n0497 n0607
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨1280,128,4552,4560,1984,1992,15,16⟩ State.av231 140732188 := PieceCheck.fee F232.valid n0496
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨5120,512,18208,18224,7968,7984,60,61⟩ State.av307 154365318 := L168.paid State.av307
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨5120,512,18208,18224,7968,7984,60,61⟩ State.av306 153586217 := PieceCheck.fee F307.valid n0652
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨20480,512,72832,72848,31872,31936,61,62⟩ State.av309 156053181 := L169.paid State.av309
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨20480,512,72832,72848,31872,31936,61,62⟩ State.av308 154636714 := PieceCheck.fee F309.valid n0656
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨20480,512,72848,72896,31872,31936,61,62⟩ State.av310 155457723 := L170.paid State.av310
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨20480,512,72848,72896,31872,31936,61,62⟩ State.av308 154636714 := PieceCheck.fee F310.valid n0658
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨5120,512,18208,18224,7968,7984,61,62⟩ State.av308 154636714 := PieceCheck.cutX 4 (by decide) 72848 n0655 n0657
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨5120,512,18208,18224,7968,7984,61,62⟩ State.av306 153586217 := PieceCheck.fee F308.valid n0654
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨5120,256,18208,18224,7968,7984,30,31⟩ State.av306 153586217 := PieceCheck.cutT 2 (by decide) 61 n0651 n0653
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨5120,256,18208,18224,7968,7984,30,31⟩ State.av305 151370660 := PieceCheck.fee F306.valid n0650
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨5120,256,18208,18224,7984,8000,30,31⟩ State.av311 152980870 := L171.paid State.av311
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨5120,256,18208,18224,7984,8000,30,31⟩ State.av305 151370660 := PieceCheck.fee F311.valid n0660
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨2560,256,9104,9112,3984,4000,30,31⟩ State.av305 151370660 := PieceCheck.cutY 2 (by decide) 7984 n0649 n0659
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨2560,256,9104,9112,3984,4000,30,31⟩ State.av304 147606319 := PieceCheck.fee F305.valid n0648
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨10240,512,36416,36432,15936,15968,62,63⟩ State.av315 156599130 := L172.paid State.av315
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨10240,512,36416,36432,15936,15968,62,63⟩ State.av314 153871085 := PieceCheck.fee F315.valid n0668
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨20480,512,72832,72848,31872,31936,63,64⟩ State.av316 155410615 := L173.paid State.av316
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨20480,512,72848,72864,31872,31936,63,64⟩ State.av317 156812097 := L174.paid State.av317
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨20480,512,72848,72864,31872,31936,63,64⟩ State.av316 155410615 := PieceCheck.fee F317.valid n0673
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨10240,512,36416,36432,15936,15968,63,64⟩ State.av316 155410615 := PieceCheck.cutX 2 (by decide) 72848 n0671 n0672
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨10240,512,36416,36432,15936,15968,63,64⟩ State.av314 153871085 := PieceCheck.fee F316.valid n0670
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨10240,256,36416,36432,15936,15968,31,32⟩ State.av314 153871085 := PieceCheck.cutT 2 (by decide) 63 n0667 n0669
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨10240,256,36416,36432,15936,15968,31,32⟩ State.av313 153108290 := PieceCheck.fee F314.valid n0666
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨10240,256,36416,36432,15968,16000,31,32⟩ State.av318 154658899 := L175.paid State.av318
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨10240,256,36416,36432,15968,16000,31,32⟩ State.av313 153108290 := PieceCheck.fee F318.valid n0675
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨5120,256,18208,18216,7968,8000,31,32⟩ State.av313 153108290 := PieceCheck.cutY 2 (by decide) 15968 n0665 n0674
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨5120,256,18208,18216,7968,8000,31,32⟩ State.av312 150306022 := PieceCheck.fee F313.valid n0664
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨10240,512,36432,36448,15936,15968,62,63⟩ State.av321 155807686 := L176.paid State.av321
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨10240,512,36432,36448,15936,15968,62,63⟩ State.av320 153436173 := PieceCheck.fee F321.valid n0681
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨10240,512,36432,36448,15936,15968,63,64⟩ State.av322 156709772 := L177.paid State.av322
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨10240,512,36432,36448,15936,15968,63,64⟩ State.av320 153436173 := PieceCheck.fee F322.valid n0683
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨10240,256,36432,36448,15936,15968,31,32⟩ State.av320 153436173 := PieceCheck.cutT 2 (by decide) 63 n0680 n0682
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨10240,256,36432,36448,15936,15968,31,32⟩ State.av319 152810966 := PieceCheck.fee F320.valid n0679
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨10240,256,36432,36448,15968,16000,31,32⟩ State.av323 154994625 := L178.paid State.av323
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨10240,256,36432,36448,15968,16000,31,32⟩ State.av319 152810966 := PieceCheck.fee F323.valid n0685
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨5120,256,18216,18224,7968,8000,31,32⟩ State.av319 152810966 := PieceCheck.cutY 2 (by decide) 15968 n0678 n0684
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨5120,256,18216,18224,7968,8000,31,32⟩ State.av312 150306022 := PieceCheck.fee F319.valid n0677
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨2560,256,9104,9112,3984,4000,31,32⟩ State.av312 150306022 := PieceCheck.cutX 2 (by decide) 18216 n0663 n0676
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨2560,256,9104,9112,3984,4000,31,32⟩ State.av304 147606319 := PieceCheck.fee F312.valid n0662
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨2560,128,9104,9112,3984,4000,15,16⟩ State.av304 147606319 := PieceCheck.cutT 2 (by decide) 31 n0647 n0661
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨2560,128,9104,9112,3984,4000,15,16⟩ State.av303 144863175 := PieceCheck.fee F304.valid n0646
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨5120,256,18224,18232,7968,8000,30,31⟩ State.av326 152941772 := L179.paid State.av326
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨5120,256,18224,18232,7968,8000,30,31⟩ State.av325 152593885 := PieceCheck.fee F326.valid n0691
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨5120,256,18232,18240,7968,8000,30,31⟩ State.av325 152593885 := L180.paid State.av325
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨2560,256,9112,9120,3984,4000,30,31⟩ State.av325 152593885 := PieceCheck.cutX 2 (by decide) 18232 n0690 n0692
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨2560,256,9112,9120,3984,4000,30,31⟩ State.av324 149943180 := PieceCheck.fee F325.valid n0689
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨10240,256,36448,36464,15936,15968,31,32⟩ State.av329 155390893 := L181.paid State.av329
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨10240,256,36448,36464,15936,15968,31,32⟩ State.av328 152720724 := PieceCheck.fee F329.valid n0698
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨10240,256,36464,36480,15936,15968,31,32⟩ State.av330 153643151 := L182.paid State.av330
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨10240,256,36464,36480,15936,15968,31,32⟩ State.av328 152720724 := PieceCheck.fee F330.valid n0700
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨5120,256,18224,18240,7968,7984,31,32⟩ State.av328 152720724 := PieceCheck.cutX 2 (by decide) 36464 n0697 n0699
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨5120,256,18224,18240,7968,7984,31,32⟩ State.av327 151848288 := PieceCheck.fee F328.valid n0696
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨5120,256,18224,18240,7984,8000,31,32⟩ State.av331 153625147 := L183.paid State.av331
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨5120,256,18224,18240,7984,8000,31,32⟩ State.av327 151848288 := PieceCheck.fee F331.valid n0702
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨2560,256,9112,9120,3984,4000,31,32⟩ State.av327 151848288 := PieceCheck.cutY 2 (by decide) 7984 n0695 n0701
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨2560,256,9112,9120,3984,4000,31,32⟩ State.av324 149943180 := PieceCheck.fee F327.valid n0694
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨2560,128,9112,9120,3984,4000,15,16⟩ State.av324 149943180 := PieceCheck.cutT 2 (by decide) 31 n0688 n0693
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨2560,128,9112,9120,3984,4000,15,16⟩ State.av303 144863175 := PieceCheck.fee F324.valid n0687
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨1280,128,4552,4560,1992,2000,15,16⟩ State.av303 144863175 := PieceCheck.cutX 2 (by decide) 9112 n0645 n0686
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨1280,128,4552,4560,1992,2000,15,16⟩ State.av231 140732188 := PieceCheck.fee F303.valid n0644
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨640,128,2276,2280,992,1000,15,16⟩ State.av231 140732188 := PieceCheck.cutY 2 (by decide) 1992 n0495 n0643
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨640,128,2276,2280,992,1000,15,16⟩ State.av210 139674519 := PieceCheck.fee F231.valid n0494
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨640,64,2276,2280,992,1000,7,8⟩ State.av210 139674519 := PieceCheck.cutT 2 (by decide) 15 n0450 n0493
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨640,64,2276,2280,992,1000,7,8⟩ State.av075 135037482 := PieceCheck.fee F210.valid n0449
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1140,496,500,7,8⟩ State.av075 135037482 := PieceCheck.cutX 2 (by decide) 2276 n0161 n0448
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1140,496,500,7,8⟩ State.av074 131839930 := PieceCheck.fee F075.valid n0160
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4548,2000,2016,28,29⟩ State.av336 150304223 := L184.paid State.av336
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4548,2000,2016,28,29⟩ State.av335 149903407 := PieceCheck.fee F336.valid n0712
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4548,2000,2016,29,30⟩ State.av337 151539304 := L185.paid State.av337
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4548,2000,2016,29,30⟩ State.av335 149903407 := PieceCheck.fee F337.valid n0714
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4548,2000,2016,14,15⟩ State.av335 149903407 := PieceCheck.cutT 2 (by decide) 29 n0711 n0713
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4548,2000,2016,14,15⟩ State.av334 146192143 := PieceCheck.fee F335.valid n0710
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨1280,128,4548,4552,2000,2016,14,15⟩ State.av338 149962606 := L186.paid State.av338
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨1280,128,4548,4552,2000,2016,14,15⟩ State.av334 146192143 := PieceCheck.fee F338.valid n0716
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2276,1000,1008,14,15⟩ State.av334 146192143 := PieceCheck.cutX 2 (by decide) 4548 n0709 n0715
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2276,1000,1008,14,15⟩ State.av333 143480882 := PieceCheck.fee F334.valid n0708
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨640,128,2276,2280,1000,1008,14,15⟩ State.av339 147485317 := L187.paid State.av339
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨640,128,2276,2280,1000,1008,14,15⟩ State.av333 143480882 := PieceCheck.fee F339.valid n0718
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1140,500,504,14,15⟩ State.av333 143480882 := PieceCheck.cutX 2 (by decide) 2276 n0707 n0717
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1140,500,504,14,15⟩ State.av332 139102299 := PieceCheck.fee F333.valid n0706
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4548,2000,2016,15,16⟩ State.av342 149662046 := L188.paid State.av342
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4548,2000,2016,15,16⟩ State.av341 146687856 := PieceCheck.fee F342.valid n0724
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨1280,256,4548,4552,2000,2016,30,31⟩ State.av344 151014894 := L189.paid State.av344
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨1280,256,4548,4552,2000,2016,30,31⟩ State.av343 149137350 := PieceCheck.fee F344.valid n0728
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨1280,256,4548,4552,2000,2016,31,32⟩ State.av345 151112080 := L190.paid State.av345
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨1280,256,4548,4552,2000,2016,31,32⟩ State.av343 149137350 := PieceCheck.fee F345.valid n0730
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨1280,128,4548,4552,2000,2016,15,16⟩ State.av343 149137350 := PieceCheck.cutT 2 (by decide) 31 n0727 n0729
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨1280,128,4548,4552,2000,2016,15,16⟩ State.av341 146687856 := PieceCheck.fee F343.valid n0726
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2276,1000,1008,15,16⟩ State.av341 146687856 := PieceCheck.cutX 2 (by decide) 4548 n0723 n0725
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2276,1000,1008,15,16⟩ State.av340 141609056 := PieceCheck.fee F341.valid n0722
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨1280,256,4552,4556,2000,2016,30,31⟩ State.av348 150300618 := L191.paid State.av348
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨1280,256,4552,4556,2000,2016,30,31⟩ State.av347 149350110 := PieceCheck.fee F348.valid n0736
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨1280,256,4552,4556,2000,2016,31,32⟩ State.av349 152490728 := L192.paid State.av349
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨1280,256,4552,4556,2000,2016,31,32⟩ State.av347 149350110 := PieceCheck.fee F349.valid n0738
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨1280,128,4552,4556,2000,2016,15,16⟩ State.av347 149350110 := PieceCheck.cutT 2 (by decide) 31 n0735 n0737
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨1280,128,4552,4556,2000,2016,15,16⟩ State.av346 148111908 := PieceCheck.fee F347.valid n0734
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨1280,128,4556,4560,2000,2016,15,16⟩ State.av350 150956559 := L193.paid State.av350
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨1280,128,4556,4560,2000,2016,15,16⟩ State.av346 148111908 := PieceCheck.fee F350.valid n0740
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨640,128,2276,2280,1000,1008,15,16⟩ State.av346 148111908 := PieceCheck.cutX 2 (by decide) 4556 n0733 n0739
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨640,128,2276,2280,1000,1008,15,16⟩ State.av340 141609056 := PieceCheck.fee F346.valid n0732
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1140,500,504,15,16⟩ State.av340 141609056 := PieceCheck.cutX 2 (by decide) 2276 n0721 n0731
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1140,500,504,15,16⟩ State.av332 139102299 := PieceCheck.fee F340.valid n0720
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1140,500,504,7,8⟩ State.av332 139102299 := PieceCheck.cutT 2 (by decide) 15 n0705 n0719
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1140,500,504,7,8⟩ State.av074 131839930 := PieceCheck.fee F332.valid n0704
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨160,64,568,570,248,252,7,8⟩ State.av074 131839930 := PieceCheck.cutY 2 (by decide) 500 n0159 n0703
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨160,64,568,570,248,252,7,8⟩ State.av073 129697997 := PieceCheck.fee F074.valid n0158
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨640,512,2272,2274,1008,1024,56,57⟩ State.av355 150360439 := L194.paid State.av355
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨640,512,2272,2274,1008,1024,57,58⟩ State.av356 150762157 := L195.paid State.av356
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨640,512,2272,2274,1008,1024,57,58⟩ State.av355 150360439 := PieceCheck.fee F356.valid n0753
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨640,256,2272,2274,1008,1024,28,29⟩ State.av355 150360439 := PieceCheck.cutT 2 (by decide) 57 n0751 n0752
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨640,256,2272,2274,1008,1024,28,29⟩ State.av354 147767755 := PieceCheck.fee F355.valid n0750
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨640,512,2272,2274,1008,1024,58,59⟩ State.av357 151301399 := L196.paid State.av357
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨640,512,2272,2274,1008,1024,59,60⟩ State.av358 151585107 := L197.paid State.av358
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨640,512,2272,2274,1008,1024,59,60⟩ State.av357 151301399 := PieceCheck.fee F358.valid n0758
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨640,256,2272,2274,1008,1024,29,30⟩ State.av357 151301399 := PieceCheck.cutT 2 (by decide) 59 n0756 n0757
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨640,256,2272,2274,1008,1024,29,30⟩ State.av354 147767755 := PieceCheck.fee F357.valid n0755
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2274,1008,1024,14,15⟩ State.av354 147767755 := PieceCheck.cutT 2 (by decide) 29 n0749 n0754
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2274,1008,1024,14,15⟩ State.av353 146850155 := PieceCheck.fee F354.valid n0748
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨640,128,2274,2276,1008,1024,14,15⟩ State.av359 150134595 := L198.paid State.av359
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨640,128,2274,2276,1008,1024,14,15⟩ State.av353 146850155 := PieceCheck.fee F359.valid n0760
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1138,504,512,14,15⟩ State.av353 146850155 := PieceCheck.cutX 2 (by decide) 2274 n0747 n0759
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1138,504,512,14,15⟩ State.av352 143383237 := PieceCheck.fee F353.valid n0746
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4548,2016,2032,15,16⟩ State.av362 151395219 := L199.paid State.av362
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4548,2016,2032,15,16⟩ State.av361 148641970 := PieceCheck.fee F362.valid n0766
theorem n0770 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4548,2032,2048,30,31⟩ State.av364 152245247 := L200.paid State.av364
theorem n0769 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4548,2032,2048,30,31⟩ State.av363 150211448 := PieceCheck.fee F364.valid n0770
theorem n0772 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4548,2032,2048,31,32⟩ State.av365 152566031 := L201.paid State.av365
theorem n0771 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4548,2032,2048,31,32⟩ State.av363 150211448 := PieceCheck.fee F365.valid n0772
theorem n0768 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4548,2032,2048,15,16⟩ State.av363 150211448 := PieceCheck.cutT 2 (by decide) 31 n0769 n0771
theorem n0767 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4548,2032,2048,15,16⟩ State.av361 148641970 := PieceCheck.fee F363.valid n0768
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2274,1008,1024,15,16⟩ State.av361 148641970 := PieceCheck.cutY 2 (by decide) 2032 n0765 n0767
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2274,1008,1024,15,16⟩ State.av360 145559411 := PieceCheck.fee F361.valid n0764
theorem n0776 : PieceCheck.Good Runs9.All.table ⟨640,256,2274,2276,1008,1024,30,31⟩ State.av367 151110225 := L202.paid State.av367
theorem n0775 : PieceCheck.Good Runs9.All.table ⟨640,256,2274,2276,1008,1024,30,31⟩ State.av366 148537750 := PieceCheck.fee F367.valid n0776
theorem n0780 : PieceCheck.Good Runs9.All.table ⟨640,512,2274,2276,1008,1024,62,63⟩ State.av369 151675121 := L203.paid State.av369
theorem n0779 : PieceCheck.Good Runs9.All.table ⟨640,512,2274,2276,1008,1024,62,63⟩ State.av368 151163402 := PieceCheck.fee F369.valid n0780
theorem n0782 : PieceCheck.Good Runs9.All.table ⟨640,512,2274,2276,1008,1024,63,64⟩ State.av370 151571885 := L204.paid State.av370
theorem n0781 : PieceCheck.Good Runs9.All.table ⟨640,512,2274,2276,1008,1024,63,64⟩ State.av368 151163402 := PieceCheck.fee F370.valid n0782
theorem n0778 : PieceCheck.Good Runs9.All.table ⟨640,256,2274,2276,1008,1024,31,32⟩ State.av368 151163402 := PieceCheck.cutT 2 (by decide) 63 n0779 n0781
theorem n0777 : PieceCheck.Good Runs9.All.table ⟨640,256,2274,2276,1008,1024,31,32⟩ State.av366 148537750 := PieceCheck.fee F368.valid n0778
theorem n0774 : PieceCheck.Good Runs9.All.table ⟨640,128,2274,2276,1008,1024,15,16⟩ State.av366 148537750 := PieceCheck.cutT 2 (by decide) 31 n0775 n0777
theorem n0773 : PieceCheck.Good Runs9.All.table ⟨640,128,2274,2276,1008,1024,15,16⟩ State.av360 145559411 := PieceCheck.fee F366.valid n0774
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1138,504,512,15,16⟩ State.av360 145559411 := PieceCheck.cutX 2 (by decide) 2274 n0763 n0773
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1138,504,512,15,16⟩ State.av352 143383237 := PieceCheck.fee F360.valid n0762
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1138,504,512,7,8⟩ State.av352 143383237 := PieceCheck.cutT 2 (by decide) 15 n0745 n0761
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1138,504,512,7,8⟩ State.av351 139743524 := PieceCheck.fee F352.valid n0744
theorem n0786 : PieceCheck.Good Runs9.All.table ⟨320,128,1138,1140,504,512,14,15⟩ State.av372 147485607 := L205.paid State.av372
theorem n0785 : PieceCheck.Good Runs9.All.table ⟨320,128,1138,1140,504,512,14,15⟩ State.av371 146829827 := PieceCheck.fee F372.valid n0786
theorem n0788 : PieceCheck.Good Runs9.All.table ⟨320,128,1138,1140,504,512,15,16⟩ State.av373 150316000 := L206.paid State.av373
theorem n0787 : PieceCheck.Good Runs9.All.table ⟨320,128,1138,1140,504,512,15,16⟩ State.av371 146829827 := PieceCheck.fee F373.valid n0788
theorem n0784 : PieceCheck.Good Runs9.All.table ⟨320,64,1138,1140,504,512,7,8⟩ State.av371 146829827 := PieceCheck.cutT 2 (by decide) 15 n0785 n0787
theorem n0783 : PieceCheck.Good Runs9.All.table ⟨320,64,1138,1140,504,512,7,8⟩ State.av351 139743524 := PieceCheck.fee F371.valid n0784
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨160,64,568,570,252,256,7,8⟩ State.av351 139743524 := PieceCheck.cutX 2 (by decide) 1138 n0743 n0783
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨160,64,568,570,252,256,7,8⟩ State.av073 129697997 := PieceCheck.fee F351.valid n0742
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨80,64,284,285,124,128,7,8⟩ State.av073 129697997 := PieceCheck.cutY 2 (by decide) 252 n0157 n0741
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨80,64,284,285,124,128,7,8⟩ State.av072 125058283 := PieceCheck.fee F073.valid n0156
theorem n0802 : PieceCheck.Good Runs9.All.table ⟨1280,256,4560,4568,1984,1992,28,29⟩ State.av380 148120370 := L207.paid State.av380
theorem n0801 : PieceCheck.Good Runs9.All.table ⟨1280,256,4560,4568,1984,1992,28,29⟩ State.av379 146960425 := PieceCheck.fee F380.valid n0802
theorem n0804 : PieceCheck.Good Runs9.All.table ⟨1280,256,4560,4568,1984,1992,29,30⟩ State.av381 148227833 := L208.paid State.av381
theorem n0803 : PieceCheck.Good Runs9.All.table ⟨1280,256,4560,4568,1984,1992,29,30⟩ State.av379 146960425 := PieceCheck.fee F381.valid n0804
theorem n0800 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4568,1984,1992,14,15⟩ State.av379 146960425 := PieceCheck.cutT 2 (by decide) 29 n0801 n0803
theorem n0799 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4568,1984,1992,14,15⟩ State.av378 144931939 := PieceCheck.fee F379.valid n0800
theorem n0807 : PieceCheck.Good Runs9.All.table ⟨1280,256,4568,4576,1984,1992,28,29⟩ State.av382 148166971 := L209.paid State.av382
theorem n0808 : PieceCheck.Good Runs9.All.table ⟨1280,256,4568,4576,1984,1992,29,30⟩ State.av382 148166971 := L210.paid State.av382
theorem n0806 : PieceCheck.Good Runs9.All.table ⟨1280,128,4568,4576,1984,1992,14,15⟩ State.av382 148166971 := PieceCheck.cutT 2 (by decide) 29 n0807 n0808
theorem n0805 : PieceCheck.Good Runs9.All.table ⟨1280,128,4568,4576,1984,1992,14,15⟩ State.av378 144931939 := PieceCheck.fee F382.valid n0806
theorem n0798 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2288,992,996,14,15⟩ State.av378 144931939 := PieceCheck.cutX 2 (by decide) 4568 n0799 n0805
theorem n0797 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2288,992,996,14,15⟩ State.av377 144005782 := PieceCheck.fee F378.valid n0798
theorem n0810 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2288,996,1000,14,15⟩ State.av383 145477891 := L211.paid State.av383
theorem n0809 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2288,996,1000,14,15⟩ State.av377 144005782 := PieceCheck.fee F383.valid n0810
theorem n0796 : PieceCheck.Good Runs9.All.table ⟨320,128,1140,1144,496,500,14,15⟩ State.av377 144005782 := PieceCheck.cutY 2 (by decide) 996 n0797 n0809
theorem n0795 : PieceCheck.Good Runs9.All.table ⟨320,128,1140,1144,496,500,14,15⟩ State.av376 140833177 := PieceCheck.fee F377.valid n0796
theorem n0820 : PieceCheck.Good Runs9.All.table ⟨5120,128,18240,18256,7936,7952,15,16⟩ State.av388 149475179 := L212.paid State.av388
theorem n0819 : PieceCheck.Good Runs9.All.table ⟨5120,128,18240,18256,7936,7952,15,16⟩ State.av387 149394474 := PieceCheck.fee F388.valid n0820
theorem n0822 : PieceCheck.Good Runs9.All.table ⟨5120,128,18240,18256,7952,7968,15,16⟩ State.av389 151136031 := L213.paid State.av389
theorem n0821 : PieceCheck.Good Runs9.All.table ⟨5120,128,18240,18256,7952,7968,15,16⟩ State.av387 149394474 := PieceCheck.fee F389.valid n0822
theorem n0818 : PieceCheck.Good Runs9.All.table ⟨2560,128,9120,9128,3968,3984,15,16⟩ State.av387 149394474 := PieceCheck.cutY 2 (by decide) 7952 n0819 n0821
theorem n0817 : PieceCheck.Good Runs9.All.table ⟨2560,128,9120,9128,3968,3984,15,16⟩ State.av386 146627969 := PieceCheck.fee F387.valid n0818
theorem n0824 : PieceCheck.Good Runs9.All.table ⟨2560,128,9128,9136,3968,3984,15,16⟩ State.av390 147851509 := L214.paid State.av390
theorem n0823 : PieceCheck.Good Runs9.All.table ⟨2560,128,9128,9136,3968,3984,15,16⟩ State.av386 146627969 := PieceCheck.fee F390.valid n0824
theorem n0816 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4568,1984,1992,15,16⟩ State.av386 146627969 := PieceCheck.cutX 2 (by decide) 9128 n0817 n0823
theorem n0815 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4568,1984,1992,15,16⟩ State.av385 144858469 := PieceCheck.fee F386.valid n0816
theorem n0829 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9128,3984,4000,30,31⟩ State.av392 151200733 := L215.paid State.av392
theorem n0831 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9128,3984,4000,31,32⟩ State.av393 152158710 := L216.paid State.av393
theorem n0830 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9128,3984,4000,31,32⟩ State.av392 151200733 := PieceCheck.fee F393.valid n0831
theorem n0828 : PieceCheck.Good Runs9.All.table ⟨2560,128,9120,9128,3984,4000,15,16⟩ State.av392 151200733 := PieceCheck.cutT 2 (by decide) 31 n0829 n0830
theorem n0827 : PieceCheck.Good Runs9.All.table ⟨2560,128,9120,9128,3984,4000,15,16⟩ State.av391 148567762 := PieceCheck.fee F392.valid n0828
theorem n0832 : PieceCheck.Good Runs9.All.table ⟨2560,128,9128,9136,3984,4000,15,16⟩ State.av391 148567762 := L217.paid State.av391
theorem n0826 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4568,1992,2000,15,16⟩ State.av391 148567762 := PieceCheck.cutX 2 (by decide) 9128 n0827 n0832
theorem n0825 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4568,1992,2000,15,16⟩ State.av385 144858469 := PieceCheck.fee F391.valid n0826
theorem n0814 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2284,992,1000,15,16⟩ State.av385 144858469 := PieceCheck.cutY 2 (by decide) 1992 n0815 n0825
theorem n0813 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2284,992,1000,15,16⟩ State.av384 142531923 := PieceCheck.fee F385.valid n0814
theorem n0836 : PieceCheck.Good Runs9.All.table ⟨1280,128,4568,4576,1984,1992,15,16⟩ State.av395 147685505 := L218.paid State.av395
theorem n0835 : PieceCheck.Good Runs9.All.table ⟨1280,128,4568,4576,1984,1992,15,16⟩ State.av394 146545654 := PieceCheck.fee F395.valid n0836
theorem n0838 : PieceCheck.Good Runs9.All.table ⟨1280,128,4568,4576,1992,2000,15,16⟩ State.av396 148268038 := L219.paid State.av396
theorem n0837 : PieceCheck.Good Runs9.All.table ⟨1280,128,4568,4576,1992,2000,15,16⟩ State.av394 146545654 := PieceCheck.fee F396.valid n0838
theorem n0834 : PieceCheck.Good Runs9.All.table ⟨640,128,2284,2288,992,1000,15,16⟩ State.av394 146545654 := PieceCheck.cutY 2 (by decide) 1992 n0835 n0837
theorem n0833 : PieceCheck.Good Runs9.All.table ⟨640,128,2284,2288,992,1000,15,16⟩ State.av384 142531923 := PieceCheck.fee F394.valid n0834
theorem n0812 : PieceCheck.Good Runs9.All.table ⟨320,128,1140,1144,496,500,15,16⟩ State.av384 142531923 := PieceCheck.cutX 2 (by decide) 2284 n0813 n0833
theorem n0811 : PieceCheck.Good Runs9.All.table ⟨320,128,1140,1144,496,500,15,16⟩ State.av376 140833177 := PieceCheck.fee F384.valid n0812
theorem n0794 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1144,496,500,7,8⟩ State.av376 140833177 := PieceCheck.cutT 2 (by decide) 15 n0795 n0811
theorem n0793 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1144,496,500,7,8⟩ State.av375 138055283 := PieceCheck.fee F376.valid n0794
theorem n0842 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2284,1000,1008,7,8⟩ State.av398 147819427 := L220.paid State.av398
theorem n0841 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2284,1000,1008,7,8⟩ State.av397 145354969 := PieceCheck.fee F398.valid n0842
theorem n0843 : PieceCheck.Good Runs9.All.table ⟨640,64,2284,2288,1000,1008,7,8⟩ State.av397 145354969 := L221.paid State.av397
theorem n0840 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1144,500,504,7,8⟩ State.av397 145354969 := PieceCheck.cutX 2 (by decide) 2284 n0841 n0843
theorem n0839 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1144,500,504,7,8⟩ State.av375 138055283 := PieceCheck.fee F397.valid n0840
theorem n0792 : PieceCheck.Good Runs9.All.table ⟨160,64,570,572,248,252,7,8⟩ State.av375 138055283 := PieceCheck.cutY 2 (by decide) 500 n0793 n0839
theorem n0791 : PieceCheck.Good Runs9.All.table ⟨160,64,570,572,248,252,7,8⟩ State.av374 136805087 := PieceCheck.fee F375.valid n0792
theorem n0845 : PieceCheck.Good Runs9.All.table ⟨160,64,570,572,252,256,7,8⟩ State.av399 144527263 := L222.paid State.av399
theorem n0844 : PieceCheck.Good Runs9.All.table ⟨160,64,570,572,252,256,7,8⟩ State.av374 136805087 := PieceCheck.fee F399.valid n0845
theorem n0790 : PieceCheck.Good Runs9.All.table ⟨80,64,285,286,124,128,7,8⟩ State.av374 136805087 := PieceCheck.cutY 2 (by decide) 252 n0791 n0844
theorem n0789 : PieceCheck.Good Runs9.All.table ⟨80,64,285,286,124,128,7,8⟩ State.av072 125058283 := PieceCheck.fee F374.valid n0790
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨40,64,142,143,62,64,7,8⟩ State.av072 125058283 := PieceCheck.cutX 2 (by decide) 285 n0155 n0789
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨40,64,142,143,62,64,7,8⟩ State.av013 123616838 := PieceCheck.fee F072.valid n0154
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨40,32,142,143,62,64,3,4⟩ State.av013 123616838 := PieceCheck.cutT 2 (by decide) 7 n0030 n0153
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨40,32,142,143,62,64,3,4⟩ State.av012 118570655 := PieceCheck.fee F013.valid n0029
theorem n0857 : PieceCheck.Good Runs9.All.table ⟨320,128,1144,1152,496,498,12,13⟩ State.av405 144605893 := L223.paid State.av405
theorem n0856 : PieceCheck.Good Runs9.All.table ⟨320,128,1144,1152,496,498,12,13⟩ State.av404 142775505 := PieceCheck.fee F405.valid n0857
theorem n0863 : PieceCheck.Good Runs9.All.table ⟨1280,128,4576,4592,1984,1988,13,14⟩ State.av408 148119469 := L224.paid State.av408
theorem n0862 : PieceCheck.Good Runs9.All.table ⟨1280,128,4576,4592,1984,1988,13,14⟩ State.av407 145001281 := PieceCheck.fee F408.valid n0863
theorem n0866 : PieceCheck.Good Runs9.All.table ⟨1280,256,4592,4608,1984,1988,26,27⟩ State.av409 147672350 := L225.paid State.av409
theorem n0868 : PieceCheck.Good Runs9.All.table ⟨1280,256,4592,4608,1984,1988,27,28⟩ State.av410 147975837 := L226.paid State.av410
theorem n0867 : PieceCheck.Good Runs9.All.table ⟨1280,256,4592,4608,1984,1988,27,28⟩ State.av409 147672350 := PieceCheck.fee F410.valid n0868
theorem n0865 : PieceCheck.Good Runs9.All.table ⟨1280,128,4592,4608,1984,1988,13,14⟩ State.av409 147672350 := PieceCheck.cutT 2 (by decide) 27 n0866 n0867
theorem n0864 : PieceCheck.Good Runs9.All.table ⟨1280,128,4592,4608,1984,1988,13,14⟩ State.av407 145001281 := PieceCheck.fee F409.valid n0865
theorem n0861 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2304,992,994,13,14⟩ State.av407 145001281 := PieceCheck.cutX 2 (by decide) 4592 n0862 n0864
theorem n0860 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2304,992,994,13,14⟩ State.av406 144452799 := PieceCheck.fee F407.valid n0861
theorem n0870 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2304,994,996,13,14⟩ State.av411 145322896 := L227.paid State.av411
theorem n0869 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2304,994,996,13,14⟩ State.av406 144452799 := PieceCheck.fee F411.valid n0870
theorem n0859 : PieceCheck.Good Runs9.All.table ⟨320,128,1144,1152,496,498,13,14⟩ State.av406 144452799 := PieceCheck.cutY 2 (by decide) 994 n0860 n0869
theorem n0858 : PieceCheck.Good Runs9.All.table ⟨320,128,1144,1152,496,498,13,14⟩ State.av404 142775505 := PieceCheck.fee F406.valid n0859
theorem n0855 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1152,496,498,6,7⟩ State.av404 142775505 := PieceCheck.cutT 2 (by decide) 13 n0856 n0858
theorem n0854 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1152,496,498,6,7⟩ State.av403 141976843 := PieceCheck.fee F404.valid n0855
theorem n0871 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1152,498,500,6,7⟩ State.av403 141976843 := L228.paid State.av403
theorem n0853 : PieceCheck.Good Runs9.All.table ⟨160,64,572,576,248,250,6,7⟩ State.av403 141976843 := PieceCheck.cutY 2 (by decide) 498 n0854 n0871
theorem n0852 : PieceCheck.Good Runs9.All.table ⟨160,64,572,576,248,250,6,7⟩ State.av402 138994731 := PieceCheck.fee F403.valid n0853
theorem n0881 : PieceCheck.Good Runs9.All.table ⟨1280,128,4576,4584,1984,1992,14,15⟩ State.av416 148650209 := L229.paid State.av416
theorem n0880 : PieceCheck.Good Runs9.All.table ⟨1280,128,4576,4584,1984,1992,14,15⟩ State.av415 146998193 := PieceCheck.fee F416.valid n0881
theorem n0883 : PieceCheck.Good Runs9.All.table ⟨1280,128,4584,4592,1984,1992,14,15⟩ State.av417 148383763 := L230.paid State.av417
theorem n0882 : PieceCheck.Good Runs9.All.table ⟨1280,128,4584,4592,1984,1992,14,15⟩ State.av415 146998193 := PieceCheck.fee F417.valid n0883
theorem n0879 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2296,992,996,14,15⟩ State.av415 146998193 := PieceCheck.cutX 2 (by decide) 4584 n0880 n0882
theorem n0878 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2296,992,996,14,15⟩ State.av414 145619370 := PieceCheck.fee F415.valid n0879
theorem n0886 : PieceCheck.Good Runs9.All.table ⟨1280,128,4576,4592,1984,1988,15,16⟩ State.av418 146910061 := L231.paid State.av418
theorem n0888 : PieceCheck.Good Runs9.All.table ⟨1280,128,4576,4592,1988,1992,15,16⟩ State.av419 147699281 := L232.paid State.av419
theorem n0887 : PieceCheck.Good Runs9.All.table ⟨1280,128,4576,4592,1988,1992,15,16⟩ State.av418 146910061 := PieceCheck.fee F419.valid n0888
theorem n0885 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2296,992,996,15,16⟩ State.av418 146910061 := PieceCheck.cutY 2 (by decide) 1988 n0886 n0887
theorem n0884 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2296,992,996,15,16⟩ State.av414 145619370 := PieceCheck.fee F418.valid n0885
theorem n0877 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2296,992,996,7,8⟩ State.av414 145619370 := PieceCheck.cutT 2 (by decide) 15 n0878 n0884
theorem n0876 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2296,992,996,7,8⟩ State.av413 142760122 := PieceCheck.fee F414.valid n0877
theorem n0896 : PieceCheck.Good Runs9.All.table ⟨1280,256,4592,4600,1984,1992,28,29⟩ State.av423 148155647 := L233.paid State.av423
theorem n0895 : PieceCheck.Good Runs9.All.table ⟨1280,256,4592,4600,1984,1992,28,29⟩ State.av422 147915879 := PieceCheck.fee F423.valid n0896
theorem n0898 : PieceCheck.Good Runs9.All.table ⟨1280,256,4592,4600,1984,1992,29,30⟩ State.av424 148135191 := L234.paid State.av424
theorem n0897 : PieceCheck.Good Runs9.All.table ⟨1280,256,4592,4600,1984,1992,29,30⟩ State.av422 147915879 := PieceCheck.fee F424.valid n0898
theorem n0894 : PieceCheck.Good Runs9.All.table ⟨1280,128,4592,4600,1984,1992,14,15⟩ State.av422 147915879 := PieceCheck.cutT 2 (by decide) 29 n0895 n0897
theorem n0893 : PieceCheck.Good Runs9.All.table ⟨1280,128,4592,4600,1984,1992,14,15⟩ State.av421 145984145 := PieceCheck.fee F422.valid n0894
theorem n0901 : PieceCheck.Good Runs9.All.table ⟨1280,256,4600,4608,1984,1992,28,29⟩ State.av425 147952708 := L235.paid State.av425
theorem n0902 : PieceCheck.Good Runs9.All.table ⟨1280,256,4600,4608,1984,1992,29,30⟩ State.av425 147952708 := L236.paid State.av425
theorem n0900 : PieceCheck.Good Runs9.All.table ⟨1280,128,4600,4608,1984,1992,14,15⟩ State.av425 147952708 := PieceCheck.cutT 2 (by decide) 29 n0901 n0902
theorem n0899 : PieceCheck.Good Runs9.All.table ⟨1280,128,4600,4608,1984,1992,14,15⟩ State.av421 145984145 := PieceCheck.fee F425.valid n0900
theorem n0892 : PieceCheck.Good Runs9.All.table ⟨640,128,2296,2304,992,996,14,15⟩ State.av421 145984145 := PieceCheck.cutX 2 (by decide) 4600 n0893 n0899
theorem n0891 : PieceCheck.Good Runs9.All.table ⟨640,128,2296,2304,992,996,14,15⟩ State.av420 145408511 := PieceCheck.fee F421.valid n0892
theorem n0906 : PieceCheck.Good Runs9.All.table ⟨1280,128,4592,4600,1984,1992,15,16⟩ State.av427 147871546 := L237.paid State.av427
theorem n0905 : PieceCheck.Good Runs9.All.table ⟨1280,128,4592,4600,1984,1992,15,16⟩ State.av426 146777577 := PieceCheck.fee F427.valid n0906
theorem n0908 : PieceCheck.Good Runs9.All.table ⟨1280,128,4600,4608,1984,1992,15,16⟩ State.av428 147614998 := L238.paid State.av428
theorem n0907 : PieceCheck.Good Runs9.All.table ⟨1280,128,4600,4608,1984,1992,15,16⟩ State.av426 146777577 := PieceCheck.fee F428.valid n0908
theorem n0904 : PieceCheck.Good Runs9.All.table ⟨640,128,2296,2304,992,996,15,16⟩ State.av426 146777577 := PieceCheck.cutX 2 (by decide) 4600 n0905 n0907
theorem n0903 : PieceCheck.Good Runs9.All.table ⟨640,128,2296,2304,992,996,15,16⟩ State.av420 145408511 := PieceCheck.fee F426.valid n0904
theorem n0890 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2304,992,996,7,8⟩ State.av420 145408511 := PieceCheck.cutT 2 (by decide) 15 n0891 n0903
theorem n0889 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2304,992,996,7,8⟩ State.av413 142760122 := PieceCheck.fee F420.valid n0890
theorem n0875 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1152,496,498,7,8⟩ State.av413 142760122 := PieceCheck.cutX 2 (by decide) 2296 n0876 n0889
theorem n0874 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1152,496,498,7,8⟩ State.av412 142001558 := PieceCheck.fee F413.valid n0875
theorem n0912 : PieceCheck.Good Runs9.All.table ⟨320,128,1144,1152,498,500,14,15⟩ State.av430 145540151 := L239.paid State.av430
theorem n0911 : PieceCheck.Good Runs9.All.table ⟨320,128,1144,1152,498,500,14,15⟩ State.av429 143546361 := PieceCheck.fee F430.valid n0912
theorem n0918 : PieceCheck.Good Runs9.All.table ⟨1280,128,4576,4592,1992,1996,15,16⟩ State.av433 147766719 := L240.paid State.av433
theorem n0917 : PieceCheck.Good Runs9.All.table ⟨1280,128,4576,4592,1992,1996,15,16⟩ State.av432 145498024 := PieceCheck.fee F433.valid n0918
theorem n0920 : PieceCheck.Good Runs9.All.table ⟨1280,128,4592,4608,1992,1996,15,16⟩ State.av434 147822284 := L241.paid State.av434
theorem n0919 : PieceCheck.Good Runs9.All.table ⟨1280,128,4592,4608,1992,1996,15,16⟩ State.av432 145498024 := PieceCheck.fee F434.valid n0920
theorem n0916 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2304,996,998,15,16⟩ State.av432 145498024 := PieceCheck.cutX 2 (by decide) 4592 n0917 n0919
theorem n0915 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2304,996,998,15,16⟩ State.av431 144968719 := PieceCheck.fee F432.valid n0916
theorem n0922 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2304,998,1000,15,16⟩ State.av435 145877483 := L242.paid State.av435
theorem n0921 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2304,998,1000,15,16⟩ State.av431 144968719 := PieceCheck.fee F435.valid n0922
theorem n0914 : PieceCheck.Good Runs9.All.table ⟨320,128,1144,1152,498,500,15,16⟩ State.av431 144968719 := PieceCheck.cutY 2 (by decide) 998 n0915 n0921
theorem n0913 : PieceCheck.Good Runs9.All.table ⟨320,128,1144,1152,498,500,15,16⟩ State.av429 143546361 := PieceCheck.fee F431.valid n0914
theorem n0910 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1152,498,500,7,8⟩ State.av429 143546361 := PieceCheck.cutT 2 (by decide) 15 n0911 n0913
theorem n0909 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1152,498,500,7,8⟩ State.av412 142001558 := PieceCheck.fee F429.valid n0910
theorem n0873 : PieceCheck.Good Runs9.All.table ⟨160,64,572,576,248,250,7,8⟩ State.av412 142001558 := PieceCheck.cutY 2 (by decide) 498 n0874 n0909
theorem n0872 : PieceCheck.Good Runs9.All.table ⟨160,64,572,576,248,250,7,8⟩ State.av402 138994731 := PieceCheck.fee F412.valid n0873
theorem n0851 : PieceCheck.Good Runs9.All.table ⟨160,32,572,576,248,250,3,4⟩ State.av402 138994731 := PieceCheck.cutT 2 (by decide) 7 n0852 n0872
theorem n0850 : PieceCheck.Good Runs9.All.table ⟨160,32,572,576,248,250,3,4⟩ State.av401 137674172 := PieceCheck.fee F402.valid n0851
theorem n0925 : PieceCheck.Good Runs9.All.table ⟨160,64,572,576,250,252,6,7⟩ State.av436 142176916 := L243.paid State.av436
theorem n0926 : PieceCheck.Good Runs9.All.table ⟨160,64,572,576,250,252,7,8⟩ State.av436 142176916 := L244.paid State.av436
theorem n0924 : PieceCheck.Good Runs9.All.table ⟨160,32,572,576,250,252,3,4⟩ State.av436 142176916 := PieceCheck.cutT 2 (by decide) 7 n0925 n0926
theorem n0923 : PieceCheck.Good Runs9.All.table ⟨160,32,572,576,250,252,3,4⟩ State.av401 137674172 := PieceCheck.fee F436.valid n0924
theorem n0849 : PieceCheck.Good Runs9.All.table ⟨80,32,286,288,124,126,3,4⟩ State.av401 137674172 := PieceCheck.cutY 2 (by decide) 250 n0850 n0923
theorem n0848 : PieceCheck.Good Runs9.All.table ⟨80,32,286,288,124,126,3,4⟩ State.av400 136034589 := PieceCheck.fee F401.valid n0849
theorem n0928 : PieceCheck.Good Runs9.All.table ⟨80,32,286,288,126,128,3,4⟩ State.av437 139345201 := L245.paid State.av437
theorem n0927 : PieceCheck.Good Runs9.All.table ⟨80,32,286,288,126,128,3,4⟩ State.av400 136034589 := PieceCheck.fee F437.valid n0928
theorem n0847 : PieceCheck.Good Runs9.All.table ⟨40,32,143,144,62,64,3,4⟩ State.av400 136034589 := PieceCheck.cutY 2 (by decide) 126 n0848 n0927
theorem n0846 : PieceCheck.Good Runs9.All.table ⟨40,32,143,144,62,64,3,4⟩ State.av012 118570655 := PieceCheck.fee F400.valid n0847
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨20,32,71,72,31,32,3,4⟩ State.av012 118570655 := PieceCheck.cutX 2 (by decide) 143 n0028 n0846
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨20,32,71,72,31,32,3,4⟩ State.av000 117731636 := PieceCheck.fee F012.valid n0027
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,16,71,72,31,32,1,2⟩ State.av000 117731636 := PieceCheck.cutT 2 (by decide) 3 n0002 n0026
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,16,71,72,31,32,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨71,31,2⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_71_31_2
