import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_33_87_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [44,0,2,12,10,3,4,0,0,2,0,27,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,1,1,0,0,2,0,0,1,0,0,6,0,0,0,0,0,0,2,4,3,4,0,0,3,0,6,1,2,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,1,2,2,0,0,1,7,0,0,3,0,1,2,0,0,0,0,0,2,2,1,2,0,0,1,2,1,1,2,1,0,12,6,7,4885,40,3,1,6,34,7,15,2,2,3,2,0,2,7,3,2,0,3,2,0,7,0,2,3,3,1,2,3,0,0,2,1,1,0,3,0,2,1,1,1,5,1,1,1,3,2,1,0,2,3,0,0,1,0,0,0,1,1,0,0,3,1,0,7,2,8,3,1,0,1,0,1,4,1,0,0,5,2,0,0,0,0,0,1,0,4,0,1,1,0,0,0,0,0,0,2,0,1,0,1,0,0,0,3,2,0,3,0,0,0,0,2,2,0,0,0,1,0,1,0,1,0,1,1,0,0,0,0,2,0,3,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,1,0,0,0,2,0,1,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,3,0,1,1,0,1,0,2,1,4,0,2,1,3,0,0,0,1,0,2,0,4,0,8,4,4,6,4,2,0,0,1,0,8,3,0,3,2,4,2,0,0,0,2,2,3,1,0,0,0,2,1,1,1,6,6,1,0,2,4,4,5,1,1,2,0,0,0,2,0,0,0,0,0,1,1,2,4,2,0,1,0,0,0,3,0,0,0,0,0,9,2,3,4,3,0,0,1,9,1,0,0,0,0,0,1,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,82,13,58,0,2,1,6,0,3,0,9,11,0,1,1,8,0,0,1,5,5,0,1,0,2,0,5,1,2,12,1,4,3,1,7,1,5,9,1,8,2,10]
def images : List ℕ := [0,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,7,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,7,7,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,0,6,7,7,7,7,0,6,0,6,7,7,7,7,7,7,0,6,0,6,7,0,6,7,7,0,6,7,0,6,0,6,7,7,0,6,7,7,0,6,0,6,0,6,0,6,0,7,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,7,6,0,6,0,6,7,7,0,6,0,7,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,7,6,0,6,0,6,0,7,6,7,7,0,6,7,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,7,7,7,7,0,6,7,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,7,7,0,6,7,7,7,7,7,7,0,6,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,0,6,7,0,6,7,7,0,6,0,6,7,7,0,6,7,0,6,7,7,0,6,7,0,6,7,0,6,0,6,7,7,0,6,7,0,6,7,7,7,0,6,7,7,0,6,7,0,6,7,7,0,6,7,0,6,7,7,8,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,7,7,7,0,6,0,6,7,7,0,6,0,6,0,6,7,0,7,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,7,7,0,6,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,7,0,6,7,7,7,0,6,7,0,6,7,0,6,7,7,0,6,7,0,6,7,7,7,7,0,6,7,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,7,7,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,7,6,0,6,0,6,0,6,0,6,0,7,6,0,7,6,0]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [7,0,4,1,0,0,2,1,0,0,1,1,0,0,0,0,0,1,1,0,1,0,0,1,1,1,1,0,0,1,0,0,1,0,0,1,1,1,0,0,1,1,1,1,0,0,1,1,1,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,0,0,1,0,0,0,0,1,1,0,0,1,1,1,0,0,0,0,1,0,0,1,1,1,1,1,1,1,0,0,1,0,0,1,1,2,4,5,2,1,1,0,1,9,7,2,0,0,1,1,0,4,1,2,0,0,0,0,0,0,3,1,1,1,0,0,0,4,1,3,1,9,1,1,2,1,0,1,3,4,0,1,5,7,4,3,82,3,4,0,3,19,1,1,3,1,1,3,2,1,1,1,1,1,1,3,1,1,0,1,1,2,11,3,12,3,4,2,4,2,3,1,1,1,5,4,3,3,2,1,1,0,1,1,4,2,1,7,0,1,0,1,0,3,1,3,1,1,0,4,2,1,1,2,0,0,3,2,0,5,2,5,12,6,1,6,0,1,3,0,1,0,3,0,3,9,0,3,0,5,0,1,1,0,0,1,1,2,0,1,1,0,0,1,1,0,0,1,1,1,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,1,1,1,0,0,1,1,1,0,0,0,0,0,1,0,0,1,1,0,0,1,1,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,1,1,1,1,0,0,0,0,1,1,0,0,0,0,1,1,1,1,1,1,1,1,1,1,1,1,1,0,0,1,1,1,2,1,0,0,0,1,0,1,0,1,0,0,1,0,1,0,0,0,0,0,0,0,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9,60,13,0,4,0,7,8,9,0,2,0,12,0,0,0,5,3,76,28,11,9,6,7,2,5,8,6,18,2,1,2,12,5,19,0,33,0,1,0,9,5,3,9,1,0,0,1,5,2,2,10,39,13]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [66,0,0,3,0,6,0,0,1,1,0,0,0,0,3,4,1,4,7,0,6,3,3,0,4,8,21,16,2,4,1,9,0,6,1,4,1,6,15,5,1,2,2,3,15,1,0,0,0,8,5,0,1,1,6,1,3,2,1,5,0,3,5,8,5,26,3,0,1,2,0,0,1,0,1,4,0,2,0,2,5,1,4,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [65,4,40,1,3,0,2,8,0,0,1,1,0,2,0,0,1,0,0,2,0,0,0,0,0,0,3,1,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,1,0,0,3,0,0,0,6,54,11,1,2,0,11,1,0,1,1,1,0,0,0,3,4,1,3,0,0,1,0,0,0,10,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [71,10,13,16,4,8,6,0,0,1,4,0,0,1,28,11,2,22,12,5,6,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [49,32,27,23,3,5,20,10,14,7,27,12,31,9]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [111,3,0,0,3,1,0,1,1,2,0,5,2,66]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [54,3,76,46]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [38,3,0,8,1,3,5,5,13,18,46,18,25,8,0,23,28,16]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [7,32,4,6,8,88,35,7,11]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [100,1,6,6,0,5,2,35,27]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [25,6,1,5,16,5,18,19,6,13,0,9,11,36,33,4,19,3,8]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [102,1,3,6,56]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [18,3,12,3,40,48,41,12,32,10,1,0,2,1]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [103,6]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [25,33,19,8,13,0,17,0,0,3,28,3,2,1,9,37,9,4,11,1,8]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [29]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [63,0,7,3,8,0,3,5,4,3,1,6,3,0,1,0,3,0,0,2,3,0,18,7,0,0,0,1,24,4,8,1,13,2]
noncomputable def av017 := keep p017 av008
def p018 : List ℕ := [38,3,0,5,3,1,3,6,6,14,18,89,6,12,8,11,21,6,8,1,7,32,14,0,21,1,9,6]
noncomputable def av018 := keep p018 av002
def p019 : List ℕ := [60,0,0,2,1,3,2,13,6,4,1,4,13,7,0,7,0,2,0,6,0,1,1,1,0,0,0,3,1,0,0,3,5,2,1,1,4,0,0,4,2,0,10,6,8,1,0,1,14,9,0,2,5,1,0,2,1,4,1,0,2,7,1,2,0,2,0,0,0,4,2,0,5]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [58,39,8,2,1,0,2,1,0,0,2,0,0,3,1,1,1,0,0,1,0,0,0,0,2,2,2,0,57,10,2,3,7]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [66,4,22,5,9,6,0,1,3,0,1,3,24,3,27,2,5]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [42,2,6,7,10,12,35,22,6,9,27,5,4,0]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [7,15,9,1,3,20,15,49,10,32,31,10,8,12,21]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [61,0,4,5,0,8,4,5,9,6,0,1,2,0,1,2,0,15,3,0,0,0,32,2,0,0,2,6]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [23,9,1,3,0,1,2,6,8,0,2,6,8,0,2,61,6,4,1,9,1,30,5,2,10,6,0,10,5,10,8,3,1,6,20,0]
noncomputable def av025 := keep p025 av019
def p026 : List ℕ := [7,7,3,5,13,109,28,6,0,54,4,13]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [46,4,4,30,8,3,2,1,2,0,3,1,1,2,2,2,1,0,1,0,14,1,7,12,5,2,11,2,6]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [45,47]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [29,91,0,4,34,27,13,3,9]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [8,5,9,1,2,5,0,8,63,13,4,0,11,0,3,1,26,3,3,4,2,2,14,9,4,1,6,3,0,5,2,1,4,1]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [50,0,3,0,1,2,1,0,0,0,0,0,0,5,0,1,13,5,2,3,2,1,2,0,3,1,0,0,2,2,2,0,0,0,1,0,1,1,3,7,1,0,1,0,0,0,0,0,1,4,1,0,0,1,0,1,1,1,4,2,8,1,0,0,5,4]
noncomputable def av031 := keep p031 av025
def p032 : List ℕ := [56,4,1,20,0,6,3,0,17,17,4,10,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [15,9,2,10,60,1,3,1,10,47,2,10]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [95,44,18]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [19,5,2,10,45,11,10,0,0,3,8,3,0,9,36,4,2,10]
noncomputable def av035 := keep p035 av031
def p036 : List ℕ := [60,18,0,10,0,0,14,11,2]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [89]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [25,4,2,13,53,14,7,23,13,3,0,7,5]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [33,1,4,1,2,6,5,5,5,19,4,4,20,16,12,16,9,4,8,4,5,6,3,1,31,4,3,0,6,10,5,4,9,17,0,4,11,8,3,1,6]
noncomputable def av039 := keep p039 av018
def p040 : List ℕ := [55,39,20,0,4,2,0,1,0,0,3,1,1,1,0,0,1,0,2,0,0,0,0,2,0,1,0,4,1,0,3,0,0,57,2,0,9,6,0,0,0,11,0,0,1,0,0,0,11]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [7,11,3,2,10,3,148,8,58,1,2]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [50,21,26,5,2,1,0,11,1,0,2,4,30,4,24,8,4,66]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [85,31]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [25,34,74,0,0,1,1,21,9,14,38,9,0,4,5,5,1]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [8,6,9,4,6,4,38,23,2,14,23,0,0,3,1,31,8,6,23,6,2,4,1,9,0,5,2,1,0,4,1,0]
noncomputable def av045 := keep p045 av041
def p046 : List ℕ := [101,13,0,2,4,25,28,6]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [22,1,4,8,80,55,3,37,13,6]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [52,0,0,1,0,5,0,4,2,5,0,2,4,0,4,11,0,4,2,1,0,5,5,1,0,0,1,0,1,1,0,4,0,0,8,2,1,0,7,0,0,0,1,7,3,6,7,1,0,3,1,3,2,0,10,0]
noncomputable def av048 := keep p048 av040
def p049 : List ℕ := [7,15,2,10,3,160,4]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [91,13,19]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [71,42,87]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [58,0,2,1,2,0,0,6,0,25,3,0,5,12,2,1,0,2,4,2,1,11,5,4,6]
noncomputable def av052 := keep p052 av048
def p053 : List ℕ := [96,1]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [23,54,8,10,2,5,71]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [9,6,2,3,2,1,0,1,2,2,0,1,0,0,0,6,9,7,0,113,2,0,0,2,0,1,21,6,3,1,0,1,0,5,0,7,33,0,3,6,3,0,1,0,0,2,0,1,0,1,1,0,0,3,0,0,1,1,0,2,1,1,0,0]
noncomputable def av055 := keep p055 av039
def p056 : List ℕ := [7,7,5,0,5,1,0,1,1,29,131,11,4,31,4,0,2,5,1,2,1,0,0,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [127,61,14]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [36,0,0,0,1,0,4,0,2,0,1,5,0,0,1,2,1,0,5,20,0,10,0,3,2,4,0,1,0,2,0,1,0,3,7,2,0,3,1,4,0,0,4,0,0,0,7,0,0,0,0,0,6,3,5,0,4,0,2,5,0,3,2,0,5,3,0,0,0,3,0,0,3]
noncomputable def av058 := keep p058 av055
def p059 : List ℕ := [82,3,12,46,10]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [28,114,38,1]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [38,4,5,5,3,5,1,0,0,2,7,1,1,1,1,0,0,8,1,20,3,3,5,50,33,6,15,13,1,1,7,2,6,1,4,13,1,6,5,0,3,4,5,8,5,5,26,3,0,0,5,10,6,5,1,4,0,16,1,9,6]
noncomputable def av061 := keep p061 av001
def p062 : List ℕ := [7,57,16,29,0,1,0,5,12,8,8,3,0,2,5,0,1,3,0,0,0,0,1,0,1,2,1,0,0,3,0,1,3,2,1,1,5,7,2,22,25,8,13,0,2,0,0,10,1,0,3,1,0,0,0,18,1,0,1,1,0,2,10]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [62,8,3,8,27,0,2,4,0,2,0,4,2,0,0,1,1,2,0,1,3,1,1,1,1,0,0,0,1,0,1,0,1,2,4,0,6,3,17,1,28,14,21,6,3,1,0,0,1,17]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [11,28,4,3,22,7,126,7,13,86,3,1]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [59,43,3,0,0,1,0,3,0,1,0,1,2,0,0,1,0,4,0,29,16,31,3,9]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [55,6,32,5,6,12,29,23,0,31,2,0]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [122]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [24,6,1,15,73,91,19,12]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [21,59,183,11,0,13,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [31,6,10,9,48,20,11,15,0,49,18,23,8,26,14,0]
noncomputable def av070 := keep p070 av065
def p071 : List ℕ := [2,0,1,15,2,7,8,41,90,2,58,34,2,0,0,0,2,0,1,0,11,0]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [91,0,6,8,60]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [94,20]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [3,10,12,4,12,73,2,13,25,14,24,14,4,5,1,0,2,1,17,1,4]
noncomputable def av074 := keep p074 av071
def p075 : List ℕ := [4,32,2,53,8,10,4,74,9,3,10,20]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [58,38,2,2,3,8,27,30,21,3,0,9]
noncomputable def av076 := keep p076 av070
def p077 : List ℕ := [21,2,57,38,57,49,0,2]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [21,2,6,1,4,1,2,5,5,4,22,4,59,1,1,2,4,10,5,0,25,2,24,18,10,8,2,0,1,0,2,1,0]
noncomputable def av078 := keep p078 av064
def p079 : List ℕ := [50,48,0,4,1,9,0,5,68,3,9]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [7,44,18,11,10,1,4,3,2,0,0,5,0,23,13,12,0,31,0,9]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [2,26,2,118,3,14,40,26,1,3,3,6]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [20,21,44,26,74,9,3,20]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [8,8,4,0,1,4,2,4,4,2,5,9,32,0,8,2,21,0,3,1,3,13,3,6,5,14,13,0,9,12,3,1,9,4,0,3,6,1,6,14,0]
noncomputable def av083 := keep p083 av079
def p084 : List ℕ := [2,0,1,0,0,5,53,78,10,2,24,0,5,1,0,9,9,0,0,8,2,0,7,0,11,0,30]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [93]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [94]
noncomputable def av086 := keep p086 av083
def p087 : List ℕ := [7,0,8,5,1,4,2,4,4,9,9,74,0,3,1,21,6,5,9,5,15,0,9,1,9,4,1,9,4,0,5,4,1]
noncomputable def av087 := keep p087 av078
def p088 : List ℕ := [2,9,6,2,7,6,31,91,13,26,5,1,0,0,8,9,0,0,8,3,6]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [2,14,5,186,3,19,0,13,0]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [96]
noncomputable def av090 := keep p090 av087
def p091 : List ℕ := [59,5,1,21,9,2,2,12,4,1,2,2,3,0,5,0,0,27,4,1,3,0,4,12,0,8,6,3,3,2,7,0,1,2,0,9]
noncomputable def av091 := keep p091 av063
def p092 : List ℕ := [104,1,0,6,6,5,1,61]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [25,6,1,5,4,3,3,15,11,6,1,34,11,6,4,14,21,13,23,19,12]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [110,4]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [22,34,57,13,4,95,0,2,1]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [25,6,1,4,0,4,3,3,8,2,5,2,0,7,0,13,13,0,20,8,0,7,3,2,0,0,15,0,6,3,2,6,7,30,9,3,4,11,1,3,12,0,0,18,20,3,8]
noncomputable def av096 := keep p096 av062
def p097 : List ℕ := [98,4,0,2,0,1,0,1,2,0,1,1,1,0,0,3,2,2,1,0,0,0,0,0,0,2,3,28,16,1,29,12,24]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [2,8,10,17,95,1,51,9,54,1,0,2,7,16,1,1,1,0,0,6,6,0]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [2,1,24,4,16,125,58,4,26,1,2,2,0,0,2,1,0,4,1,0,1,0,0,0]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [14,78,0,5,2,2,7,19,3,36,20,3,2]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [86,0,3,2,0,0,1,1,0,0,8,57]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [2,200,14,61]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [4,32,2,45,0,0,20,0,34,3,39,2,7,4,10]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [86,0]
noncomputable def av104 := keep p104 av101
def p105 : List ℕ := [5,12,0,1,3,2,4,4,2,0,15,17,44,0,3,1,21,6,3,15,24,2,7,0,0,0,2,10,0,4,2,0,10,7]
noncomputable def av105 := keep p105 av100
def p106 : List ℕ := [75,3,3,0,3,0,0,77]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [175,15]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [10,6,1,3,2,61,0,0,65,11,14,5,9,3,3,0]
noncomputable def av108 := keep p108 av105
def p109 : List ℕ := [2,17,1,3,2,9,2,16,17,15,6,2,2,7,13,0,3,0,1,1,20,6,3,3,0,3,7,8,3,14,2,7,1,0,2,10,0,4,55]
noncomputable def av109 := keep p109 av099
def p110 : List ℕ := [79,3,0,4,3,0,0,8]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [84,0,17]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [10,9,49,9,67,27,7,19]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [10,8,0,0,3,2,0,118,2,27,5,1,12,6,1]
noncomputable def av113 := keep p113 av110
def p114 : List ℕ := [28,9,6,89,1,59]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [10,7,0,0,0,3,0,0,0,0,2,2,9,6,59,37,1,3,2,26,0,1,3,1,1,1,0,2,4,3,2,1,2]
noncomputable def av115 := keep p115 av109
def p116 : List ℕ := [184,1,1]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [47,6,43,6,2,2,7,0,18,3,6,5,0,23,3,16,2,0,2,0,0,9]
noncomputable def av117 := keep p117 av098
def p118 : List ℕ := [50,20,0,11,6,3,0,2,0,0,1,1,0,0,7,44,0]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [107]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [22,1,4,4,11,63,4,1,29,47,4,11,0,8]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [2,1,19,4,4,8,2,15,28,4,8,0,0,7,9,0,3,27,5,37,9,1,2,1,9,0,15,1,5,4]
noncomputable def av121 := keep p121 av117
def p122 : List ℕ := [74,8,0,1,21,122,0,12]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [21,1,5,9,75,28,5,31,8,13]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [51,4,1,18,0,11,2,3,3,0,0,3,0,0,2,1,0,0,0,5,0,2,17,3,6,1,3,0,15,0,6,0,3,17,0,1,0,2,0,0,9]
noncomputable def av124 := keep p124 av097
def p125 : List ℕ := [90,0,1]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [40,54,3,12,36,17,46,1,0,2,1]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [82,7,21,0,34,51]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [15,6,2,0,0,1,2,3,0,1,0,0,0,4,3,16,96,0,0,2,0,0,1,1,23,6,5,2,0,2,4,5,10,3,14,1,7,2,2,2,1,1,3,1,0,0,1,1,0,0,3,0,0,4,4,1]
noncomputable def av128 := keep p128 av096
def p129 : List ℕ := [2,8,5,4,2,2,0,2,2,0,9,6,16,75,2,35,2,1,7,1,26,0,2,4,0,0,1,1,11,3,8,1,0,14,0]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [2,1,2,11,4,186,4,0,0,1,2,0,0,1,1,5,1,0,0,4,0,1,0,4,0,0,0,2,0,0]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [69,0,6,1,5,1,7,5,2,1,0,4,74,25,6]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [2,3,72,2,4,7,2,13,61,9,2,4,13,0,1,0,0,1,0,1,46]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [74,7,1,5,1,7,5,2,1,0,4,27,33,12,15]
noncomputable def av133 := keep p133 av129
def p134 : List ℕ := [88,8,5,1,1,11,1,1,1]
noncomputable def av134 := keep p134 av128
def p135 : List ℕ := [16,2,3,2,1,0,1,1,1,0,2,0,0,0,0,1,0,0,0,0,0,3,1,1,1,2,3,5,2,0,6,0,0,0,13,121,4,2,1,1,0,0,0,2,0,0,1,0,2,23,4,0,2,6,0,1,0,0,0,3,0,3,4,8,3,14,3,1,0,1,22,2,1,3,2,2,1,0,1,0,0,1,2,0,1,0,0,1,1,0,0,0,3,0,0,4,2,1,1]
noncomputable def av135 := keep p135 av061
def p136 : List ℕ := [7,69,0,21,25,6,11,2,4,6,28,10,23,5,7,0,13,5,1,14,19,0]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [38,3,30,10,19,0,8,3,0,7,5,0,2,1,5,0,3,1,3,2,1,1,13,18,5,0,14,0,4,10,19,5,1,0,0]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [8,12,0,5,1,0,2,8,23,92,31,12,3,31,0,4,1,0,5,0,1,2,0,0,0,0,0,1,1]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [234]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [39,0,8,25,2,18,5,1,3,5,4,1,4,0,0,0,0,9,0,4,26,4,15,0,4,10,10,6]
noncomputable def av140 := keep p140 av137
def p141 : List ℕ := [13,7,0,0,4,0,0,0,1,0,3,6,23,35,33,5,0,5,8,15,5,12,23,3,9,0,3,15,4,2,1,2,7,0,4,0,0,0,1,1,0,0,0,1,0,1,0,0,0,1,0,0]
noncomputable def av141 := keep p141 av136
def p142 : List ℕ := [39,25,39,7,5,0,12,7,59,0,12]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [9,1,2,7,0,0,4,0,0,0,0,0,0,10,23,123,1,11,25,15,5,17,6,3,2,9,0,4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1]
noncomputable def av143 := keep p143 av135
def p144 : List ℕ := [13,16,31,22,8,16,6,11,2,4,6,13,6,16,77,9]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [27,32,50,17,0,28,1,30,11,14,17]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [9,1,1,16,80,71,56,20]
noncomputable def av146 := keep p146 av143
def p147 : List ℕ := [7,1,17,2,5,0,1,2,0,0,1,2,0,0,1,0,1,2,0,1,2,0,1,0,0,0,2,2,1,11,1,1,3,0,10,1,20,7,6,76,28,8,2,9,13,2,11,0,0,27,2,3,12,0,5,2,0,2,3,1,1,2,3,12,4,0,1,1,17,10,2,3,3,5,0,0,1,5,0,1,0,1,2,0,0,1,2,0,8,0,0,0,0,0,2,5,0,2,0,1,0,0,2,1,0,0,5,0,5,10]
noncomputable def av147 := keep p147 av000
def p148 : List ℕ := [73,211,32,0,0,10,1,1,1,1,0,3,7,2,14,7,0,46]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [30,22,1,0,0,1,1,1,9,7,0,2,9,2,0,1,6,4,0,47,2,4,11,2,4,6,1,0,25,0,1,5,0,0,1,5,2,2,4,3,6,19,0,0,4,4,1,1,4,2,2,1,0,10,10,1,1,5,0,3,1,2,0,3,8,24]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [2,0,1,5,3,9,0,0,0,4,0,1,0,49,123,1,44,11,2,1,34,6,1,3,1,4,2,12,1,2,0,1,1,1,0,0,0,2,0,1,0,3,0,8,0]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [45,37,0,5,12,8,8,4,7,1,3,0,2,1,3,1,0,3,4,3,1,1,4,0,0,29,20,20,82,5]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [17,3,12,7,0,6,0,2,5,10,12,0,2,14,2,0,2,1,2,0,1,0,3,1,1,1,1,1,0,0,0,1,0,0,0,0,0,0,0,2,3,17,0,5,18,6,5,13,10,1,0,0,7,0,15]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [80,0,3,2,3,3,0,13,77]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [2,25,17,107,10,34,5,1,9,22,0,1,2,0,0,26]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [27,3,35,4,4,1,1,4,2,2,2,8,9,2,1,7,14,7,8,17,1,43]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [59,13,4,3,0,16]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [71,21]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [21,13,35,21,1,38,52,1,0]
noncomputable def av158 := keep p158 av156
def p159 : List ℕ := [21,1,0,10,24,37,2,38,14,16,3,4,0,2,2,2,1,1,0]
noncomputable def av159 := keep p159 av155
def p160 : List ℕ := [21,0,0,0,2,9,29,11,9,2,8,2,8,0,12,22,7,18,1,5,7,3,0,0,1,0,0,2,0,0,0,4,0,0,0,1,3,3,2,24,0,5,0]
noncomputable def av160 := keep p160 av154
def p161 : List ℕ := [0,0,185,0,0,6,0,9,0,1,0,3,1]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [53,9,16,0,1,14,55,3,0]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [101,77]
noncomputable def av163 := keep p163 av161
def p164 : List ℕ := [83]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [98]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [85]
noncomputable def av166 := keep p166 av160
def p167 : List ℕ := [36,27,0,4,4,6,6,2,2,2,8,5,1,1,2,1,0,6,4,9,17,15,1,0,5]
noncomputable def av167 := keep p167 av153
def p168 : List ℕ := [22]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [22,0,0,0,0,1,0,9,6,23,53,0,12,22,0,7,2,17,1,5,7,1,2,0,0,0,1,0,0,0,2,0,1,0,4,0,0,0]
noncomputable def av169 := keep p169 av152
def p170 : List ℕ := [2,23,166,2,2,3,3,2,0,0,0,1,2,0,0,20,0,4,1,0]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [17,50,0,6,3,3,14,9,4]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [76,3,3,29,23,14,14,1,5,14,25,0,6,1,0]
noncomputable def av172 := keep p172 av170
def p173 : List ℕ := [96]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [96]
noncomputable def av174 := keep p174 av172
def p175 : List ℕ := [56,21,7,29,1,21,14,17,4]
noncomputable def av175 := keep p175 av169
def p176 : List ℕ := [2,14,3,2,0,0,0,0,0,0,0,2,7,0,0,6,1,0,5,23,0,32,6,3,1,2,0,0,2,1,0,2,2,3,0,11,5,5,25,4,0,7,2,13,1,4,2,1,0,5,7,1,0,2,0,0,0,2,0,0,2,0,0,0,5,0,0,0,1,12,0,1,31]
noncomputable def av176 := keep p176 av151
def p177 : List ℕ := [215,14,0,2,4,0,0,12,7,0,1,3,0]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [35,16,32,0,4,2,0,1,3,2,3,1,0,0,0,20,23,21,11,0,3,0,18]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [75,2,1,2,1,2,14,2,63,2]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [0,0,192,0,0,3,0,0,0,0,0,0,1,0,2,0,1,0,3,3]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [51,5,10,0,2,10,20,57,2,2,16]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [101]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [51,5,25,20,63,16,6,3,0,1,0]
noncomputable def av183 := keep p183 av180
def p184 : List ℕ := [53,16,0,13,20,13,49]
noncomputable def av184 := keep p184 av179
def p185 : List ℕ := [59,91,7,14,5,8,7,5,19]
noncomputable def av185 := keep p185 av178
def p186 : List ℕ := [77,1,4,2,14,14,9]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [0,0,77,4,17,24,14,24,2,25,0,2,3,0,10,0]
noncomputable def av187 := keep p187 av185
def p188 : List ℕ := [75,33,70]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [180]
noncomputable def av189 := keep p189 av187
def p190 : List ℕ := [0,0,50,32,8,0,1,3,2,3,1,0,0,0,66,7,2,0,4,0,3,8,5,9,0,4,0,0,0,2,8,0,3,3]
noncomputable def av190 := keep p190 av177
def p191 : List ℕ := [52,26,2,2,1,16,2,7]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [33,39,2,3,3,51,30]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [189,0,1,3,0,0,0,0,0,0,0,0]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [82]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [82,24]
noncomputable def av195 := keep p195 av192
def p196 : List ℕ := [76,3,3,82,39]
noncomputable def av196 := keep p196 av191
def p197 : List ℕ := [193,11,0]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [84,24]
noncomputable def av198 := keep p198 av196
def p199 : List ℕ := [175,0,20,18]
noncomputable def av199 := keep p199 av190
def p200 : List ℕ := [87,16]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [77,1,5,32]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [79,5]
noncomputable def av202 := keep p202 av200
def p203 : List ℕ := [162,30]
noncomputable def av203 := keep p203 av199
def p204 : List ℕ := [27,7,16,8,0,22,0,4,2,0,1,3,2,3,0,0,0,0,0,4,15,9,15,7,7,3,7,2,0,0,0,1,0,0,3]
noncomputable def av204 := keep p204 av176
def p205 : List ℕ := [85,15]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [52,24,4,18,7,19]
noncomputable def av206 := keep p206 av204
def p207 : List ℕ := [17,3,2,0,0,0,0,0,0,0,2,7,0,0,7,1,0,5,102,13,11,5,5,27,4,8,2,16,9,0,5,7,2,2,0,0,0,1,0,0,0,2,0,0,0,5,0,0,0,1]
noncomputable def av207 := keep p207 av150
def p208 : List ℕ := [37,16,3,4,2,5,12,8,8,4,7,5,0,4,5,0,3,4,2,1,1,4,0,0,11,2,0,10,13,1,8,0,7,4,10,1,0,0,3,1,3,15,2,5]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [2,6,3,203,6,14,0,0,1,0,2,0,0,26]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [61,0,20,11,6,4,1,0,2,0,0,0,10,26]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [84,1,3,13,1,1,1,16,76,1]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [6,8,74,5,3,3,2,1,0,7,53,27,3,0,0,8]
noncomputable def av212 := keep p212 av210
def p213 : List ℕ := [6,0,7,2,199,0,0,0]
noncomputable def av213 := keep p213 av209
def p214 : List ℕ := [86,26,2,1,0,10,12,5,54]
noncomputable def av214 := keep p214 av208
def p215 : List ℕ := [2,34,16,30,32,9,5,0,3,4,2,1,1,5,26,26,10,1,10,1,0,0,3,1,3,8,6,16,1,0,1,0,31]
noncomputable def av215 := keep p215 av207
def p216 : List ℕ := [15,219,3,1,5,2,0,2,0,3,0,0,11,0,7,0,1,3,0]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [6,1,3,5,40,2,5,20,8,4,7,4,0,25,11,3,9,15,8,7,33,0,30,0]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [59,21,18,5,0,2,0,0,0,10,3,69,13]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [89,14,5,21]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [13,93,1,0,21,54,14]
noncomputable def av220 := keep p220 av218
def p221 : List ℕ := [0,0,4,11,40,0,1,5,20,21,15,15,15,23,18,15,17,0,5,0,3,0,0,0,2,7,0,3,3]
noncomputable def av221 := keep p221 av216
def p222 : List ℕ := [59,29,4,11,0,1,0,2,0,0,0,9,77]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [4,17,35,39,3,15,25,14,31,11,24]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [4,113,67,2,13]
noncomputable def av224 := keep p224 av222
def p225 : List ℕ := [25,1,27,4,2,5,20,13,7,4,0,9,15,11,2,0,9,4,1,8,16,15,0]
noncomputable def av225 := keep p225 av215
def p226 : List ℕ := [140]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [110,2,1,10,19,71]
noncomputable def av227 := keep p227 av225
def p228 : List ℕ := [44,2,2,1,2,0,7,0,2,8,7,4,4,0,1,5,12,8,13,7,5,0,4,5,0,0,2,4,1,1,1,1,4,0,0,0,12,2,0,0,3,3,1,2,0,4,1,6,1,5,3,1,9,3,1,13,1,0,0,0,0,1,0,1,0,0,3]
noncomputable def av228 := keep p228 av149
def p229 : List ℕ := [86,0,20,0,4,2,0,0,2,3,1,2,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,2,2,0,71,16]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [93,0,2,0,2,1,2,1,0,1,3,13,5,8,56]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [78,14,6,10,12]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [35,42,32,12,37,4,51,10]
noncomputable def av232 := keep p232 av230
def p233 : List ℕ := [15,11,0,5,0,7,7,7,18,24,4,2,17,5,1,0,37,2,1,15,14,6,1,12,8,1,0]
noncomputable def av233 := keep p233 av229
def p234 : List ℕ := [15,9,0,0,0,4,0,0,0,0,0,0,0,2,7,7,16,88,2,5,31,2,1,3,2,1,11,9,0,2,2,0,0,0,0,0,1,1,0,0,0,3,0,0,1,5,0,0,0,0,1]
noncomputable def av234 := keep p234 av228
def p235 : List ℕ := [2,12,11,0,1,3,0,0,0,0,0,0,0,0,0,0,0,2,4,2,0,3,3,7,2,0,3,13,2,2,6,5,84,20,5,0,1,5,3,8,1,12,21,1,1,6,9,3,3,0,1,1,8,0,9,1,4,3,0,4,2,4,0,2,0,4,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0,0,0,5,1,0,0,1,0,2,5,6,6,0]
noncomputable def av235 := keep p235 av148
def p236 : List ℕ := [2,0,0,5,12,0,1,16,255,13,6,2,1,1,1,0,0,2,1,0,3,0,1,0,1,0,0,0,2,1,26,2]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [74,47,2,4,11,2,4,6,1,7,1,1,5,0,92,3,23]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [16,12,3,0,0,11,14,2,10,3,1,12,8,13,7,1,3,0,2,1,1,0,0,1,0,3,4,1,2,3,0,11,0,0,7,1,5,2,5,18,4,3,1,1,3,1,2,4,2,10,4,1,0,0,3,59]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [55,3,10,29,3,6,3,1,1,0,2,1,0,0,0,15,83]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [37,6,43,0,4,2,0,1,3,2,4,0,4,2,12,6,25,4,21,0,5,34]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [0,0,189,0,12,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,1,2,0,0,1,0,0,1]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [13,177,13,0,4]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [80,4,77,9,0,3,22]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [81,4,12,75]
noncomputable def av244 := keep p244 av241
def p245 : List ℕ := [87]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [165]
noncomputable def av246 := keep p246 av244
def p247 : List ℕ := [88,2,78]
noncomputable def av247 := keep p247 av240
def p248 : List ℕ := [37,6,19,23,8,0,1,3,2,3,0,0,4,2,19,30,15,5,6,10,16,6,20]
noncomputable def av248 := keep p248 av239
def p249 : List ℕ := [1,13,177,12,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,1,2]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [83,4,61,24]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [88,1,47,11,1,11,3,8,1,2]
noncomputable def av251 := keep p251 av248
def p252 : List ℕ := [37,6,21,54,35,30,21,6,11,23]
noncomputable def av252 := keep p252 av238
def p253 : List ℕ := [0,0,13,205,2,9,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,1,1,0,0,0,1,0,0,1]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [64,29,3,6,3,1,2,1,1,0,23,31,15,9,0,0,0,12,4,8]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [84,9,5,2,3,0,0,0,0,4]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [202]
noncomputable def av256 := keep p256 av254
def p257 : List ℕ := [94,13]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [84,22,2,0]
noncomputable def av258 := keep p258 av256
def p259 : List ℕ := [64,29,16,2,60,25,5,9,4,8,1,4]
noncomputable def av259 := keep p259 av253
def p260 : List ℕ := [15,196,9]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [113,0,1]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [50,3,52,4,1,0,0,0,15,23,24,3,10,0,1]
noncomputable def av262 := keep p262 av259
def p263 : List ℕ := [92]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [27,26,8,3,29,3,6,3,1,2,1,1,0,0,0,21,17,13,11,3,9,0,0,0,1,10]
noncomputable def av264 := keep p264 av252
def p265 : List ℕ := [90,3,13,5,2,7]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [94,19,10,52]
noncomputable def av266 := keep p266 av264
def p267 : List ℕ := [0,14,0,17,0,11,13,0,11,1,51,9,5,0,0,2,4,8,0,13,9,5,8,18,8,7,1,2,4,2,0,9,4,1,0,0,3,7,13,1,0,22,4,6]
noncomputable def av267 := keep p267 av237
def p268 : List ℕ := [260,0,0,1,0,0,0,0,0,0,0,0,1,3,1,0,2,1,0,1]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [26,3,26,12,1,12,8,13,7,4,0,1,0,2,0,0,8,2,14,8,8,29,2,1,17,6,10,0,15]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [56,9,40,3,2,0,0,0,0,0,0,0,0,4,2,7,37]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [96,68]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [12,3,18,6,96,42,39,12,2]
noncomputable def av272 := keep p272 av269
def p273 : List ℕ := [62,48,3,0,30,25,44]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [134]
noncomputable def av274 := keep p274 av272
def p275 : List ℕ := [26,3,28,12,43,5,19,13,18,29,2,1,24,27]
noncomputable def av275 := keep p275 av268
def p276 : List ℕ := [66,14,8,8,4,11,1,0,2,0,0,0,1,1,0,0,0,5,2,46,44]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [114]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [55,93,66,17,2,15]
noncomputable def av278 := keep p278 av275
def p279 : List ℕ := [89,25,76]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [25,0,3,0,5,6,0,2,8,1,10,1,21,13,3,3,4,0,1,0,2,0,0,0,7,2,13,0,0,7,5,2,9,11,1,3,1,2,1,4,3,8,3,2,0,9]
noncomputable def av280 := keep p280 av267
def p281 : List ℕ := [23,35,13,16,3,5,3,2,0,0,0,0,0,0,0,4,2,12,51,0,0,1,22,19,8]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [88]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [54,41,36,69,12]
noncomputable def av283 := keep p283 av281
def p284 : List ℕ := [23,8,26,13,16,18,1,0,0,0,4,2,64,1,1,22,4,0,0,0,0,0,0,0,7,5]
noncomputable def av284 := keep p284 av280
def p285 : List ℕ := [102,0,0]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [99,2,0,0]
noncomputable def av286 := keep p286 av284
def p287 : List ℕ := [15,0,0,13,2,0,11,27,114,1,9,5,8,18,8,7,1,2,4,2,12,4,1,0,0,3,8,23,27]
noncomputable def av287 := keep p287 av236
def p288 : List ℕ := [26,2,6,6,11,2,8,46,2,4,11,2,4,2,3,1,5,3,20,7,5,2,23,3,1,2,1,19,7,0,9,1,2]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [0,0,14,0,228,1,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,1,2]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [110,9,5,0,2,4,2,2,4,0,0,71,2]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [5,23,17,10,5,12,8,13,7,4,0,2,4,10,20,0,41,3,9,0,0,0,13,6,0]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [4,201]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [206]
noncomputable def av293 := keep p293 av291
def p294 : List ℕ := [5,52,49,5,86,9,1,0,13,7,0]
noncomputable def av294 := keep p294 av290
def p295 : List ℕ := [4,79,13,11,22,86]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [4,79,25]
noncomputable def av296 := keep p296 av294
def p297 : List ℕ := [4,0,206,11,1,0,13,0,6]
noncomputable def av297 := keep p297 av289
def p298 : List ℕ := [125,2,7,2,94]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [125,10,83]
noncomputable def av299 := keep p299 av297
def p300 : List ℕ := [23,1,7,17,8,63,5,0,2,4,2,2,4,0,0,16,15,1,6,9,7,3,7,2,0,0,0,0,1]
noncomputable def av300 := keep p300 av288
def p301 : List ℕ := [57,5,12,8,13,7,5,0,2,4,10,3]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [111,5,0,22,10,54]
noncomputable def av302 := keep p302 av301
def p303 : List ℕ := [59,51,0,0,27,10,49,4,9]
noncomputable def av303 := keep p303 av301
def p304 : List ℕ := [153,10,54]
noncomputable def av304 := keep p304 av300
def p305 : List ℕ := [0,0,11,2,9,2,25,2,8,89,32,8,29,2,1,16,2,0,6,0,11,12,0,0,0,18,2,4,0,1]
noncomputable def av305 := keep p305 av287
def p306 : List ℕ := [5,7,243,0,1,6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1]
noncomputable def av306 := keep p306 av305
def p307 : List ℕ := [19,8,6,67,2,4,11,2,4,2,3,1,8,7,0,11,12,11,13,3,12,12,11,2,7,0]
noncomputable def av307 := keep p307 av306
def p308 : List ℕ := [55,68,2,4,2,2]
noncomputable def av308 := keep p308 av307
def p309 : List ℕ := [111,97]
noncomputable def av309 := keep p309 av308
def p310 : List ℕ := [19,8,77,16,10,3,10,7,37,17,25,14,8]
noncomputable def av310 := keep p310 av306
def p311 : List ℕ := [33,67,20,4,1,4,6,2,30,50,1,1,9]
noncomputable def av311 := keep p311 av310
def p312 : List ℕ := [19,1,7,0,6,3,63,1,0,4,11,2,4,1,0,3,1,6,1,1,4,0,0,11,12,9,1,13,3,8,3,9,0,0,0,0,0,9]
noncomputable def av312 := keep p312 av305
def p313 : List ℕ := [42,11,66,2,4,7,63]
noncomputable def av313 := keep p313 av312
def p314 : List ℕ := [80,20,5,0]
noncomputable def av314 := keep p314 av313
def p315 : List ℕ := [142]
noncomputable def av315 := keep p315 av313
def p316 : List ℕ := [5,7,38,101,17,46,0,1]
noncomputable def av316 := keep p316 av312
def p317 : List ℕ := [33,1,0,1,1,0,0,1,4,0,4,2,0,2,7,2,8,0,46,1,0,4,11,2,4,2,3,1,5,1,1,1,5,0,11,0,0,7,1,4,0,2,5,2,1,13,0,3,1,1,1,1,3,1,0,1,2,1,2,4,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,6]
noncomputable def av317 := keep p317 av235
def p318 : List ℕ := [56,8,1,5,12,8,13,6,5,0,2,1,3,1,0,2,4,3,3,16,0,10,13,7,33]
noncomputable def av318 := keep p318 av317
def p319 : List ℕ := [2,52,2,8,21,5,2,0,0,5,1,2,1,1,1,0,0,0,0,0,0,0,0,0,0,4,3,7,55,7]
noncomputable def av319 := keep p319 av318
def p320 : List ℕ := [20,127]
noncomputable def av320 := keep p320 av318
def p321 : List ℕ := [2,20,2,3,0,4,6,11,0,8,1,50,9,5,0,2,4,7,0,16,0,16,4,9,13,9,9,9,1,3,0,0,2,1,0,4,5,0,0]
noncomputable def av321 := keep p321 av317
def p322 : List ℕ := [9,40,33,13,6,4,0,2,1,0,1,0,0,0,0,0,0,0,0,2,2,2,7,29]
noncomputable def av322 := keep p322 av321
def p323 : List ℕ := [19]
noncomputable def av323 := keep p323 av321
def p324 : List ℕ := [15,9,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,2,4,2,0,1,1,3,8,2,0,3,13,2,2,6,111,6,7,3,8,1,37,1,6,9,1,1,0,2,0,4,13,1,12,2,9,6,2,6,0,8,0,2,2,0,0,0,0,0,0,0,1,0,0,0,1,1,1,0,0,0,5,1,0,0,0,1,0]
noncomputable def av324 := keep p324 av147
def p325 : List ℕ := [21,12,2,0,0,6,1,4,2,0,10,0,1,101,26,0,0,5,0,0,1,4,0,2,6,20,0,3,1,1,1,1,9,3,1,3,13,1,1,1,0,0,3,0,1,0,0,0,5,1,13,2,0,4]
noncomputable def av325 := keep p325 av324
def p326 : List ℕ := [2,0,16,3,257,5,1,4,1,2,0,0,4,0,1,0,3,0,9]
noncomputable def av326 := keep p326 av325
def p327 : List ℕ := [9,27,26,84,83,0,0,7,1,1,0,3,10,2,1,21,0,0,14]
noncomputable def av327 := keep p327 av326
def p328 : List ℕ := [3,4,0,0,7,1,6,27,4,0,47,2,4,11,2,4,6,25,1,5,2,0,1,4,3,15,17,21,12,3,0,0,0]
noncomputable def av328 := keep p328 av327
def p329 : List ℕ := [82,40,14,17]
noncomputable def av329 := keep p329 av328
def p330 : List ℕ := [6,115,0,5,26,16,36,29]
noncomputable def av330 := keep p330 av328
def p331 : List ℕ := [2,0,4,0,0,3,3,0,0,6,34,49,59,9,36,7,7,1,8,2,15,0,0,0,13,0,0,0,1,0,31]
noncomputable def av331 := keep p331 av327
def p332 : List ℕ := [50,0,46,6,11,2,4,2,3,25,39,43]
noncomputable def av332 := keep p332 av331
def p333 : List ℕ := [132,1,23]
noncomputable def av333 := keep p333 av332
def p334 : List ℕ := [120,13,68]
noncomputable def av334 := keep p334 av332
def p335 : List ℕ := [7,0,10,166,74,19,1,0]
noncomputable def av335 := keep p335 av326
def p336 : List ℕ := [30,0,0,8,19,6,114,5,0,1,0,7,4,1,1,6,17,1,14,10,1,5]
noncomputable def av336 := keep p336 av325
def p337 : List ℕ := [220]
noncomputable def av337 := keep p337 av336
def p338 : List ℕ := [2,17,0,12,2,0,0,7,5,14,2,10,90,26,1,7,1,5,2,6,20,6,1,1,1,6,0,0,0,5,3,0,1,0,0,0,3,3,4,1,4,0,1,0,0,0,0,4,0,0,9,2,9,3,5,13,0]
noncomputable def av338 := keep p338 av324
def p339 : List ℕ := [2,0,0,5,0,5,3,0,261,2,0,0,1,3,1,1,1,0,0,2,0,1,0,3,0,0,0,0,1,0,0,0,2,0,0,28]
noncomputable def av339 := keep p339 av338
def p340 : List ℕ := [217,19,5,19,56,1]
noncomputable def av340 := keep p340 av339
def p341 : List ℕ := [6,3,4,6,8,0,6,22,83,26,5,5,6,12,14,3,8,3,11,1,0,0,2,16,0]
noncomputable def av341 := keep p341 av340
def p342 : List ℕ := [5,6,236,0,8,1,1,0,4,0,5,0,3,0,0,0,4]
noncomputable def av342 := keep p342 av341
def p343 : List ℕ := [17,26,8,108,10,11,4,9,31,0]
noncomputable def av343 := keep p343 av341
def p344 : List ℕ := [0,0,4,3,1,9,9,6,22,48,61,5,12,4,7,14,3,8,3,10,4,1,1,15,2,4,0,0,0,16,0,1,0,5,1]
noncomputable def av344 := keep p344 av340
def p345 : List ℕ := [161,67,20]
noncomputable def av345 := keep p345 av344
def p346 : List ℕ := [5,155,64,2,2,1,15]
noncomputable def av346 := keep p346 av344
def p347 : List ℕ := [6,32,152,32,52]
noncomputable def av347 := keep p347 av339
def p348 : List ℕ := [24,0,0,1,0,0,8,0,2,3,7,3,59,67,5,6,5,4,1,1,4,1,6,3,0,7,4,3,8,1,0,0,0,1,7]
noncomputable def av348 := keep p348 av338
def p349 : List ℕ := [51,116,8,0,2,57,13]
noncomputable def av349 := keep p349 av348
def p350 : List ℕ := [2,165,9,24,15,13,40,0,11,0]
noncomputable def av350 := keep p350 av348
end State
namespace L000
def region : Geom := ⟨40,32,66,68,174,175,8,9⟩
noncomputable def hor := Physical.table [(76,2016),(0,32752),(0,8184),(0,252),(0,2199023190025),(0,510),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,16777088),(0,4194240),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,912),(0,6)]
noncomputable def ver := Physical.table [(24,48),(1,65280),(0,33538048),(0,274865586176),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,1879048192),(0,2147483648),(0,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107305653 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,64,132,136,348,349,18,19⟩
noncomputable def hor := Physical.table [(76,2016),(0,32752),(0,8184),(0,252),(0,1099511562249),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108738),(0,4194272),(0,2097026),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,912),(0,6)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111008789 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,132,136,348,349,19,20⟩
noncomputable def hor := Physical.table [(75,224),(0,2016),(0,32752),(0,8184),(0,252),(0,1099511562249),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108738),(0,4194272),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,6)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,274865586176),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112884401 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,264,268,698,700,18,19⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,8184),(0,252),(0,549755748361),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108738),(0,4194272),(0,2097026),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,6)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112891562 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,528,536,1396,1398,19,20⟩
noncomputable def hor := Physical.table [(76,2016),(0,32752),(0,8184),(0,252),(0,549755748361),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108738),(0,4194272),(0,2097026),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,6)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117125060 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,528,536,1398,1400,38,39⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,8184),(0,252),(0,549755748361),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108738),(0,4194272),(0,2097026),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,6)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117281401 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,256,528,536,1398,1400,78,79⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,8184),(0,252),(0,549755748361),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108738),(0,4194272),(0,2097026),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,6),(0,25771900929)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119884842 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,256,528,536,1398,1400,79,80⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,8184),(0,252),(0,549755748361),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108738),(0,4194272),(0,2097026),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,6),(0,42951770113)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120174714 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,268,272,698,700,9,10⟩
noncomputable def hor := Physical.table [(75,224),(0,1984),(0,32752),(0,8184),(0,252),(0,1099511562249),(0,510),(0,8190),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,16777088),(0,33554368),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,912),(0,6),(0,131081)]
noncomputable def ver := Physical.table [(24,48),(1,65280),(0,33538048),(0,274865586176),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,4026531840),(0,2147483648),(0,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115187675 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,64,132,136,350,351,16,17⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,8184),(0,252),(0,1099511562249),(0,510),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,16777088),(0,33554368),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,6)]
noncomputable def ver := Physical.table [(24,48),(1,65408),(0,33538048),(0,274865586176),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,4026531840),(0,2147483648),(0,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112455826 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,264,268,700,702,17,18⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,4088),(0,124),(0,549755748361),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,10485696),(0,16777088),(0,4194176),(0,4194272),(0,67108738),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,920),(0,6),(0,8590065673)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112370936 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,268,272,700,702,17,18⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,8184),(0,252),(0,1099511562249),(0,510),(0,8190),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,16777088),(0,33554368),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,6),(0,131081)]
noncomputable def ver := Physical.table [(24,48),(1,65280),(0,33538048),(0,274865586176),(0,35184356098048),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,4026531840),(0,2147483648),(0,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115889552 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,528,536,1404,1406,16,17⟩
noncomputable def hor := Physical.table [(76,224),(0,2032),(0,4088),(0,252),(0,549755748361),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,920),(0,6),(0,131081)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112806648 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,528,536,1406,1408,16,17⟩
noncomputable def hor := Physical.table [(76,224),(0,2032),(0,4088),(0,124),(0,549755748361),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,920),(0,6),(0,2228233)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115089457 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,64,264,268,702,704,17,18⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,4088),(0,124),(0,549755748361),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,920),(0,6),(0,6444679177)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,274865586176),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,154591394803713315552100371),(1,57344),(0,31457280),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114296600 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,536,544,1404,1406,16,17⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,4088),(0,252),(0,1099511562249),(0,510),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,16777088),(0,33554368),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,920),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(24,48),(1,65280),(0,33538048),(0,274865586176),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,4026531840),(0,2147483648),(0,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116111544 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,128,536,544,1406,1408,32,33⟩
noncomputable def hor := Physical.table [(76,224),(0,2032),(0,4088),(0,252),(0,1099511562249),(0,510),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,16777088),(0,33554368),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,920),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(24,48),(1,65408),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,4026531840),(0,2147483648),(0,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118289375 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,128,536,544,1406,1408,33,34⟩
noncomputable def hor := Physical.table [(76,224),(0,2032),(0,4088),(0,252),(0,549755748361),(0,510),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,16777088),(0,33554368),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,920),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(24,48),(1,65280),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,4026531840),(0,2147483648),(0,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119493050 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,128,536,544,1404,1406,34,35⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,4088),(0,252),(0,1099511562249),(0,510),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,16777088),(0,33554368),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,920),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(24,48),(1,65280),(0,33538048),(0,274865586176),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,4026531840),(0,2147483648),(0,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118672091 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,128,536,544,1404,1406,35,36⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,4088),(0,252),(0,549755748361),(0,510),(0,8190),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,16777088),(0,33554368),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,920),(0,6),(0,131081)]
noncomputable def ver := Physical.table [(24,48),(1,65280),(0,33538048),(0,274865586176),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,4026531840),(0,2147483648),(0,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119419187 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,536,544,1406,1408,17,18⟩
noncomputable def hor := Physical.table [(76,224),(0,2032),(0,4088),(0,124),(0,549755748361),(0,510),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,16777088),(0,33554368),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,920),(0,6),(0,214750593033)]
noncomputable def ver := Physical.table [(24,48),(1,65280),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,231962647259049582733295635),(1,57344),(0,65011712),(0,4026531840),(0,2147483648),(0,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121011813 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,128,264,268,700,702,36,37⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,4088),(0,252),(0,549755748361),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,920),(0,6),(0,8592162825)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(1,65408),(0,33538048),(0,274865586176),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113041735 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,128,264,268,700,702,37,38⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,8184),(0,252),(0,549755748361),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108738),(0,4194272),(0,2097026),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,6),(0,8593080320)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115233471 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,128,264,268,700,702,38,39⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,8184),(0,252),(0,549755748361),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108738),(0,4194272),(0,2097026),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,6),(0,35913728)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117693855 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,128,264,268,700,702,39,40⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,8184),(0,252),(0,549755748361),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108738),(0,4194272),(0,2097026),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,6),(0,60167225352)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118731931 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,536,540,1400,1404,18,19⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,8184),(0,252),(0,549755748361),(0,510),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,16777088),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,6),(0,34734089)]
noncomputable def ver := Physical.table [(24,48),(1,65408),(0,33538048),(0,274865586176),(0,35184356098048),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,1879048192),(1,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116199481 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,536,540,1400,1404,19,20⟩
noncomputable def hor := Physical.table [(76,992),(0,32752),(0,8184),(0,252),(0,549755748361),(0,510),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,16777088),(0,4194272),(0,67108736),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,6),(0,2149711881)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(1,65408),(0,33538048),(0,274865586176),(0,35184356098048),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295700212102962694324243),(1,57344),(0,31457280),(0,1879048192),(1,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116281391 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,540,544,1400,1404,18,19⟩
noncomputable def hor := Physical.table [(76,960),(0,2032),(0,8184),(0,252),(0,1099511562249),(0,510),(0,8190),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,16777088),(0,33554368),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,6),(0,131081)]
noncomputable def ver := Physical.table [(24,48),(1,65280),(0,33538048),(0,274865586176),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,4026531840),(0,2147483648),(0,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118901656 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,540,544,1400,1404,19,20⟩
noncomputable def hor := Physical.table [(76,960),(0,2032),(0,8184),(0,252),(0,1099511562249),(0,510),(0,8190),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,16777088),(0,33554368),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,6),(0,2228233)]
noncomputable def ver := Physical.table [(24,48),(1,65280),(0,33538048),(0,274865586176),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,4026531840),(0,2147483648),(0,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119433840 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,64,264,268,702,704,18,19⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,4088),(0,124),(0,274877841417),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,83885952),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,920),(0,6),(0,8592162825)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(1,65408),(0,33538048),(0,274865586176),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115727500 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,64,264,268,702,704,19,20⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,4088),(0,252),(0,549755748361),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(1,65408),(0,33538048),(0,274865586176),(0,35184356098048),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,154591394803713315552100371),(1,57344),(0,31457280),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112460894 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,64,268,272,702,704,18,19⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,4088),(0,252),(0,549755748361),(0,510),(0,8190),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,16777088),(0,33554368),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,920),(0,6),(0,34361442313)]
noncomputable def ver := Physical.table [(24,48),(1,65280),(0,33538048),(0,274865586176),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,4026531840),(0,2147483648),(0,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120779056 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,64,268,272,702,704,19,20⟩
noncomputable def hor := Physical.table [(76,960),(0,2032),(0,8184),(0,252),(0,1099511562249),(0,510),(0,8190),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,16777088),(0,33554368),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,6),(0,2490377)]
noncomputable def ver := Physical.table [(24,48),(1,65280),(0,33538048),(0,274865586176),(0,35184356098048),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,4026531840),(0,2147483648),(0,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120151359 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,64,528,536,1392,1394,20,21⟩
noncomputable def hor := Physical.table [(75,480),(0,4064),(0,32752),(0,8184),(0,252),(0,1099511562249),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108738),(0,4194272),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8172),(0,912),(0,6)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116320156 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,64,2112,2120,5576,5584,20,21⟩
noncomputable def hor := Physical.table [(75,224),(0,2016),(0,32752),(0,8184),(0,252),(0,549755748361),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108738),(0,4194272),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,6)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,274865586176),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120598090 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,64,2120,2144,5576,5584,20,21⟩
noncomputable def hor := Physical.table [(75,224),(0,2016),(0,32752),(0,8184),(0,252),(0,1099511562249),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194176),(0,4194272),(0,67108738),(0,4194272),(0,2097026),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,6)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65504),(0,33548288),(0,274865586176),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,31457280),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117385295 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,128,1056,1064,2784,2788,42,43⟩
noncomputable def hor := Physical.table [(75,480),(0,4064),(0,32752),(0,8184),(0,252),(0,1099511562249),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108738),(0,4194272),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,6)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122214094 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,128,1056,1064,2784,2788,43,44⟩
noncomputable def hor := Physical.table [(75,480),(0,4064),(0,32752),(0,8184),(0,252),(0,1099511562249),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108738),(0,4194272),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,6)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123019013 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,1056,1064,2788,2792,42,43⟩
noncomputable def hor := Physical.table [(75,224),(0,2016),(0,32752),(0,8184),(0,252),(0,549755748361),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108738),(0,4194272),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,6)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,274865586176),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124503426 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,128,1056,1064,2788,2792,43,44⟩
noncomputable def hor := Physical.table [(75,480),(0,4064),(0,32752),(0,8184),(0,252),(0,549755748361),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194176),(0,4194272),(0,67108738),(0,4194272),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,6)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,14680064),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127584083 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,64,1064,1072,2784,2788,21,22⟩
noncomputable def hor := Physical.table [(75,480),(0,4064),(0,32752),(0,8184),(0,252),(0,1099511562249),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194176),(0,4194272),(0,67108738),(0,4194272),(0,2097026),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8172),(0,912),(0,6)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65408),(0,33548288),(0,274876071936),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,31457280),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118080154 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,64,1064,1072,2788,2792,21,22⟩
noncomputable def hor := Physical.table [(75,480),(0,4064),(0,32752),(0,8184),(0,252),(0,549755748361),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194176),(0,4194272),(0,67108738),(0,4194272),(0,2097026),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,6)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65408),(0,33548288),(0,274876071936),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,31457280),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121027341 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,128,1056,1064,2792,2796,40,41⟩
noncomputable def hor := Physical.table [(75,224),(0,2016),(0,32752),(0,8184),(0,252),(0,549755748361),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108738),(0,4194272),(0,2097026),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,6)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,274865586176),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122158837 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,128,1056,1064,2792,2796,41,42⟩
noncomputable def hor := Physical.table [(75,224),(0,2016),(0,32752),(0,8184),(0,252),(0,549755748361),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108738),(0,4194272),(0,2097026),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,6)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,274865586176),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124395940 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,64,1064,1072,2792,2796,20,21⟩
noncomputable def hor := Physical.table [(75,224),(0,2016),(0,32752),(0,8184),(0,252),(0,549755748361),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194176),(0,4194272),(0,67108738),(0,4194272),(0,2097026),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,6)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65408),(0,33548288),(0,274865586176),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120319951 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,128,1056,1064,2792,2796,42,43⟩
noncomputable def hor := Physical.table [(75,224),(0,2016),(0,32752),(0,8184),(0,252),(0,549755748361),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194176),(0,4194272),(0,67108738),(0,4194272),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,6),(0,34361835521)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,274865586176),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128227385 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,128,1056,1064,2792,2796,43,44⟩
noncomputable def hor := Physical.table [(75,224),(0,2016),(0,32752),(0,8184),(0,252),(0,549755748361),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194176),(0,4194272),(0,67108738),(0,4194272),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,6),(0,42951770113)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,274865586176),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128974481 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,64,1064,1072,2792,2796,21,22⟩
noncomputable def hor := Physical.table [(75,480),(0,2016),(0,32752),(0,8184),(0,252),(0,549755748361),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194176),(0,4194272),(0,67108738),(0,4194272),(0,2097026),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,6),(0,3145728)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65408),(0,33548288),(0,274876071936),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,31457280),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123479966 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,32,2112,2120,5592,5600,10,11⟩
noncomputable def hor := Physical.table [(75,224),(0,2016),(0,32752),(0,8184),(0,252),(0,549755748361),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194176),(0,4194272),(0,67108738),(0,4194272),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,6),(0,53724250121)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,274865586176),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125545390 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,32,2120,2128,5592,5600,10,11⟩
noncomputable def hor := Physical.table [(75,224),(0,2016),(0,32752),(0,8184),(0,252),(0,549755748361),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194176),(0,4194272),(0,67108738),(0,4194272),(0,2097026),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,6),(0,60167225353)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33548288),(0,274865586176),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122468808 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,32,1064,1072,2796,2800,10,11⟩
noncomputable def hor := Physical.table [(75,480),(0,2016),(0,32752),(0,8184),(0,252),(0,549755748361),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194176),(0,4194272),(0,67108738),(0,4194272),(0,2097026),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,6),(0,55872258057)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65408),(0,33548288),(0,274876071936),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119459128 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,32,268,272,696,698,10,11⟩
noncomputable def hor := Physical.table [(75,480),(0,4064),(0,32752),(0,8184),(0,252),(0,1099511562249),(0,510),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194176),(0,4194272),(0,67108738),(0,4194272),(0,2097026),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8172),(0,912),(0,6)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(1,65408),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,31457280),(0,805306368),(1,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115451872 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,64,268,272,698,700,20,21⟩
noncomputable def hor := Physical.table [(75,224),(0,1984),(0,32752),(0,8184),(0,252),(0,1099511562249),(0,510),(0,8190),(0,131068),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,16777088),(0,33554400),(0,67108736),(0,4194272),(0,4194178),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,6),(0,131081)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(1,65280),(0,33538048),(0,274865586176),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,4026531840),(0,32212254720),(0,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117566008 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,64,268,272,698,700,21,22⟩
noncomputable def hor := Physical.table [(75,480),(0,2016),(0,32752),(0,8184),(0,252),(0,549755748361),(0,510),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194176),(0,4194272),(0,67108738),(0,4194272),(0,2097026),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8172),(0,912),(0,6),(0,3145736)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(1,65408),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77295700212102962694324243),(1,57344),(0,31457280),(0,805306368),(1,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118537418 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,128,2112,2120,5568,5576,44,45⟩
noncomputable def hor := Physical.table [(75,480),(0,4064),(0,32752),(0,8184),(0,252),(0,549755748361),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108738),(0,4194272),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,6)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126118754 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,128,2112,2120,5568,5576,45,46⟩
noncomputable def hor := Physical.table [(75,480),(0,4064),(0,32752),(0,8184),(0,252),(0,549755748361),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194176),(0,4194272),(0,67108738),(0,4194272),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,6)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33548288),(0,274876071936),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,14680064),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129099233 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,64,2120,2128,5568,5576,22,23⟩
noncomputable def hor := Physical.table [(75,480),(0,4064),(0,32752),(0,8184),(0,252),(0,549755748361),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194176),(0,4194272),(0,67108738),(0,4194272),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8172),(0,920),(0,6)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33548288),(0,274876071936),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,31457280),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125578899 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,256,1056,1064,2788,2792,88,89⟩
noncomputable def hor := Physical.table [(75,480),(0,4064),(0,32752),(0,8184),(0,252),(0,549755748361),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194176),(0,4194272),(0,67108738),(0,4194272),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,6)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,14680064),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129802812 := PieceCheck.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,256,1056,1064,2788,2792,89,90⟩
noncomputable def hor := Physical.table [(75,480),(0,4064),(0,32752),(0,8184),(0,252),(0,549755748361),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194176),(0,4194272),(0,67108738),(0,4194272),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,6),(0,3145737)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33548288),(0,274876071936),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,14680064),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130565249 := PieceCheck.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,128,1056,1064,2788,2792,45,46⟩
noncomputable def hor := Physical.table [(75,480),(0,4064),(0,32752),(0,8184),(0,252),(0,549755748361),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194176),(0,4194272),(0,67108738),(0,4194272),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,6),(0,8593080328)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33548288),(0,274876071936),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,14680064),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131998015 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,128,2112,2128,5568,5572,46,47⟩
noncomputable def hor := Physical.table [(75,480),(0,4064),(0,32752),(0,8184),(0,252),(0,549755748361),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194176),(0,4194272),(0,67108738),(0,4194272),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8172),(0,920),(0,6)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33548288),(0,274876071936),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,14680064),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130038294 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,128,2112,2128,5568,5572,47,48⟩
noncomputable def hor := Physical.table [(75,480),(0,4064),(0,32752),(0,8184),(0,252),(0,549755748361),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194178),(0,4194272),(0,67108738),(0,4194272),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8172),(0,920),(0,6)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33548288),(0,274876071936),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,14680064),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132582353 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,128,2112,2128,5572,5576,46,47⟩
noncomputable def hor := Physical.table [(75,480),(0,4064),(0,32752),(0,8184),(0,252),(0,549755748361),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194176),(0,4194272),(0,67108738),(0,4194272),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,6)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33548288),(0,274876071936),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,14680064),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132821226 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,128,2112,2128,5572,5576,47,48⟩
noncomputable def hor := Physical.table [(75,480),(0,4064),(0,32752),(0,8184),(0,252),(0,549755748361),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194178),(0,4194272),(0,67108738),(0,4194272),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,6)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33548288),(0,274876071936),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,14680064),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134632158 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,128,1056,1064,2788,2792,46,47⟩
noncomputable def hor := Physical.table [(75,480),(0,4064),(0,32752),(0,8184),(0,252),(0,549755748361),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194176),(0,4194272),(0,67108738),(0,4194272),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,6),(0,36700160)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33548288),(0,274876071936),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,14680064),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133651229 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,128,1056,1064,2788,2792,47,48⟩
noncomputable def hor := Physical.table [(75,480),(0,4064),(0,32752),(0,8184),(0,252),(0,549755748361),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194178),(0,4194272),(0,67108738),(0,4194272),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,6),(0,17183014912)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33548288),(0,274876071936),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,14680064),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134640047 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,64,1064,1072,2784,2788,22,23⟩
noncomputable def hor := Physical.table [(75,480),(0,4064),(0,32752),(0,8184),(0,252),(0,549755748361),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194176),(0,4194272),(0,67108738),(0,4194272),(0,2097026),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8172),(0,920),(0,6)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33548288),(0,274876071936),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,31457280),(0,805306368),(1,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122976567 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,64,1064,1072,2788,2792,22,23⟩
noncomputable def hor := Physical.table [(75,480),(0,4064),(0,32752),(0,8184),(0,252),(0,549755748361),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194176),(0,4194272),(0,67108738),(0,4194272),(0,2097026),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8172),(0,920),(0,6),(0,42952818689)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368),(1,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125761857 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,64,1064,1072,2784,2788,23,24⟩
noncomputable def hor := Physical.table [(75,480),(0,4064),(0,32752),(0,8184),(0,252),(0,549755748361),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194176),(0,4194272),(0,67108738),(0,4194272),(0,2097026),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8172),(0,920),(0,6)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562927966879744),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,31457280),(0,805306368),(1,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128549423 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,64,1064,1072,2788,2792,23,24⟩
noncomputable def hor := Physical.table [(75,480),(0,4064),(0,32752),(0,8184),(0,252),(0,549755748361),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194176),(0,4194272),(0,67108738),(0,4194272),(0,2097026),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8172),(0,920),(0,6),(0,19330498560)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77220144654220057584599059),(1,57344),(0,31457280),(0,805306368),(1,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128949202 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨160,64,268,272,696,698,22,23⟩
noncomputable def hor := Physical.table [(75,480),(0,4064),(0,32752),(0,16376),(0,252),(0,549755748361),(0,510),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194176),(0,4194272),(0,67108738),(0,4194272),(0,2097026),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8172),(0,912),(0,6),(0,10740563968)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(1,32640),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17588966391808),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,31457280),(0,805306368),(1,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120192562 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨160,128,268,272,696,698,46,47⟩
noncomputable def hor := Physical.table [(75,480),(0,4064),(0,32752),(0,8184),(0,252),(0,549755748361),(0,126),(0,8190),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194176),(0,4194272),(0,67108738),(0,4194272),(0,2097026),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8172),(0,920),(0,6),(0,8593080321)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(1,65408),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562687448711168),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,31457280),(0,805306368),(1,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122221052 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨160,128,268,272,696,698,47,48⟩
noncomputable def hor := Physical.table [(75,480),(0,4032),(0,32752),(0,8184),(0,252),(0,549755748361),(0,126),(0,8190),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194176),(0,4194272),(0,67108738),(0,4194272),(0,2097026),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8172),(0,920),(0,6),(0,42951770113)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(1,65408),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368),(0,2147483648),(0,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123951763 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,64,528,532,1396,1400,22,23⟩
noncomputable def hor := Physical.table [(75,480),(0,4064),(0,32752),(0,8184),(0,252),(0,549755748361),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194176),(0,4194272),(0,67108738),(0,4194272),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,6),(0,19365036040)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,14680064),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130662559 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,64,528,532,1396,1400,23,24⟩
noncomputable def hor := Physical.table [(75,480),(0,4064),(0,32752),(0,8184),(0,252),(0,549755748361),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194176),(0,4194272),(0,67108738),(0,4194272),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,6),(0,32249937929)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33548288),(0,274876071936),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130499962 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,32,532,536,1396,1400,11,12⟩
noncomputable def hor := Physical.table [(75,480),(0,4064),(0,32752),(0,8184),(0,252),(0,549755748361),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194176),(0,4194272),(0,67108738),(0,4194272),(0,2097026),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,6),(0,55872258056)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65408),(0,33548288),(0,274876071936),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,31457280),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124754151 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨160,32,268,272,698,700,11,12⟩
noncomputable def hor := Physical.table [(75,480),(0,4064),(0,32752),(0,8184),(0,252),(0,549755748361),(0,510),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194176),(0,4194272),(0,67108738),(0,4194272),(0,2097026),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8172),(0,912),(0,6),(0,55871733768)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(1,65408),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,31457280),(0,805306368),(1,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118969135 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨160,64,264,268,700,702,20,21⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,8184),(0,252),(0,549755748361),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108738),(0,4194272),(0,2097026),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118662861 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨160,64,264,268,700,702,21,22⟩
noncomputable def hor := Physical.table [(75,224),(0,2016),(0,32752),(0,8184),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194176),(0,4194272),(0,67108738),(0,4194272),(0,2097026),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33548288),(0,274865586176),(0,35184356098048),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119171957 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨160,64,268,272,700,702,20,21⟩
noncomputable def hor := Physical.table [(75,224),(0,960),(0,32752),(0,8184),(0,252),(0,549755748361),(0,510),(0,8190),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,16777088),(0,33554368),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,912),(0,6),(0,34360918025)]
noncomputable def ver := Physical.table [(24,48),(1,65280),(0,33538048),(0,274865586176),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,4026531840),(0,2147483648),(0,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118888773 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨160,64,268,272,700,702,21,22⟩
noncomputable def hor := Physical.table [(75,224),(0,2016),(0,32752),(0,8184),(0,252),(0,549755748361),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,12582784),(0,4194272),(0,67108736),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,6),(0,8625717257)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(1,65408),(0,33538048),(0,274865586176),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,1879048192),(1,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118888773 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨160,32,264,272,700,701,11,12⟩
noncomputable def hor := Physical.table [(75,480),(0,2016),(0,32752),(0,8184),(0,124),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194176),(0,4194272),(0,67108738),(0,4194272),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,6),(0,32249937929)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,274876071936),(0,35184356098048),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,36028736889421824),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121019445 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨160,32,264,272,701,702,11,12⟩
noncomputable def hor := Physical.table [(75,224),(0,2016),(0,32752),(0,4088),(0,124),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194176),(0,4194272),(0,67108738),(0,4194272),(0,2097026),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,274865586176),(0,35184356098048),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393751543808),(0,1099243192320),(0,36028736889421824),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116383172 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨80,64,132,136,351,352,20,21⟩
noncomputable def hor := Physical.table [(76,960),(0,32752),(0,8184),(0,252),(0,549755748361),(0,126),(0,8190),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,134217600),(0,16777088),(0,33554368),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(24,48),(1,65280),(0,33538048),(0,274865586176),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,309333899714385849914490899),(1,57344),(0,65011712),(0,4026531840),(0,32212254720),(0,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113596957 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨80,64,132,136,351,352,21,22⟩
noncomputable def hor := Physical.table [(76,2016),(0,2032),(0,4088),(0,124),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194176),(0,4194272),(0,67108738),(0,4194272),(0,2097026),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,274865586176),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393751543808),(0,1099243192320),(0,36028736889421824),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,1879048192),(0,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111438770 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨80,32,132,136,351,352,11,12⟩
noncomputable def hor := Physical.table [(75,224),(0,2016),(0,2032),(0,4088),(0,124),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194176),(0,4194272),(0,67108738),(0,4194272),(0,2097026),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,924),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,274865586176),(0,35184356098048),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393751543808),(0,1099243192320),(0,36028736889421824),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110488152 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,128,2112,2128,5568,5572,48,49⟩
noncomputable def hor := Physical.table [(75,480),(0,4064),(0,32752),(0,8184),(0,252),(0,549755748361),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194178),(0,4194272),(0,67108738),(0,4194272),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,6)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33548288),(0,274876071936),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562927966879744),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,14680064),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135394177 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,128,2112,2128,5568,5572,49,50⟩
noncomputable def hor := Physical.table [(75,480),(0,4064),(0,32752),(0,8184),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194178),(0,4194272),(0,67108738),(0,4194272),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,6),(0,3145729)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33548288),(0,274876071936),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562927966879744),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,14680064),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137825268 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,64,2112,2128,5572,5576,24,25⟩
noncomputable def hor := Physical.table [(75,480),(0,4064),(0,32752),(0,8184),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194178),(0,4194272),(0,67108738),(0,4194272),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,6),(0,32249937929)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33548288),(0,274876071936),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562927966879744),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,14680064),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137284400 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,64,4224,4240,11136,11144,25,26⟩
noncomputable def hor := Physical.table [(74,1920),(0,2016),(0,4064),(0,32752),(0,8184),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194178),(0,4194272),(0,67108738),(0,4194272),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8172),(0,920),(0,2),(0,17216831489)]
noncomputable def ver := Physical.table [(20,77371261678712702082482176),(1,98304),(1,48),(0,64),(0,32640),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014276304240640),(0,70366831575040),(0,562927966879744),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,14680064),(0,805306368),(1,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139699539 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,128,4224,4240,11144,11152,50,51⟩
noncomputable def hor := Physical.table [(75,480),(0,4064),(0,32752),(0,8184),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194178),(0,4194272),(0,67108738),(0,4194272),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,6),(0,32249937929)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562927966879744),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,14680064),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138228951 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,128,4224,4240,11144,11152,51,52⟩
noncomputable def hor := Physical.table [(75,480),(0,4064),(0,32752),(0,8184),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194178),(0,4194272),(0,67108738),(0,4194272),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,6),(0,32249937929)]
noncomputable def ver := Physical.table [(20,9223372036854775808),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562927966879744),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,14680064),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137481537 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,64,2120,2128,5568,5576,25,26⟩
noncomputable def hor := Physical.table [(74,1920),(0,2016),(0,4064),(0,32752),(0,8184),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194178),(0,4194272),(0,67108738),(0,4194272),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8172),(0,920),(0,6),(0,32249937929)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,32640),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014276304240640),(0,70366831575040),(0,562927966879744),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,31457280),(0,805306368),(1,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136930713 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,64,1064,1072,2784,2788,24,25⟩
noncomputable def hor := Physical.table [(75,480),(0,4064),(0,32752),(0,8184),(0,252),(0,549755748361),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194176),(0,4194272),(0,67108738),(0,4194272),(0,2097026),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8172),(0,920),(0,6),(0,8626634753)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562927966879744),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77220144654220057584599059),(1,57344),(0,31457280),(0,805306368),(1,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132830109 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,64,1064,1072,2784,2788,25,26⟩
noncomputable def hor := Physical.table [(74,1920),(0,2016),(0,4064),(0,32752),(0,8184),(0,252),(0,549755748361),(0,126),(0,8190),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194176),(0,4194272),(0,67108738),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8172),(0,920),(0,6),(0,32249937929)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,32640),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014276304240640),(0,70366831575040),(0,562927966879744),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,31457280),(0,805306368),(1,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133433905 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,64,2112,2120,5576,5584,24,25⟩
noncomputable def hor := Physical.table [(75,480),(0,4064),(0,32752),(0,8184),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194178),(0,4194272),(0,67108738),(0,4194272),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,6),(0,32249937929)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562747578253312),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135209169 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,128,2112,2120,5576,5584,50,51⟩
noncomputable def hor := Physical.table [(75,480),(0,4064),(0,32752),(0,8184),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194178),(0,4194272),(0,67108738),(0,4194272),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,6),(0,32249937929)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562927966879744),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135298187 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,128,2112,2120,5576,5584,51,52⟩
noncomputable def hor := Physical.table [(75,480),(0,4064),(0,32752),(0,8184),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194178),(0,4194272),(0,67108738),(0,4194272),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,6),(0,32249937929)]
noncomputable def ver := Physical.table [(20,9223372036854775808),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562927966879744),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135298187 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,32,2120,2144,5576,5584,12,13⟩
noncomputable def hor := Physical.table [(75,480),(0,4064),(0,32752),(0,8184),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194178),(0,4194272),(0,67108738),(0,4194272),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,6),(0,32249937929)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562927966879744),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368),(1,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132696293 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,256,2112,2120,5568,5576,104,105⟩
noncomputable def hor := Physical.table [(74,1920),(0,2016),(0,4064),(0,32752),(0,8184),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194178),(0,4194272),(0,67108738),(0,4194272),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8172),(0,920),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(20,82206964957171218781306881),(1,98304),(1,48),(0,64),(0,32640),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014276304240640),(0,70366831575040),(0,562927966879744),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368),(1,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139027754 := PieceCheck.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,256,2112,2120,5568,5576,105,106⟩
noncomputable def hor := Physical.table [(74,1920),(0,2016),(0,4064),(0,32752),(0,8184),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194178),(0,4194272),(0,67108738),(0,4194272),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8172),(0,920),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(20,82206964957171218781306881),(1,98304),(1,48),(0,64),(0,32640),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014276304240640),(0,70366831575040),(0,562927966879744),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,14680064),(0,805306368),(1,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138624042 := PieceCheck.leaf _ _ _ _ 1000000000 924565864 381022260 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,128,2112,2120,5568,5576,53,54⟩
noncomputable def hor := Physical.table [(74,1920),(0,2016),(0,4064),(0,32752),(0,8184),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194178),(0,4194272),(0,67108738),(0,4194272),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8172),(0,920),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(20,82206964957171218781306881),(1,98304),(1,48),(0,64),(0,32640),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014276304240640),(0,70366831575040),(0,562927966879744),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,14680064),(0,805306368),(1,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138261328 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,64,2120,2128,5568,5576,26,27⟩
noncomputable def hor := Physical.table [(74,1920),(0,2016),(0,4064),(0,32752),(0,8184),(0,252),(0,549755748361),(0,6),(0,8190),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194178),(0,4194272),(0,67108738),(0,4194272),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8172),(0,920),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,32640),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014276304240640),(0,70366831575040),(0,562927966879744),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368),(1,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137076704 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,128,1056,1064,2788,2792,52,53⟩
noncomputable def hor := Physical.table [(75,480),(0,4064),(0,32752),(0,8184),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194178),(0,4194272),(0,67108738),(0,4194272),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(20,77371261678712702082482176),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562927966879744),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368),(1,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134861766 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,256,1056,1064,2788,2792,106,107⟩
noncomputable def hor := Physical.table [(75,480),(0,4064),(0,32752),(0,8184),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194178),(0,4194272),(0,67108738),(0,4194272),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(20,14507119058751984997761024),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562927966879744),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,36028736889421824),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368),(1,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134175131 := PieceCheck.leaf _ _ _ _ 1000000000 923290189 384103145 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,256,1056,1064,2788,2792,107,108⟩
noncomputable def hor := Physical.table [(75,480),(0,4064),(0,32752),(0,8184),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194178),(0,4194272),(0,67108738),(0,4194272),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(20,154742514134048969263677441),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562927966879744),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,36028736889421824),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368),(1,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133891743 := PieceCheck.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,256,2112,2120,5568,5576,108,109⟩
noncomputable def hor := Physical.table [(74,1920),(0,2016),(0,4064),(0,32752),(0,8184),(0,252),(0,549755748361),(0,6),(0,8190),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194178),(0,4194272),(0,67108738),(0,4194272),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8172),(0,920),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(20,164413920690966002661326849),(1,98304),(1,48),(0,64),(0,32640),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014276304240640),(0,70366831575040),(0,562927966879744),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368),(1,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137702672 := PieceCheck.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,256,2112,2120,5568,5576,109,110⟩
noncomputable def hor := Physical.table [(74,1920),(0,2016),(0,4064),(0,32752),(0,8184),(0,252),(0,549755748361),(0,6),(0,8190),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194178),(0,4194272),(0,67108738),(0,4194272),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8172),(0,920),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(20,41103487090273826841296896),(1,98304),(1,48),(0,64),(0,32640),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014276304240640),(0,70366831575040),(0,562927966879744),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368),(1,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137237133 := PieceCheck.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,128,2120,2128,5568,5576,54,55⟩
noncomputable def hor := Physical.table [(74,1920),(0,2016),(0,4064),(0,32752),(0,8184),(0,252),(0,549755748361),(0,6),(0,8190),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194178),(0,4194272),(0,67108738),(0,4194272),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8172),(0,920),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(20,4194304),(1,98304),(1,48),(0,64),(0,32640),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014276304240640),(0,70366831575040),(0,562927966879744),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368),(1,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137091475 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,128,2112,2120,5568,5576,55,56⟩
noncomputable def hor := Physical.table [(74,1920),(0,2016),(0,4064),(0,32752),(0,8184),(0,252),(0,549755748361),(0,6),(0,8190),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194178),(0,4194272),(0,67108738),(0,4194272),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8172),(0,920),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(20,287724354291658178485551115),(1,98304),(1,48),(0,64),(0,32640),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014276304240640),(0,70366831575040),(0,562927966879744),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368),(1,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136661138 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,128,2120,2128,5568,5576,55,56⟩
noncomputable def hor := Physical.table [(74,1920),(0,2016),(0,4064),(0,32752),(0,8184),(0,252),(0,549755748361),(0,6),(0,8190),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194178),(0,4194272),(0,67108738),(0,4194272),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8172),(0,920),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(20,82206964957171218781306880),(1,98304),(1,48),(0,64),(0,32640),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014276304240640),(0,70366831575040),(0,562927966879744),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368),(1,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137015374 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,128,2112,2128,5576,5580,54,55⟩
noncomputable def hor := Physical.table [(75,480),(0,4064),(0,32752),(0,8184),(0,252),(0,274877841417),(0,6),(0,8190),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194178),(0,4194272),(0,67108738),(0,4194272),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(20,2417860862605693250699265),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562927966879744),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,36028736889421824),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368),(1,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133653904 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,128,2112,2128,5576,5580,55,56⟩
noncomputable def hor := Physical.table [(74,768),(0,2016),(0,4032),(0,32752),(0,8184),(0,252),(0,274877841417),(0,6),(0,8190),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194178),(0,4194272),(0,67108738),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(1,98304),(1,48),(0,64),(0,32640),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014276304240640),(0,70366831575040),(0,562927966879744),(0,140720321069056),(0,4503582453792768),(0,17588966391808),(0,4393753640960),(0,1099277008896),(0,36028736889421824),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368),(0,2147483648),(0,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133147101 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,64,2112,2128,5580,5584,27,28⟩
noncomputable def hor := Physical.table [(75,2016),(0,4032),(0,32752),(0,8184),(0,252),(0,274877841417),(0,6),(0,8190),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194176),(0,4194272),(0,67108738),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,6),(0,32249937929)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(1,98304),(1,48),(1,32640),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014276304240640),(0,70366831575040),(0,562927966879744),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,36028736889421824),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368),(0,2147483648),(0,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131469427 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,64,532,536,1392,1396,26,27⟩
noncomputable def hor := Physical.table [(74,1920),(0,2016),(0,4032),(0,32752),(0,8184),(0,252),(0,549755748361),(0,6),(0,8190),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194178),(0,4194272),(0,67108738),(0,4194272),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8172),(0,920),(0,6),(0,32249937929)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,32640),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014276304240640),(0,70366831575040),(0,562927966879744),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,31457280),(0,805306368),(1,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133976745 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨320,64,532,536,1392,1396,27,28⟩
noncomputable def hor := Physical.table [(74,768),(0,2016),(0,8128),(0,32752),(0,8184),(0,252),(0,549755748361),(0,6),(0,8190),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194178),(0,4194272),(0,67108738),(0,4194272),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8172),(0,920),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,32640),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014276304240640),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,4503582453792768),(0,17591113875456),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368),(0,2147483648),(0,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134381461 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,64,1056,1064,2792,2796,24,25⟩
noncomputable def hor := Physical.table [(75,480),(0,4064),(0,32752),(0,8184),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194178),(0,4194272),(0,67108738),(0,4194272),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,6),(0,32249937929)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130922512 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,64,1056,1064,2792,2796,25,26⟩
noncomputable def hor := Physical.table [(75,480),(0,4064),(0,32752),(0,8184),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194178),(0,4194272),(0,67108738),(0,4194272),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,6),(0,32249937929)]
noncomputable def ver := Physical.table [(20,154742504910672534362390528),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130861573 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,64,1056,1064,2796,2800,24,25⟩
noncomputable def hor := Physical.table [(75,480),(0,4064),(0,32752),(0,8184),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194176),(0,4194272),(0,67108738),(0,4194272),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,6),(0,32249937929)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,36028736889421824),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126445011 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨640,64,1056,1064,2796,2800,25,26⟩
noncomputable def hor := Physical.table [(75,480),(0,4064),(0,32752),(0,8184),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194178),(0,4194272),(0,67108738),(0,4194272),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,6),(0,32249937929)]
noncomputable def ver := Physical.table [(20,4835703278462914745335808),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,36028736889421824),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368),(1,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126445011 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,32,532,536,1396,1400,12,13⟩
noncomputable def hor := Physical.table [(75,480),(0,4032),(0,32752),(0,8184),(0,252),(0,274877841417),(0,6),(0,8190),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194176),(0,4194272),(0,67108738),(0,4194272),(0,2097026),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,6),(0,32249937929)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562686374969344),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368),(1,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125936506 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,128,1056,1064,2792,2796,52,53⟩
noncomputable def hor := Physical.table [(75,480),(0,4064),(0,32752),(0,8184),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194178),(0,4194272),(0,67108738),(0,4194272),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,6),(0,32249937929)]
noncomputable def ver := Physical.table [(20,9223376434901286921),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,36028736889421824),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368),(1,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130307287 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,128,1056,1064,2792,2796,53,54⟩
noncomputable def hor := Physical.table [(75,480),(0,4064),(0,32752),(0,8184),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,33554304),(0,4194178),(0,4194272),(0,67108738),(0,4194272),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(20,9223376434901286920),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562687448711168),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,36028736889421824),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368),(1,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129942098 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,64,1056,1064,2796,2800,26,27⟩
noncomputable def hor := Physical.table [(75,480),(0,4064),(0,32752),(0,8184),(0,124),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194178),(0,4194272),(0,67108738),(0,4194272),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,6),(0,32249937929)]
noncomputable def ver := Physical.table [(20,154742514134048969263677441),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,36028736889421824),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368),(1,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126251669 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,128,1056,1064,2792,2796,54,55⟩
noncomputable def hor := Physical.table [(75,480),(0,4064),(0,32752),(0,8184),(0,252),(0,274877841417),(0,6),(0,8190),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194178),(0,4194272),(0,67108738),(0,4194272),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(20,4835712501834951600111627),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562927966879744),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,36028736889421824),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368),(1,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129411695 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,128,1056,1064,2792,2796,55,56⟩
noncomputable def hor := Physical.table [(75,2016),(0,4032),(0,32752),(0,8184),(0,252),(0,274877841417),(0,6),(0,8190),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194176),(0,4194272),(0,67108738),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,6),(0,32249937929)]
noncomputable def ver := Physical.table [(20,159578217412507485962502147),(1,98304),(1,48),(1,65408),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014276304240640),(0,70366831575040),(0,562927966879744),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,36028736889421824),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368),(0,2147483648),(0,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128879771 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,64,1056,1064,2796,2800,27,28⟩
noncomputable def hor := Physical.table [(75,480),(0,4032),(0,32752),(0,8184),(0,124),(0,274877841417),(0,6),(0,8190),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194176),(0,4194272),(0,67108738),(0,4194272),(0,2097026),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,6),(0,32249937929)]
noncomputable def ver := Physical.table [(20,159578217412507485962502146),(1,98304),(1,48),(1,65408),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,36028736889421824),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368),(1,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125736955 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨320,64,532,536,1396,1400,26,27⟩
noncomputable def hor := Physical.table [(75,480),(0,4032),(0,32752),(0,8184),(0,252),(0,274877841417),(0,6),(0,8190),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194176),(0,4194272),(0,67108738),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,6),(0,32249937929)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(1,65408),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562927966879744),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,36028736889421824),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368),(0,2147483648),(0,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126054517 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨320,64,532,536,1396,1400,27,28⟩
noncomputable def hor := Physical.table [(75,2016),(0,4032),(0,32752),(0,8184),(0,252),(0,274877841417),(0,6),(0,8190),(0,131068),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194176),(0,4194272),(0,67108738),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,6),(0,32249937929)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(1,32640),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014276304240640),(0,70366831575040),(0,562927966879744),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,36028736889421824),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368),(0,2147483648),(0,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126686069 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨160,64,268,272,696,698,24,25⟩
noncomputable def hor := Physical.table [(75,2016),(0,4032),(0,32752),(0,8184),(0,252),(0,549755748361),(0,126),(0,8190),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194176),(0,4194272),(0,67108738),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8172),(0,912),(0,6),(0,6446120960)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(1,32640),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014276304240640),(0,70366831575040),(0,562927966879744),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,31457280),(0,805306368),(0,2147483648),(0,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125871728 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨160,64,268,272,696,698,25,26⟩
noncomputable def hor := Physical.table [(74,1920),(0,2016),(0,4032),(0,32752),(0,8184),(0,252),(0,549755748361),(0,126),(0,8190),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194176),(0,4194272),(0,67108738),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8172),(0,912),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(1,32640),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014276304240640),(0,70366831575040),(0,562927966879744),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,31457280),(0,805306368),(0,2147483648),(0,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127776374 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨160,32,268,272,696,698,13,14⟩
noncomputable def hor := Physical.table [(74,768),(0,4064),(0,8128),(0,32752),(0,8184),(0,252),(0,549755748361),(0,6),(0,8190),(0,131068),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194176),(0,4194272),(0,67108738),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8172),(0,920),(0,6),(0,32249937929)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(1,32512),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014276304240640),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,4503582453792768),(0,17591113875456),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,31457280),(0,805306368),(0,2147483648),(0,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128802077 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨160,32,268,272,698,700,12,13⟩
noncomputable def hor := Physical.table [(75,480),(0,4032),(0,32752),(0,8184),(0,252),(0,549755748361),(0,6),(0,8190),(0,131068),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194176),(0,4194272),(0,67108738),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(1,32512),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562927966879744),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368),(0,2147483648),(0,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121657995 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨160,32,268,272,698,700,13,14⟩
noncomputable def hor := Physical.table [(75,2016),(0,4032),(0,32752),(0,8184),(0,252),(0,274877841417),(0,6),(0,8190),(0,131068),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,16777088),(0,4194272),(0,67108738),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,6),(0,32249937929)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(1,32512),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014276304240640),(0,70366831575040),(0,562927966879744),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393753640960),(0,1099277008896),(0,36028736889421824),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,1879048192),(0,2147483648),(0,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121657995 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,128,2112,2120,5568,5576,56,57⟩
noncomputable def hor := Physical.table [(74,1920),(0,2016),(0,4032),(0,32752),(0,8184),(0,252),(0,549755748361),(0,6),(0,8190),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194178),(0,4194272),(0,67108738),(0,4194272),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8172),(0,920),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(20,287724354291658178485551115),(1,98304),(1,48),(0,64),(0,32640),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014276304240640),(0,70366831575040),(0,562927966879744),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393753640960),(0,1099277008896),(0,36028736889421824),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368),(1,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135504440 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,128,2112,2120,5568,5576,57,58⟩
noncomputable def hor := Physical.table [(74,1920),(0,2016),(0,8128),(0,32752),(0,8184),(0,252),(0,274877841417),(0,6),(0,8190),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194178),(0,4194272),(0,67108738),(0,4194272),(0,1048575),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(20,597209364113003247210332171),(1,98304),(1,48),(0,64),(0,32640),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014276304240640),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,4503582453792768),(0,17591113875456),(0,4393753640960),(0,1099277008896),(0,36028736889421824),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368),(1,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134488284 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,128,2120,2128,5568,5576,56,57⟩
noncomputable def hor := Physical.table [(74,768),(0,2016),(0,8128),(0,32752),(0,8184),(0,252),(0,549755748361),(0,6),(0,8190),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194178),(0,4194272),(0,67108738),(0,4194272),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8172),(0,920),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(20,9671415780293468303130625),(1,98304),(1,48),(0,64),(0,32640),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014276304240640),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,4503582453792768),(0,17591113875456),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368),(1,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136515763 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1280,128,2120,2128,5568,5576,57,58⟩
noncomputable def hor := Physical.table [(74,768),(0,2016),(0,8128),(0,32752),(0,8184),(0,252),(0,274877841417),(0,6),(0,8190),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194178),(0,4194272),(0,67108738),(0,4194272),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8172),(0,920),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(20,77371261678712702082482177),(1,98304),(1,48),(0,64),(0,32640),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014276304240640),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,4503582453792768),(0,17591113875456),(0,4393753640960),(0,1099277008896),(0,36028736889421824),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368),(0,2147483648),(0,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136614346 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,64,1064,1072,2784,2788,28,29⟩
noncomputable def hor := Physical.table [(74,768),(0,2016),(0,8128),(0,32752),(0,8184),(0,252),(0,549755748361),(0,6),(0,8190),(0,131068),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194178),(0,4194272),(0,67108738),(0,4194272),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8172),(0,920),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,32640),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014276304240640),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,4503582453792768),(0,17591113875456),(0,4393753640960),(0,1099277008896),(0,36028736889421824),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368),(0,2147483648),(0,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135524941 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨640,128,1056,1064,2784,2788,58,59⟩
noncomputable def hor := Physical.table [(74,768),(0,2016),(0,8128),(0,32752),(0,8184),(0,252),(0,274877841417),(0,6),(0,8190),(0,131068),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194178),(0,4194272),(0,67108738),(0,4194272),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8172),(0,920),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(20,232113766589385236444872704),(1,98304),(1,48),(0,64),(0,32640),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014276304240640),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,4503582453792768),(0,17591113875456),(0,4393753640960),(0,1099277008896),(0,36028736889421824),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368),(0,2147483648),(0,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135850046 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨640,128,1056,1064,2784,2788,59,60⟩
noncomputable def hor := Physical.table [(74,768),(0,4064),(0,8128),(0,32752),(0,8184),(0,252),(0,274877841417),(0,6),(0,8190),(0,131068),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194178),(0,4194272),(0,67108738),(0,4194272),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8172),(0,920),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(20,597209364113003247210332171),(1,98304),(1,48),(1,32640),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014276304240640),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,4503582453792768),(0,17591113875456),(0,4393753640960),(0,1099277008896),(0,36028736889421824),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368),(0,2147483648),(0,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134825566 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨640,64,1064,1072,2784,2788,29,30⟩
noncomputable def hor := Physical.table [(74,768),(0,2016),(0,8128),(0,32752),(0,8184),(0,252),(0,274877841417),(0,6),(0,8190),(0,131068),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194178),(0,4194272),(0,67108738),(0,4194272),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8172),(0,920),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(20,9223372036854775808),(1,98304),(1,48),(0,64),(0,32640),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014276304240640),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,4503582453792768),(0,17591113875456),(0,4393753640960),(0,1099277008896),(0,36028736889421824),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368),(0,2147483648),(0,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135629695 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1280,64,2112,2128,5576,5580,28,29⟩
noncomputable def hor := Physical.table [(74,768),(0,2016),(0,4032),(0,32752),(0,8184),(0,252),(0,274877841417),(0,6),(0,8190),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194178),(0,4194272),(0,67108738),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(1,98304),(1,48),(1,32640),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014276304240640),(0,70366831575040),(0,562927966879744),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393753640960),(0,1099277008896),(0,36028736889421824),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368),(1,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132677616 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨1280,128,2112,2128,5580,5584,56,57⟩
noncomputable def hor := Physical.table [(75,2016),(0,4032),(0,32752),(0,8184),(0,252),(0,274877841417),(0,6),(0,8190),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194178),(0,4194272),(0,67108738),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(1,98304),(1,48),(1,32640),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014276304240640),(0,70366831575040),(0,562927966879744),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,36028736889421824),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368),(0,2147483648),(0,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130567703 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨1280,128,2112,2128,5580,5584,57,58⟩
noncomputable def hor := Physical.table [(74,768),(0,2016),(0,4032),(0,32752),(0,8184),(0,252),(0,274877841417),(0,6),(0,8190),(0,131068),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194178),(0,4194272),(0,67108738),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(1,98304),(1,48),(1,32640),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014276304240640),(0,70366831575040),(0,562927966879744),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,36028736889421824),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368),(0,2147483648),(0,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130171177 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨1280,128,2112,2120,5576,5584,58,59⟩
noncomputable def hor := Physical.table [(74,768),(0,2016),(0,4032),(0,32752),(0,8184),(0,252),(0,274877841417),(0,6),(0,8190),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194178),(0,4194272),(0,67108738),(0,4194272),(0,1048575),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(20,597209364113003247210332171),(1,98304),(1,48),(0,64),(0,32640),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014276304240640),(0,70366831575040),(0,562927966879744),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393753640960),(0,1099277008896),(0,36028736889421824),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368),(0,2147483648),(0,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128852919 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨1280,128,2112,2120,5576,5584,59,60⟩
noncomputable def hor := Physical.table [(74,768),(0,2016),(0,4032),(0,32752),(0,8184),(0,252),(0,274877841417),(0,6),(0,1022),(0,131068),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194178),(0,4194272),(0,67108738),(0,4194272),(0,1048575),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(20,597209364113003247210332171),(1,98304),(1,48),(0,64),(0,32640),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014276304240640),(0,70366831575040),(0,562927966879744),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393753640960),(0,1099277008896),(0,36028736889421824),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368),(0,2147483648),(0,281474976710656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128069028 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨1280,128,2120,2128,5576,5584,58,59⟩
noncomputable def hor := Physical.table [(74,768),(0,2016),(0,4032),(0,32752),(0,8184),(0,252),(0,274877841417),(0,6),(0,8190),(0,131068),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194178),(0,4194272),(0,67108738),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(1,98304),(1,48),(1,32640),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014276304240640),(0,70366831575040),(0,562927966879744),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393753640960),(0,1099277008896),(0,36028736889421824),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368),(0,2147483648),(0,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132023827 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨1280,128,2120,2128,5576,5584,59,60⟩
noncomputable def hor := Physical.table [(74,768),(0,2016),(0,8128),(0,32752),(0,8184),(0,252),(0,274877841417),(0,6),(0,8190),(0,131068),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194178),(0,4194272),(0,67108738),(0,4194272),(0,2097151),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(20,597209364113003247210332171),(1,98304),(1,48),(1,32640),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014276304240640),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,4503582453792768),(0,17591113875456),(0,4393753640960),(0,1099277008896),(0,36028736889421824),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368),(0,2147483648),(0,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131038024 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨640,64,1064,1072,2788,2792,28,29⟩
noncomputable def hor := Physical.table [(74,768),(0,2016),(0,4032),(0,32752),(0,8184),(0,252),(0,274877841417),(0,6),(0,8190),(0,131068),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194178),(0,4194272),(0,67108738),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(1,32640),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014276304240640),(0,70366831575040),(0,562927966879744),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393753640960),(0,1099277008896),(0,36028736889421824),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368),(0,2147483648),(0,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131636930 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨640,64,1064,1072,2788,2792,29,30⟩
noncomputable def hor := Physical.table [(74,768),(0,2016),(0,4032),(0,32752),(0,8184),(0,252),(0,274877841417),(0,6),(0,8190),(0,131068),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194178),(0,4194272),(0,67108738),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(20,4398046511112),(1,98304),(1,48),(1,32640),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014276304240640),(0,70366831575040),(0,562927966879744),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393753640960),(0,1099277008896),(0,36028736889421824),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368),(0,2147483648),(0,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131698357 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨640,128,1056,1064,2784,2788,60,61⟩
noncomputable def hor := Physical.table [(74,15104),(0,4064),(0,8128),(0,32752),(0,8184),(0,252),(0,274877841417),(0,6),(0,8190),(0,131068),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194178),(0,4194272),(0,67108738),(0,4194272),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8172),(0,920),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(20,597209364113003247210332171),(1,98304),(1,48),(1,32640),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014276304240640),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,4503582453792768),(0,17591113875456),(0,4393753640960),(0,1099277008896),(0,36028736889421824),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368),(0,2147483648),(0,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133763207 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨640,128,1056,1064,2784,2788,61,62⟩
noncomputable def hor := Physical.table [(74,15104),(0,4064),(0,8128),(0,32752),(0,8184),(0,252),(0,274877841417),(0,6),(0,8190),(0,131068),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194178),(0,4194272),(0,67108738),(0,4194272),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(20,597209364113003247210332171),(1,98304),(1,48),(1,32640),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014276304240640),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,4503582453792768),(0,17591113875456),(0,4393753640960),(0,1099277008896),(0,36028736889421824),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368),(0,2147483648),(0,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132333367 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨640,128,1056,1064,2788,2792,60,61⟩
noncomputable def hor := Physical.table [(74,768),(0,2016),(0,8128),(0,32752),(0,8184),(0,252),(0,274877841417),(0,6),(0,1022),(0,131068),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194178),(0,4194272),(0,67108738),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(20,597209364113003247210332171),(1,98304),(1,48),(1,32512),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014276304240640),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,4503582453792768),(0,17591113875456),(0,4393753640960),(0,1099277008896),(0,36028736889421824),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368),(0,2147483648),(0,281474976710656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129678668 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨640,128,1056,1064,2788,2792,61,62⟩
noncomputable def hor := Physical.table [(74,768),(0,4064),(0,8128),(0,32752),(0,8184),(0,252),(0,274877841417),(0,6),(0,1022),(0,131068),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194178),(0,4194272),(0,67108738),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(20,597209364113003247210332171),(1,98304),(1,48),(1,32512),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014276304240640),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,4503582453792768),(0,17591113875456),(0,4393753640960),(0,1099277008896),(0,36028736889421824),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368),(0,2147483648),(0,281474976710656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128931292 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨640,128,1056,1064,2784,2788,62,63⟩
noncomputable def hor := Physical.table [(74,15104),(0,4064),(0,8128),(0,32752),(0,8184),(0,252),(0,274877841417),(0,6),(0,1022),(0,131068),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194178),(0,4194272),(0,67108738),(0,4194272),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(20,597209364113003247210332171),(1,98304),(1,48),(1,32512),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014276304240640),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,4503582453792768),(0,17591113875456),(0,4393753640960),(0,1099277008896),(0,36028736889421824),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368),(0,2147483648),(0,281474976710656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131060981 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨640,128,1056,1064,2784,2788,63,64⟩
noncomputable def hor := Physical.table [(74,15104),(0,4064),(0,8128),(0,32752),(0,8184),(0,252),(0,274877841417),(0,6),(0,1022),(0,131068),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194178),(0,4194272),(0,67108738),(0,4194272),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,408),(0,2),(0,15070068745)]
noncomputable def ver := Physical.table [(20,597209364113003247210332171),(1,98304),(1,48),(1,32512),(0,33538048),(0,274865586176),(0,35184356098048),(0,18014276304240640),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,4503582453792768),(0,17591113875456),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368),(0,2147483648),(0,281474976710656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130729917 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨640,128,1056,1064,2788,2792,62,63⟩
noncomputable def hor := Physical.table [(74,15104),(0,4064),(0,8128),(0,32752),(0,8184),(0,252),(0,274877841417),(0,6),(0,1022),(0,131068),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194178),(0,4194272),(0,67108738),(0,4194272),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(20,597209364113003247210332171),(1,98304),(1,48),(1,32512),(0,33538048),(0,274865586176),(0,35184356098048),(0,18014276304240640),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,4503582453792768),(0,17591113875456),(0,4393753640960),(0,1099277008896),(0,36028736889421824),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368),(0,2147483648),(0,281474976710656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127383149 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨640,128,1056,1064,2788,2792,63,64⟩
noncomputable def hor := Physical.table [(74,15104),(0,4064),(0,8128),(0,32752),(0,8184),(0,252),(0,274877841417),(0,6),(0,1022),(0,131068),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194178),(0,4194272),(0,67108738),(0,4194272),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(20,597209364113003247210332171),(1,98304),(1,48),(1,32512),(0,33538048),(0,274865586176),(0,35184356098048),(0,18014276304240640),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,4503582453792768),(0,17591113875456),(0,4393753640960),(0,1099277008896),(0,36028736889421824),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368),(0,2147483648),(0,281474976710656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126339741 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨320,128,532,536,1392,1396,60,61⟩
noncomputable def hor := Physical.table [(74,15104),(0,4064),(0,8128),(0,32752),(0,8184),(0,252),(0,274877841417),(0,6),(0,8190),(0,131068),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194178),(0,4194272),(0,67108738),(0,4194272),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8172),(0,920),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(1,98304),(1,48),(1,32640),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014276304240640),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,4503582453792768),(0,17591113875456),(0,4393753640960),(0,1099277008896),(0,36028736889421824),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368),(0,2147483648),(0,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134901846 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨320,128,532,536,1392,1396,61,62⟩
noncomputable def hor := Physical.table [(74,15104),(0,4064),(0,8128),(0,32752),(0,8184),(0,252),(0,274877841417),(0,6),(0,8190),(0,131068),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194178),(0,4194272),(0,67108738),(0,4194272),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8172),(0,920),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(1,98304),(1,48),(1,32640),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014276304240640),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,4503582453792768),(0,17591113875456),(0,4393753640960),(0,1099277008896),(0,36028736889421824),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368),(0,2147483648),(0,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134451342 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨320,128,532,536,1392,1396,62,63⟩
noncomputable def hor := Physical.table [(74,15104),(0,4064),(0,8128),(0,32752),(0,8184),(0,252),(0,274877841417),(0,6),(0,1022),(0,131068),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194178),(0,4194272),(0,67108738),(0,4194272),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8172),(0,920),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(20,48357042007961601889533953),(1,98304),(1,48),(1,32512),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014276304240640),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,4503582453792768),(0,17591113875456),(0,4393753640960),(0,1099277008896),(0,36028736889421824),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368),(0,2147483648),(0,281474976710656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134079915 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨320,128,532,536,1392,1396,63,64⟩
noncomputable def hor := Physical.table [(74,15104),(0,4064),(0,8128),(0,32752),(0,8184),(0,252),(0,274877841417),(0,6),(0,1022),(0,131068),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194178),(0,4194272),(0,67108738),(0,4194272),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8172),(0,408),(0,2),(0,15070068745)]
noncomputable def ver := Physical.table [(20,154742514134048969263677440),(1,98304),(1,48),(1,32512),(0,33538048),(0,274865586176),(0,35184356098048),(0,18014276304240640),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,4503582453792768),(0,17591113875456),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368),(0,2147483648),(0,281474976710656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134215454 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨640,128,1056,1064,2792,2796,56,57⟩
noncomputable def hor := Physical.table [(75,2016),(0,4032),(0,32752),(0,8184),(0,252),(0,274877841417),(0,6),(0,8190),(0,131068),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194176),(0,4194272),(0,67108738),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,6),(0,32249937929)]
noncomputable def ver := Physical.table [(20,154742514134048969263677448),(1,98304),(1,48),(1,32640),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014276304240640),(0,70366831575040),(0,562927966879744),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,36028736889421824),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368),(0,2147483648),(0,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128521192 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨640,128,1056,1064,2792,2796,57,58⟩
noncomputable def hor := Physical.table [(75,2016),(0,4032),(0,32752),(0,8184),(0,252),(0,274877841417),(0,6),(0,8190),(0,131068),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194178),(0,4194272),(0,67108738),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(20,7253564141064209949523968),(1,98304),(1,48),(1,32640),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014276304240640),(0,70366831575040),(0,562927966879744),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,36028736889421824),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368),(0,2147483648),(0,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128294802 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨640,128,1056,1064,2792,2796,58,59⟩
noncomputable def hor := Physical.table [(75,2016),(0,4032),(0,32752),(0,8184),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194178),(0,4194272),(0,67108738),(0,4194272),(0,1048451),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(20,38685635451044568491884554),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014276304240640),(0,70366831575040),(0,562927966879744),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,36028736889421824),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368),(1,281474976710656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127827860 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨640,128,1056,1064,2792,2796,59,60⟩
noncomputable def hor := Physical.table [(74,768),(0,2016),(0,4032),(0,32752),(0,8184),(0,252),(0,274877841417),(0,6),(0,1022),(0,131068),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194178),(0,4194272),(0,67108738),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(20,287724354291658178485551115),(1,98304),(1,48),(1,32512),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014276304240640),(0,70366831575040),(0,562927966879744),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,36028736889421824),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368),(0,2147483648),(0,281474976710656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127088648 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨640,64,1056,1064,2796,2800,28,29⟩
noncomputable def hor := Physical.table [(75,480),(0,4032),(0,32752),(0,8184),(0,124),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194178),(0,4194272),(0,67108738),(0,4194272),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(20,4835712501834951600111624),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562721808449536),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,36028736889421824),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368),(0,2147483648),(0,281474976710656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124920560 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨640,64,1056,1064,2796,2800,29,30⟩
noncomputable def hor := Physical.table [(75,2016),(0,4032),(0,32752),(0,8184),(0,124),(0,274877841417),(0,6),(0,1022),(0,131068),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194178),(0,4194272),(0,67108738),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(20,38685635451044568491884555),(1,98304),(1,48),(1,65280),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014276304240640),(0,70366831575040),(0,562927966879744),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,36028736889421824),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368),(0,2147483648),(0,281474976710656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123868807 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨640,64,1064,1072,2792,2796,28,29⟩
noncomputable def hor := Physical.table [(75,2016),(0,4032),(0,32752),(0,8184),(0,252),(0,274877841417),(0,6),(0,1022),(0,131068),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194178),(0,4194272),(0,67108738),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(1,32512),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014276304240640),(0,70366831575040),(0,562927966879744),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,36028736889421824),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368),(0,2147483648),(0,281474976710656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127563098 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨640,64,1064,1072,2792,2796,29,30⟩
noncomputable def hor := Physical.table [(75,2016),(0,4032),(0,32752),(0,8184),(0,252),(0,274877841417),(0,6),(0,1022),(0,131068),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194178),(0,4194272),(0,67108738),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(20,154742504910676932408901633),(1,98304),(1,48),(1,32512),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014276304240640),(0,70366831575040),(0,562927966879744),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,36028736889421824),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368),(0,2147483648),(0,281474976710656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127687419 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨640,32,1064,1072,2796,2800,14,15⟩
noncomputable def hor := Physical.table [(75,480),(0,4032),(0,32752),(0,8184),(0,252),(0,274877841417),(0,6),(0,1022),(0,131068),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194176),(0,4194272),(0,67108738),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,6),(0,32249937929)]
noncomputable def ver := Physical.table [(20,2417860862601295204188168),(1,98304),(1,48),(1,65280),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562927966879744),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,36028736889421824),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368),(0,2147483648),(0,281474976710656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124117075 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨640,128,1056,1064,2792,2796,60,61⟩
noncomputable def hor := Physical.table [(74,768),(0,2016),(0,4032),(0,32752),(0,8184),(0,252),(0,274877841417),(0,6),(0,1022),(0,131068),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194178),(0,4194272),(0,67108738),(0,4194272),(0,2097151),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(20,597209364113003247210332171),(1,98304),(1,48),(1,32512),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014276304240640),(0,70366831575040),(0,562927966879744),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,36028736889421824),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368),(0,2147483648),(0,281474976710656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125954390 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨640,128,1056,1064,2792,2796,61,62⟩
noncomputable def hor := Physical.table [(74,768),(0,2016),(0,4032),(0,32752),(0,8184),(0,252),(0,274877841417),(0,6),(0,1022),(0,131068),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194178),(0,4194272),(0,67108738),(0,4194272),(0,2097151),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(20,597209364113003247210332171),(1,98304),(1,48),(1,32512),(0,33538048),(0,274865586176),(0,35184356098048),(0,18014276304240640),(0,70366831575040),(0,562927966879744),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,36028736889421824),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368),(0,2147483648),(0,281474976710656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125310210 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨640,64,1056,1064,2796,2800,30,31⟩
noncomputable def hor := Physical.table [(75,2016),(0,4032),(0,32752),(0,8184),(0,124),(0,274877841417),(0,6),(0,1022),(0,131068),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,16777090),(0,4194272),(0,67108738),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(20,287724354291658178485551115),(1,98304),(1,48),(1,65280),(0,33538048),(0,274865586176),(0,35184356098048),(0,18014276304240640),(0,70366831575040),(0,562927966879744),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,36028736889421824),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,1879048192),(0,2147483648),(0,281474976710656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122802622 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨640,64,1056,1060,2792,2800,31,32⟩
noncomputable def hor := Physical.table [(74,768),(0,2016),(0,4032),(0,32752),(0,8184),(0,252),(0,274877841417),(0,6),(0,1022),(0,131068),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194178),(0,4194272),(0,67108738),(0,4194272),(0,1048575),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(20,597209364113003247210332171),(1,98304),(1,48),(1,32512),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014276304240640),(0,70366831575040),(0,562927966879744),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,36028736889421824),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368),(0,2147483648),(0,281474976710656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120535708 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨640,64,1060,1064,2792,2800,31,32⟩
noncomputable def hor := Physical.table [(74,768),(0,2016),(0,4032),(0,32752),(0,8184),(0,252),(0,274877841417),(0,6),(0,1022),(0,131068),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194178),(0,4194272),(0,67108738),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(20,597209364113003247210332171),(1,98304),(1,48),(1,32512),(0,33538048),(0,274865586176),(0,35184356098048),(0,18014276304240640),(0,70366831575040),(0,562927966879744),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393753640960),(0,1099277008896),(0,36028736889421824),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368),(0,2147483648),(0,281474976710656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123773285 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨640,64,1064,1072,2792,2796,30,31⟩
noncomputable def hor := Physical.table [(74,768),(0,2016),(0,4032),(0,32752),(0,8184),(0,252),(0,274877841417),(0,6),(0,1022),(0,131068),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194178),(0,4194272),(0,67108738),(0,4194272),(0,2097035),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(20,2417860862605693250699265),(1,98304),(1,48),(1,32512),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014276304240640),(0,70366831575040),(0,562927966879744),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,36028736889421824),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368),(0,2147483648),(0,281474976710656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127329540 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨640,64,1064,1072,2792,2796,31,32⟩
noncomputable def hor := Physical.table [(74,768),(0,2016),(0,4032),(0,32752),(0,8184),(0,252),(0,274877841417),(0,6),(0,1022),(0,131068),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194178),(0,4194272),(0,67108738),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(20,159578217412507485962502146),(1,98304),(1,48),(1,32512),(0,33538048),(0,274865586176),(0,35184356098048),(0,18014276304240640),(0,70366831575040),(0,562927966879744),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393753640960),(0,1099277008896),(0,36028736889421824),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368),(0,2147483648),(0,281474976710656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126801878 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨640,32,1064,1072,2796,2800,15,16⟩
noncomputable def hor := Physical.table [(75,2016),(0,4032),(0,32752),(0,8184),(0,124),(0,274877841417),(0,6),(0,1022),(0,131068),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,16777090),(0,4194272),(0,67108738),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(20,159578217412507485962502144),(1,98304),(1,48),(1,65280),(0,33538048),(0,274865586176),(0,35184356098048),(0,18014276304240640),(0,70366831575040),(0,562927966879744),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,36028736889421824),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,1879048192),(0,2147483648),(0,281474976710656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123587964 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨160,32,268,272,696,698,14,15⟩
noncomputable def hor := Physical.table [(74,15104),(0,4064),(0,8128),(0,32752),(0,8184),(0,252),(0,549755748361),(0,6),(0,8190),(0,131068),(0,262128),(0,1048544),(0,268435392),(0,134217600),(0,16777090),(0,4194272),(0,67108738),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048416),(0,262112),(0,8172),(0,920),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(1,32512),(0,33538048),(0,274865586176),(0,35184356098048),(0,18014276304240640),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,4503582453792768),(0,17591113875456),(0,4393753640960),(0,1099277008896),(0,36028736889421824),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,1879048192),(0,32212254720),(0,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130300479 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨160,32,268,272,698,700,14,15⟩
noncomputable def hor := Physical.table [(74,768),(0,2016),(0,8128),(0,32752),(0,8184),(0,252),(0,274877841417),(0,6),(0,1022),(0,131068),(0,1048560),(0,1048544),(0,268435392),(0,134217600),(0,16777088),(0,4194272),(0,67108738),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,6),(0,32249937929)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(1,32512),(0,33538048),(0,274865586176),(0,35184356098048),(0,18014276304240640),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,4503582453792768),(0,17591113875456),(0,4393753640960),(0,1099277008896),(0,36028736889421824),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,1879048192),(0,32212254720),(0,844424930131968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123136258 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨160,32,268,272,696,698,15,16⟩
noncomputable def hor := Physical.table [(74,15104),(0,4064),(0,8128),(0,32752),(0,8184),(0,252),(0,274877841417),(0,6),(0,1022),(0,131068),(0,1048560),(0,1048544),(0,268435392),(0,134217600),(0,16777090),(0,4194272),(0,67108738),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048416),(0,262112),(0,8172),(0,920),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(1,32512),(0,33538048),(0,274865586176),(0,35184356098048),(0,18014276304240640),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,4503582453792768),(0,17591113875456),(0,4393753640960),(0,1099277008896),(0,36028736889421824),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,1879048192),(0,32212254720),(0,844424930131968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131560583 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨160,32,268,272,698,700,15,16⟩
noncomputable def hor := Physical.table [(74,15104),(0,4064),(0,8128),(0,32752),(0,8184),(0,252),(0,274877841417),(0,6),(0,1022),(0,131068),(0,1048560),(0,1048544),(0,268435392),(0,134217600),(0,16777090),(0,4194272),(0,67108738),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(1,32512),(0,33538048),(0,274865586176),(0,35184356098048),(0,18014276304240640),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,4503582453792768),(0,17591113875456),(0,4393753640960),(0,1099277008896),(0,36028736889421824),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,1879048192),(0,32212254720),(0,844424930131968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124682754 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨160,64,264,268,700,702,24,25⟩
noncomputable def hor := Physical.table [(75,480),(0,4064),(0,32752),(0,8184),(0,124),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194176),(0,4194272),(0,67108738),(0,4194272),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,6),(0,32249937929)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,274876071936),(0,35184356098048),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,36028736889421824),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121949637 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨160,64,264,268,700,702,25,26⟩
noncomputable def hor := Physical.table [(75,480),(0,4064),(0,32752),(0,8184),(0,124),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194176),(0,4194272),(0,67108738),(0,4194272),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,6),(0,32249937929)]
noncomputable def ver := Physical.table [(20,9223372036854775816),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,274876071936),(0,35184356098048),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,36028736889421824),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122396750 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨320,64,528,536,1400,1402,26,27⟩
noncomputable def hor := Physical.table [(75,480),(0,4064),(0,32752),(0,8184),(0,124),(0,274877841417),(0,6),(0,8190),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194176),(0,4194272),(0,67108738),(0,4194272),(0,1048450),(0,16777099),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,6),(0,32249937929)]
noncomputable def ver := Physical.table [(20,9671415780293468298936320),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,274876071936),(0,35184356098048),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,36028736889421824),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368),(1,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122046212 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨320,64,528,536,1400,1402,27,28⟩
noncomputable def hor := Physical.table [(75,480),(0,4064),(0,32752),(0,8184),(0,124),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194178),(0,4194272),(0,67108738),(0,4194272),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,6),(0,32249937929)]
noncomputable def ver := Physical.table [(20,9223376434901286914),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,274876071936),(0,35184356098048),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,36028736889421824),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368),(1,281474976710656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121672063 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨320,32,528,536,1402,1404,13,14⟩
noncomputable def hor := Physical.table [(75,480),(0,4064),(0,32752),(0,4088),(0,124),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194176),(0,4194272),(0,67108738),(0,4194272),(0,2097026),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,924),(0,6),(0,32249937929)]
noncomputable def ver := Physical.table [(20,9223376434901286914),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,274876071936),(0,35184356098048),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393751543808),(0,1099243192320),(0,36028736889421824),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368),(1,281474976710656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118747977 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨160,16,264,268,702,704,6,7⟩
noncomputable def hor := Physical.table [(75,224),(0,2016),(0,2032),(0,4088),(0,124),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194176),(0,4194272),(0,67108738),(0,4194272),(0,2097026),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,924),(0,6),(0,32249937929)]
noncomputable def ver := Physical.table [(20,2417851639233656395923459),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,274865586176),(0,35184356098048),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393751543808),(0,1099243192320),(0,36028736889421824),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113508407 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨80,32,134,136,350,352,12,13⟩
noncomputable def hor := Physical.table [(75,480),(0,4032),(0,32752),(0,8184),(0,252),(0,274877841417),(0,6),(0,8190),(0,131068),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,16777088),(0,4194272),(0,67108738),(0,4194272),(0,2097026),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(1,65280),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,36028736889421824),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,1879048192),(0,2147483648),(0,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112931220 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨80,32,134,136,350,352,13,14⟩
noncomputable def hor := Physical.table [(75,480),(0,4032),(0,32752),(0,8184),(0,252),(0,274877841417),(0,6),(0,1022),(0,131068),(0,262128),(0,1048544),(0,268435392),(0,134217600),(0,16777088),(0,4194272),(0,67108738),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,6),(0,32249937929)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(1,65280),(0,33538048),(0,274865586176),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562927966879744),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,36028736889421824),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,1879048192),(0,32212254720),(0,281474976710656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113653498 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨320,32,528,532,1400,1404,14,15⟩
noncomputable def hor := Physical.table [(75,480),(0,4032),(0,32752),(0,8184),(0,124),(0,68719411209),(0,6),(0,1022),(0,131068),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194176),(0,4194272),(0,67108738),(0,4194272),(0,2097026),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,6),(0,32249937929)]
noncomputable def ver := Physical.table [(20,2417860862605693250699264),(1,98304),(1,48),(1,65280),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,36028736889421824),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368),(0,2147483648),(0,281474976710656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120623288 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨320,32,532,536,1400,1404,14,15⟩
noncomputable def hor := Physical.table [(75,480),(0,4032),(0,32752),(0,8184),(0,124),(0,68719411209),(0,6),(0,1022),(0,131068),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194176),(0,4194272),(0,67108738),(0,4194272),(0,2097026),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(20,4398046511104),(1,98304),(1,48),(1,65280),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562919376945152),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,36028736889421824),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368),(0,2147483648),(0,281474976710656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119915520 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨160,64,264,268,700,702,30,31⟩
noncomputable def hor := Physical.table [(75,480),(0,4032),(0,32752),(0,8184),(0,124),(0,68719411209),(0,6),(0,1022),(0,131068),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194178),(0,4194272),(0,67108738),(0,4194272),(0,1048451),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,924),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(20,4835712501834951600111619),(1,98304),(1,48),(1,65408),(0,33538048),(0,274876071936),(0,35184356098048),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,36028736889421824),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368),(0,2147483648),(0,281474976710656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119496051 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨160,64,264,268,700,702,31,32⟩
noncomputable def hor := Physical.table [(75,2016),(0,4032),(0,32752),(0,8184),(0,124),(0,68719411209),(0,6),(0,1022),(0,131068),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194178),(0,4194272),(0,67108738),(0,4194272),(0,1048519),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,924),(0,2),(0,15070068745)]
noncomputable def ver := Physical.table [(20,7253554917692173094748169),(1,98304),(1,48),(1,65280),(0,33538048),(0,274876071936),(0,35184356098048),(0,18014276304240640),(0,70366831575040),(0,562927966879744),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,36028736889421824),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368),(0,2147483648),(0,281474976710656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120099432 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨160,16,264,268,702,704,7,8⟩
noncomputable def hor := Physical.table [(75,480),(0,4032),(0,32752),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,1048560),(0,1048544),(0,268435392),(0,134217600),(0,16777090),(0,4194272),(0,67108738),(0,4194272),(0,2097027),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,990),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(20,87042668235629735480131586),(1,98304),(1,48),(1,65280),(0,33538048),(0,274865586176),(0,35184356098048),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,35180078170112),(0,4393751543808),(0,1099243192320),(0,36028736889421824),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,31457280),(0,1879048192),(0,32212254720),(0,562949953421312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115341647 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨80,32,134,136,350,352,14,15⟩
noncomputable def hor := Physical.table [(75,2016),(0,4032),(0,32752),(0,8184),(0,124),(0,274877841417),(0,6),(0,1022),(0,131068),(0,1048560),(0,1048544),(0,268435392),(0,134217600),(0,16777088),(0,4194272),(0,67108738),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,6),(0,32249937929)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(1,65280),(0,33538048),(0,274865586176),(0,35184356098048),(0,18014276304240640),(0,70366831575040),(0,562927966879744),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,36028736889421824),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,1879048192),(0,32212254720),(0,844424930131968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115467856 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨80,32,134,136,350,352,15,16⟩
noncomputable def hor := Physical.table [(75,2016),(0,4032),(0,32752),(0,8048),(0,124),(0,68719411209),(0,6),(0,1022),(0,131068),(0,1048560),(0,1048544),(0,268435392),(0,134217600),(0,16777088),(0,4194272),(0,67108738),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,920),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(1,32512),(0,33456128),(0,274861129728),(0,35184356098048),(0,18014276304240640),(0,70366831575040),(0,562927966879744),(0,140720321069056),(0,4503582453792768),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,36028736889421824),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,1879048192),(0,32212254720),(0,844424930131968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117146482 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L198
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,33,34,87,88,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 69543895 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,33,34,87,88,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 69543895 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,33,34,87,88,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 69543895 74664548 = true) ∧ (PieceCheck.feeOK ⟨20,16,33,34,87,88,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 74664548 84474006 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,33,34,87,88,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 69543895 74664548 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,33,34,87,88,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 74664548 84474006 = true := And.right (G001.all)
end F002
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,66,68,174,175,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 84474006 102229471 = true) ∧ (PieceCheck.feeOK ⟨40,32,66,68,174,175,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 102229471 107305653 = true) ∧ (PieceCheck.feeOK ⟨40,32,66,68,174,175,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p005 State.av003 102229471 104284058 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,136,348,349,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p006 State.av005 104284058 111008789 = true) := by decide +kernel
end G002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,66,68,174,175,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 84474006 102229471 = true := And.left (G002.all)
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,32,66,68,174,175,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 102229471 107305653 = true := And.left (And.right (G002.all))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,32,66,68,174,175,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p005 State.av003 102229471 104284058 = true := And.left (And.right (And.right (G002.all)))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,32,132,136,348,349,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p006 State.av005 104284058 111008789 = true := And.right (And.right (And.right (G002.all)))
end F006
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,132,136,348,349,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p007 State.av006 111008789 112884401 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,136,349,350,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p008 State.av005 104284058 107709889 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,268,698,700,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p009 State.av008 107709889 108788884 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,268,698,700,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p010 State.av009 108788884 112891562 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,268,698,700,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p011 State.av009 108788884 112850509 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,536,1396,1398,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p012 State.av011 112850509 117125060 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,536,1398,1400,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p013 State.av011 112850509 115265119 = true) ∧ (PieceCheck.feeOK ⟨320,128,528,536,1398,1400,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p014 State.av013 115265119 117281401 = true) ∧ (PieceCheck.feeOK ⟨320,128,528,536,1398,1400,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p015 State.av013 115265119 119884842 = true) := by decide +kernel
end G003
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,64,132,136,348,349,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p007 State.av006 111008789 112884401 = true := And.left (G003.all)
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,32,132,136,349,350,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p008 State.av005 104284058 107709889 = true := And.left (And.right (G003.all))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,32,264,268,698,700,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p009 State.av008 107709889 108788884 = true := And.left (And.right (And.right (G003.all)))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,64,264,268,698,700,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p010 State.av009 108788884 112891562 = true := And.left (And.right (And.right (And.right (G003.all))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,64,264,268,698,700,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p011 State.av009 108788884 112850509 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,64,528,536,1396,1398,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p012 State.av011 112850509 117125060 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,64,528,536,1398,1400,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p013 State.av011 112850509 115265119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,128,528,536,1398,1400,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p014 State.av013 115265119 117281401 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,128,528,536,1398,1400,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p015 State.av013 115265119 119884842 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F015
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,256,528,536,1398,1400,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p016 State.av015 119884842 120174714 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,272,698,700,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av008 107709889 115187675 = true) ∧ (PieceCheck.feeOK ⟨40,16,66,68,175,176,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av002 84474006 88760342 = true) ∧ (PieceCheck.feeOK ⟨40,32,66,68,175,176,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 88760342 100041498 = true) := by decide +kernel
end G004
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,256,528,536,1398,1400,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p016 State.av015 119884842 120174714 = true := And.left (G004.all)
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,32,268,272,698,700,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av008 107709889 115187675 = true := And.left (And.right (G004.all))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨40,16,66,68,175,176,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av002 84474006 88760342 = true := And.left (And.right (And.right (G004.all)))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨40,32,66,68,175,176,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 88760342 100041498 = true := And.right (And.right (And.right (G004.all)))
end F019
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,132,136,350,351,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 100041498 107259811 = true) ∧ (PieceCheck.feeOK ⟨80,64,132,136,350,351,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 107259811 112455826 = true) ∧ (PieceCheck.feeOK ⟨80,64,132,136,350,351,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p022 State.av020 107259811 109349626 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,268,700,702,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p023 State.av022 109349626 112370936 = true) ∧ (PieceCheck.feeOK ⟨160,64,268,272,700,702,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p024 State.av022 109349626 115889552 = true) := by decide +kernel
end G005
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,32,132,136,350,351,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 100041498 107259811 = true := And.left (G005.all)
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨80,64,132,136,350,351,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 107259811 112455826 = true := And.left (And.right (G005.all))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨80,64,132,136,350,351,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p022 State.av020 107259811 109349626 = true := And.left (And.right (And.right (G005.all)))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,64,264,268,700,702,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p023 State.av022 109349626 112370936 = true := And.left (And.right (And.right (And.right (G005.all))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨160,64,268,272,700,702,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p024 State.av022 109349626 115889552 = true := And.right (And.right (And.right (And.right (G005.all))))
end F024
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,132,136,351,352,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p025 State.av019 100041498 104966521 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,268,702,704,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 104966521 106314131 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,268,702,704,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 106314131 112049887 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,536,1404,1406,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 112049887 112806648 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,536,1406,1408,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p029 State.av027 112049887 115089457 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,268,702,704,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p030 State.av026 106314131 114296600 = true) := by decide +kernel
end G006
namespace F025
theorem valid : PieceCheck.feeOK ⟨80,32,132,136,351,352,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p025 State.av019 100041498 104966521 = true := And.left (G006.all)
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨160,32,264,268,702,704,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 104966521 106314131 = true := And.left (And.right (G006.all))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨160,64,264,268,702,704,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 106314131 112049887 = true := And.left (And.right (And.right (G006.all)))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,64,528,536,1404,1406,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 112049887 112806648 = true := And.left (And.right (And.right (And.right (G006.all))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,64,528,536,1406,1408,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p029 State.av027 112049887 115089457 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨160,64,264,268,702,704,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p030 State.av026 106314131 114296600 = true := And.right (And.right (And.right (And.right (And.right (G006.all)))))
end F030
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,268,272,702,704,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p031 State.av025 104966521 113937193 = true) ∧ (PieceCheck.feeOK ⟨160,64,268,272,702,704,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 113937193 116111544 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,544,1406,1408,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 116111544 118289375 = true) ∧ (PieceCheck.feeOK ⟨320,128,536,544,1406,1408,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p034 State.av033 118289375 119493050 = true) ∧ (PieceCheck.feeOK ⟨160,64,268,272,702,704,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p035 State.av031 113937193 116555045 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,544,1404,1406,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p036 State.av035 116555045 118672091 = true) ∧ (PieceCheck.feeOK ⟨320,128,536,544,1404,1406,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p037 State.av036 118672091 119419187 = true) := by decide +kernel
end G007
namespace F031
theorem valid : PieceCheck.feeOK ⟨160,32,268,272,702,704,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p031 State.av025 104966521 113937193 = true := And.left (G007.all)
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨160,64,268,272,702,704,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 113937193 116111544 = true := And.left (And.right (G007.all))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,64,536,544,1406,1408,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 116111544 118289375 = true := And.left (And.right (And.right (G007.all)))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,128,536,544,1406,1408,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p034 State.av033 118289375 119493050 = true := And.left (And.right (And.right (And.right (G007.all))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨160,64,268,272,702,704,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p035 State.av031 113937193 116555045 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨320,64,536,544,1404,1406,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p036 State.av035 116555045 118672091 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨320,128,536,544,1404,1406,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p037 State.av036 118672091 119419187 = true := And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F037
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,536,544,1406,1408,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p038 State.av035 116555045 121011813 = true) ∧ (PieceCheck.feeOK ⟨40,32,66,68,175,176,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p039 State.av018 88760342 95131690 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,136,350,351,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p040 State.av039 95131690 107300479 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,268,700,702,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p041 State.av040 107300479 109041279 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,268,700,702,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p042 State.av041 109041279 112539322 = true) := by decide +kernel
end G008
namespace F038
theorem valid : PieceCheck.feeOK ⟨320,64,536,544,1406,1408,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p038 State.av035 116555045 121011813 = true := And.left (G008.all)
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨40,32,66,68,175,176,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p039 State.av018 88760342 95131690 = true := And.left (And.right (G008.all))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨80,32,132,136,350,351,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p040 State.av039 95131690 107300479 = true := And.left (And.right (And.right (G008.all)))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨160,32,264,268,700,702,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p041 State.av040 107300479 109041279 = true := And.left (And.right (And.right (And.right (G008.all))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨160,64,264,268,700,702,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p042 State.av041 109041279 112539322 = true := And.right (And.right (And.right (And.right (G008.all))))
end F042
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,128,264,268,700,702,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p043 State.av042 112539322 113041735 = true) ∧ (PieceCheck.feeOK ⟨160,128,264,268,700,702,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p044 State.av042 112539322 115233471 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,268,700,702,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p045 State.av041 109041279 115614678 = true) ∧ (PieceCheck.feeOK ⟨160,128,264,268,700,702,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p046 State.av045 115614678 117693855 = true) ∧ (PieceCheck.feeOK ⟨160,128,264,268,700,702,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p047 State.av045 115614678 118731931 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,272,700,702,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p048 State.av040 107300479 113766438 = true) := by decide +kernel
end G009
namespace F043
theorem valid : PieceCheck.feeOK ⟨160,128,264,268,700,702,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p043 State.av042 112539322 113041735 = true := And.left (G009.all)
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨160,128,264,268,700,702,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p044 State.av042 112539322 115233471 = true := And.left (And.right (G009.all))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨160,64,264,268,700,702,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p045 State.av041 109041279 115614678 = true := And.left (And.right (And.right (G009.all)))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨160,128,264,268,700,702,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p046 State.av045 115614678 117693855 = true := And.left (And.right (And.right (And.right (G009.all))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨160,128,264,268,700,702,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p047 State.av045 115614678 118731931 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨160,32,268,272,700,702,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p048 State.av040 107300479 113766438 = true := And.right (And.right (And.right (And.right (And.right (G009.all)))))
end F048
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,536,540,1400,1404,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p049 State.av048 113766438 115043277 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,540,1400,1404,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p050 State.av049 115043277 116199481 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,540,1400,1404,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p051 State.av049 115043277 116281391 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,1400,1404,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p052 State.av048 113766438 116706387 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,1400,1404,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p053 State.av052 116706387 118901656 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,1400,1404,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p054 State.av052 116706387 119433840 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,136,351,352,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p055 State.av039 95131690 107073303 = true) := by decide +kernel
end G010
namespace F049
theorem valid : PieceCheck.feeOK ⟨320,32,536,540,1400,1404,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p049 State.av048 113766438 115043277 = true := And.left (G010.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨320,64,536,540,1400,1404,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p050 State.av049 115043277 116199481 = true := And.left (And.right (G010.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,64,536,540,1400,1404,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p051 State.av049 115043277 116281391 = true := And.left (And.right (And.right (G010.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,1400,1404,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p052 State.av048 113766438 116706387 = true := And.left (And.right (And.right (And.right (G010.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,1400,1404,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p053 State.av052 116706387 118901656 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,1400,1404,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p054 State.av052 116706387 119433840 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨80,32,132,136,351,352,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p055 State.av039 95131690 107073303 = true := And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F055
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,264,268,702,704,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p056 State.av055 107073303 112460894 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,268,702,704,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p057 State.av056 112460894 115727500 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,272,702,704,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p058 State.av055 107073303 117957555 = true) ∧ (PieceCheck.feeOK ⟨160,64,268,272,702,704,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p059 State.av058 117957555 120779056 = true) ∧ (PieceCheck.feeOK ⟨160,64,268,272,702,704,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p060 State.av058 117957555 120151359 = true) := by decide +kernel
end G011
namespace F056
theorem valid : PieceCheck.feeOK ⟨160,32,264,268,702,704,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p056 State.av055 107073303 112460894 = true := And.left (G011.all)
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨160,64,264,268,702,704,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p057 State.av056 112460894 115727500 = true := And.left (And.right (G011.all))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨160,32,268,272,702,704,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p058 State.av055 107073303 117957555 = true := And.left (And.right (And.right (G011.all)))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨160,64,268,272,702,704,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p059 State.av058 117957555 120779056 = true := And.left (And.right (And.right (And.right (G011.all))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨160,64,268,272,702,704,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p060 State.av058 117957555 120151359 = true := And.right (And.right (And.right (And.right (G011.all))))
end F060
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,33,34,87,88,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p061 State.av001 74664548 82904889 = true) ∧ (PieceCheck.feeOK ⟨40,16,66,68,174,175,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p062 State.av061 82904889 98154660 = true) := by decide +kernel
end G012
namespace F061
theorem valid : PieceCheck.feeOK ⟨20,16,33,34,87,88,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p061 State.av001 74664548 82904889 = true := And.left (G012.all)
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨40,16,66,68,174,175,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p062 State.av061 82904889 98154660 = true := And.right (G012.all)
end F062
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,66,68,174,175,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p063 State.av062 98154660 106066833 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,348,350,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p064 State.av063 106066833 107294569 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,268,696,698,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p065 State.av064 107294569 114206062 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,268,696,698,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p066 State.av065 114206062 115619397 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,536,1392,1394,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p067 State.av066 115619397 116320156 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,536,1394,1396,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p068 State.av066 115619397 117385295 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2112,2120,5576,5584,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p069 State.av068 117385295 120598090 = true) := by decide +kernel
end G013
namespace F063
theorem valid : PieceCheck.feeOK ⟨40,32,66,68,174,175,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p063 State.av062 98154660 106066833 = true := And.left (G013.all)
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,348,350,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p064 State.av063 106066833 107294569 = true := And.left (And.right (G013.all))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨160,32,264,268,696,698,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p065 State.av064 107294569 114206062 = true := And.left (And.right (And.right (G013.all)))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨160,64,264,268,696,698,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p066 State.av065 114206062 115619397 = true := And.left (And.right (And.right (And.right (G013.all))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨320,64,528,536,1392,1394,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p067 State.av066 115619397 116320156 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨320,64,528,536,1394,1396,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p068 State.av066 115619397 117385295 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1280,64,2112,2120,5576,5584,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p069 State.av068 117385295 120598090 = true := And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F069
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,264,268,696,698,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p070 State.av065 114206062 116029677 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,532,1392,1396,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p071 State.av070 116029677 120738888 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1064,2784,2788,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p072 State.av071 120738888 122214094 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1064,2784,2788,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p073 State.av072 122214094 123019013 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1064,2788,2792,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p074 State.av071 120738888 124503426 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1064,2788,2792,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p075 State.av074 124503426 127584083 = true) ∧ (PieceCheck.feeOK ⟨320,64,532,536,1392,1396,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p076 State.av070 116029677 118080154 = true) ∧ (PieceCheck.feeOK ⟨640,64,1064,1072,2788,2792,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p077 State.av076 118080154 121027341 = true) := by decide +kernel
end G014
namespace F070
theorem valid : PieceCheck.feeOK ⟨160,64,264,268,696,698,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p070 State.av065 114206062 116029677 = true := And.left (G014.all)
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,1392,1396,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p071 State.av070 116029677 120738888 = true := And.left (And.right (G014.all))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,2784,2788,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p072 State.av071 120738888 122214094 = true := And.left (And.right (And.right (G014.all)))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1064,2784,2788,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p073 State.av072 122214094 123019013 = true := And.left (And.right (And.right (And.right (G014.all))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,2788,2792,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p074 State.av071 120738888 124503426 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1064,2788,2792,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p075 State.av074 124503426 127584083 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨320,64,532,536,1392,1396,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p076 State.av070 116029677 118080154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,64,1064,1072,2788,2792,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p077 State.av076 118080154 121027341 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F077
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,264,268,698,700,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p078 State.av064 107294569 113085590 = true) ∧ (PieceCheck.feeOK ⟨320,32,528,536,1396,1398,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p079 State.av078 113085590 115898967 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,536,1396,1398,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p080 State.av079 115898967 120319951 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1064,2792,2796,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p081 State.av080 120319951 122158837 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1064,2792,2796,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p082 State.av081 122158837 124395940 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,536,1396,1398,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p083 State.av079 115898967 122031793 = true) := by decide +kernel
end G015
namespace F078
theorem valid : PieceCheck.feeOK ⟨160,32,264,268,698,700,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p078 State.av064 107294569 113085590 = true := And.left (G015.all)
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨320,32,528,536,1396,1398,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p079 State.av078 113085590 115898967 = true := And.left (And.right (G015.all))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨320,64,528,536,1396,1398,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p080 State.av079 115898967 120319951 = true := And.left (And.right (And.right (G015.all)))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,2792,2796,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p081 State.av080 120319951 122158837 = true := And.left (And.right (And.right (And.right (G015.all))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1064,2792,2796,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p082 State.av081 122158837 124395940 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,64,528,536,1396,1398,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p083 State.av079 115898967 122031793 = true := And.right (And.right (And.right (And.right (And.right (G015.all)))))
end F083
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1056,1064,2792,2796,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p084 State.av083 122031793 128227385 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1064,2792,2796,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p085 State.av084 128227385 128974481 = true) ∧ (PieceCheck.feeOK ⟨640,64,1064,1072,2792,2796,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p086 State.av083 122031793 123479966 = true) ∧ (PieceCheck.feeOK ⟨320,32,528,536,1398,1400,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p087 State.av078 113085590 118058106 = true) ∧ (PieceCheck.feeOK ⟨640,32,1056,1064,2796,2800,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p088 State.av087 118058106 122468808 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2112,2120,5592,5600,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p089 State.av088 122468808 125545390 = true) ∧ (PieceCheck.feeOK ⟨640,32,1064,1072,2796,2800,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p090 State.av087 118058106 119459128 = true) := by decide +kernel
end G016
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,2792,2796,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p084 State.av083 122031793 128227385 = true := And.left (G016.all)
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1064,2792,2796,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p085 State.av084 128227385 128974481 = true := And.left (And.right (G016.all))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨640,64,1064,1072,2792,2796,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p086 State.av083 122031793 123479966 = true := And.left (And.right (And.right (G016.all)))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨320,32,528,536,1398,1400,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p087 State.av078 113085590 118058106 = true := And.left (And.right (And.right (And.right (G016.all))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,32,1056,1064,2796,2800,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p088 State.av087 118058106 122468808 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1280,32,2112,2120,5592,5600,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p089 State.av088 122468808 125545390 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨640,32,1064,1072,2796,2800,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p090 State.av087 118058106 119459128 = true := And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F090
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,134,136,348,350,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p091 State.av063 106066833 111367662 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,272,696,698,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p092 State.av091 111367662 115451872 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,272,698,700,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p093 State.av091 111367662 115370739 = true) ∧ (PieceCheck.feeOK ⟨160,64,268,272,698,700,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p094 State.av093 115370739 117566008 = true) ∧ (PieceCheck.feeOK ⟨160,64,268,272,698,700,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p095 State.av093 115370739 118537418 = true) ∧ (PieceCheck.feeOK ⟨40,32,66,68,174,175,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p096 State.av062 98154660 105123866 = true) := by decide +kernel
end G017
namespace F091
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,348,350,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p091 State.av063 106066833 111367662 = true := And.left (G017.all)
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨160,32,268,272,696,698,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p092 State.av091 111367662 115451872 = true := And.left (And.right (G017.all))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨160,32,268,272,698,700,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p093 State.av091 111367662 115370739 = true := And.left (And.right (And.right (G017.all)))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨160,64,268,272,698,700,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p094 State.av093 115370739 117566008 = true := And.left (And.right (And.right (And.right (G017.all))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨160,64,268,272,698,700,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p095 State.av093 115370739 118537418 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨40,32,66,68,174,175,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p096 State.av062 98154660 105123866 = true := And.right (And.right (And.right (And.right (And.right (G017.all)))))
end F096
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,132,136,348,349,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p097 State.av096 105123866 112259985 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,268,696,698,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p098 State.av097 112259985 115488996 = true) ∧ (PieceCheck.feeOK ⟨320,32,528,532,1392,1396,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p099 State.av098 115488996 119055487 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,532,1392,1396,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p100 State.av099 119055487 121250553 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1064,2784,2788,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p101 State.av100 121250553 124948773 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2112,2120,5568,5576,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p102 State.av101 124948773 126118754 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2120,5568,5576,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p103 State.av102 126118754 129099233 = true) := by decide +kernel
end G018
namespace F097
theorem valid : PieceCheck.feeOK ⟨80,32,132,136,348,349,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p097 State.av096 105123866 112259985 = true := And.left (G018.all)
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨160,32,264,268,696,698,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p098 State.av097 112259985 115488996 = true := And.left (And.right (G018.all))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨320,32,528,532,1392,1396,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p099 State.av098 115488996 119055487 = true := And.left (And.right (And.right (G018.all)))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,1392,1396,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p100 State.av099 119055487 121250553 = true := And.left (And.right (And.right (And.right (G018.all))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,2784,2788,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p101 State.av100 121250553 124948773 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1280,64,2112,2120,5568,5576,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p102 State.av101 124948773 126118754 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2120,5568,5576,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p103 State.av102 126118754 129099233 = true := And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F103
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2120,2128,5568,5576,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p104 State.av101 124948773 125578899 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1064,2788,2792,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p105 State.av100 121250553 127012552 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1064,2788,2792,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p106 State.av105 127012552 129802812 = true) ∧ (PieceCheck.feeOK ⟨640,256,1056,1064,2788,2792,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p107 State.av106 129802812 130565249 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1064,2788,2792,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p108 State.av105 127012552 131998015 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,532,1392,1396,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p109 State.av099 119055487 125886272 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1064,2784,2788,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p110 State.av109 125886272 129048560 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2112,2128,5568,5572,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p111 State.av110 129048560 130038294 = true) := by decide +kernel
end G019
namespace F104
theorem valid : PieceCheck.feeOK ⟨1280,64,2120,2128,5568,5576,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p104 State.av101 124948773 125578899 = true := And.left (G019.all)
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,2788,2792,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p105 State.av100 121250553 127012552 = true := And.left (And.right (G019.all))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1064,2788,2792,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p106 State.av105 127012552 129802812 = true := And.left (And.right (And.right (G019.all)))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨640,256,1056,1064,2788,2792,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p107 State.av106 129802812 130565249 = true := And.left (And.right (And.right (And.right (G019.all))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1064,2788,2792,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p108 State.av105 127012552 131998015 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,1392,1396,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p109 State.av099 119055487 125886272 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,2784,2788,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p110 State.av109 125886272 129048560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨1280,64,2112,2128,5568,5572,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p111 State.av110 129048560 130038294 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F111
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2112,2128,5568,5572,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p112 State.av111 130038294 132582353 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2112,2128,5572,5576,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p113 State.av110 129048560 132821226 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2128,5572,5576,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p114 State.av113 132821226 134632158 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1064,2788,2792,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p115 State.av109 125886272 133651229 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1064,2788,2792,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p116 State.av115 133651229 134640047 = true) ∧ (PieceCheck.feeOK ⟨320,32,532,536,1392,1396,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p117 State.av098 115488996 118737027 = true) ∧ (PieceCheck.feeOK ⟨320,64,532,536,1392,1396,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p118 State.av117 118737027 122275808 = true) ∧ (PieceCheck.feeOK ⟨640,64,1064,1072,2784,2788,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p119 State.av118 122275808 122976567 = true) := by decide +kernel
end G020
namespace F112
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2128,5568,5572,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p112 State.av111 130038294 132582353 = true := And.left (G020.all)
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨1280,64,2112,2128,5572,5576,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p113 State.av110 129048560 132821226 = true := And.left (And.right (G020.all))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2128,5572,5576,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p114 State.av113 132821226 134632158 = true := And.left (And.right (And.right (G020.all)))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,2788,2792,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p115 State.av109 125886272 133651229 = true := And.left (And.right (And.right (And.right (G020.all))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1064,2788,2792,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p116 State.av115 133651229 134640047 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨320,32,532,536,1392,1396,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p117 State.av098 115488996 118737027 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨320,64,532,536,1392,1396,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p118 State.av117 118737027 122275808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,64,1064,1072,2784,2788,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p119 State.av118 122275808 122976567 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F119
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1064,1072,2788,2792,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p120 State.av118 122275808 125761857 = true) ∧ (PieceCheck.feeOK ⟨320,64,532,536,1392,1396,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p121 State.av117 118737027 125442368 = true) ∧ (PieceCheck.feeOK ⟨640,64,1064,1072,2784,2788,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p122 State.av121 125442368 128549423 = true) ∧ (PieceCheck.feeOK ⟨640,64,1064,1072,2788,2792,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p123 State.av121 125442368 128949202 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,272,696,698,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p124 State.av097 112259985 119341308 = true) ∧ (PieceCheck.feeOK ⟨160,64,268,272,696,698,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p125 State.av124 119341308 120192562 = true) ∧ (PieceCheck.feeOK ⟨160,64,268,272,696,698,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p126 State.av124 119341308 122221052 = true) := by decide +kernel
end G021
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,64,1064,1072,2788,2792,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p120 State.av118 122275808 125761857 = true := And.left (G021.all)
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨320,64,532,536,1392,1396,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p121 State.av117 118737027 125442368 = true := And.left (And.right (G021.all))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,64,1064,1072,2784,2788,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p122 State.av121 125442368 128549423 = true := And.left (And.right (And.right (G021.all)))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,64,1064,1072,2788,2792,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p123 State.av121 125442368 128949202 = true := And.left (And.right (And.right (And.right (G021.all))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨160,32,268,272,696,698,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p124 State.av097 112259985 119341308 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨160,64,268,272,696,698,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p125 State.av124 119341308 120192562 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨160,64,268,272,696,698,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p126 State.av124 119341308 122221052 = true := And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F126
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,128,268,272,696,698,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p127 State.av126 122221052 123951763 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,136,349,350,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p128 State.av096 105123866 114778286 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,268,698,700,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p129 State.av128 114778286 121203107 = true) ∧ (PieceCheck.feeOK ⟨320,32,528,532,1396,1400,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p130 State.av129 121203107 126872096 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,532,1396,1400,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p131 State.av130 126872096 130662559 = true) := by decide +kernel
end G022
namespace F127
theorem valid : PieceCheck.feeOK ⟨160,128,268,272,696,698,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p127 State.av126 122221052 123951763 = true := And.left (G022.all)
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨80,32,132,136,349,350,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p128 State.av096 105123866 114778286 = true := And.left (And.right (G022.all))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨160,32,264,268,698,700,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p129 State.av128 114778286 121203107 = true := And.left (And.right (And.right (G022.all)))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨320,32,528,532,1396,1400,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p130 State.av129 121203107 126872096 = true := And.left (And.right (And.right (And.right (G022.all))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,1396,1400,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p131 State.av130 126872096 130662559 = true := And.right (And.right (And.right (And.right (G022.all))))
end F131
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,528,532,1396,1400,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p132 State.av130 126872096 130499962 = true) ∧ (PieceCheck.feeOK ⟨320,32,532,536,1396,1400,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p133 State.av129 121203107 124754151 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,272,698,700,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p134 State.av128 114778286 118969135 = true) ∧ (PieceCheck.feeOK ⟨40,16,66,68,175,176,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p135 State.av061 82904889 98804603 = true) := by decide +kernel
end G023
namespace F132
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,1396,1400,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p132 State.av130 126872096 130499962 = true := And.left (G023.all)
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨320,32,532,536,1396,1400,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p133 State.av129 121203107 124754151 = true := And.left (And.right (G023.all))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨160,32,268,272,698,700,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p134 State.av128 114778286 118969135 = true := And.left (And.right (And.right (G023.all)))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨40,16,66,68,175,176,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p135 State.av061 82904889 98804603 = true := And.right (And.right (And.right (G023.all)))
end F135
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,132,136,350,351,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p136 State.av135 98804603 105879798 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,136,350,351,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p137 State.av136 105879798 112174165 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,268,700,702,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p138 State.av137 112174165 118662861 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,268,700,702,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p139 State.av138 118662861 119171957 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,272,700,702,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p140 State.av137 112174165 118888773 = true) := by decide +kernel
end G024
namespace F136
theorem valid : PieceCheck.feeOK ⟨80,16,132,136,350,351,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p136 State.av135 98804603 105879798 = true := And.left (G024.all)
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨80,32,132,136,350,351,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p137 State.av136 105879798 112174165 = true := And.left (And.right (G024.all))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨160,32,264,268,700,702,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p138 State.av137 112174165 118662861 = true := And.left (And.right (And.right (G024.all)))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨160,64,264,268,700,702,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p139 State.av138 118662861 119171957 = true := And.left (And.right (And.right (And.right (G024.all))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨160,32,268,272,700,702,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p140 State.av137 112174165 118888773 = true := And.right (And.right (And.right (And.right (G024.all))))
end F140
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,132,136,350,351,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p141 State.av136 105879798 116383172 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,272,700,701,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p142 State.av141 116383172 121019445 = true) ∧ (PieceCheck.feeOK ⟨80,16,132,136,351,352,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p143 State.av135 98804603 107901375 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,136,351,352,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p144 State.av143 107901375 111438770 = true) ∧ (PieceCheck.feeOK ⟨80,64,132,136,351,352,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p145 State.av144 111438770 113596957 = true) := by decide +kernel
end G025
namespace F141
theorem valid : PieceCheck.feeOK ⟨80,32,132,136,350,351,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p141 State.av136 105879798 116383172 = true := And.left (G025.all)
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨160,32,264,272,700,701,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p142 State.av141 116383172 121019445 = true := And.left (And.right (G025.all))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨80,16,132,136,351,352,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p143 State.av135 98804603 107901375 = true := And.left (And.right (And.right (G025.all)))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨80,32,132,136,351,352,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p144 State.av143 107901375 111438770 = true := And.left (And.right (And.right (And.right (G025.all))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨80,64,132,136,351,352,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p145 State.av144 111438770 113596957 = true := And.right (And.right (And.right (And.right (G025.all))))
end F145
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,132,136,351,352,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p146 State.av143 107901375 110488152 = true) ∧ (PieceCheck.feeOK ⟨20,8,33,34,87,88,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p147 State.av000 69543895 89429574 = true) ∧ (PieceCheck.feeOK ⟨40,8,66,68,174,175,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p148 State.av147 89429574 92421574 = true) := by decide +kernel
end G026
namespace F146
theorem valid : PieceCheck.feeOK ⟨80,32,132,136,351,352,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p146 State.av143 107901375 110488152 = true := And.left (G026.all)
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨20,8,33,34,87,88,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p147 State.av000 69543895 89429574 = true := And.left (And.right (G026.all))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨40,8,66,68,174,175,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p148 State.av147 89429574 92421574 = true := And.right (And.right (G026.all))
end F148
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,66,68,174,175,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p149 State.av148 92421574 101405303 = true) ∧ (PieceCheck.feeOK ⟨80,16,132,134,348,350,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p150 State.av149 101405303 108840690 = true) ∧ (PieceCheck.feeOK ⟨160,16,264,268,696,698,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p151 State.av150 108840690 114437550 = true) := by decide +kernel
end G027
namespace F149
theorem valid : PieceCheck.feeOK ⟨40,16,66,68,174,175,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p149 State.av148 92421574 101405303 = true := And.left (G027.all)
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨80,16,132,134,348,350,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p150 State.av149 101405303 108840690 = true := And.left (And.right (G027.all))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨160,16,264,268,696,698,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p151 State.av150 108840690 114437550 = true := And.right (And.right (G027.all))
end F151
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,264,268,696,698,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p152 State.av151 114437550 123197301 = true) ∧ (PieceCheck.feeOK ⟨320,32,528,536,1392,1394,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p153 State.av152 123197301 126532321 = true) ∧ (PieceCheck.feeOK ⟨640,32,1056,1064,2784,2788,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p154 State.av153 126532321 128479312 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1064,2784,2788,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p155 State.av154 128479312 132982654 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2112,2128,5568,5572,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p156 State.av155 132982654 134675269 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2128,5568,5572,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p157 State.av156 134675269 135394177 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2128,5568,5572,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p158 State.av156 134675269 137825268 = true) := by decide +kernel
end G028
namespace F152
theorem valid : PieceCheck.feeOK ⟨160,32,264,268,696,698,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p152 State.av151 114437550 123197301 = true := And.left (G028.all)
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨320,32,528,536,1392,1394,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p153 State.av152 123197301 126532321 = true := And.left (And.right (G028.all))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨640,32,1056,1064,2784,2788,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p154 State.av153 126532321 128479312 = true := And.left (And.right (And.right (G028.all)))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,2784,2788,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p155 State.av154 128479312 132982654 = true := And.left (And.right (And.right (And.right (G028.all))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨1280,64,2112,2128,5568,5572,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p156 State.av155 132982654 134675269 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2128,5568,5572,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p157 State.av156 134675269 135394177 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2128,5568,5572,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p158 State.av156 134675269 137825268 = true := And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F158
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2112,2128,5572,5576,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p159 State.av155 132982654 137284400 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1064,2784,2788,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p160 State.av154 128479312 135482540 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2112,2120,5568,5576,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p161 State.av160 135482540 136150561 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4224,4240,11136,11144,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p162 State.av161 136150561 139699539 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4224,4240,11144,11152,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p163 State.av161 136150561 136780778 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4224,4240,11144,11152,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p164 State.av163 136780778 138228951 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4224,4240,11144,11152,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p165 State.av163 136780778 137481537 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2120,2128,5568,5576,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p166 State.av160 135482540 136930713 = true) ∧ (PieceCheck.feeOK ⟨640,32,1064,1072,2784,2788,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p167 State.av153 126532321 132830109 = true) := by decide +kernel
end G029
namespace F159
theorem valid : PieceCheck.feeOK ⟨1280,64,2112,2128,5572,5576,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p159 State.av155 132982654 137284400 = true := And.left (G029.all)
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,2784,2788,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p160 State.av154 128479312 135482540 = true := And.left (And.right (G029.all))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨1280,64,2112,2120,5568,5576,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p161 State.av160 135482540 136150561 = true := And.left (And.right (And.right (G029.all)))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨2560,64,4224,4240,11136,11144,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p162 State.av161 136150561 139699539 = true := And.left (And.right (And.right (And.right (G029.all))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨2560,64,4224,4240,11144,11152,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p163 State.av161 136150561 136780778 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨2560,128,4224,4240,11144,11152,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p164 State.av163 136780778 138228951 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨2560,128,4224,4240,11144,11152,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p165 State.av163 136780778 137481537 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨1280,64,2120,2128,5568,5576,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p166 State.av160 135482540 136930713 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨640,32,1064,1072,2784,2788,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p167 State.av153 126532321 132830109 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F167
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1064,1072,2784,2788,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p168 State.av167 132830109 133433905 = true) ∧ (PieceCheck.feeOK ⟨320,32,528,536,1394,1396,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p169 State.av152 123197301 129972039 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2112,2120,5576,5584,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p170 State.av169 129972039 131161944 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2112,2120,5576,5584,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p171 State.av170 131161944 135209169 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2112,2120,5576,5584,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p172 State.av170 131161944 134551091 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2120,5576,5584,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p173 State.av172 134551091 135298187 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2120,5576,5584,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p174 State.av172 134551091 135298187 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2120,2144,5576,5584,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p175 State.av169 129972039 132696293 = true) := by decide +kernel
end G030
namespace F168
theorem valid : PieceCheck.feeOK ⟨640,64,1064,1072,2784,2788,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p168 State.av167 132830109 133433905 = true := And.left (G030.all)
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨320,32,528,536,1394,1396,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p169 State.av152 123197301 129972039 = true := And.left (And.right (G030.all))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨1280,32,2112,2120,5576,5584,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p170 State.av169 129972039 131161944 = true := And.left (And.right (And.right (G030.all)))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨1280,64,2112,2120,5576,5584,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p171 State.av170 131161944 135209169 = true := And.left (And.right (And.right (And.right (G030.all))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨1280,64,2112,2120,5576,5584,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p172 State.av170 131161944 134551091 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2120,5576,5584,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p173 State.av172 134551091 135298187 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2120,5576,5584,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p174 State.av172 134551091 135298187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨1280,32,2120,2144,5576,5584,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p175 State.av169 129972039 132696293 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F175
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,264,268,696,698,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p176 State.av151 114437550 125152175 = true) ∧ (PieceCheck.feeOK ⟨320,32,528,532,1392,1396,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p177 State.av176 125152175 125828214 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,532,1392,1396,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p178 State.av177 125828214 130496509 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1064,2784,2788,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p179 State.av178 130496509 134806742 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2112,2120,5568,5576,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p180 State.av179 134806742 135866776 = true) := by decide +kernel
end G031
namespace F176
theorem valid : PieceCheck.feeOK ⟨160,32,264,268,696,698,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p176 State.av151 114437550 125152175 = true := And.left (G031.all)
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨320,32,528,532,1392,1396,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p177 State.av176 125152175 125828214 = true := And.left (And.right (G031.all))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,1392,1396,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p178 State.av177 125828214 130496509 = true := And.left (And.right (And.right (G031.all)))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,2784,2788,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p179 State.av178 130496509 134806742 = true := And.left (And.right (And.right (And.right (G031.all))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨1280,64,2112,2120,5568,5576,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p180 State.av179 134806742 135866776 = true := And.right (And.right (And.right (And.right (G031.all))))
end F180
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2112,2120,5568,5576,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p181 State.av180 135866776 138624042 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2112,2120,5568,5576,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p182 State.av181 138624042 139027754 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2120,5568,5576,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p183 State.av180 135866776 138261328 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2120,2128,5568,5576,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p184 State.av179 134806742 137076704 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1064,2788,2792,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p185 State.av178 130496509 131267941 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1064,2788,2792,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p186 State.av185 131267941 134861766 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1064,2788,2792,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p187 State.av185 131267941 133736458 = true) ∧ (PieceCheck.feeOK ⟨640,256,1056,1064,2788,2792,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p188 State.av187 133736458 134175131 = true) ∧ (PieceCheck.feeOK ⟨640,256,1056,1064,2788,2792,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p189 State.av187 133736458 133891743 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,532,1392,1396,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p190 State.av177 125828214 130671944 = true) := by decide +kernel
end G032
namespace F181
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2120,5568,5576,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p181 State.av180 135866776 138624042 = true := And.left (G032.all)
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨1280,256,2112,2120,5568,5576,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p182 State.av181 138624042 139027754 = true := And.left (And.right (G032.all))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2120,5568,5576,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p183 State.av180 135866776 138261328 = true := And.left (And.right (And.right (G032.all)))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨1280,64,2120,2128,5568,5576,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p184 State.av179 134806742 137076704 = true := And.left (And.right (And.right (And.right (G032.all))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,2788,2792,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p185 State.av178 130496509 131267941 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1064,2788,2792,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p186 State.av185 131267941 134861766 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1064,2788,2792,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p187 State.av185 131267941 133736458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨640,256,1056,1064,2788,2792,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p188 State.av187 133736458 134175131 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨640,256,1056,1064,2788,2792,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p189 State.av187 133736458 133891743 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,1392,1396,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p190 State.av177 125828214 130671944 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F190
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1056,1064,2784,2788,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p191 State.av190 130671944 134262874 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1064,2784,2788,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p192 State.av191 134262874 136324298 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2120,5568,5576,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p193 State.av192 136324298 137237133 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2112,2120,5568,5576,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p194 State.av193 137237133 137702672 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2120,2128,5568,5576,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p195 State.av192 136324298 137091475 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1064,2784,2788,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p196 State.av191 134262874 136248197 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2120,5568,5576,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p197 State.av196 136248197 136661138 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2120,2128,5568,5576,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p198 State.av196 136248197 137015374 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1064,2788,2792,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p199 State.av190 130671944 131211174 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2112,2128,5576,5580,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p200 State.av199 131211174 132497275 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2128,5576,5580,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p201 State.av200 132497275 133653904 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2128,5576,5580,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p202 State.av200 132497275 133147101 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2112,2128,5580,5584,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p203 State.av199 131211174 131469427 = true) := by decide +kernel
end G033
namespace F191
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,2784,2788,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p191 State.av190 130671944 134262874 = true := And.left (G033.all)
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1064,2784,2788,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p192 State.av191 134262874 136324298 = true := And.left (And.right (G033.all))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2120,5568,5576,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p193 State.av192 136324298 137237133 = true := And.left (And.right (And.right (G033.all)))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨1280,256,2112,2120,5568,5576,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p194 State.av193 137237133 137702672 = true := And.left (And.right (And.right (And.right (G033.all))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨1280,128,2120,2128,5568,5576,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p195 State.av192 136324298 137091475 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1064,2784,2788,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p196 State.av191 134262874 136248197 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2120,5568,5576,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p197 State.av196 136248197 136661138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨1280,128,2120,2128,5568,5576,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p198 State.av196 136248197 137015374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,2788,2792,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p199 State.av190 130671944 131211174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨1280,64,2112,2128,5576,5580,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p200 State.av199 131211174 132497275 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2128,5576,5580,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p201 State.av200 132497275 133653904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2128,5576,5580,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p202 State.av200 132497275 133147101 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨1280,64,2112,2128,5580,5584,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p203 State.av199 131211174 131469427 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))
end F203
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,532,536,1392,1396,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p204 State.av176 125152175 132007614 = true) ∧ (PieceCheck.feeOK ⟨320,64,532,536,1392,1396,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p205 State.av204 132007614 133976745 = true) ∧ (PieceCheck.feeOK ⟨320,64,532,536,1392,1396,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p206 State.av204 132007614 134381461 = true) ∧ (PieceCheck.feeOK ⟨160,16,264,268,698,700,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p207 State.av150 108840690 116609489 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,268,698,700,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p208 State.av207 116609489 124272347 = true) := by decide +kernel
end G034
namespace F204
theorem valid : PieceCheck.feeOK ⟨320,32,532,536,1392,1396,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p204 State.av176 125152175 132007614 = true := And.left (G034.all)
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨320,64,532,536,1392,1396,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p205 State.av204 132007614 133976745 = true := And.left (And.right (G034.all))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨320,64,532,536,1392,1396,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p206 State.av204 132007614 134381461 = true := And.left (And.right (And.right (G034.all)))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨160,16,264,268,698,700,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p207 State.av150 108840690 116609489 = true := And.left (And.right (And.right (And.right (G034.all))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨160,32,264,268,698,700,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p208 State.av207 116609489 124272347 = true := And.right (And.right (And.right (And.right (G034.all))))
end F208
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,528,532,1396,1400,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p209 State.av208 124272347 125052940 = true) ∧ (PieceCheck.feeOK ⟨640,32,1056,1064,2792,2796,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p210 State.av209 125052940 126721163 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1064,2792,2796,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p211 State.av210 126721163 130922512 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1064,2792,2796,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p212 State.av210 126721163 130861573 = true) ∧ (PieceCheck.feeOK ⟨640,32,1056,1064,2796,2800,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p213 State.av209 125052940 126445011 = true) ∧ (PieceCheck.feeOK ⟨320,32,532,536,1396,1400,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p214 State.av208 124272347 125936506 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,268,698,700,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p215 State.av207 116609489 121257221 = true) := by decide +kernel
end G035
namespace F209
theorem valid : PieceCheck.feeOK ⟨320,32,528,532,1396,1400,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p209 State.av208 124272347 125052940 = true := And.left (G035.all)
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨640,32,1056,1064,2792,2796,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p210 State.av209 125052940 126721163 = true := And.left (And.right (G035.all))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,2792,2796,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p211 State.av210 126721163 130922512 = true := And.left (And.right (And.right (G035.all)))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,2792,2796,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p212 State.av210 126721163 130861573 = true := And.left (And.right (And.right (And.right (G035.all))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨640,32,1056,1064,2796,2800,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p213 State.av209 125052940 126445011 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨320,32,532,536,1396,1400,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p214 State.av208 124272347 125936506 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨160,32,264,268,698,700,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p215 State.av207 116609489 121257221 = true := And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F215
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,528,532,1396,1400,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p216 State.av215 121257221 122393238 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,532,1396,1400,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p217 State.av216 122393238 126251669 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1064,2792,2796,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p218 State.av217 126251669 128216696 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1064,2792,2796,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p219 State.av218 128216696 130307287 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1064,2792,2796,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p220 State.av218 128216696 129942098 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,532,1396,1400,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p221 State.av216 122393238 125736955 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1064,2792,2796,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p222 State.av221 125736955 127926739 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1064,2792,2796,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p223 State.av222 127926739 129411695 = true) := by decide +kernel
end G036
namespace F216
theorem valid : PieceCheck.feeOK ⟨320,32,528,532,1396,1400,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p216 State.av215 121257221 122393238 = true := And.left (G036.all)
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,1396,1400,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p217 State.av216 122393238 126251669 = true := And.left (And.right (G036.all))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,2792,2796,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p218 State.av217 126251669 128216696 = true := And.left (And.right (And.right (G036.all)))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1064,2792,2796,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p219 State.av218 128216696 130307287 = true := And.left (And.right (And.right (And.right (G036.all))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1064,2792,2796,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p220 State.av218 128216696 129942098 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,1396,1400,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p221 State.av216 122393238 125736955 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,2792,2796,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p222 State.av221 125736955 127926739 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1064,2792,2796,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p223 State.av222 127926739 129411695 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F223
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1056,1064,2792,2796,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p224 State.av222 127926739 128879771 = true) ∧ (PieceCheck.feeOK ⟨320,32,532,536,1396,1400,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p225 State.av215 121257221 125668187 = true) ∧ (PieceCheck.feeOK ⟨320,64,532,536,1396,1400,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p226 State.av225 125668187 126054517 = true) ∧ (PieceCheck.feeOK ⟨320,64,532,536,1396,1400,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p227 State.av225 125668187 126686069 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,136,348,350,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p228 State.av149 101405303 111010254 = true) ∧ (PieceCheck.feeOK ⟨160,16,268,272,696,698,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p229 State.av228 111010254 118068286 = true) := by decide +kernel
end G037
namespace F224
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1064,2792,2796,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p224 State.av222 127926739 128879771 = true := And.left (G037.all)
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨320,32,532,536,1396,1400,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p225 State.av215 121257221 125668187 = true := And.left (And.right (G037.all))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨320,64,532,536,1396,1400,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p226 State.av225 125668187 126054517 = true := And.left (And.right (And.right (G037.all)))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨320,64,532,536,1396,1400,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p227 State.av225 125668187 126686069 = true := And.left (And.right (And.right (And.right (G037.all))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,348,350,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p228 State.av149 101405303 111010254 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨160,16,268,272,696,698,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p229 State.av228 111010254 118068286 = true := And.right (And.right (And.right (And.right (And.right (G037.all)))))
end F229
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,268,272,696,698,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p230 State.av229 118068286 122942280 = true) ∧ (PieceCheck.feeOK ⟨160,64,268,272,696,698,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p231 State.av230 122942280 125871728 = true) ∧ (PieceCheck.feeOK ⟨160,64,268,272,696,698,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p232 State.av230 122942280 127776374 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,272,696,698,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p233 State.av229 118068286 128802077 = true) ∧ (PieceCheck.feeOK ⟨160,16,268,272,698,700,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p234 State.av228 111010254 121657995 = true) := by decide +kernel
end G038
namespace F230
theorem valid : PieceCheck.feeOK ⟨160,32,268,272,696,698,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p230 State.av229 118068286 122942280 = true := And.left (G038.all)
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨160,64,268,272,696,698,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p231 State.av230 122942280 125871728 = true := And.left (And.right (G038.all))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨160,64,268,272,696,698,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p232 State.av230 122942280 127776374 = true := And.left (And.right (And.right (G038.all)))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨160,32,268,272,696,698,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p233 State.av229 118068286 128802077 = true := And.left (And.right (And.right (And.right (G038.all))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨160,16,268,272,698,700,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p234 State.av228 111010254 121657995 = true := And.right (And.right (And.right (And.right (G038.all))))
end F234
namespace G039
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,66,68,174,175,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p235 State.av148 92421574 106807883 = true) ∧ (PieceCheck.feeOK ⟨80,16,132,134,348,350,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p236 State.av235 106807883 110620680 = true) ∧ (PieceCheck.feeOK ⟨160,16,264,268,696,698,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p237 State.av236 110620680 114233255 = true) := by decide +kernel
end G039
namespace F235
theorem valid : PieceCheck.feeOK ⟨40,16,66,68,174,175,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p235 State.av148 92421574 106807883 = true := And.left (G039.all)
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨80,16,132,134,348,350,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p236 State.av235 106807883 110620680 = true := And.left (And.right (G039.all))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨160,16,264,268,696,698,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p237 State.av236 110620680 114233255 = true := And.right (And.right (G039.all))
end F237
namespace G040
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,264,268,696,698,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p238 State.av237 114233255 123135786 = true) ∧ (PieceCheck.feeOK ⟨320,32,528,536,1392,1394,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p239 State.av238 123135786 126642526 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,536,1392,1394,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p240 State.av239 126642526 132221585 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1064,2784,2788,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p241 State.av240 132221585 134156156 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2112,2120,5568,5576,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p242 State.av241 134156156 134488284 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2120,5568,5576,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p243 State.av242 134488284 135504440 = true) := by decide +kernel
end G040
namespace F238
theorem valid : PieceCheck.feeOK ⟨160,32,264,268,696,698,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p238 State.av237 114233255 123135786 = true := And.left (G040.all)
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨320,32,528,536,1392,1394,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p239 State.av238 123135786 126642526 = true := And.left (And.right (G040.all))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨320,64,528,536,1392,1394,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p240 State.av239 126642526 132221585 = true := And.left (And.right (And.right (G040.all)))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,2784,2788,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p241 State.av240 132221585 134156156 = true := And.left (And.right (And.right (And.right (G040.all))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨1280,64,2112,2120,5568,5576,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p242 State.av241 134156156 134488284 = true := And.left (And.right (And.right (And.right (And.right (G040.all)))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2120,5568,5576,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p243 State.av242 134488284 135504440 = true := And.right (And.right (And.right (And.right (And.right (G040.all)))))
end F243
namespace G041
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2120,2128,5568,5576,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p244 State.av241 134156156 135114741 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2120,2128,5568,5576,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p245 State.av244 135114741 136515763 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2120,2128,5568,5576,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p246 State.av244 135114741 136614346 = true) ∧ (PieceCheck.feeOK ⟨640,64,1064,1072,2784,2788,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p247 State.av240 132221585 135524941 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,536,1392,1394,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p248 State.av239 126642526 133027845 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1064,2784,2788,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p249 State.av248 133027845 134825566 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1064,2784,2788,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p250 State.av249 134825566 135850046 = true) ∧ (PieceCheck.feeOK ⟨640,64,1064,1072,2784,2788,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p251 State.av248 133027845 135629695 = true) ∧ (PieceCheck.feeOK ⟨320,32,528,536,1394,1396,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p252 State.av238 123135786 124279824 = true) := by decide +kernel
end G041
namespace F244
theorem valid : PieceCheck.feeOK ⟨1280,64,2120,2128,5568,5576,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p244 State.av241 134156156 135114741 = true := And.left (G041.all)
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨1280,128,2120,2128,5568,5576,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p245 State.av244 135114741 136515763 = true := And.left (And.right (G041.all))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨1280,128,2120,2128,5568,5576,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p246 State.av244 135114741 136614346 = true := And.left (And.right (And.right (G041.all)))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨640,64,1064,1072,2784,2788,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p247 State.av240 132221585 135524941 = true := And.left (And.right (And.right (And.right (G041.all))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨320,64,528,536,1392,1394,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p248 State.av239 126642526 133027845 = true := And.left (And.right (And.right (And.right (And.right (G041.all)))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,2784,2788,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p249 State.av248 133027845 134825566 = true := And.left (And.right (And.right (And.right (And.right (And.right (G041.all))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1064,2784,2788,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p250 State.av249 134825566 135850046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨640,64,1064,1072,2784,2788,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p251 State.av248 133027845 135629695 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨320,32,528,536,1394,1396,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p252 State.av238 123135786 124279824 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))
end F252
namespace G042
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1056,1064,2788,2792,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p253 State.av252 124279824 126424000 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1064,2788,2792,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p254 State.av253 126424000 129095551 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2112,2128,5576,5580,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p255 State.av254 129095551 132677616 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2112,2128,5580,5584,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p256 State.av254 129095551 129250836 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2128,5580,5584,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p257 State.av256 129250836 130567703 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2128,5580,5584,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p258 State.av256 129250836 130171177 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1064,2788,2792,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p259 State.av253 126424000 127779711 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2112,2120,5576,5584,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p260 State.av259 127779711 128069028 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2120,5576,5584,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p261 State.av260 128069028 128852919 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2120,2128,5576,5584,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p262 State.av259 127779711 131038024 = true) := by decide +kernel
end G042
namespace F253
theorem valid : PieceCheck.feeOK ⟨640,32,1056,1064,2788,2792,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p253 State.av252 124279824 126424000 = true := And.left (G042.all)
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,2788,2792,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p254 State.av253 126424000 129095551 = true := And.left (And.right (G042.all))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨1280,64,2112,2128,5576,5580,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p255 State.av254 129095551 132677616 = true := And.left (And.right (And.right (G042.all)))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨1280,64,2112,2128,5580,5584,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p256 State.av254 129095551 129250836 = true := And.left (And.right (And.right (And.right (G042.all))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2128,5580,5584,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p257 State.av256 129250836 130567703 = true := And.left (And.right (And.right (And.right (And.right (G042.all)))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2128,5580,5584,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p258 State.av256 129250836 130171177 = true := And.left (And.right (And.right (And.right (And.right (And.right (G042.all))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,2788,2792,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p259 State.av253 126424000 127779711 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨1280,64,2112,2120,5576,5584,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p260 State.av259 127779711 128069028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2120,5576,5584,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p261 State.av260 128069028 128852919 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨1280,64,2120,2128,5576,5584,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p262 State.av259 127779711 131038024 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))
end F262
namespace G043
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2120,2128,5576,5584,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p263 State.av262 131038024 132023827 = true) ∧ (PieceCheck.feeOK ⟨640,32,1064,1072,2788,2792,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p264 State.av252 124279824 127765094 = true) ∧ (PieceCheck.feeOK ⟨640,64,1064,1072,2788,2792,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p265 State.av264 127765094 131636930 = true) ∧ (PieceCheck.feeOK ⟨640,64,1064,1072,2788,2792,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p266 State.av264 127765094 131698357 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,268,696,698,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p267 State.av237 114233255 121534285 = true) ∧ (PieceCheck.feeOK ⟨320,32,528,532,1392,1396,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p268 State.av267 121534285 122865881 = true) := by decide +kernel
end G043
namespace F263
theorem valid : PieceCheck.feeOK ⟨1280,128,2120,2128,5576,5584,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p263 State.av262 131038024 132023827 = true := And.left (G043.all)
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨640,32,1064,1072,2788,2792,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p264 State.av252 124279824 127765094 = true := And.left (And.right (G043.all))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨640,64,1064,1072,2788,2792,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p265 State.av264 127765094 131636930 = true := And.left (And.right (And.right (G043.all)))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨640,64,1064,1072,2788,2792,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p266 State.av264 127765094 131698357 = true := And.left (And.right (And.right (And.right (G043.all))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨160,32,264,268,696,698,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p267 State.av237 114233255 121534285 = true := And.left (And.right (And.right (And.right (And.right (G043.all)))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨320,32,528,532,1392,1396,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p268 State.av267 121534285 122865881 = true := And.right (And.right (And.right (And.right (And.right (G043.all)))))
end F268
namespace G044
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,528,532,1392,1396,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p269 State.av268 122865881 126863105 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1064,2784,2788,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p270 State.av269 126863105 132333367 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1064,2784,2788,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p271 State.av270 132333367 133763207 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1064,2788,2792,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p272 State.av269 126863105 128230533 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1064,2788,2792,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p273 State.av272 128230533 129678668 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1064,2788,2792,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p274 State.av272 128230533 128931292 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,532,1392,1396,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p275 State.av268 122865881 125624102 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1064,2784,2788,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p276 State.av275 125624102 130729917 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1064,2784,2788,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p277 State.av276 130729917 131060981 = true) := by decide +kernel
end G044
namespace F269
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,1392,1396,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p269 State.av268 122865881 126863105 = true := And.left (G044.all)
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,2784,2788,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p270 State.av269 126863105 132333367 = true := And.left (And.right (G044.all))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1064,2784,2788,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p271 State.av270 132333367 133763207 = true := And.left (And.right (And.right (G044.all)))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,2788,2792,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p272 State.av269 126863105 128230533 = true := And.left (And.right (And.right (And.right (G044.all))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1064,2788,2792,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p273 State.av272 128230533 129678668 = true := And.left (And.right (And.right (And.right (And.right (G044.all)))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1064,2788,2792,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p274 State.av272 128230533 128931292 = true := And.left (And.right (And.right (And.right (And.right (And.right (G044.all))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,1392,1396,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p275 State.av268 122865881 125624102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,2784,2788,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p276 State.av275 125624102 130729917 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1064,2784,2788,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p277 State.av276 130729917 131060981 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))
end F277
namespace G045
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1056,1064,2788,2792,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p278 State.av275 125624102 126339741 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1064,2788,2792,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p279 State.av278 126339741 127383149 = true) ∧ (PieceCheck.feeOK ⟨320,32,532,536,1392,1396,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p280 State.av267 121534285 129019301 = true) ∧ (PieceCheck.feeOK ⟨320,64,532,536,1392,1396,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p281 State.av280 129019301 133916043 = true) ∧ (PieceCheck.feeOK ⟨320,128,532,536,1392,1396,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p282 State.av281 133916043 134901846 = true) ∧ (PieceCheck.feeOK ⟨320,128,532,536,1392,1396,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p283 State.av281 133916043 134451342 = true) ∧ (PieceCheck.feeOK ⟨320,64,532,536,1392,1396,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p284 State.av280 129019301 133117769 = true) ∧ (PieceCheck.feeOK ⟨320,128,532,536,1392,1396,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p285 State.av284 133117769 134079915 = true) := by decide +kernel
end G045
namespace F278
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,2788,2792,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p278 State.av275 125624102 126339741 = true := And.left (G045.all)
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1064,2788,2792,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p279 State.av278 126339741 127383149 = true := And.left (And.right (G045.all))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨320,32,532,536,1392,1396,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p280 State.av267 121534285 129019301 = true := And.left (And.right (And.right (G045.all)))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨320,64,532,536,1392,1396,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p281 State.av280 129019301 133916043 = true := And.left (And.right (And.right (And.right (G045.all))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨320,128,532,536,1392,1396,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p282 State.av281 133916043 134901846 = true := And.left (And.right (And.right (And.right (And.right (G045.all)))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨320,128,532,536,1392,1396,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p283 State.av281 133916043 134451342 = true := And.left (And.right (And.right (And.right (And.right (And.right (G045.all))))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨320,64,532,536,1392,1396,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p284 State.av280 129019301 133117769 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨320,128,532,536,1392,1396,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p285 State.av284 133117769 134079915 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))
end F285
namespace G046
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,532,536,1392,1396,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p286 State.av284 133117769 134215454 = true) ∧ (PieceCheck.feeOK ⟨160,16,264,268,698,700,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p287 State.av236 110620680 113347051 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,268,698,700,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p288 State.av287 113347051 118713704 = true) ∧ (PieceCheck.feeOK ⟨320,32,528,532,1396,1400,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p289 State.av288 118713704 121211476 = true) ∧ (PieceCheck.feeOK ⟨640,32,1056,1064,2792,2796,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p290 State.av289 121211476 124162868 = true) := by decide +kernel
end G046
namespace F286
theorem valid : PieceCheck.feeOK ⟨320,128,532,536,1392,1396,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p286 State.av284 133117769 134215454 = true := And.left (G046.all)
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨160,16,264,268,698,700,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p287 State.av236 110620680 113347051 = true := And.left (And.right (G046.all))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨160,32,264,268,698,700,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p288 State.av287 113347051 118713704 = true := And.left (And.right (And.right (G046.all)))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨320,32,528,532,1396,1400,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p289 State.av288 118713704 121211476 = true := And.left (And.right (And.right (And.right (G046.all))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨640,32,1056,1064,2792,2796,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p290 State.av289 121211476 124162868 = true := And.right (And.right (And.right (And.right (G046.all))))
end F290
namespace G047
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1056,1064,2792,2796,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p291 State.av290 124162868 128010715 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1064,2792,2796,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p292 State.av291 128010715 128521192 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1064,2792,2796,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p293 State.av291 128010715 128294802 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1064,2792,2796,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p294 State.av290 124162868 126262887 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1064,2792,2796,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p295 State.av294 126262887 127827860 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1064,2792,2796,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p296 State.av294 126262887 127088648 = true) ∧ (PieceCheck.feeOK ⟨640,32,1056,1064,2796,2800,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p297 State.av289 121211476 122693455 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1064,2796,2800,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p298 State.av297 122693455 124920560 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1064,2796,2800,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p299 State.av297 122693455 123868807 = true) ∧ (PieceCheck.feeOK ⟨320,32,532,536,1396,1400,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p300 State.av288 118713704 123401928 = true) := by decide +kernel
end G047
namespace F291
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,2792,2796,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p291 State.av290 124162868 128010715 = true := And.left (G047.all)
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1064,2792,2796,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p292 State.av291 128010715 128521192 = true := And.left (And.right (G047.all))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1064,2792,2796,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p293 State.av291 128010715 128294802 = true := And.left (And.right (And.right (G047.all)))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,2792,2796,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p294 State.av290 124162868 126262887 = true := And.left (And.right (And.right (And.right (G047.all))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1064,2792,2796,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p295 State.av294 126262887 127827860 = true := And.left (And.right (And.right (And.right (And.right (G047.all)))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1064,2792,2796,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p296 State.av294 126262887 127088648 = true := And.left (And.right (And.right (And.right (And.right (And.right (G047.all))))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨640,32,1056,1064,2796,2800,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p297 State.av289 121211476 122693455 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,2796,2800,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p298 State.av297 122693455 124920560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,2796,2800,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p299 State.av297 122693455 123868807 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨320,32,532,536,1396,1400,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p300 State.av288 118713704 123401928 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))))
end F300
namespace G048
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1064,1072,2792,2796,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p301 State.av300 123401928 126139678 = true) ∧ (PieceCheck.feeOK ⟨640,64,1064,1072,2792,2796,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p302 State.av301 126139678 127563098 = true) ∧ (PieceCheck.feeOK ⟨640,64,1064,1072,2792,2796,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p303 State.av301 126139678 127687419 = true) ∧ (PieceCheck.feeOK ⟨640,32,1064,1072,2796,2800,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p304 State.av300 123401928 124117075 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,268,698,700,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p305 State.av287 113347051 116242227 = true) ∧ (PieceCheck.feeOK ⟨320,32,528,532,1396,1400,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p306 State.av305 116242227 118391260 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,532,1396,1400,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p307 State.av306 118391260 122802622 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1064,2792,2796,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p308 State.av307 122802622 125310210 = true) := by decide +kernel
end G048
namespace F301
theorem valid : PieceCheck.feeOK ⟨640,32,1064,1072,2792,2796,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p301 State.av300 123401928 126139678 = true := And.left (G048.all)
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨640,64,1064,1072,2792,2796,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p302 State.av301 126139678 127563098 = true := And.left (And.right (G048.all))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨640,64,1064,1072,2792,2796,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p303 State.av301 126139678 127687419 = true := And.left (And.right (And.right (G048.all)))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨640,32,1064,1072,2796,2800,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p304 State.av300 123401928 124117075 = true := And.left (And.right (And.right (And.right (G048.all))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨160,32,264,268,698,700,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p305 State.av287 113347051 116242227 = true := And.left (And.right (And.right (And.right (And.right (G048.all)))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨320,32,528,532,1396,1400,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p306 State.av305 116242227 118391260 = true := And.left (And.right (And.right (And.right (And.right (And.right (G048.all))))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,1396,1400,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p307 State.av306 118391260 122802622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,2792,2796,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p308 State.av307 122802622 125310210 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))
end F308
namespace G049
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1056,1064,2792,2796,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p309 State.av308 125310210 125954390 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,532,1396,1400,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p310 State.av306 118391260 120535708 = true) ∧ (PieceCheck.feeOK ⟨640,64,1060,1064,2792,2800,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p311 State.av310 120535708 123773285 = true) ∧ (PieceCheck.feeOK ⟨320,32,532,536,1396,1400,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p312 State.av305 116242227 122605525 = true) ∧ (PieceCheck.feeOK ⟨640,32,1064,1072,2792,2796,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p313 State.av312 122605525 126101119 = true) ∧ (PieceCheck.feeOK ⟨640,64,1064,1072,2792,2796,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p314 State.av313 126101119 127329540 = true) ∧ (PieceCheck.feeOK ⟨640,64,1064,1072,2792,2796,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p315 State.av313 126101119 126801878 = true) ∧ (PieceCheck.feeOK ⟨640,32,1064,1072,2796,2800,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p316 State.av312 122605525 123587964 = true) := by decide +kernel
end G049
namespace F309
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1064,2792,2796,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p309 State.av308 125310210 125954390 = true := And.left (G049.all)
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,1396,1400,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p310 State.av306 118391260 120535708 = true := And.left (And.right (G049.all))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨640,64,1060,1064,2792,2800,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p311 State.av310 120535708 123773285 = true := And.left (And.right (And.right (G049.all)))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨320,32,532,536,1396,1400,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p312 State.av305 116242227 122605525 = true := And.left (And.right (And.right (And.right (G049.all))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨640,32,1064,1072,2792,2796,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p313 State.av312 122605525 126101119 = true := And.left (And.right (And.right (And.right (And.right (G049.all)))))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨640,64,1064,1072,2792,2796,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p314 State.av313 126101119 127329540 = true := And.left (And.right (And.right (And.right (And.right (And.right (G049.all))))))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨640,64,1064,1072,2792,2796,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p315 State.av313 126101119 126801878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨640,32,1064,1072,2796,2800,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p316 State.av312 122605525 123587964 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))
end F316
namespace G050
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,134,136,348,350,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p317 State.av235 106807883 117049586 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,348,350,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p318 State.av317 117049586 122179212 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,272,696,698,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p319 State.av318 122179212 130300479 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,272,698,700,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p320 State.av318 122179212 123136258 = true) := by decide +kernel
end G050
namespace F317
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,348,350,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p317 State.av235 106807883 117049586 = true := And.left (G050.all)
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,348,350,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p318 State.av317 117049586 122179212 = true := And.left (And.right (G050.all))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨160,32,268,272,696,698,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p319 State.av318 122179212 130300479 = true := And.left (And.right (And.right (G050.all)))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨160,32,268,272,698,700,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p320 State.av318 122179212 123136258 = true := And.right (And.right (And.right (G050.all)))
end F320
namespace G051
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,134,136,348,350,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p321 State.av317 117049586 124129420 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,272,696,698,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p322 State.av321 124129420 131560583 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,272,698,700,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p323 State.av321 124129420 124682754 = true) ∧ (PieceCheck.feeOK ⟨40,8,66,68,175,176,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p324 State.av147 89429574 102783197 = true) := by decide +kernel
end G051
namespace F321
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,348,350,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p321 State.av317 117049586 124129420 = true := And.left (G051.all)
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨160,32,268,272,696,698,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p322 State.av321 124129420 131560583 = true := And.left (And.right (G051.all))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨160,32,268,272,698,700,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p323 State.av321 124129420 124682754 = true := And.left (And.right (And.right (G051.all)))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨40,8,66,68,175,176,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p324 State.av147 89429574 102783197 = true := And.right (And.right (And.right (G051.all)))
end F324
namespace G052
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,66,68,175,176,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p325 State.av324 102783197 109151123 = true) ∧ (PieceCheck.feeOK ⟨80,16,132,134,350,352,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p326 State.av325 109151123 111760878 = true) ∧ (PieceCheck.feeOK ⟨160,16,264,268,700,702,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p327 State.av326 111760878 115301562 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,268,700,702,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p328 State.av327 115301562 120607380 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,268,700,702,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p329 State.av328 120607380 121949637 = true) := by decide +kernel
end G052
namespace F325
theorem valid : PieceCheck.feeOK ⟨40,16,66,68,175,176,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p325 State.av324 102783197 109151123 = true := And.left (G052.all)
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨80,16,132,134,350,352,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p326 State.av325 109151123 111760878 = true := And.left (And.right (G052.all))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨160,16,264,268,700,702,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p327 State.av326 111760878 115301562 = true := And.left (And.right (And.right (G052.all)))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨160,32,264,268,700,702,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p328 State.av327 115301562 120607380 = true := And.left (And.right (And.right (And.right (G052.all))))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨160,64,264,268,700,702,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p329 State.av328 120607380 121949637 = true := And.right (And.right (And.right (And.right (G052.all))))
end F329
namespace G053
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,264,268,700,702,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p330 State.av328 120607380 122396750 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,268,700,702,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p331 State.av327 115301562 118747977 = true) ∧ (PieceCheck.feeOK ⟨320,32,528,536,1400,1402,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p332 State.av331 118747977 120764925 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,536,1400,1402,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p333 State.av332 120764925 122046212 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,536,1400,1402,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p334 State.av332 120764925 121672063 = true) ∧ (PieceCheck.feeOK ⟨160,16,264,268,702,704,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p335 State.av326 111760878 113508407 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,136,350,352,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p336 State.av325 109151123 112931220 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,350,352,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p337 State.av336 112931220 113653498 = true) := by decide +kernel
end G053
namespace F330
theorem valid : PieceCheck.feeOK ⟨160,64,264,268,700,702,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p330 State.av328 120607380 122396750 = true := And.left (G053.all)
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨160,32,264,268,700,702,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p331 State.av327 115301562 118747977 = true := And.left (And.right (G053.all))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨320,32,528,536,1400,1402,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p332 State.av331 118747977 120764925 = true := And.left (And.right (And.right (G053.all)))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨320,64,528,536,1400,1402,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p333 State.av332 120764925 122046212 = true := And.left (And.right (And.right (And.right (G053.all))))
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨320,64,528,536,1400,1402,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p334 State.av332 120764925 121672063 = true := And.left (And.right (And.right (And.right (And.right (G053.all)))))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨160,16,264,268,702,704,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p335 State.av326 111760878 113508407 = true := And.left (And.right (And.right (And.right (And.right (And.right (G053.all))))))
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,350,352,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p336 State.av325 109151123 112931220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G053.all)))))))
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,350,352,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p337 State.av336 112931220 113653498 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all)))))))
end F337
namespace G054
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,66,68,175,176,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p338 State.av324 102783197 109804921 = true) ∧ (PieceCheck.feeOK ⟨80,16,132,134,350,352,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p339 State.av338 109804921 113827398 = true) ∧ (PieceCheck.feeOK ⟨160,16,264,268,700,702,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p340 State.av339 113827398 114664566 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,268,700,702,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p341 State.av340 114664566 118428537 = true) ∧ (PieceCheck.feeOK ⟨320,32,528,532,1400,1404,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p342 State.av341 118428537 120623288 = true) := by decide +kernel
end G054
namespace F338
theorem valid : PieceCheck.feeOK ⟨40,16,66,68,175,176,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p338 State.av324 102783197 109804921 = true := And.left (G054.all)
end F338
namespace F339
theorem valid : PieceCheck.feeOK ⟨80,16,132,134,350,352,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p339 State.av338 109804921 113827398 = true := And.left (And.right (G054.all))
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨160,16,264,268,700,702,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p340 State.av339 113827398 114664566 = true := And.left (And.right (And.right (G054.all)))
end F340
namespace F341
theorem valid : PieceCheck.feeOK ⟨160,32,264,268,700,702,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p341 State.av340 114664566 118428537 = true := And.left (And.right (And.right (And.right (G054.all))))
end F341
namespace F342
theorem valid : PieceCheck.feeOK ⟨320,32,528,532,1400,1404,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p342 State.av341 118428537 120623288 = true := And.right (And.right (And.right (And.right (G054.all))))
end F342
namespace G055
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,532,536,1400,1404,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p343 State.av341 118428537 119915520 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,268,700,702,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p344 State.av340 114664566 118784848 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,268,700,702,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p345 State.av344 118784848 119496051 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,268,700,702,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p346 State.av344 118784848 120099432 = true) ∧ (PieceCheck.feeOK ⟨160,16,264,268,702,704,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p347 State.av339 113827398 115341647 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,136,350,352,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p348 State.av338 109804921 114001874 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,350,352,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p349 State.av348 114001874 115467856 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,350,352,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p350 State.av348 114001874 117146482 = true) := by decide +kernel
end G055
namespace F343
theorem valid : PieceCheck.feeOK ⟨320,32,532,536,1400,1404,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p343 State.av341 118428537 119915520 = true := And.left (G055.all)
end F343
namespace F344
theorem valid : PieceCheck.feeOK ⟨160,32,264,268,700,702,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p344 State.av340 114664566 118784848 = true := And.left (And.right (G055.all))
end F344
namespace F345
theorem valid : PieceCheck.feeOK ⟨160,64,264,268,700,702,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p345 State.av344 118784848 119496051 = true := And.left (And.right (And.right (G055.all)))
end F345
namespace F346
theorem valid : PieceCheck.feeOK ⟨160,64,264,268,700,702,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p346 State.av344 118784848 120099432 = true := And.left (And.right (And.right (And.right (G055.all))))
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨160,16,264,268,702,704,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p347 State.av339 113827398 115341647 = true := And.left (And.right (And.right (And.right (And.right (G055.all)))))
end F347
namespace F348
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,350,352,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p348 State.av338 109804921 114001874 = true := And.left (And.right (And.right (And.right (And.right (And.right (G055.all))))))
end F348
namespace F349
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,350,352,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p349 State.av348 114001874 115467856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G055.all)))))))
end F349
namespace F350
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,350,352,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p350 State.av348 114001874 117146482 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all)))))))
end F350
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,32,66,68,174,175,8,9⟩ State.av004 107305653 := L000.paid State.av004
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,32,66,68,174,175,8,9⟩ State.av003 102229471 := PieceCheck.fee F004.valid n0009
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨80,64,132,136,348,349,18,19⟩ State.av006 111008789 := L001.paid State.av006
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,64,132,136,348,349,19,20⟩ State.av007 112884401 := L002.paid State.av007
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨80,64,132,136,348,349,19,20⟩ State.av006 111008789 := PieceCheck.fee F007.valid n0016
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,32,132,136,348,349,9,10⟩ State.av006 111008789 := PieceCheck.cutT 2 (by decide) 19 n0014 n0015
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,32,132,136,348,349,9,10⟩ State.av005 104284058 := PieceCheck.fee F006.valid n0013
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,698,700,18,19⟩ State.av010 112891562 := L003.paid State.av010
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,698,700,18,19⟩ State.av009 108788884 := PieceCheck.fee F010.valid n0022
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1396,1398,19,20⟩ State.av012 117125060 := L004.paid State.av012
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1396,1398,19,20⟩ State.av011 112850509 := PieceCheck.fee F012.valid n0026
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1398,1400,38,39⟩ State.av014 117281401 := L005.paid State.av014
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1398,1400,38,39⟩ State.av013 115265119 := PieceCheck.fee F014.valid n0030
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,256,528,536,1398,1400,78,79⟩ State.av015 119884842 := L006.paid State.av015
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,256,528,536,1398,1400,79,80⟩ State.av016 120174714 := L007.paid State.av016
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,256,528,536,1398,1400,79,80⟩ State.av015 119884842 := PieceCheck.fee F016.valid n0035
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1398,1400,39,40⟩ State.av015 119884842 := PieceCheck.cutT 2 (by decide) 79 n0033 n0034
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1398,1400,39,40⟩ State.av013 115265119 := PieceCheck.fee F015.valid n0032
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1398,1400,19,20⟩ State.av013 115265119 := PieceCheck.cutT 2 (by decide) 39 n0029 n0031
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1398,1400,19,20⟩ State.av011 112850509 := PieceCheck.fee F013.valid n0028
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,698,700,19,20⟩ State.av011 112850509 := PieceCheck.cutY 2 (by decide) 1398 n0025 n0027
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,698,700,19,20⟩ State.av009 108788884 := PieceCheck.fee F011.valid n0024
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,698,700,9,10⟩ State.av009 108788884 := PieceCheck.cutT 2 (by decide) 19 n0021 n0023
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,698,700,9,10⟩ State.av008 107709889 := PieceCheck.fee F009.valid n0020
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,698,700,9,10⟩ State.av017 115187675 := L008.paid State.av017
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,698,700,9,10⟩ State.av008 107709889 := PieceCheck.fee F017.valid n0037
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,32,132,136,349,350,9,10⟩ State.av008 107709889 := PieceCheck.cutX 2 (by decide) 268 n0019 n0036
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,32,132,136,349,350,9,10⟩ State.av005 104284058 := PieceCheck.fee F008.valid n0018
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨40,32,66,68,174,175,9,10⟩ State.av005 104284058 := PieceCheck.cutY 2 (by decide) 349 n0012 n0017
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨40,32,66,68,174,175,9,10⟩ State.av003 102229471 := PieceCheck.fee F005.valid n0011
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,16,66,68,174,175,4,5⟩ State.av003 102229471 := PieceCheck.cutT 2 (by decide) 9 n0008 n0010
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,16,66,68,174,175,4,5⟩ State.av002 84474006 := PieceCheck.fee F003.valid n0007
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨80,64,132,136,350,351,16,17⟩ State.av021 112455826 := L009.paid State.av021
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨80,64,132,136,350,351,16,17⟩ State.av020 107259811 := PieceCheck.fee F021.valid n0045
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,700,702,17,18⟩ State.av023 112370936 := L010.paid State.av023
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,700,702,17,18⟩ State.av022 109349626 := PieceCheck.fee F023.valid n0049
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,700,702,17,18⟩ State.av024 115889552 := L011.paid State.av024
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,700,702,17,18⟩ State.av022 109349626 := PieceCheck.fee F024.valid n0051
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨80,64,132,136,350,351,17,18⟩ State.av022 109349626 := PieceCheck.cutX 2 (by decide) 268 n0048 n0050
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨80,64,132,136,350,351,17,18⟩ State.av020 107259811 := PieceCheck.fee F022.valid n0047
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨80,32,132,136,350,351,8,9⟩ State.av020 107259811 := PieceCheck.cutT 2 (by decide) 17 n0044 n0046
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨80,32,132,136,350,351,8,9⟩ State.av019 100041498 := PieceCheck.fee F020.valid n0043
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1404,1406,16,17⟩ State.av028 112806648 := L012.paid State.av028
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1404,1406,16,17⟩ State.av027 112049887 := PieceCheck.fee F028.valid n0059
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1406,1408,16,17⟩ State.av029 115089457 := L013.paid State.av029
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1406,1408,16,17⟩ State.av027 112049887 := PieceCheck.fee F029.valid n0061
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,702,704,16,17⟩ State.av027 112049887 := PieceCheck.cutY 2 (by decide) 1406 n0058 n0060
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,702,704,16,17⟩ State.av026 106314131 := PieceCheck.fee F027.valid n0057
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,702,704,17,18⟩ State.av030 114296600 := L014.paid State.av030
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,702,704,17,18⟩ State.av026 106314131 := PieceCheck.fee F030.valid n0063
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,702,704,8,9⟩ State.av026 106314131 := PieceCheck.cutT 2 (by decide) 17 n0056 n0062
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,702,704,8,9⟩ State.av025 104966521 := PieceCheck.fee F026.valid n0055
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1404,1406,16,17⟩ State.av032 116111544 := L015.paid State.av032
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,128,536,544,1406,1408,32,33⟩ State.av033 118289375 := L016.paid State.av033
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,128,536,544,1406,1408,33,34⟩ State.av034 119493050 := L017.paid State.av034
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,128,536,544,1406,1408,33,34⟩ State.av033 118289375 := PieceCheck.fee F034.valid n0073
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1406,1408,16,17⟩ State.av033 118289375 := PieceCheck.cutT 2 (by decide) 33 n0071 n0072
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1406,1408,16,17⟩ State.av032 116111544 := PieceCheck.fee F033.valid n0070
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,702,704,16,17⟩ State.av032 116111544 := PieceCheck.cutY 2 (by decide) 1406 n0068 n0069
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,702,704,16,17⟩ State.av031 113937193 := PieceCheck.fee F032.valid n0067
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,128,536,544,1404,1406,34,35⟩ State.av036 118672091 := L018.paid State.av036
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨320,128,536,544,1404,1406,35,36⟩ State.av037 119419187 := L019.paid State.av037
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,128,536,544,1404,1406,35,36⟩ State.av036 118672091 := PieceCheck.fee F037.valid n0080
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1404,1406,17,18⟩ State.av036 118672091 := PieceCheck.cutT 2 (by decide) 35 n0078 n0079
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1404,1406,17,18⟩ State.av035 116555045 := PieceCheck.fee F036.valid n0077
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1406,1408,17,18⟩ State.av038 121011813 := L020.paid State.av038
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1406,1408,17,18⟩ State.av035 116555045 := PieceCheck.fee F038.valid n0082
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,702,704,17,18⟩ State.av035 116555045 := PieceCheck.cutY 2 (by decide) 1406 n0076 n0081
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,702,704,17,18⟩ State.av031 113937193 := PieceCheck.fee F035.valid n0075
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,702,704,8,9⟩ State.av031 113937193 := PieceCheck.cutT 2 (by decide) 17 n0066 n0074
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,702,704,8,9⟩ State.av025 104966521 := PieceCheck.fee F031.valid n0065
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨80,32,132,136,351,352,8,9⟩ State.av025 104966521 := PieceCheck.cutX 2 (by decide) 268 n0054 n0064
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨80,32,132,136,351,352,8,9⟩ State.av019 100041498 := PieceCheck.fee F025.valid n0053
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨40,32,66,68,175,176,8,9⟩ State.av019 100041498 := PieceCheck.cutY 2 (by decide) 351 n0042 n0052
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨40,32,66,68,175,176,8,9⟩ State.av018 88760342 := PieceCheck.fee F019.valid n0041
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨160,128,264,268,700,702,36,37⟩ State.av043 113041735 := L021.paid State.av043
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨160,128,264,268,700,702,36,37⟩ State.av042 112539322 := PieceCheck.fee F043.valid n0092
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨160,128,264,268,700,702,37,38⟩ State.av044 115233471 := L022.paid State.av044
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨160,128,264,268,700,702,37,38⟩ State.av042 112539322 := PieceCheck.fee F044.valid n0094
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,700,702,18,19⟩ State.av042 112539322 := PieceCheck.cutT 2 (by decide) 37 n0091 n0093
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,700,702,18,19⟩ State.av041 109041279 := PieceCheck.fee F042.valid n0090
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨160,128,264,268,700,702,38,39⟩ State.av046 117693855 := L023.paid State.av046
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨160,128,264,268,700,702,38,39⟩ State.av045 115614678 := PieceCheck.fee F046.valid n0098
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨160,128,264,268,700,702,39,40⟩ State.av047 118731931 := L024.paid State.av047
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨160,128,264,268,700,702,39,40⟩ State.av045 115614678 := PieceCheck.fee F047.valid n0100
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,700,702,19,20⟩ State.av045 115614678 := PieceCheck.cutT 2 (by decide) 39 n0097 n0099
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,700,702,19,20⟩ State.av041 109041279 := PieceCheck.fee F045.valid n0096
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,700,702,9,10⟩ State.av041 109041279 := PieceCheck.cutT 2 (by decide) 19 n0089 n0095
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,700,702,9,10⟩ State.av040 107300479 := PieceCheck.fee F041.valid n0088
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,1400,1404,18,19⟩ State.av050 116199481 := L025.paid State.av050
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,1400,1404,18,19⟩ State.av049 115043277 := PieceCheck.fee F050.valid n0106
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,1400,1404,19,20⟩ State.av051 116281391 := L026.paid State.av051
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,1400,1404,19,20⟩ State.av049 115043277 := PieceCheck.fee F051.valid n0108
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1400,1404,9,10⟩ State.av049 115043277 := PieceCheck.cutT 2 (by decide) 19 n0105 n0107
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1400,1404,9,10⟩ State.av048 113766438 := PieceCheck.fee F049.valid n0104
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1400,1404,18,19⟩ State.av053 118901656 := L027.paid State.av053
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1400,1404,18,19⟩ State.av052 116706387 := PieceCheck.fee F053.valid n0112
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1400,1404,19,20⟩ State.av054 119433840 := L028.paid State.av054
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1400,1404,19,20⟩ State.av052 116706387 := PieceCheck.fee F054.valid n0114
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1400,1404,9,10⟩ State.av052 116706387 := PieceCheck.cutT 2 (by decide) 19 n0111 n0113
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1400,1404,9,10⟩ State.av048 113766438 := PieceCheck.fee F052.valid n0110
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,700,702,9,10⟩ State.av048 113766438 := PieceCheck.cutX 2 (by decide) 540 n0103 n0109
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,700,702,9,10⟩ State.av040 107300479 := PieceCheck.fee F048.valid n0102
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨80,32,132,136,350,351,9,10⟩ State.av040 107300479 := PieceCheck.cutX 2 (by decide) 268 n0087 n0101
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨80,32,132,136,350,351,9,10⟩ State.av039 95131690 := PieceCheck.fee F040.valid n0086
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,702,704,18,19⟩ State.av057 115727500 := L029.paid State.av057
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,702,704,18,19⟩ State.av056 112460894 := PieceCheck.fee F057.valid n0120
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,702,704,19,20⟩ State.av056 112460894 := L030.paid State.av056
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,702,704,9,10⟩ State.av056 112460894 := PieceCheck.cutT 2 (by decide) 19 n0119 n0121
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,702,704,9,10⟩ State.av055 107073303 := PieceCheck.fee F056.valid n0118
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,702,704,18,19⟩ State.av059 120779056 := L031.paid State.av059
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,702,704,18,19⟩ State.av058 117957555 := PieceCheck.fee F059.valid n0125
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,702,704,19,20⟩ State.av060 120151359 := L032.paid State.av060
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,702,704,19,20⟩ State.av058 117957555 := PieceCheck.fee F060.valid n0127
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,702,704,9,10⟩ State.av058 117957555 := PieceCheck.cutT 2 (by decide) 19 n0124 n0126
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,702,704,9,10⟩ State.av055 107073303 := PieceCheck.fee F058.valid n0123
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨80,32,132,136,351,352,9,10⟩ State.av055 107073303 := PieceCheck.cutX 2 (by decide) 268 n0117 n0122
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨80,32,132,136,351,352,9,10⟩ State.av039 95131690 := PieceCheck.fee F055.valid n0116
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨40,32,66,68,175,176,9,10⟩ State.av039 95131690 := PieceCheck.cutY 2 (by decide) 351 n0085 n0115
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨40,32,66,68,175,176,9,10⟩ State.av018 88760342 := PieceCheck.fee F039.valid n0084
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨40,16,66,68,175,176,4,5⟩ State.av018 88760342 := PieceCheck.cutT 2 (by decide) 9 n0040 n0083
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨40,16,66,68,175,176,4,5⟩ State.av002 84474006 := PieceCheck.fee F018.valid n0039
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,87,88,4,5⟩ State.av002 84474006 := PieceCheck.cutY 2 (by decide) 175 n0006 n0038
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,87,88,4,5⟩ State.av001 74664548 := PieceCheck.fee F002.valid n0005
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1392,1394,20,21⟩ State.av067 116320156 := L033.paid State.av067
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1392,1394,20,21⟩ State.av066 115619397 := PieceCheck.fee F067.valid n0141
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,5576,5584,20,21⟩ State.av069 120598090 := L034.paid State.av069
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,5576,5584,20,21⟩ State.av068 117385295 := PieceCheck.fee F069.valid n0145
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2144,5576,5584,20,21⟩ State.av068 117385295 := L035.paid State.av068
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1394,1396,20,21⟩ State.av068 117385295 := PieceCheck.cutX 4 (by decide) 2120 n0144 n0146
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1394,1396,20,21⟩ State.av066 115619397 := PieceCheck.fee F068.valid n0143
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,696,698,20,21⟩ State.av066 115619397 := PieceCheck.cutY 2 (by decide) 1394 n0140 n0142
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,696,698,20,21⟩ State.av065 114206062 := PieceCheck.fee F066.valid n0139
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2784,2788,42,43⟩ State.av072 122214094 := L036.paid State.av072
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2784,2788,43,44⟩ State.av073 123019013 := L037.paid State.av073
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2784,2788,43,44⟩ State.av072 122214094 := PieceCheck.fee F073.valid n0155
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2784,2788,21,22⟩ State.av072 122214094 := PieceCheck.cutT 2 (by decide) 43 n0153 n0154
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2784,2788,21,22⟩ State.av071 120738888 := PieceCheck.fee F072.valid n0152
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2788,2792,42,43⟩ State.av074 124503426 := L038.paid State.av074
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2788,2792,43,44⟩ State.av075 127584083 := L039.paid State.av075
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2788,2792,43,44⟩ State.av074 124503426 := PieceCheck.fee F075.valid n0160
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2788,2792,21,22⟩ State.av074 124503426 := PieceCheck.cutT 2 (by decide) 43 n0158 n0159
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2788,2792,21,22⟩ State.av071 120738888 := PieceCheck.fee F074.valid n0157
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1392,1396,21,22⟩ State.av071 120738888 := PieceCheck.cutY 2 (by decide) 2788 n0151 n0156
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1392,1396,21,22⟩ State.av070 116029677 := PieceCheck.fee F071.valid n0150
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2784,2788,21,22⟩ State.av076 118080154 := L040.paid State.av076
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2788,2792,21,22⟩ State.av077 121027341 := L041.paid State.av077
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2788,2792,21,22⟩ State.av076 118080154 := PieceCheck.fee F077.valid n0165
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1392,1396,21,22⟩ State.av076 118080154 := PieceCheck.cutY 2 (by decide) 2788 n0163 n0164
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1392,1396,21,22⟩ State.av070 116029677 := PieceCheck.fee F076.valid n0162
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,696,698,21,22⟩ State.av070 116029677 := PieceCheck.cutX 2 (by decide) 532 n0149 n0161
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,696,698,21,22⟩ State.av065 114206062 := PieceCheck.fee F070.valid n0148
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,696,698,10,11⟩ State.av065 114206062 := PieceCheck.cutT 2 (by decide) 21 n0138 n0147
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,696,698,10,11⟩ State.av064 107294569 := PieceCheck.fee F065.valid n0137
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2792,2796,40,41⟩ State.av081 122158837 := L042.paid State.av081
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2792,2796,41,42⟩ State.av082 124395940 := L043.paid State.av082
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2792,2796,41,42⟩ State.av081 122158837 := PieceCheck.fee F082.valid n0176
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2792,2796,20,21⟩ State.av081 122158837 := PieceCheck.cutT 2 (by decide) 41 n0174 n0175
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2792,2796,20,21⟩ State.av080 120319951 := PieceCheck.fee F081.valid n0173
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2792,2796,20,21⟩ State.av080 120319951 := L044.paid State.av080
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1396,1398,20,21⟩ State.av080 120319951 := PieceCheck.cutX 2 (by decide) 1064 n0172 n0177
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1396,1398,20,21⟩ State.av079 115898967 := PieceCheck.fee F080.valid n0171
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2792,2796,42,43⟩ State.av084 128227385 := L045.paid State.av084
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2792,2796,43,44⟩ State.av085 128974481 := L046.paid State.av085
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2792,2796,43,44⟩ State.av084 128227385 := PieceCheck.fee F085.valid n0184
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2792,2796,21,22⟩ State.av084 128227385 := PieceCheck.cutT 2 (by decide) 43 n0182 n0183
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2792,2796,21,22⟩ State.av083 122031793 := PieceCheck.fee F084.valid n0181
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2792,2796,21,22⟩ State.av086 123479966 := L047.paid State.av086
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2792,2796,21,22⟩ State.av083 122031793 := PieceCheck.fee F086.valid n0186
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1396,1398,21,22⟩ State.av083 122031793 := PieceCheck.cutX 2 (by decide) 1064 n0180 n0185
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1396,1398,21,22⟩ State.av079 115898967 := PieceCheck.fee F083.valid n0179
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,32,528,536,1396,1398,10,11⟩ State.av079 115898967 := PieceCheck.cutT 2 (by decide) 21 n0170 n0178
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨320,32,528,536,1396,1398,10,11⟩ State.av078 113085590 := PieceCheck.fee F079.valid n0169
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨1280,32,2112,2120,5592,5600,10,11⟩ State.av089 125545390 := L048.paid State.av089
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨1280,32,2112,2120,5592,5600,10,11⟩ State.av088 122468808 := PieceCheck.fee F089.valid n0192
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨1280,32,2120,2128,5592,5600,10,11⟩ State.av088 122468808 := L049.paid State.av088
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,32,1056,1064,2796,2800,10,11⟩ State.av088 122468808 := PieceCheck.cutX 2 (by decide) 2120 n0191 n0193
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,32,1056,1064,2796,2800,10,11⟩ State.av087 118058106 := PieceCheck.fee F088.valid n0190
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,32,1064,1072,2796,2800,10,11⟩ State.av090 119459128 := L050.paid State.av090
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,32,1064,1072,2796,2800,10,11⟩ State.av087 118058106 := PieceCheck.fee F090.valid n0195
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,32,528,536,1398,1400,10,11⟩ State.av087 118058106 := PieceCheck.cutX 2 (by decide) 1064 n0189 n0194
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,32,528,536,1398,1400,10,11⟩ State.av078 113085590 := PieceCheck.fee F087.valid n0188
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,698,700,10,11⟩ State.av078 113085590 := PieceCheck.cutY 2 (by decide) 1398 n0168 n0187
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,698,700,10,11⟩ State.av064 107294569 := PieceCheck.fee F078.valid n0167
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,348,350,10,11⟩ State.av064 107294569 := PieceCheck.cutY 2 (by decide) 698 n0136 n0166
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,348,350,10,11⟩ State.av063 106066833 := PieceCheck.fee F064.valid n0135
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,696,698,10,11⟩ State.av092 115451872 := L051.paid State.av092
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,696,698,10,11⟩ State.av091 111367662 := PieceCheck.fee F092.valid n0199
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,698,700,20,21⟩ State.av094 117566008 := L052.paid State.av094
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,698,700,20,21⟩ State.av093 115370739 := PieceCheck.fee F094.valid n0203
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,698,700,21,22⟩ State.av095 118537418 := L053.paid State.av095
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,698,700,21,22⟩ State.av093 115370739 := PieceCheck.fee F095.valid n0205
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,698,700,10,11⟩ State.av093 115370739 := PieceCheck.cutT 2 (by decide) 21 n0202 n0204
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,698,700,10,11⟩ State.av091 111367662 := PieceCheck.fee F093.valid n0201
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,348,350,10,11⟩ State.av091 111367662 := PieceCheck.cutY 2 (by decide) 698 n0198 n0200
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,348,350,10,11⟩ State.av063 106066833 := PieceCheck.fee F091.valid n0197
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨40,32,66,68,174,175,10,11⟩ State.av063 106066833 := PieceCheck.cutX 2 (by decide) 134 n0134 n0196
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨40,32,66,68,174,175,10,11⟩ State.av062 98154660 := PieceCheck.fee F063.valid n0133
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,5568,5576,44,45⟩ State.av102 126118754 := L054.paid State.av102
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,5568,5576,45,46⟩ State.av103 129099233 := L055.paid State.av103
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,5568,5576,45,46⟩ State.av102 126118754 := PieceCheck.fee F103.valid n0222
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,5568,5576,22,23⟩ State.av102 126118754 := PieceCheck.cutT 2 (by decide) 45 n0220 n0221
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,5568,5576,22,23⟩ State.av101 124948773 := PieceCheck.fee F102.valid n0219
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,5568,5576,22,23⟩ State.av104 125578899 := L056.paid State.av104
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,5568,5576,22,23⟩ State.av101 124948773 := PieceCheck.fee F104.valid n0224
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2784,2788,22,23⟩ State.av101 124948773 := PieceCheck.cutX 2 (by decide) 2120 n0218 n0223
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2784,2788,22,23⟩ State.av100 121250553 := PieceCheck.fee F101.valid n0217
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨640,256,1056,1064,2788,2792,88,89⟩ State.av106 129802812 := L057.paid State.av106
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,256,1056,1064,2788,2792,89,90⟩ State.av107 130565249 := L058.paid State.av107
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,256,1056,1064,2788,2792,89,90⟩ State.av106 129802812 := PieceCheck.fee F107.valid n0231
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2788,2792,44,45⟩ State.av106 129802812 := PieceCheck.cutT 2 (by decide) 89 n0229 n0230
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2788,2792,44,45⟩ State.av105 127012552 := PieceCheck.fee F106.valid n0228
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2788,2792,45,46⟩ State.av108 131998015 := L059.paid State.av108
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2788,2792,45,46⟩ State.av105 127012552 := PieceCheck.fee F108.valid n0233
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2788,2792,22,23⟩ State.av105 127012552 := PieceCheck.cutT 2 (by decide) 45 n0227 n0232
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2788,2792,22,23⟩ State.av100 121250553 := PieceCheck.fee F105.valid n0226
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1392,1396,22,23⟩ State.av100 121250553 := PieceCheck.cutY 2 (by decide) 2788 n0216 n0225
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1392,1396,22,23⟩ State.av099 119055487 := PieceCheck.fee F100.valid n0215
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2128,5568,5572,46,47⟩ State.av111 130038294 := L060.paid State.av111
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2128,5568,5572,47,48⟩ State.av112 132582353 := L061.paid State.av112
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2128,5568,5572,47,48⟩ State.av111 130038294 := PieceCheck.fee F112.valid n0242
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2128,5568,5572,23,24⟩ State.av111 130038294 := PieceCheck.cutT 2 (by decide) 47 n0240 n0241
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2128,5568,5572,23,24⟩ State.av110 129048560 := PieceCheck.fee F111.valid n0239
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2128,5572,5576,46,47⟩ State.av113 132821226 := L062.paid State.av113
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2128,5572,5576,47,48⟩ State.av114 134632158 := L063.paid State.av114
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2128,5572,5576,47,48⟩ State.av113 132821226 := PieceCheck.fee F114.valid n0247
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2128,5572,5576,23,24⟩ State.av113 132821226 := PieceCheck.cutT 2 (by decide) 47 n0245 n0246
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2128,5572,5576,23,24⟩ State.av110 129048560 := PieceCheck.fee F113.valid n0244
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2784,2788,23,24⟩ State.av110 129048560 := PieceCheck.cutY 2 (by decide) 5572 n0238 n0243
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2784,2788,23,24⟩ State.av109 125886272 := PieceCheck.fee F110.valid n0237
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2788,2792,46,47⟩ State.av115 133651229 := L064.paid State.av115
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2788,2792,47,48⟩ State.av116 134640047 := L065.paid State.av116
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2788,2792,47,48⟩ State.av115 133651229 := PieceCheck.fee F116.valid n0252
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2788,2792,23,24⟩ State.av115 133651229 := PieceCheck.cutT 2 (by decide) 47 n0250 n0251
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2788,2792,23,24⟩ State.av109 125886272 := PieceCheck.fee F115.valid n0249
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1392,1396,23,24⟩ State.av109 125886272 := PieceCheck.cutY 2 (by decide) 2788 n0236 n0248
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1392,1396,23,24⟩ State.av099 119055487 := PieceCheck.fee F109.valid n0235
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1392,1396,11,12⟩ State.av099 119055487 := PieceCheck.cutT 2 (by decide) 23 n0214 n0234
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1392,1396,11,12⟩ State.av098 115488996 := PieceCheck.fee F099.valid n0213
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2784,2788,22,23⟩ State.av119 122976567 := L066.paid State.av119
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2784,2788,22,23⟩ State.av118 122275808 := PieceCheck.fee F119.valid n0258
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2788,2792,22,23⟩ State.av120 125761857 := L067.paid State.av120
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2788,2792,22,23⟩ State.av118 122275808 := PieceCheck.fee F120.valid n0260
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1392,1396,22,23⟩ State.av118 122275808 := PieceCheck.cutY 2 (by decide) 2788 n0257 n0259
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1392,1396,22,23⟩ State.av117 118737027 := PieceCheck.fee F118.valid n0256
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2784,2788,23,24⟩ State.av122 128549423 := L068.paid State.av122
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2784,2788,23,24⟩ State.av121 125442368 := PieceCheck.fee F122.valid n0264
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2788,2792,23,24⟩ State.av123 128949202 := L069.paid State.av123
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2788,2792,23,24⟩ State.av121 125442368 := PieceCheck.fee F123.valid n0266
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1392,1396,23,24⟩ State.av121 125442368 := PieceCheck.cutY 2 (by decide) 2788 n0263 n0265
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1392,1396,23,24⟩ State.av117 118737027 := PieceCheck.fee F121.valid n0262
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1392,1396,11,12⟩ State.av117 118737027 := PieceCheck.cutT 2 (by decide) 23 n0255 n0261
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1392,1396,11,12⟩ State.av098 115488996 := PieceCheck.fee F117.valid n0254
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,696,698,11,12⟩ State.av098 115488996 := PieceCheck.cutX 2 (by decide) 532 n0212 n0253
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,696,698,11,12⟩ State.av097 112259985 := PieceCheck.fee F098.valid n0211
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,696,698,22,23⟩ State.av125 120192562 := L070.paid State.av125
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,696,698,22,23⟩ State.av124 119341308 := PieceCheck.fee F125.valid n0270
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨160,128,268,272,696,698,46,47⟩ State.av126 122221052 := L071.paid State.av126
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨160,128,268,272,696,698,47,48⟩ State.av127 123951763 := L072.paid State.av127
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨160,128,268,272,696,698,47,48⟩ State.av126 122221052 := PieceCheck.fee F127.valid n0275
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,696,698,23,24⟩ State.av126 122221052 := PieceCheck.cutT 2 (by decide) 47 n0273 n0274
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,696,698,23,24⟩ State.av124 119341308 := PieceCheck.fee F126.valid n0272
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,696,698,11,12⟩ State.av124 119341308 := PieceCheck.cutT 2 (by decide) 23 n0269 n0271
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,696,698,11,12⟩ State.av097 112259985 := PieceCheck.fee F124.valid n0268
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨80,32,132,136,348,349,11,12⟩ State.av097 112259985 := PieceCheck.cutX 2 (by decide) 268 n0210 n0267
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨80,32,132,136,348,349,11,12⟩ State.av096 105123866 := PieceCheck.fee F097.valid n0209
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1396,1400,22,23⟩ State.av131 130662559 := L073.paid State.av131
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1396,1400,22,23⟩ State.av130 126872096 := PieceCheck.fee F131.valid n0283
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1396,1400,23,24⟩ State.av132 130499962 := L074.paid State.av132
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1396,1400,23,24⟩ State.av130 126872096 := PieceCheck.fee F132.valid n0285
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1396,1400,11,12⟩ State.av130 126872096 := PieceCheck.cutT 2 (by decide) 23 n0282 n0284
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1396,1400,11,12⟩ State.av129 121203107 := PieceCheck.fee F130.valid n0281
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1396,1400,11,12⟩ State.av133 124754151 := L075.paid State.av133
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1396,1400,11,12⟩ State.av129 121203107 := PieceCheck.fee F133.valid n0287
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,698,700,11,12⟩ State.av129 121203107 := PieceCheck.cutX 2 (by decide) 532 n0280 n0286
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,698,700,11,12⟩ State.av128 114778286 := PieceCheck.fee F129.valid n0279
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,698,700,11,12⟩ State.av134 118969135 := L076.paid State.av134
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,698,700,11,12⟩ State.av128 114778286 := PieceCheck.fee F134.valid n0289
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨80,32,132,136,349,350,11,12⟩ State.av128 114778286 := PieceCheck.cutX 2 (by decide) 268 n0278 n0288
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨80,32,132,136,349,350,11,12⟩ State.av096 105123866 := PieceCheck.fee F128.valid n0277
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨40,32,66,68,174,175,11,12⟩ State.av096 105123866 := PieceCheck.cutY 2 (by decide) 349 n0208 n0276
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨40,32,66,68,174,175,11,12⟩ State.av062 98154660 := PieceCheck.fee F096.valid n0207
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨40,16,66,68,174,175,5,6⟩ State.av062 98154660 := PieceCheck.cutT 2 (by decide) 11 n0132 n0206
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨40,16,66,68,174,175,5,6⟩ State.av061 82904889 := PieceCheck.fee F062.valid n0131
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,700,702,20,21⟩ State.av138 118662861 := L077.paid State.av138
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,700,702,21,22⟩ State.av139 119171957 := L078.paid State.av139
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,700,702,21,22⟩ State.av138 118662861 := PieceCheck.fee F139.valid n0300
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,700,702,10,11⟩ State.av138 118662861 := PieceCheck.cutT 2 (by decide) 21 n0298 n0299
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,700,702,10,11⟩ State.av137 112174165 := PieceCheck.fee F138.valid n0297
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,700,702,20,21⟩ State.av140 118888773 := L079.paid State.av140
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,700,702,21,22⟩ State.av140 118888773 := L080.paid State.av140
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,700,702,10,11⟩ State.av140 118888773 := PieceCheck.cutT 2 (by decide) 21 n0303 n0304
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,700,702,10,11⟩ State.av137 112174165 := PieceCheck.fee F140.valid n0302
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨80,32,132,136,350,351,10,11⟩ State.av137 112174165 := PieceCheck.cutX 2 (by decide) 268 n0296 n0301
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨80,32,132,136,350,351,10,11⟩ State.av136 105879798 := PieceCheck.fee F137.valid n0295
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨160,32,264,272,700,701,11,12⟩ State.av142 121019445 := L081.paid State.av142
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨160,32,264,272,700,701,11,12⟩ State.av141 116383172 := PieceCheck.fee F142.valid n0308
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨160,32,264,272,701,702,11,12⟩ State.av141 116383172 := L082.paid State.av141
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨80,32,132,136,350,351,11,12⟩ State.av141 116383172 := PieceCheck.cutY 2 (by decide) 701 n0307 n0309
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨80,32,132,136,350,351,11,12⟩ State.av136 105879798 := PieceCheck.fee F141.valid n0306
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨80,16,132,136,350,351,5,6⟩ State.av136 105879798 := PieceCheck.cutT 2 (by decide) 11 n0294 n0305
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨80,16,132,136,350,351,5,6⟩ State.av135 98804603 := PieceCheck.fee F136.valid n0293
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨80,64,132,136,351,352,20,21⟩ State.av145 113596957 := L083.paid State.av145
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨80,64,132,136,351,352,20,21⟩ State.av144 111438770 := PieceCheck.fee F145.valid n0315
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨80,64,132,136,351,352,21,22⟩ State.av144 111438770 := L084.paid State.av144
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨80,32,132,136,351,352,10,11⟩ State.av144 111438770 := PieceCheck.cutT 2 (by decide) 21 n0314 n0316
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨80,32,132,136,351,352,10,11⟩ State.av143 107901375 := PieceCheck.fee F144.valid n0313
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨80,32,132,136,351,352,11,12⟩ State.av146 110488152 := L085.paid State.av146
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨80,32,132,136,351,352,11,12⟩ State.av143 107901375 := PieceCheck.fee F146.valid n0318
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨80,16,132,136,351,352,5,6⟩ State.av143 107901375 := PieceCheck.cutT 2 (by decide) 11 n0312 n0317
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨80,16,132,136,351,352,5,6⟩ State.av135 98804603 := PieceCheck.fee F143.valid n0311
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨40,16,66,68,175,176,5,6⟩ State.av135 98804603 := PieceCheck.cutY 2 (by decide) 351 n0292 n0310
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨40,16,66,68,175,176,5,6⟩ State.av061 82904889 := PieceCheck.fee F135.valid n0291
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,87,88,5,6⟩ State.av061 82904889 := PieceCheck.cutY 2 (by decide) 175 n0130 n0290
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,87,88,5,6⟩ State.av001 74664548 := PieceCheck.fee F061.valid n0129
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,33,34,87,88,2,3⟩ State.av001 74664548 := PieceCheck.cutT 2 (by decide) 5 n0004 n0128
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,33,34,87,88,2,3⟩ State.av000 69543895 := PieceCheck.fee F001.valid n0003
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2128,5568,5572,48,49⟩ State.av157 135394177 := L086.paid State.av157
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2128,5568,5572,48,49⟩ State.av156 134675269 := PieceCheck.fee F157.valid n0340
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2128,5568,5572,49,50⟩ State.av158 137825268 := L087.paid State.av158
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2128,5568,5572,49,50⟩ State.av156 134675269 := PieceCheck.fee F158.valid n0342
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2128,5568,5572,24,25⟩ State.av156 134675269 := PieceCheck.cutT 2 (by decide) 49 n0339 n0341
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2128,5568,5572,24,25⟩ State.av155 132982654 := PieceCheck.fee F156.valid n0338
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2128,5572,5576,24,25⟩ State.av159 137284400 := L088.paid State.av159
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2128,5572,5576,24,25⟩ State.av155 132982654 := PieceCheck.fee F159.valid n0344
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2784,2788,24,25⟩ State.av155 132982654 := PieceCheck.cutY 2 (by decide) 5572 n0337 n0343
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2784,2788,24,25⟩ State.av154 128479312 := PieceCheck.fee F155.valid n0336
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨2560,64,4224,4240,11136,11144,25,26⟩ State.av162 139699539 := L089.paid State.av162
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨2560,64,4224,4240,11136,11144,25,26⟩ State.av161 136150561 := PieceCheck.fee F162.valid n0350
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4240,11144,11152,50,51⟩ State.av164 138228951 := L090.paid State.av164
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4240,11144,11152,50,51⟩ State.av163 136780778 := PieceCheck.fee F164.valid n0354
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4240,11144,11152,51,52⟩ State.av165 137481537 := L091.paid State.av165
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4240,11144,11152,51,52⟩ State.av163 136780778 := PieceCheck.fee F165.valid n0356
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨2560,64,4224,4240,11144,11152,25,26⟩ State.av163 136780778 := PieceCheck.cutT 2 (by decide) 51 n0353 n0355
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨2560,64,4224,4240,11144,11152,25,26⟩ State.av161 136150561 := PieceCheck.fee F163.valid n0352
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,5568,5576,25,26⟩ State.av161 136150561 := PieceCheck.cutY 2 (by decide) 11144 n0349 n0351
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,5568,5576,25,26⟩ State.av160 135482540 := PieceCheck.fee F161.valid n0348
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,5568,5576,25,26⟩ State.av166 136930713 := L092.paid State.av166
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,5568,5576,25,26⟩ State.av160 135482540 := PieceCheck.fee F166.valid n0358
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2784,2788,25,26⟩ State.av160 135482540 := PieceCheck.cutX 2 (by decide) 2120 n0347 n0357
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2784,2788,25,26⟩ State.av154 128479312 := PieceCheck.fee F160.valid n0346
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,32,1056,1064,2784,2788,12,13⟩ State.av154 128479312 := PieceCheck.cutT 2 (by decide) 25 n0335 n0345
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨640,32,1056,1064,2784,2788,12,13⟩ State.av153 126532321 := PieceCheck.fee F154.valid n0334
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2784,2788,24,25⟩ State.av167 132830109 := L093.paid State.av167
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2784,2788,25,26⟩ State.av168 133433905 := L094.paid State.av168
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2784,2788,25,26⟩ State.av167 132830109 := PieceCheck.fee F168.valid n0363
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨640,32,1064,1072,2784,2788,12,13⟩ State.av167 132830109 := PieceCheck.cutT 2 (by decide) 25 n0361 n0362
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨640,32,1064,1072,2784,2788,12,13⟩ State.av153 126532321 := PieceCheck.fee F167.valid n0360
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨320,32,528,536,1392,1394,12,13⟩ State.av153 126532321 := PieceCheck.cutX 2 (by decide) 1064 n0333 n0359
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨320,32,528,536,1392,1394,12,13⟩ State.av152 123197301 := PieceCheck.fee F153.valid n0332
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,5576,5584,24,25⟩ State.av171 135209169 := L095.paid State.av171
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,5576,5584,24,25⟩ State.av170 131161944 := PieceCheck.fee F171.valid n0369
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,5576,5584,50,51⟩ State.av173 135298187 := L096.paid State.av173
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,5576,5584,50,51⟩ State.av172 134551091 := PieceCheck.fee F173.valid n0373
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,5576,5584,51,52⟩ State.av174 135298187 := L097.paid State.av174
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,5576,5584,51,52⟩ State.av172 134551091 := PieceCheck.fee F174.valid n0375
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,5576,5584,25,26⟩ State.av172 134551091 := PieceCheck.cutT 2 (by decide) 51 n0372 n0374
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,5576,5584,25,26⟩ State.av170 131161944 := PieceCheck.fee F172.valid n0371
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨1280,32,2112,2120,5576,5584,12,13⟩ State.av170 131161944 := PieceCheck.cutT 2 (by decide) 25 n0368 n0370
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨1280,32,2112,2120,5576,5584,12,13⟩ State.av169 129972039 := PieceCheck.fee F170.valid n0367
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨1280,32,2120,2144,5576,5584,12,13⟩ State.av175 132696293 := L098.paid State.av175
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨1280,32,2120,2144,5576,5584,12,13⟩ State.av169 129972039 := PieceCheck.fee F175.valid n0377
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨320,32,528,536,1394,1396,12,13⟩ State.av169 129972039 := PieceCheck.cutX 4 (by decide) 2120 n0366 n0376
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨320,32,528,536,1394,1396,12,13⟩ State.av152 123197301 := PieceCheck.fee F169.valid n0365
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,696,698,12,13⟩ State.av152 123197301 := PieceCheck.cutY 2 (by decide) 1394 n0331 n0364
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,696,698,12,13⟩ State.av151 114437550 := PieceCheck.fee F152.valid n0330
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨1280,256,2112,2120,5568,5576,104,105⟩ State.av182 139027754 := L099.paid State.av182
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨1280,256,2112,2120,5568,5576,104,105⟩ State.av181 138624042 := PieceCheck.fee F182.valid n0391
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨1280,256,2112,2120,5568,5576,105,106⟩ State.av181 138624042 := L100.paid State.av181
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,5568,5576,52,53⟩ State.av181 138624042 := PieceCheck.cutT 2 (by decide) 105 n0390 n0392
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,5568,5576,52,53⟩ State.av180 135866776 := PieceCheck.fee F181.valid n0389
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,5568,5576,53,54⟩ State.av183 138261328 := L101.paid State.av183
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,5568,5576,53,54⟩ State.av180 135866776 := PieceCheck.fee F183.valid n0394
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,5568,5576,26,27⟩ State.av180 135866776 := PieceCheck.cutT 2 (by decide) 53 n0388 n0393
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,5568,5576,26,27⟩ State.av179 134806742 := PieceCheck.fee F180.valid n0387
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,5568,5576,26,27⟩ State.av184 137076704 := L102.paid State.av184
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,5568,5576,26,27⟩ State.av179 134806742 := PieceCheck.fee F184.valid n0396
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2784,2788,26,27⟩ State.av179 134806742 := PieceCheck.cutX 2 (by decide) 2120 n0386 n0395
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2784,2788,26,27⟩ State.av178 130496509 := PieceCheck.fee F179.valid n0385
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2788,2792,52,53⟩ State.av186 134861766 := L103.paid State.av186
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2788,2792,52,53⟩ State.av185 131267941 := PieceCheck.fee F186.valid n0400
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨640,256,1056,1064,2788,2792,106,107⟩ State.av188 134175131 := L104.paid State.av188
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨640,256,1056,1064,2788,2792,106,107⟩ State.av187 133736458 := PieceCheck.fee F188.valid n0404
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨640,256,1056,1064,2788,2792,107,108⟩ State.av189 133891743 := L105.paid State.av189
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨640,256,1056,1064,2788,2792,107,108⟩ State.av187 133736458 := PieceCheck.fee F189.valid n0406
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2788,2792,53,54⟩ State.av187 133736458 := PieceCheck.cutT 2 (by decide) 107 n0403 n0405
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2788,2792,53,54⟩ State.av185 131267941 := PieceCheck.fee F187.valid n0402
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2788,2792,26,27⟩ State.av185 131267941 := PieceCheck.cutT 2 (by decide) 53 n0399 n0401
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2788,2792,26,27⟩ State.av178 130496509 := PieceCheck.fee F185.valid n0398
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1392,1396,26,27⟩ State.av178 130496509 := PieceCheck.cutY 2 (by decide) 2788 n0384 n0397
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1392,1396,26,27⟩ State.av177 125828214 := PieceCheck.fee F178.valid n0383
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨1280,256,2112,2120,5568,5576,108,109⟩ State.av194 137702672 := L106.paid State.av194
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨1280,256,2112,2120,5568,5576,108,109⟩ State.av193 137237133 := PieceCheck.fee F194.valid n0416
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨1280,256,2112,2120,5568,5576,109,110⟩ State.av193 137237133 := L107.paid State.av193
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,5568,5576,54,55⟩ State.av193 137237133 := PieceCheck.cutT 2 (by decide) 109 n0415 n0417
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,5568,5576,54,55⟩ State.av192 136324298 := PieceCheck.fee F193.valid n0414
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,5568,5576,54,55⟩ State.av195 137091475 := L108.paid State.av195
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,5568,5576,54,55⟩ State.av192 136324298 := PieceCheck.fee F195.valid n0419
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2784,2788,54,55⟩ State.av192 136324298 := PieceCheck.cutX 2 (by decide) 2120 n0413 n0418
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2784,2788,54,55⟩ State.av191 134262874 := PieceCheck.fee F192.valid n0412
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,5568,5576,55,56⟩ State.av197 136661138 := L109.paid State.av197
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,5568,5576,55,56⟩ State.av196 136248197 := PieceCheck.fee F197.valid n0423
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,5568,5576,55,56⟩ State.av198 137015374 := L110.paid State.av198
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,5568,5576,55,56⟩ State.av196 136248197 := PieceCheck.fee F198.valid n0425
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2784,2788,55,56⟩ State.av196 136248197 := PieceCheck.cutX 2 (by decide) 2120 n0422 n0424
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2784,2788,55,56⟩ State.av191 134262874 := PieceCheck.fee F196.valid n0421
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2784,2788,27,28⟩ State.av191 134262874 := PieceCheck.cutT 2 (by decide) 55 n0411 n0420
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2784,2788,27,28⟩ State.av190 130671944 := PieceCheck.fee F191.valid n0410
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2128,5576,5580,54,55⟩ State.av201 133653904 := L111.paid State.av201
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2128,5576,5580,54,55⟩ State.av200 132497275 := PieceCheck.fee F201.valid n0431
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2128,5576,5580,55,56⟩ State.av202 133147101 := L112.paid State.av202
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2128,5576,5580,55,56⟩ State.av200 132497275 := PieceCheck.fee F202.valid n0433
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2128,5576,5580,27,28⟩ State.av200 132497275 := PieceCheck.cutT 2 (by decide) 55 n0430 n0432
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2128,5576,5580,27,28⟩ State.av199 131211174 := PieceCheck.fee F200.valid n0429
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2128,5580,5584,27,28⟩ State.av203 131469427 := L113.paid State.av203
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2128,5580,5584,27,28⟩ State.av199 131211174 := PieceCheck.fee F203.valid n0435
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2788,2792,27,28⟩ State.av199 131211174 := PieceCheck.cutY 2 (by decide) 5580 n0428 n0434
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2788,2792,27,28⟩ State.av190 130671944 := PieceCheck.fee F199.valid n0427
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1392,1396,27,28⟩ State.av190 130671944 := PieceCheck.cutY 2 (by decide) 2788 n0409 n0426
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1392,1396,27,28⟩ State.av177 125828214 := PieceCheck.fee F190.valid n0408
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1392,1396,13,14⟩ State.av177 125828214 := PieceCheck.cutT 2 (by decide) 27 n0382 n0407
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1392,1396,13,14⟩ State.av176 125152175 := PieceCheck.fee F177.valid n0381
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1392,1396,26,27⟩ State.av205 133976745 := L114.paid State.av205
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1392,1396,26,27⟩ State.av204 132007614 := PieceCheck.fee F205.valid n0439
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1392,1396,27,28⟩ State.av206 134381461 := L115.paid State.av206
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1392,1396,27,28⟩ State.av204 132007614 := PieceCheck.fee F206.valid n0441
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1392,1396,13,14⟩ State.av204 132007614 := PieceCheck.cutT 2 (by decide) 27 n0438 n0440
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1392,1396,13,14⟩ State.av176 125152175 := PieceCheck.fee F204.valid n0437
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,696,698,13,14⟩ State.av176 125152175 := PieceCheck.cutX 2 (by decide) 532 n0380 n0436
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,696,698,13,14⟩ State.av151 114437550 := PieceCheck.fee F176.valid n0379
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨160,16,264,268,696,698,6,7⟩ State.av151 114437550 := PieceCheck.cutT 2 (by decide) 13 n0329 n0378
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨160,16,264,268,696,698,6,7⟩ State.av150 108840690 := PieceCheck.fee F151.valid n0328
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2792,2796,24,25⟩ State.av211 130922512 := L116.paid State.av211
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2792,2796,24,25⟩ State.av210 126721163 := PieceCheck.fee F211.valid n0451
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2792,2796,25,26⟩ State.av212 130861573 := L117.paid State.av212
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2792,2796,25,26⟩ State.av210 126721163 := PieceCheck.fee F212.valid n0453
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨640,32,1056,1064,2792,2796,12,13⟩ State.av210 126721163 := PieceCheck.cutT 2 (by decide) 25 n0450 n0452
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨640,32,1056,1064,2792,2796,12,13⟩ State.av209 125052940 := PieceCheck.fee F210.valid n0449
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2796,2800,24,25⟩ State.av213 126445011 := L118.paid State.av213
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2796,2800,25,26⟩ State.av213 126445011 := L119.paid State.av213
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨640,32,1056,1064,2796,2800,12,13⟩ State.av213 126445011 := PieceCheck.cutT 2 (by decide) 25 n0456 n0457
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨640,32,1056,1064,2796,2800,12,13⟩ State.av209 125052940 := PieceCheck.fee F213.valid n0455
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1396,1400,12,13⟩ State.av209 125052940 := PieceCheck.cutY 2 (by decide) 2796 n0448 n0454
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1396,1400,12,13⟩ State.av208 124272347 := PieceCheck.fee F209.valid n0447
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1396,1400,12,13⟩ State.av214 125936506 := L120.paid State.av214
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1396,1400,12,13⟩ State.av208 124272347 := PieceCheck.fee F214.valid n0459
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,698,700,12,13⟩ State.av208 124272347 := PieceCheck.cutX 2 (by decide) 532 n0446 n0458
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,698,700,12,13⟩ State.av207 116609489 := PieceCheck.fee F208.valid n0445
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2792,2796,52,53⟩ State.av219 130307287 := L121.paid State.av219
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2792,2796,52,53⟩ State.av218 128216696 := PieceCheck.fee F219.valid n0469
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2792,2796,53,54⟩ State.av220 129942098 := L122.paid State.av220
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2792,2796,53,54⟩ State.av218 128216696 := PieceCheck.fee F220.valid n0471
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2792,2796,26,27⟩ State.av218 128216696 := PieceCheck.cutT 2 (by decide) 53 n0468 n0470
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2792,2796,26,27⟩ State.av217 126251669 := PieceCheck.fee F218.valid n0467
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2796,2800,26,27⟩ State.av217 126251669 := L123.paid State.av217
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1396,1400,26,27⟩ State.av217 126251669 := PieceCheck.cutY 2 (by decide) 2796 n0466 n0472
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1396,1400,26,27⟩ State.av216 122393238 := PieceCheck.fee F217.valid n0465
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2792,2796,54,55⟩ State.av223 129411695 := L124.paid State.av223
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2792,2796,54,55⟩ State.av222 127926739 := PieceCheck.fee F223.valid n0478
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2792,2796,55,56⟩ State.av224 128879771 := L125.paid State.av224
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2792,2796,55,56⟩ State.av222 127926739 := PieceCheck.fee F224.valid n0480
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2792,2796,27,28⟩ State.av222 127926739 := PieceCheck.cutT 2 (by decide) 55 n0477 n0479
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2792,2796,27,28⟩ State.av221 125736955 := PieceCheck.fee F222.valid n0476
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2796,2800,27,28⟩ State.av221 125736955 := L126.paid State.av221
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1396,1400,27,28⟩ State.av221 125736955 := PieceCheck.cutY 2 (by decide) 2796 n0475 n0481
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1396,1400,27,28⟩ State.av216 122393238 := PieceCheck.fee F221.valid n0474
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1396,1400,13,14⟩ State.av216 122393238 := PieceCheck.cutT 2 (by decide) 27 n0464 n0473
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1396,1400,13,14⟩ State.av215 121257221 := PieceCheck.fee F216.valid n0463
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1396,1400,26,27⟩ State.av226 126054517 := L127.paid State.av226
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1396,1400,26,27⟩ State.av225 125668187 := PieceCheck.fee F226.valid n0485
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1396,1400,27,28⟩ State.av227 126686069 := L128.paid State.av227
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1396,1400,27,28⟩ State.av225 125668187 := PieceCheck.fee F227.valid n0487
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1396,1400,13,14⟩ State.av225 125668187 := PieceCheck.cutT 2 (by decide) 27 n0484 n0486
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1396,1400,13,14⟩ State.av215 121257221 := PieceCheck.fee F225.valid n0483
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,698,700,13,14⟩ State.av215 121257221 := PieceCheck.cutX 2 (by decide) 532 n0462 n0482
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,698,700,13,14⟩ State.av207 116609489 := PieceCheck.fee F215.valid n0461
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨160,16,264,268,698,700,6,7⟩ State.av207 116609489 := PieceCheck.cutT 2 (by decide) 13 n0444 n0460
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨160,16,264,268,698,700,6,7⟩ State.av150 108840690 := PieceCheck.fee F207.valid n0443
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,348,350,6,7⟩ State.av150 108840690 := PieceCheck.cutY 2 (by decide) 698 n0327 n0442
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,348,350,6,7⟩ State.av149 101405303 := PieceCheck.fee F150.valid n0326
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,696,698,24,25⟩ State.av231 125871728 := L129.paid State.av231
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,696,698,24,25⟩ State.av230 122942280 := PieceCheck.fee F231.valid n0495
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,696,698,25,26⟩ State.av232 127776374 := L130.paid State.av232
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,696,698,25,26⟩ State.av230 122942280 := PieceCheck.fee F232.valid n0497
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,696,698,12,13⟩ State.av230 122942280 := PieceCheck.cutT 2 (by decide) 25 n0494 n0496
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,696,698,12,13⟩ State.av229 118068286 := PieceCheck.fee F230.valid n0493
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,696,698,13,14⟩ State.av233 128802077 := L131.paid State.av233
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,696,698,13,14⟩ State.av229 118068286 := PieceCheck.fee F233.valid n0499
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨160,16,268,272,696,698,6,7⟩ State.av229 118068286 := PieceCheck.cutT 2 (by decide) 13 n0492 n0498
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨160,16,268,272,696,698,6,7⟩ State.av228 111010254 := PieceCheck.fee F229.valid n0491
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,698,700,12,13⟩ State.av234 121657995 := L132.paid State.av234
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,698,700,13,14⟩ State.av234 121657995 := L133.paid State.av234
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨160,16,268,272,698,700,6,7⟩ State.av234 121657995 := PieceCheck.cutT 2 (by decide) 13 n0502 n0503
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨160,16,268,272,698,700,6,7⟩ State.av228 111010254 := PieceCheck.fee F234.valid n0501
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,348,350,6,7⟩ State.av228 111010254 := PieceCheck.cutY 2 (by decide) 698 n0490 n0500
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,348,350,6,7⟩ State.av149 101405303 := PieceCheck.fee F228.valid n0489
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨40,16,66,68,174,175,6,7⟩ State.av149 101405303 := PieceCheck.cutX 2 (by decide) 134 n0325 n0488
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨40,16,66,68,174,175,6,7⟩ State.av148 92421574 := PieceCheck.fee F149.valid n0324
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,5568,5576,56,57⟩ State.av243 135504440 := L134.paid State.av243
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,5568,5576,56,57⟩ State.av242 134488284 := PieceCheck.fee F243.valid n0521
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,5568,5576,57,58⟩ State.av242 134488284 := L135.paid State.av242
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,5568,5576,28,29⟩ State.av242 134488284 := PieceCheck.cutT 2 (by decide) 57 n0520 n0522
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,5568,5576,28,29⟩ State.av241 134156156 := PieceCheck.fee F242.valid n0519
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,5568,5576,56,57⟩ State.av245 136515763 := L136.paid State.av245
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,5568,5576,56,57⟩ State.av244 135114741 := PieceCheck.fee F245.valid n0526
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,5568,5576,57,58⟩ State.av246 136614346 := L137.paid State.av246
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,5568,5576,57,58⟩ State.av244 135114741 := PieceCheck.fee F246.valid n0528
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,5568,5576,28,29⟩ State.av244 135114741 := PieceCheck.cutT 2 (by decide) 57 n0525 n0527
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,5568,5576,28,29⟩ State.av241 134156156 := PieceCheck.fee F244.valid n0524
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2784,2788,28,29⟩ State.av241 134156156 := PieceCheck.cutX 2 (by decide) 2120 n0518 n0523
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2784,2788,28,29⟩ State.av240 132221585 := PieceCheck.fee F241.valid n0517
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2784,2788,28,29⟩ State.av247 135524941 := L138.paid State.av247
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2784,2788,28,29⟩ State.av240 132221585 := PieceCheck.fee F247.valid n0530
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1392,1394,28,29⟩ State.av240 132221585 := PieceCheck.cutX 2 (by decide) 1064 n0516 n0529
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1392,1394,28,29⟩ State.av239 126642526 := PieceCheck.fee F240.valid n0515
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2784,2788,58,59⟩ State.av250 135850046 := L139.paid State.av250
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2784,2788,58,59⟩ State.av249 134825566 := PieceCheck.fee F250.valid n0536
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2784,2788,59,60⟩ State.av249 134825566 := L140.paid State.av249
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2784,2788,29,30⟩ State.av249 134825566 := PieceCheck.cutT 2 (by decide) 59 n0535 n0537
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2784,2788,29,30⟩ State.av248 133027845 := PieceCheck.fee F249.valid n0534
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2784,2788,29,30⟩ State.av251 135629695 := L141.paid State.av251
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2784,2788,29,30⟩ State.av248 133027845 := PieceCheck.fee F251.valid n0539
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1392,1394,29,30⟩ State.av248 133027845 := PieceCheck.cutX 2 (by decide) 1064 n0533 n0538
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1392,1394,29,30⟩ State.av239 126642526 := PieceCheck.fee F248.valid n0532
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨320,32,528,536,1392,1394,14,15⟩ State.av239 126642526 := PieceCheck.cutT 2 (by decide) 29 n0514 n0531
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨320,32,528,536,1392,1394,14,15⟩ State.av238 123135786 := PieceCheck.fee F239.valid n0513
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2128,5576,5580,28,29⟩ State.av255 132677616 := L142.paid State.av255
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2128,5576,5580,28,29⟩ State.av254 129095551 := PieceCheck.fee F255.valid n0547
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2128,5580,5584,56,57⟩ State.av257 130567703 := L143.paid State.av257
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2128,5580,5584,56,57⟩ State.av256 129250836 := PieceCheck.fee F257.valid n0551
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2128,5580,5584,57,58⟩ State.av258 130171177 := L144.paid State.av258
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2128,5580,5584,57,58⟩ State.av256 129250836 := PieceCheck.fee F258.valid n0553
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2128,5580,5584,28,29⟩ State.av256 129250836 := PieceCheck.cutT 2 (by decide) 57 n0550 n0552
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2128,5580,5584,28,29⟩ State.av254 129095551 := PieceCheck.fee F256.valid n0549
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2788,2792,28,29⟩ State.av254 129095551 := PieceCheck.cutY 2 (by decide) 5580 n0546 n0548
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2788,2792,28,29⟩ State.av253 126424000 := PieceCheck.fee F254.valid n0545
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,5576,5584,58,59⟩ State.av261 128852919 := L145.paid State.av261
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,5576,5584,58,59⟩ State.av260 128069028 := PieceCheck.fee F261.valid n0559
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,5576,5584,59,60⟩ State.av260 128069028 := L146.paid State.av260
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,5576,5584,29,30⟩ State.av260 128069028 := PieceCheck.cutT 2 (by decide) 59 n0558 n0560
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,5576,5584,29,30⟩ State.av259 127779711 := PieceCheck.fee F260.valid n0557
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,5576,5584,58,59⟩ State.av263 132023827 := L147.paid State.av263
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,5576,5584,58,59⟩ State.av262 131038024 := PieceCheck.fee F263.valid n0564
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,5576,5584,59,60⟩ State.av262 131038024 := L148.paid State.av262
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,5576,5584,29,30⟩ State.av262 131038024 := PieceCheck.cutT 2 (by decide) 59 n0563 n0565
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,5576,5584,29,30⟩ State.av259 127779711 := PieceCheck.fee F262.valid n0562
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2788,2792,29,30⟩ State.av259 127779711 := PieceCheck.cutX 2 (by decide) 2120 n0556 n0561
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2788,2792,29,30⟩ State.av253 126424000 := PieceCheck.fee F259.valid n0555
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨640,32,1056,1064,2788,2792,14,15⟩ State.av253 126424000 := PieceCheck.cutT 2 (by decide) 29 n0544 n0554
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨640,32,1056,1064,2788,2792,14,15⟩ State.av252 124279824 := PieceCheck.fee F253.valid n0543
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2788,2792,28,29⟩ State.av265 131636930 := L149.paid State.av265
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2788,2792,28,29⟩ State.av264 127765094 := PieceCheck.fee F265.valid n0569
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2788,2792,29,30⟩ State.av266 131698357 := L150.paid State.av266
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2788,2792,29,30⟩ State.av264 127765094 := PieceCheck.fee F266.valid n0571
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨640,32,1064,1072,2788,2792,14,15⟩ State.av264 127765094 := PieceCheck.cutT 2 (by decide) 29 n0568 n0570
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨640,32,1064,1072,2788,2792,14,15⟩ State.av252 124279824 := PieceCheck.fee F264.valid n0567
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨320,32,528,536,1394,1396,14,15⟩ State.av252 124279824 := PieceCheck.cutX 2 (by decide) 1064 n0542 n0566
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨320,32,528,536,1394,1396,14,15⟩ State.av238 123135786 := PieceCheck.fee F252.valid n0541
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,696,698,14,15⟩ State.av238 123135786 := PieceCheck.cutY 2 (by decide) 1394 n0512 n0540
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,696,698,14,15⟩ State.av237 114233255 := PieceCheck.fee F238.valid n0511
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2784,2788,60,61⟩ State.av271 133763207 := L151.paid State.av271
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2784,2788,60,61⟩ State.av270 132333367 := PieceCheck.fee F271.valid n0581
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2784,2788,61,62⟩ State.av270 132333367 := L152.paid State.av270
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2784,2788,30,31⟩ State.av270 132333367 := PieceCheck.cutT 2 (by decide) 61 n0580 n0582
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2784,2788,30,31⟩ State.av269 126863105 := PieceCheck.fee F270.valid n0579
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2788,2792,60,61⟩ State.av273 129678668 := L153.paid State.av273
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2788,2792,60,61⟩ State.av272 128230533 := PieceCheck.fee F273.valid n0586
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2788,2792,61,62⟩ State.av274 128931292 := L154.paid State.av274
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2788,2792,61,62⟩ State.av272 128230533 := PieceCheck.fee F274.valid n0588
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2788,2792,30,31⟩ State.av272 128230533 := PieceCheck.cutT 2 (by decide) 61 n0585 n0587
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2788,2792,30,31⟩ State.av269 126863105 := PieceCheck.fee F272.valid n0584
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1392,1396,30,31⟩ State.av269 126863105 := PieceCheck.cutY 2 (by decide) 2788 n0578 n0583
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1392,1396,30,31⟩ State.av268 122865881 := PieceCheck.fee F269.valid n0577
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2784,2788,62,63⟩ State.av277 131060981 := L155.paid State.av277
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2784,2788,62,63⟩ State.av276 130729917 := PieceCheck.fee F277.valid n0594
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2784,2788,63,64⟩ State.av276 130729917 := L156.paid State.av276
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2784,2788,31,32⟩ State.av276 130729917 := PieceCheck.cutT 2 (by decide) 63 n0593 n0595
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2784,2788,31,32⟩ State.av275 125624102 := PieceCheck.fee F276.valid n0592
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2788,2792,62,63⟩ State.av279 127383149 := L157.paid State.av279
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2788,2792,62,63⟩ State.av278 126339741 := PieceCheck.fee F279.valid n0599
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2788,2792,63,64⟩ State.av278 126339741 := L158.paid State.av278
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2788,2792,31,32⟩ State.av278 126339741 := PieceCheck.cutT 2 (by decide) 63 n0598 n0600
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2788,2792,31,32⟩ State.av275 125624102 := PieceCheck.fee F278.valid n0597
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1392,1396,31,32⟩ State.av275 125624102 := PieceCheck.cutY 2 (by decide) 2788 n0591 n0596
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1392,1396,31,32⟩ State.av268 122865881 := PieceCheck.fee F275.valid n0590
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1392,1396,15,16⟩ State.av268 122865881 := PieceCheck.cutT 2 (by decide) 31 n0576 n0589
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1392,1396,15,16⟩ State.av267 121534285 := PieceCheck.fee F268.valid n0575
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨320,128,532,536,1392,1396,60,61⟩ State.av282 134901846 := L159.paid State.av282
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨320,128,532,536,1392,1396,60,61⟩ State.av281 133916043 := PieceCheck.fee F282.valid n0606
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨320,128,532,536,1392,1396,61,62⟩ State.av283 134451342 := L160.paid State.av283
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨320,128,532,536,1392,1396,61,62⟩ State.av281 133916043 := PieceCheck.fee F283.valid n0608
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1392,1396,30,31⟩ State.av281 133916043 := PieceCheck.cutT 2 (by decide) 61 n0605 n0607
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1392,1396,30,31⟩ State.av280 129019301 := PieceCheck.fee F281.valid n0604
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨320,128,532,536,1392,1396,62,63⟩ State.av285 134079915 := L161.paid State.av285
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨320,128,532,536,1392,1396,62,63⟩ State.av284 133117769 := PieceCheck.fee F285.valid n0612
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨320,128,532,536,1392,1396,63,64⟩ State.av286 134215454 := L162.paid State.av286
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨320,128,532,536,1392,1396,63,64⟩ State.av284 133117769 := PieceCheck.fee F286.valid n0614
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1392,1396,31,32⟩ State.av284 133117769 := PieceCheck.cutT 2 (by decide) 63 n0611 n0613
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1392,1396,31,32⟩ State.av280 129019301 := PieceCheck.fee F284.valid n0610
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1392,1396,15,16⟩ State.av280 129019301 := PieceCheck.cutT 2 (by decide) 31 n0603 n0609
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1392,1396,15,16⟩ State.av267 121534285 := PieceCheck.fee F280.valid n0602
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,696,698,15,16⟩ State.av267 121534285 := PieceCheck.cutX 2 (by decide) 532 n0574 n0601
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,696,698,15,16⟩ State.av237 114233255 := PieceCheck.fee F267.valid n0573
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨160,16,264,268,696,698,7,8⟩ State.av237 114233255 := PieceCheck.cutT 2 (by decide) 15 n0510 n0572
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨160,16,264,268,696,698,7,8⟩ State.av236 110620680 := PieceCheck.fee F237.valid n0509
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2792,2796,56,57⟩ State.av292 128521192 := L163.paid State.av292
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2792,2796,56,57⟩ State.av291 128010715 := PieceCheck.fee F292.valid n0626
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2792,2796,57,58⟩ State.av293 128294802 := L164.paid State.av293
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2792,2796,57,58⟩ State.av291 128010715 := PieceCheck.fee F293.valid n0628
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2792,2796,28,29⟩ State.av291 128010715 := PieceCheck.cutT 2 (by decide) 57 n0625 n0627
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2792,2796,28,29⟩ State.av290 124162868 := PieceCheck.fee F291.valid n0624
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2792,2796,58,59⟩ State.av295 127827860 := L165.paid State.av295
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2792,2796,58,59⟩ State.av294 126262887 := PieceCheck.fee F295.valid n0632
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2792,2796,59,60⟩ State.av296 127088648 := L166.paid State.av296
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2792,2796,59,60⟩ State.av294 126262887 := PieceCheck.fee F296.valid n0634
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2792,2796,29,30⟩ State.av294 126262887 := PieceCheck.cutT 2 (by decide) 59 n0631 n0633
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2792,2796,29,30⟩ State.av290 124162868 := PieceCheck.fee F294.valid n0630
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨640,32,1056,1064,2792,2796,14,15⟩ State.av290 124162868 := PieceCheck.cutT 2 (by decide) 29 n0623 n0629
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨640,32,1056,1064,2792,2796,14,15⟩ State.av289 121211476 := PieceCheck.fee F290.valid n0622
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2796,2800,28,29⟩ State.av298 124920560 := L167.paid State.av298
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2796,2800,28,29⟩ State.av297 122693455 := PieceCheck.fee F298.valid n0638
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2796,2800,29,30⟩ State.av299 123868807 := L168.paid State.av299
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2796,2800,29,30⟩ State.av297 122693455 := PieceCheck.fee F299.valid n0640
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨640,32,1056,1064,2796,2800,14,15⟩ State.av297 122693455 := PieceCheck.cutT 2 (by decide) 29 n0637 n0639
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨640,32,1056,1064,2796,2800,14,15⟩ State.av289 121211476 := PieceCheck.fee F297.valid n0636
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1396,1400,14,15⟩ State.av289 121211476 := PieceCheck.cutY 2 (by decide) 2796 n0621 n0635
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1396,1400,14,15⟩ State.av288 118713704 := PieceCheck.fee F289.valid n0620
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2792,2796,28,29⟩ State.av302 127563098 := L169.paid State.av302
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2792,2796,28,29⟩ State.av301 126139678 := PieceCheck.fee F302.valid n0646
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2792,2796,29,30⟩ State.av303 127687419 := L170.paid State.av303
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2792,2796,29,30⟩ State.av301 126139678 := PieceCheck.fee F303.valid n0648
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨640,32,1064,1072,2792,2796,14,15⟩ State.av301 126139678 := PieceCheck.cutT 2 (by decide) 29 n0645 n0647
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨640,32,1064,1072,2792,2796,14,15⟩ State.av300 123401928 := PieceCheck.fee F301.valid n0644
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨640,32,1064,1072,2796,2800,14,15⟩ State.av304 124117075 := L171.paid State.av304
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨640,32,1064,1072,2796,2800,14,15⟩ State.av300 123401928 := PieceCheck.fee F304.valid n0650
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1396,1400,14,15⟩ State.av300 123401928 := PieceCheck.cutY 2 (by decide) 2796 n0643 n0649
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1396,1400,14,15⟩ State.av288 118713704 := PieceCheck.fee F300.valid n0642
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,698,700,14,15⟩ State.av288 118713704 := PieceCheck.cutX 2 (by decide) 532 n0619 n0641
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,698,700,14,15⟩ State.av287 113347051 := PieceCheck.fee F288.valid n0618
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2792,2796,60,61⟩ State.av309 125954390 := L172.paid State.av309
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2792,2796,60,61⟩ State.av308 125310210 := PieceCheck.fee F309.valid n0660
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2792,2796,61,62⟩ State.av308 125310210 := L173.paid State.av308
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2792,2796,30,31⟩ State.av308 125310210 := PieceCheck.cutT 2 (by decide) 61 n0659 n0661
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2792,2796,30,31⟩ State.av307 122802622 := PieceCheck.fee F308.valid n0658
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2796,2800,30,31⟩ State.av307 122802622 := L174.paid State.av307
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1396,1400,30,31⟩ State.av307 122802622 := PieceCheck.cutY 2 (by decide) 2796 n0657 n0662
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1396,1400,30,31⟩ State.av306 118391260 := PieceCheck.fee F307.valid n0656
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1060,2792,2800,31,32⟩ State.av310 120535708 := L175.paid State.av310
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨640,64,1060,1064,2792,2800,31,32⟩ State.av311 123773285 := L176.paid State.av311
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨640,64,1060,1064,2792,2800,31,32⟩ State.av310 120535708 := PieceCheck.fee F311.valid n0667
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1396,1400,31,32⟩ State.av310 120535708 := PieceCheck.cutX 2 (by decide) 1060 n0665 n0666
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1396,1400,31,32⟩ State.av306 118391260 := PieceCheck.fee F310.valid n0664
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1396,1400,15,16⟩ State.av306 118391260 := PieceCheck.cutT 2 (by decide) 31 n0655 n0663
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1396,1400,15,16⟩ State.av305 116242227 := PieceCheck.fee F306.valid n0654
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2792,2796,30,31⟩ State.av314 127329540 := L177.paid State.av314
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2792,2796,30,31⟩ State.av313 126101119 := PieceCheck.fee F314.valid n0673
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2792,2796,31,32⟩ State.av315 126801878 := L178.paid State.av315
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2792,2796,31,32⟩ State.av313 126101119 := PieceCheck.fee F315.valid n0675
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨640,32,1064,1072,2792,2796,15,16⟩ State.av313 126101119 := PieceCheck.cutT 2 (by decide) 31 n0672 n0674
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨640,32,1064,1072,2792,2796,15,16⟩ State.av312 122605525 := PieceCheck.fee F313.valid n0671
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨640,32,1064,1072,2796,2800,15,16⟩ State.av316 123587964 := L179.paid State.av316
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨640,32,1064,1072,2796,2800,15,16⟩ State.av312 122605525 := PieceCheck.fee F316.valid n0677
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1396,1400,15,16⟩ State.av312 122605525 := PieceCheck.cutY 2 (by decide) 2796 n0670 n0676
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1396,1400,15,16⟩ State.av305 116242227 := PieceCheck.fee F312.valid n0669
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,698,700,15,16⟩ State.av305 116242227 := PieceCheck.cutX 2 (by decide) 532 n0653 n0668
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,698,700,15,16⟩ State.av287 113347051 := PieceCheck.fee F305.valid n0652
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨160,16,264,268,698,700,7,8⟩ State.av287 113347051 := PieceCheck.cutT 2 (by decide) 15 n0617 n0651
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨160,16,264,268,698,700,7,8⟩ State.av236 110620680 := PieceCheck.fee F287.valid n0616
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,348,350,7,8⟩ State.av236 110620680 := PieceCheck.cutY 2 (by decide) 698 n0508 n0615
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,348,350,7,8⟩ State.av235 106807883 := PieceCheck.fee F236.valid n0507
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,696,698,14,15⟩ State.av319 130300479 := L180.paid State.av319
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,696,698,14,15⟩ State.av318 122179212 := PieceCheck.fee F319.valid n0683
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,698,700,14,15⟩ State.av320 123136258 := L181.paid State.av320
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,698,700,14,15⟩ State.av318 122179212 := PieceCheck.fee F320.valid n0685
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,348,350,14,15⟩ State.av318 122179212 := PieceCheck.cutY 2 (by decide) 698 n0682 n0684
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,348,350,14,15⟩ State.av317 117049586 := PieceCheck.fee F318.valid n0681
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,696,698,15,16⟩ State.av322 131560583 := L182.paid State.av322
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,696,698,15,16⟩ State.av321 124129420 := PieceCheck.fee F322.valid n0689
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,698,700,15,16⟩ State.av323 124682754 := L183.paid State.av323
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,698,700,15,16⟩ State.av321 124129420 := PieceCheck.fee F323.valid n0691
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,348,350,15,16⟩ State.av321 124129420 := PieceCheck.cutY 2 (by decide) 698 n0688 n0690
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,348,350,15,16⟩ State.av317 117049586 := PieceCheck.fee F321.valid n0687
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,348,350,7,8⟩ State.av317 117049586 := PieceCheck.cutT 2 (by decide) 15 n0680 n0686
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,348,350,7,8⟩ State.av235 106807883 := PieceCheck.fee F317.valid n0679
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨40,16,66,68,174,175,7,8⟩ State.av235 106807883 := PieceCheck.cutX 2 (by decide) 134 n0506 n0678
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨40,16,66,68,174,175,7,8⟩ State.av148 92421574 := PieceCheck.fee F235.valid n0505
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨40,8,66,68,174,175,3,4⟩ State.av148 92421574 := PieceCheck.cutT 2 (by decide) 7 n0323 n0504
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨40,8,66,68,174,175,3,4⟩ State.av147 89429574 := PieceCheck.fee F148.valid n0322
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,700,702,24,25⟩ State.av329 121949637 := L184.paid State.av329
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,700,702,24,25⟩ State.av328 120607380 := PieceCheck.fee F329.valid n0703
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,700,702,25,26⟩ State.av330 122396750 := L185.paid State.av330
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,700,702,25,26⟩ State.av328 120607380 := PieceCheck.fee F330.valid n0705
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,700,702,12,13⟩ State.av328 120607380 := PieceCheck.cutT 2 (by decide) 25 n0702 n0704
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,700,702,12,13⟩ State.av327 115301562 := PieceCheck.fee F328.valid n0701
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1400,1402,26,27⟩ State.av333 122046212 := L186.paid State.av333
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1400,1402,26,27⟩ State.av332 120764925 := PieceCheck.fee F333.valid n0711
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1400,1402,27,28⟩ State.av334 121672063 := L187.paid State.av334
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1400,1402,27,28⟩ State.av332 120764925 := PieceCheck.fee F334.valid n0713
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨320,32,528,536,1400,1402,13,14⟩ State.av332 120764925 := PieceCheck.cutT 2 (by decide) 27 n0710 n0712
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨320,32,528,536,1400,1402,13,14⟩ State.av331 118747977 := PieceCheck.fee F332.valid n0709
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨320,32,528,536,1402,1404,13,14⟩ State.av331 118747977 := L188.paid State.av331
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,700,702,13,14⟩ State.av331 118747977 := PieceCheck.cutY 2 (by decide) 1402 n0708 n0714
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,700,702,13,14⟩ State.av327 115301562 := PieceCheck.fee F331.valid n0707
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨160,16,264,268,700,702,6,7⟩ State.av327 115301562 := PieceCheck.cutT 2 (by decide) 13 n0700 n0706
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨160,16,264,268,700,702,6,7⟩ State.av326 111760878 := PieceCheck.fee F327.valid n0699
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨160,16,264,268,702,704,6,7⟩ State.av335 113508407 := L189.paid State.av335
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨160,16,264,268,702,704,6,7⟩ State.av326 111760878 := PieceCheck.fee F335.valid n0716
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,350,352,6,7⟩ State.av326 111760878 := PieceCheck.cutY 2 (by decide) 702 n0698 n0715
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,350,352,6,7⟩ State.av325 109151123 := PieceCheck.fee F326.valid n0697
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,350,352,12,13⟩ State.av336 112931220 := L190.paid State.av336
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,350,352,13,14⟩ State.av337 113653498 := L191.paid State.av337
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,350,352,13,14⟩ State.av336 112931220 := PieceCheck.fee F337.valid n0721
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,350,352,6,7⟩ State.av336 112931220 := PieceCheck.cutT 2 (by decide) 13 n0719 n0720
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,350,352,6,7⟩ State.av325 109151123 := PieceCheck.fee F336.valid n0718
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨40,16,66,68,175,176,6,7⟩ State.av325 109151123 := PieceCheck.cutX 2 (by decide) 134 n0696 n0717
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨40,16,66,68,175,176,6,7⟩ State.av324 102783197 := PieceCheck.fee F325.valid n0695
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1400,1404,14,15⟩ State.av342 120623288 := L192.paid State.av342
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1400,1404,14,15⟩ State.av341 118428537 := PieceCheck.fee F342.valid n0731
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1400,1404,14,15⟩ State.av343 119915520 := L193.paid State.av343
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1400,1404,14,15⟩ State.av341 118428537 := PieceCheck.fee F343.valid n0733
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,700,702,14,15⟩ State.av341 118428537 := PieceCheck.cutX 2 (by decide) 532 n0730 n0732
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,700,702,14,15⟩ State.av340 114664566 := PieceCheck.fee F341.valid n0729
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,700,702,30,31⟩ State.av345 119496051 := L194.paid State.av345
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,700,702,30,31⟩ State.av344 118784848 := PieceCheck.fee F345.valid n0737
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,700,702,31,32⟩ State.av346 120099432 := L195.paid State.av346
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,700,702,31,32⟩ State.av344 118784848 := PieceCheck.fee F346.valid n0739
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,700,702,15,16⟩ State.av344 118784848 := PieceCheck.cutT 2 (by decide) 31 n0736 n0738
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,700,702,15,16⟩ State.av340 114664566 := PieceCheck.fee F344.valid n0735
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨160,16,264,268,700,702,7,8⟩ State.av340 114664566 := PieceCheck.cutT 2 (by decide) 15 n0728 n0734
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨160,16,264,268,700,702,7,8⟩ State.av339 113827398 := PieceCheck.fee F340.valid n0727
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨160,16,264,268,702,704,7,8⟩ State.av347 115341647 := L196.paid State.av347
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨160,16,264,268,702,704,7,8⟩ State.av339 113827398 := PieceCheck.fee F347.valid n0741
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,350,352,7,8⟩ State.av339 113827398 := PieceCheck.cutY 2 (by decide) 702 n0726 n0740
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,350,352,7,8⟩ State.av338 109804921 := PieceCheck.fee F339.valid n0725
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,350,352,14,15⟩ State.av349 115467856 := L197.paid State.av349
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,350,352,14,15⟩ State.av348 114001874 := PieceCheck.fee F349.valid n0745
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,350,352,15,16⟩ State.av350 117146482 := L198.paid State.av350
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,350,352,15,16⟩ State.av348 114001874 := PieceCheck.fee F350.valid n0747
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,350,352,7,8⟩ State.av348 114001874 := PieceCheck.cutT 2 (by decide) 15 n0744 n0746
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,350,352,7,8⟩ State.av338 109804921 := PieceCheck.fee F348.valid n0743
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨40,16,66,68,175,176,7,8⟩ State.av338 109804921 := PieceCheck.cutX 2 (by decide) 134 n0724 n0742
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨40,16,66,68,175,176,7,8⟩ State.av324 102783197 := PieceCheck.fee F338.valid n0723
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨40,8,66,68,175,176,3,4⟩ State.av324 102783197 := PieceCheck.cutT 2 (by decide) 7 n0694 n0722
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨40,8,66,68,175,176,3,4⟩ State.av147 89429574 := PieceCheck.fee F324.valid n0693
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨20,8,33,34,87,88,3,4⟩ State.av147 89429574 := PieceCheck.cutY 2 (by decide) 175 n0321 n0692
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨20,8,33,34,87,88,3,4⟩ State.av000 69543895 := PieceCheck.fee F147.valid n0320
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,33,34,87,88,1,2⟩ State.av000 69543895 := PieceCheck.cutT 2 (by decide) 3 n0002 n0319
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,33,34,87,88,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨33,87,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_33_87_4
