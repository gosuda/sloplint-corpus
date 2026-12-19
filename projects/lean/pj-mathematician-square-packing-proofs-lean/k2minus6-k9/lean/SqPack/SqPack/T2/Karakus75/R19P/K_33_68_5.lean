import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_33_68_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [205,9,10,2,1,1,3,0,1,0,0,0,0,0,1,5,0,1,2,0,3,4,0,3,2,0,0,1,0,0,0,2,3,4,8,1,20,3,1,0,7,5,13,4,2,2,2,4,1,1,0,5,4,0,1,4,2,2,0,7,0,0,1,1,2,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,3,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,19,0,4,0,1,0,4,2,3,3,4,0,4,0,17,1,2,0,1,13,8,0,0,4,2,1,0,7,0,1,4,1,1,0,2,1,4,0,2,0,1,0,7,2,2,1,1,3,2,4,0,3,20,5,16,0,6,10,3119,1,1,3,8,0,0,0,12,0,3,0,2,1,4,0,1,7,0,4,1,2,2,5,3,10,7,5,10,7,4,4,2,10,1,7,5,2,15,4,0,4,3,1,1,0,2,1,1,0,1,1,0,8,2,2,1,1,0,1,2,4,1,2,0,0,0,0,0,0,5,0,0,0,1,5,1,1,2,0,1,4,4,3,0,4,6,2,0,1,1,3,1,0,1,1,1,0,0,1,2,0,1,2,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,3,0,3,1,2,1,5,2,0,1,2,1,1,1,0,1,1,2,0,0,2,0,0,1,0,1,2,0,1,0,0,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,4,1,5,0,3,0,0,1,1,0,0,0,6,0,0,1,0,0,5,0,1,0,0,0,1,2,1,7,0,2,2,3,1,0,5,0,5,5,0,0,0,0,2,2,5,0,3,2,1,3,1,0,1,1,0,0,1,2,4,2,0,3,5,0,5,1,0,7,15,3,0,5,1,4,10,1,6,14,1,0,0,3,6,1,1,3,0,0,4,1,3,0,0,0,1,3,2,4,12,13,1,5,3,3,0,1,3,0,2,0,3,1,4,1,0,3,0,2,3,1,2,1,4,1,1,2,1,1,5,1,0,4,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,0,2,1,3,2,34,0,4,1,12,2,2,2,3,2,1,1,2,4,3,2,0,3,2,0,5,1,3,2,0,0,2,1,1,0,0,2,0,0,2,1,0,0,5,0,1,1,1,1,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,2,1,0,1,4,1,0,0,5,0,2,1,0,0,0,5,2,0,0,0,0,0,0,2,1,3,1,0,3,6,26,2,4,0,5,0,4,14,0,1,1,3,12,6,3,5,3,2,1,0,0,0,0,0,1,0,1,2,2,2,0,1,0,0,0,0,0,0,1,1,0,1,2,0,1,1,0,1,0,1,0,6,3,1,1,3,0,2,3,1,2,1,2,0,2,0,3,5,1,6,1,1,1,0,1,0,6,1,0,3,0,4,0,0,1,2,1,1,1,2,0,4,0,0,1,0,0,0,0,1,6,3,0,0,2,0,0,1,3,6,0,1,1,0,0,1,0,2,2,1,0,0,0,1,2,2,3,1,0,2,5,37]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [33,2,0,3,18,3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,9,2,3,2,0,1,211,5,3,0,9,0,1,0,6,54,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,2,1,1,0,1,0,0,1,0,0,0,0,1,0,3,0,0,0,0,0,0,4,0,1,0,2,0,0,0,0,0,1,2,3,0,0,0,0,0,1,0,9,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [22,5,11,7,2,2,12,11,0,1,1,0,2,1,1,0,4,2,1,48,1,0,3,2,1,1,0,1,0,1,0,0,3,1,0,0,5,1,1,1,0,0,0,0,0,2,0,0,2,0,2,0,1,2,0,0,7,0,1,1,0,3,0,4,1,1,0,2,1,5,0,4,0,1,1,0,0,0,0,1,0,0,0,11,17,49,1,0,2,0,6,1,3,6,8,0,8,1,6,5,0,0,2,0,0,1,0,1,1,2,0,0,0,3,0,1,6,3,14,8]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,1,25,0,0,2,1,0,0,9,1,4,3,11,6,0,40,6,5,0,11,0,0,2,0,3,11,3,2,0,6,4,1,1,12,13,0,0,1,0,0,4,4,1,1,2,0,0,2,7,0,3,1,0,5,0,5,3,0,0,3,0,2,0,0,5,0,0,1,4,14,6,3,0,2,0,0,2,2,1,1,21]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [9,27,2,6,2,2,4,0,11,18,2,22,14,7,10,4,3,7,0,0,26,4,1,2,3,3,11,1,9,3,0,1,8,6,1,8,4,1,0,1,0,6,1,7]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,2,1,1,0,2,0,0,0,0,2,0,1,0,1,3,1,0,8,2,0,106,62,0,1,2,0,4,0,2,0,0,1,4,1,6,2,0,0,0,0,1,0,2,13]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [21,8,13,83,2,2,3,1,1,3,14,3,0,37]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,3,10,0,101,42,8,1,1,1,0,18,1,2,1,0,1,2,3,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [129]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [113,14]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [0,0,2,10,0,1,60,10,16,13,52,10,0,0,1,0,1,1,2,4,2,1,0,0,0,0,0,2,1,0,1,0,0,0,3,0,0,0,0]
noncomputable def av009 := keep p009 av004
def p010 : List ℕ := [12,0,1,79,49,5,12,7,0,0,0,16,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [89,51,17,4,8]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [132,18,22,0]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [33,0,1,0,13,0,47,10,3,8,2,0,13,6,6,7,3,3,4,4,4,1,6,0,1,5,0,0,0,0,0,0,0,0]
noncomputable def av013 := keep p013 av003
def p014 : List ℕ := [131,5,1,1,3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [11,30,82,22,65,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [11,19,87,28,65,1]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [1,7,1,21,9,9,48,9,19,20,2,2,2,8,5,1,2,2,0,5,18,1,5,1,0,1,1,0,0,2,1]
noncomputable def av017 := keep p017 av013
def p018 : List ℕ := [1,34,5,5,79,29,1,2,37,4,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1,40,5,60,20,3,1,1,19,4,33,3,4,3]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [178]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [9,3,23,2,6,5,3,1,11,44,14,10,7,4,3,5,0,1,0,3,3,2,1,1,3,7,4,4,5,1,2,8,11,9,3,1,4,0,0,1,8,4,1,0,1,0,6,3,2]
noncomputable def av021 := keep p021 av002
def p022 : List ℕ := [0,2,1,1,0,2,0,0,0,2,1,0,0,1,3,1,0,8,5,104,5,25,30,0,0,1,0,0,1,2,0,0,0,1,2,1,0,0,6,1,1,0,0,1,0,1,3]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [21,3,36,2,61,2,1,2,26]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [150]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,0,2,27,50,10,3,10,1,13,29,18,6,1,1,1,0,1,0,4,2,1,0,0,0,2,0,1,0,0,2,3,0,2]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [172]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [33,1,15,0,6,21,2,17,8,1,3,8,1,1,13,22,0,7,1,6,5,0,1,1,6,0,0,1,1,0,0,0]
noncomputable def av027 := keep p027 av021
def p028 : List ℕ := [29,0,6,5,75,11,2,0,5,21]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [11,157,5,27,2,2]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [157]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [9,1,20,1,10,1,4,2,56,4,14,9,7,4,0,2,8,5,2,1,0,3,0,22,1,2,2,0,1,1,2]
noncomputable def av031 := keep p031 av027
def p032 : List ℕ := [1,0,27,8,3,80,14,7,4,5,0,30,2,0,1,2,3,3]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [145,25]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [145,25]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [1,5,4,26,3,1,40,23,10,1,15,12,6,1,13,2,4,6,2,0,12]
noncomputable def av035 := keep p035 av031
def p036 : List ℕ := [1,164,12]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [1,164,12]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [3,3,0,6,2,8,3,1,0,1,1,2,4,8,1,0,13,5,7,40,6,6,5,5,0,0,2,4,3,0,6,3,15,1,0,0,11,3,3,7,6,7,1,1,4,9,0,4,1,13,5,3,5,7,1,4,2,0,2,0,1,2,1,0,0,0,1,1,3,0,2,0,0,2,6]
noncomputable def av038 := keep p038 av001
def p039 : List ℕ := [4,1,0,0,2,0,0,2,1,1,1,16,110,0,6,5,6,3,3,4,2,3,0,23,43,0,0,0,0,3,0,0,0,1,2,0,0,1,0,0,0,0,0,0,8]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [5,14,0,3,1,6,2,0,3,12,51,12,13,4,10,0,15,6,8,2,0,6,14,3,7,0,3,1,0,14,0,5,1,1,0,1,0,3,5]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [117]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [1,0,31,63,30,31,44,7,1,1,3,0,0,0,0,2]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [20,0,3,1,9,0,12,3,53,10,13,10,2,18,26,18,7,0,3,13,3,6,1,4,0,3]
noncomputable def av043 := keep p043 av039
def p044 : List ℕ := [31,0,0,0,1,12,6,6,3,45,4,2,6,16,0,9,0,2,2,3,2,22,3,20,0,13,3,0,3,2,0,3,1,0]
noncomputable def av044 := keep p044 av038
def p045 : List ℕ := [7,0,35,4,9,18,2,17,19,4,10,0,4,3,4,3,3,4,2,0,2,0,7,1,1,0,8,9,3,8,1,1,1,0,1,16,1,1,2,1,0,1,14,4]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [32,6,5,54,0,31,26,0,29]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [113,7,35,22,1]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [9,0,3,12,3,17,61,9,11,34,3,9,10,10,5,0,6]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [7,1,17,13,1,4,0,1,0,38,18,2,2,13,8,14,4,12,3,0,2,1,4,0,1,2,11,2,4,2,1,1,1,1,1,0,0,1]
noncomputable def av049 := keep p049 av045
def p050 : List ℕ := [6,1,20,6,106,38,1,3,3,0,2]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [24,1,14,38,17,1,3,1,0,23,0,2,3,15]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [77]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [4,1,0,0,2,0,0,2,2,0,13,14,2,2,0,42,26,9,6,1,4,4,2,20,4,22,8,1,1,6,0,0,5,0,0,1,2,1,1,0,1,0,0,0,8]
noncomputable def av053 := keep p053 av044
def p054 : List ℕ := [13,9,9,10,18,2,26,9,14,4,9,6,2,0,2,0,19,28,7]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [18,9,88,23,3,16,13,0,1,11,13,0,3]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [80,98,11]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [5,13,12,2,4,12,48,5,1,1,40,3,16,0,3,0,10,1,0,0,0,2,4,5,0,2,1,0,1,1,1,0,0,3]
noncomputable def av057 := keep p057 av053
def p058 : List ℕ := [96,36]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [186]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [21,0,0,0,0,0,0,0,0,3,1,0,3,13,9,14,0,1,1,0,2,1,1,0,0,2,0,93,1,0,0,0,0,0,2,0,0,1,0,0,2,0,1,2,0,0,3,0,2,0,1,1,0,2,0,0,4,1,1,0,2,1,6,4,0,1,1,0,0,0,0,1,0,0,0,0,81,10,0,0,10,8,0,8,1,6,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def av060 := keep p060 av000
def p061 : List ℕ := [3,5,5,0,0,0,7,1,6,1,0,0,4,19,0,8,1,48,0,0,0,0,2,2,0,0,1,0,1,0,1,0,0,3,1,0,0,0,3,0,1,2,6,81,18,24,2,3,9,3,1,8,0,0,0,0,0,0,1,1,0,0,0,2,5,4,3]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [4,1,0,0,0,2,1,0,0,14,7,73,9,19,10,5,0,1,16,9,49,37,3,0,0,0,0,1,0,0,0,0,0,0,8]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [24,86,20,0,8,3,6,11,7,14,1,22,4,22,13,15]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [5,0,3,10,2,1,6,11,4,40,10,0,7,10,5,9,3,6,29,4,11,0,8,0,2,2,4,10,13,11,4,0,0,0,4,0]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [25,1,1,4,9,8,2,0,3,40,12,18,0,5,3,6,0,13,10,20,4,12,12,19,13,11]
noncomputable def av065 := keep p065 av061
def p066 : List ℕ := [4,1,0,0,0,2,10,1,6,2,9,6,39,0,9,0,7,0,15,7,2,0,1,0,1,7,6,9,2,20,8,0,4,4,1,8,3,0,3,2,0,0,3,0,0,5,5,0,0,1,0,0,0,0,0,0,8]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [20,61,29,0,8,5,9,19,1]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [5,10,12,2,4,12,27,5,5,3,0,1,3,1,2,9,0,25,17,1,2,14,0,5,0,10,2,1,0,3,1,0,0,0,2,1,0,1,1,0,1,0,3]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [98,12,28,34,11]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [0,8,8,12,4,50,4,9,35,4,5,6,12,5,1,5,0,2,8]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [44,7,14,2,6,2,37,34]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [4,1,0,0,0,2,1,0,0,6,1,2,19,3,39,0,4,0,10,18,7,3,1,0,0,8,6,55,8,3,7,0,0,4,0,5,3,0,0,0,0,1,0,0,0,0,0,0,8]
noncomputable def av072 := keep p072 av065
def p073 : List ℕ := [16,3,2,15,8,9,2,16,0,0,4,0,6,25,1,22,23,8,5,4]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [24,2,2,33,3,0,6,15,9,0,24,18,21,6,12]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [74,16,41,22,23]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [10,39,2,4,1,13,1,43,16,18,23,0,5]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [54]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [5,0,20,2,2,42,11,3,3,1,1,1,2,0,8,0,20,5,19,0,0,3,17,1,5,0,4,3,3,1,1,6,0,0,0,0,1,1,0,1,2,1]
noncomputable def av078 := keep p078 av072
def p079 : List ℕ := [14,6,57,0,24,20,28,9,23,0,3,0,3]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [69,29,73,2]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [11,17,2,10,27,0,0,0,7,4,7,6,6,3,25,0,10,8,14,5,1,0,0]
noncomputable def av081 := keep p081 av078
def p082 : List ℕ := [3,13,2,23,4,2,18,0,3,16,18,0,8,2,5,6,4,3,5,12,0,3,0,3]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [68,13]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [2,20,43,2,1,1,30,14,29,0,0,0,2]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [3,9,0,5,4,5,12,7,18,0,3,4,11,18,0,8,2,11,9,5,7,4,0,2,0,0,3]
noncomputable def av085 := keep p085 av081
def p086 : List ℕ := [14,29,9,3,20,40,4]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [2,13,4,19,21,1,2,2,30,25,0,17,0,0,1,3]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [38,29,29,6,3,1,4,7,11,1]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [38,9,19,29,6,3,1,24,0,0]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [48]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [48,2,0,76]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [14,0,0,0,0,1,0,0,3,1,8,0,0,2,0,0,19,0,2,2,2,1,59,0,1,0,1,0,1,0,0,0,2,1,0,0,0,3,0,1,2,6,4,5,3,24,28,12,5,12,0,19,0,1,0,2,3,9,12,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def av092 := keep p092 av060
def p093 : List ℕ := [5,1,0,0,0,0,0,0,11,15,10,44,5,0,0,0,0,2,2,21,4,9,14,9,24,54,6,1,4,3,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [3,2,2,111,14,9,95,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [85,0,6,63,38]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [2,0,6,1,1,1,2,11,5,45,4,7,26,1,4,81,10,0,5,6,0,0,0,0,0,0,0,1,0]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [9,72,32,3,22,38,24,4,6,3]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [9,7,3,4,44,10,0,5,0,11,8,5,1,12,8,0,43,0,0,6,2,7,1,2,6,0,0,0,0,0,0]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [1,82,1,8,49,23,24,2,0]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [70,114]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [13,1,1,1,2,11,5,3,0,39,0,0,0,0,1,0,6,3,23,1,4,83,10,0,5]
noncomputable def av101 := keep p101 av093
def p102 : List ℕ := [9,27,31,0,2,29,11,9,91,0]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [3,2,14,53,0,5,21,4,1,12,9,43,1,28,0,6]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [11,49,15,22,61,27]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [11,10,4,13,9,2,5,0,1,2,9,6,4,0,7,25,23,0,7,5,4,6,2,7,1,2,5,1,0,1,0]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [85]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [13,11,4,13,14,3,0,1,2,11,7,4,0,7,29,20,4,19,7,2,7,1,2]
noncomputable def av107 := keep p107 av102
def p108 : List ℕ := [3,16,13,15,0,0,0,12,0,4,2,1,2,3,5,4,1,12,8,18,3,7,4,0,3,0,0,5,18,6]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [63,14]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [10,15,15,11,5,3,19,34,5,25,2,1,0,0,3,2]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [72]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [3,16,13,15,0,0,0,0,0,10,0,4,2,1,6,10,1,12,8,18,7,8,4,0,0,24,6]
noncomputable def av112 := keep p112 av107
def p113 : List ℕ := [40,0,1,0,0,83]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [73,79]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [40,32,79]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [10,15,15,9,5,3,1,1,17,2,25,0,4,23,3,6,0,1,1,0,0,0,1,0,0,0,0]
noncomputable def av116 := keep p116 av112
def p117 : List ℕ := [22,17,1,0,2,12,43,20,5]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [85,48]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [37,1,15,29,48]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [3,1,8,11,4,3,38,11,3,1,1,4,0,1,6,2,20,1,5,19,0,4,3,8,4,1,7,2,0,6,1,2,7,0,0,0,0,0,0,0,0,0]
noncomputable def av120 := keep p120 av101
def p121 : List ℕ := [3,6,16,40,7,4,2,0,3,9,1,4,2,0,25,0,4,25,2,2,3,0,1,1,0,3,1,0,0,0,0]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [2,3,10,51,0,3,15,0,10,6,34,0,18,1,0]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [19,51,0,27,8,2,20,5,7,3,0,0,1,0,0,0]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [11,10,0,3,0,13,3,14,2,12,0,31,8,2,11,8,7,7]
noncomputable def av124 := keep p124 av121
def p125 : List ℕ := [6,9,15,7,1,0,6,1,0,6,0,3,9,3,0,10,6,29,0,12,0]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [14,22,6,0,7,3,35,17,9]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [37,63]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [37,3,52]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [2,8,3,35,3,6,1,4,3,28,7,7,11,9,5,1,0]
noncomputable def av129 := keep p129 av124
def p130 : List ℕ := [13,15,7,2,8,5,0,13,0,10,3,2,7,18,0,13,0,0,1,0,1]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [9,26,7]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [5,14,16,2,8,5,30,2,7,19,13,0,0,0,0,0,1]
noncomputable def av132 := keep p132 av129
def p133 : List ℕ := [12,52]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [8,9,8,8,6,0,30]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [57]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [3,3,2,16,2,37,7,4,1,0,0,20,3,25,0,4,25,2,2,3,0,1,1,0,1,1,1,0,1,0]
noncomputable def av136 := keep p136 av120
def p137 : List ℕ := [2,75,9,72,1,0,0,2]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [2,12,9,30,0,3,4,0,3,14,1,11,6,34,0]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [18,21,3,6,13,41,5,6,13,9,0,1]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [20,0,48,3,1,31,8,2,11,8,7,7,1,0,0,0,0,0,0,0]
noncomputable def av140 := keep p140 av137
def p141 : List ℕ := [1,57,4,18,18,29]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [1,12,38,5,4,30,6,30]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [6,3,0,9,0,3,17,11,1,0,1,0,8,3,1,33,8,2,11,8,7,7]
noncomputable def av143 := keep p143 av136
def p144 : List ℕ := [29,4,5,7,0,13]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [12,0,22,0,0,1,3,5,0,16,1,11,6,29,0,0,14]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [36,43,17,21,2]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [20,99]
noncomputable def av147 := keep p147 av145
def p148 : List ℕ := [12,7,1,14,0,1,1,1,5,17,13,37,15]
noncomputable def av148 := keep p148 av144
def p149 : List ℕ := [12,22,6,17,17,29]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [2,79,15,25]
noncomputable def av150 := keep p150 av148
def p151 : List ℕ := [2,9,7,36,9,31,7,7,11,9,3,0,0,2]
noncomputable def av151 := keep p151 av143
def p152 : List ℕ := [31,14,12,27,10,32,0,0,0]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [50,35,40]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [17,8,9,7,34]
noncomputable def av154 := keep p154 av152
def p155 : List ℕ := [36,3]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [44,15]
noncomputable def av156 := keep p156 av154
def p157 : List ℕ := [17,28,40,10,30,1,0,1]
noncomputable def av157 := keep p157 av151
def p158 : List ℕ := [57,68,1,0]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [30,19]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [30,13]
noncomputable def av160 := keep p160 av158
def p161 : List ℕ := [30,5,7,3,31,4]
noncomputable def av161 := keep p161 av157
def p162 : List ℕ := [41]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [7,0,0,0,0,0,0,3,7,15,10,47,0,1,0,0,0,0,0,0,0,2,21,4,9,5,8,9,24,61,1,4,2,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av163 := keep p163 av092
def p164 : List ℕ := [4,0,1,0,0,229,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [39,37,2,0,1,29,13]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [232]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [12,1,2,17,3,32,13,3,22,1,86,11,0]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [19,44,12,0,34,13,9,38,4,1,24,6]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [10,8,3,2,36,0,1,3,1,4,0,4,12,8,5,1,13,8,0,43,1,24,6,0]
noncomputable def av169 := keep p169 av167
def p170 : List ℕ := [55]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [2,158,10,7,0,4,8,1,0,0,0]
noncomputable def av171 := keep p171 av169
def p172 : List ℕ := [2,0,6,1,1,2,8,2,5,55,4,12,9,0,0,31,55,11,0,5,5,0,0,0,0,0,0,0,0]
noncomputable def av172 := keep p172 av164
def p173 : List ℕ := [214,0,0,0,0,0,0,0]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [1,77,35,22,63,5,6,2]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [1,4,65,0,0,16,1,4,1,0,56,17,6,7,2,8,1,2,5,0]
noncomputable def av175 := keep p175 av173
def p176 : List ℕ := [6,67,53,40,28]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [22,51,9,20,63,1,15,10,1,0]
noncomputable def av177 := keep p177 av175
def p178 : List ℕ := [6,17,46,0,0,0,10,5,1,4,1,29,1,25,4,12,6,7,2,8,1,2]
noncomputable def av178 := keep p178 av172
def p179 : List ℕ := [7,20,0,37,14,7,7,53,12,17,8,0,0,0,0,0,0,0]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [63,5,27,20,38]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [175]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [1,3,58,7,4,4,54,0,26,9,2,1,0,1,2]
noncomputable def av182 := keep p182 av179
def p183 : List ℕ := [7,15,42,0,0,12,0,15,9,43,12,17,8,0,0,0,0,0,0,0]
noncomputable def av183 := keep p183 av178
def p184 : List ℕ := [26,0,31,0,22]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [14,49,2,23,12,6,18,19,0,21]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [55,8,0,1,23,6,31,20,5,15]
noncomputable def av186 := keep p186 av184
def p187 : List ℕ := [1,103]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [1,12,57,32,18]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [1,3,13,51,7,0,1,20,31,0,17,7,0,2,6,2,1,2]
noncomputable def av189 := keep p189 av183
def p190 : List ℕ := [15,1,1,2,8,2,5,3,37,0,1,0,0,0,7,3,0,12,9,0,0,31,55,11,0,5]
noncomputable def av190 := keep p190 av163
def p191 : List ℕ := [37,0,27,0,1,0,0,141]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [5,7,17,6,17,3,0,23,4,2,10,1,7,9,25,4,19,7,2,7,0,1,2,5,0,0]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [3,0,1,14,29,1,11,0,22,4,0,12,7,41,0,23,0,0,0,0,0,0,0]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [10,36,18,1,0,5,6,47,8,4,24,1,0,1]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [41]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [24,16,10,10,51,24,15,2,0,0]
noncomputable def av196 := keep p196 av194
def p197 : List ℕ := [13,18,15,0,2,1,19,1,0,0,4,7,43,7,8,4,10]
noncomputable def av197 := keep p197 av192
def p198 : List ℕ := [20,18,2,2,1,0,10,0,21,0,12,7,37,0]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [27,12,0,6,8,1,1,15,2,30,2,6,13,12,1,1,5]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [11,102]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [6,20,12,0,3,2,5,2,1,1,15,2,24,8,6,13,14,1,5]
noncomputable def av201 := keep p201 av198
def p202 : List ℕ := [4,5,12,14,3,9,45,21,1,6,2,1,1,0,0,0,0]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [3,0,6,13,2,15,1,4,1,0,7,4,1,0,16,2,26,0,4,25,0,1,6,2,1,0,0,1,0,0,0,0,0]
noncomputable def av203 := keep p203 av197
def p204 : List ℕ := [17,16,4,0,0,7,0,17,0,10,7,12,20,0,0,12]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [16,4,2,10,0,0,8,4,26,8,35]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [25,8,6,7,8,42,20,1]
noncomputable def av206 := keep p206 av203
def p207 : List ℕ := [4,12,19,8,16,0,10,7,32,17]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [16,5,16,9,34,8,13,9,11,1]
noncomputable def av208 := keep p208 av206
def p209 : List ℕ := [16,16,9,15,0,10,7,44]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [33,2,6,15,0,10,7,44]
noncomputable def av210 := keep p210 av208
def p211 : List ℕ := [16]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [16]
noncomputable def av212 := keep p212 av210
def p213 : List ℕ := [5,0,0,5,22,1,17,0,1,0,0,21,0,0,4,1,31,25,4,12,6,7,2,8,1,2,5,0,0]
noncomputable def av213 := keep p213 av191
def p214 : List ℕ := [4,72,10,91,0,0,0,0,0,0,0]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [18,26,0,1,0,10,0,24,1,13,7,40,0]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [139]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [25,14,0,1,18,63,3,8,15]
noncomputable def av217 := keep p217 av215
def p218 : List ℕ := [10,145]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [3,6,15,0,26,0,12,0,13,8,44,12,17,9,0]
noncomputable def av219 := keep p219 av214
def p220 : List ℕ := [16,22,3,0,0,8,0,1,6,12,1,6,5,7,12,5,19,0,5,15,4,0,0]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [39,98]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [41,0,0,1,2,5,0,1,21,6,26,5,20,5,15,2,0,0,0,0]
noncomputable def av222 := keep p222 av219
def p223 : List ℕ := [7,13,3,13,16,0,50,24,2,9]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [11,15,0,2,12,1,0,5,1,0,8,3,0,1,12,9,10,33,12,10,6]
noncomputable def av224 := keep p224 av213
def p225 : List ℕ := [63,9,8]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [18,16,2,2,0,0,7,0,1,4,12,1,5,5,6,12,5,19,0,5,14,1,0,4]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [9,12,3,1,4,0,0,14,40,4,23,1,6,2]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [4,16,9,7,4,38,20,15,0,0,0,0,0]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [26]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [15,10,0,0,7,53]
noncomputable def av230 := keep p230 av228
def p231 : List ℕ := [27,9,3,1,7,0,1,19,5,25,5,20,5,14,1,0,0]
noncomputable def av231 := keep p231 av225
def p232 : List ℕ := [4,13,17,2,25,11,6,36,20,0,0,0,0]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [32,1,60,35]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [21,9,0,0,1,12,0,45,9,25]
noncomputable def av234 := keep p234 av232
def p235 : List ℕ := [119,5]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [9,13,4,4,0,0,16,0,43,4,24,1,9]
noncomputable def av236 := keep p236 av231
def p237 : List ℕ := [17,9,0,0,0,2,23,11,6,34]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [25,88]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [25,10,4,72,3,1,1]
noncomputable def av239 := keep p239 av237
def p240 : List ℕ := [4,17,1,9,7,4,41,20,13,3,0,0,0,0,0]
noncomputable def av240 := keep p240 av236
def p241 : List ℕ := [16,10,2,20,11,6]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [97]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [15,10,8]
noncomputable def av243 := keep p243 av240
def p244 : List ℕ := [68]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [21,46]
noncomputable def av245 := keep p245 av243
def p246 : List ℕ := [4,4,13,3,13,2,0,8,4,0,1,20,25,0,4,0,17,7,0,1,6,2,1,1,0,0,0,0,0,0,0]
noncomputable def av246 := keep p246 av224
def p247 : List ℕ := [5,46,18]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [20,16,5,2,16,30,21,15,1]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [76,52]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [32,43,52]
noncomputable def av250 := keep p250 av248
def p251 : List ℕ := [20,1,23,47,37,1,0]
noncomputable def av251 := keep p251 av247
def p252 : List ℕ := [35,5,0,17,51]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [126]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [74,51]
noncomputable def av254 := keep p254 av252
def p255 : List ℕ := [14,64,22,26,0,0,0,0]
noncomputable def av255 := keep p255 av251
def p256 : List ℕ := [11,9,1,15,7,49,37]
noncomputable def av256 := keep p256 av246
def p257 : List ℕ := [3,6,3,13,18,9,8,13,12,9,10,7,3]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [31,4,17,48]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [12,14,41,29,11,1]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [33,79]
noncomputable def av260 := keep p260 av258
def p261 : List ℕ := [34,41,15,22,1]
noncomputable def av261 := keep p261 av257
def p262 : List ℕ := [14,23,8,32,22]
noncomputable def av262 := keep p262 av256
def p263 : List ℕ := [29]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [37,18,50,14,1]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [26,0,56,37,1]
noncomputable def av265 := keep p265 av263
def p266 : List ℕ := [35]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [20]
noncomputable def av267 := keep p267 av265
def p268 : List ℕ := [20,59,16,25,1]
noncomputable def av268 := keep p268 av262
def p269 : List ℕ := [4,0,0,6,1,15,0,2,0,36,0,8,3,0,1,0,0,0,3,1,8,9,3,6,1,18,6,4,3,8,4,1,7,2,0,6,0,1,2,6,0,0,0,0,0,0,0,0,0,0]
noncomputable def av269 := keep p269 av190
def p270 : List ℕ := [3,5,13,4,33,8,4,0,47,4,0,25,0,1,6,2,1,0,2,1,0,1]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [2,0,152,1,0,0,0]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [3,19,28,1,0,14,9,8]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [13,25,3,12,0,12,3,1,10,6,12,20,0,0,12,3,0,0]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [132,2]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [47,84]
noncomputable def av275 := keep p275 av273
def p276 : List ℕ := [39,9,0,5,7,5,5,30,20,1,8,7,0,0]
noncomputable def av276 := keep p276 av272
def p277 : List ℕ := [87]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [18,68,48]
noncomputable def av278 := keep p278 av276
def p279 : List ℕ := [13,5,33,10,4,33,8,2,11,8,2,11,1,1,0,0,0,0,0,0,0]
noncomputable def av279 := keep p279 av271
def p280 : List ℕ := [19,0,30,0,64]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [1]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [10,0,3,5,2,0,28,0,0,0,8,4,33,8,2,1,9,8,2,7,3,1]
noncomputable def av282 := keep p282 av270
def p283 : List ℕ := [21,15,2,2,0,0,1,86]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [32,4,1,13,75,0]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [2,40]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [19,7,17,7,31,14]
noncomputable def av286 := keep p286 av284
def p287 : List ℕ := [31]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [39]
noncomputable def av288 := keep p288 av286
def p289 : List ℕ := [19,12,4,15,74,0,0]
noncomputable def av289 := keep p289 av283
def p290 : List ℕ := [2,0,120]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [41]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [98]
noncomputable def av292 := keep p292 av290
def p293 : List ℕ := [33,7,3,7,31,14]
noncomputable def av293 := keep p293 av289
def p294 : List ℕ := [2,16,35,8,24,6,14,20,3,0,0,0]
noncomputable def av294 := keep p294 av282
def p295 : List ℕ := [128,0,0,1]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [35,21,37,32,0,0,0,0]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [48]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [2,42,49,32,1,0]
noncomputable def av298 := keep p298 av295
def p299 : List ℕ := [18,16,9,3,45]
noncomputable def av299 := keep p299 av294
def p300 : List ℕ := [30,93]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [39,83,0,0]
noncomputable def av301 := keep p301 av299
def p302 : List ℕ := [3,5,13,4,31,0,0,8,4,0,1,45,4,0,17,7,0,1,6,2,1,1,1,0]
noncomputable def av302 := keep p302 av269
def p303 : List ℕ := [2,0,150,0,0,0,0,0]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [23,27,0,0]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [63,84,0]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [55,19,69,5]
noncomputable def av306 := keep p306 av305
def p307 : List ℕ := [46,0,97,2,2]
noncomputable def av307 := keep p307 av305
def p308 : List ℕ := [19,1,0,22,0,0,0,9,49,37]
noncomputable def av308 := keep p308 av304
def p309 : List ℕ := [13,7,17,0,14,32,49,0]
noncomputable def av309 := keep p309 av308
def p310 : List ℕ := [13,7,17,0,14,32,49,0]
noncomputable def av310 := keep p310 av308
def p311 : List ℕ := [13,5,42,37,8,2,11,10,14,1,0,0,0,0,0,0,0]
noncomputable def av311 := keep p311 av303
def p312 : List ℕ := [19,30,0,7,8,31,15,24]
noncomputable def av312 := keep p312 av311
def p313 : List ℕ := [10,0,3,5,1,0,0,26,0,0,0,0,7,37,8,2,1,9,10,7,6]
noncomputable def av313 := keep p313 av302
def p314 : List ℕ := [3,129,0,0,0,0]
noncomputable def av314 := keep p314 av313
def p315 : List ℕ := [2,47,8,31,14,21,1,1]
noncomputable def av315 := keep p315 av314
def p316 : List ℕ := [18,17,3,0]
noncomputable def av316 := keep p316 av315
def p317 : List ℕ := [29]
noncomputable def av317 := keep p317 av316
def p318 : List ℕ := [29]
noncomputable def av318 := keep p318 av316
def p319 : List ℕ := [81,10,32,0,0,0,2,0]
noncomputable def av319 := keep p319 av315
def p320 : List ℕ := [2,38,0,7,8,31,14,23,1]
noncomputable def av320 := keep p320 av314
def p321 : List ℕ := [32,0]
noncomputable def av321 := keep p321 av320
def p322 : List ℕ := [17,106,0,4]
noncomputable def av322 := keep p322 av320
def p323 : List ℕ := [19,21,0,0,0,1,0,3,8,31,14,21,1]
noncomputable def av323 := keep p323 av313
def p324 : List ℕ := [33,0]
noncomputable def av324 := keep p324 av323
def p325 : List ℕ := [31]
noncomputable def av325 := keep p325 av324
def p326 : List ℕ := [31]
noncomputable def av326 := keep p326 av324
def p327 : List ℕ := [2,37,30,4,0,9,29,2,0,0,0,0,0]
noncomputable def av327 := keep p327 av323
end State
namespace L000
def region : Geom := ⟨80,64,132,134,272,274,32,33⟩
noncomputable def hor := Physical.table [(56,208),(0,62),(0,6),(0,2),(0,68719345683),(0,4),(0,1016),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,201326464),(0,8388576),(0,4194240),(0,2097120),(0,4194240),(0,2097026),(0,1048448),(0,262112),(0,524256),(0,130912),(0,31840),(0,224),(0,32518373385),(0,2)]
noncomputable def ver := Physical.table [(20,40499826618227371278336),(1,29952),(0,448),(0,8),(1,32),(0,65280),(0,16770560),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549753978880),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,245760),(0,66584576),(0,56623104),(0,64424509440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151342364 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,64,132,134,272,274,33,34⟩
noncomputable def hor := Physical.table [(56,464),(0,62),(0,6),(0,2),(0,68719345683),(0,4),(0,1016),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,201326464),(0,8388576),(0,4194240),(0,2097120),(0,4194240),(0,2097026),(0,1048448),(0,262112),(0,524256),(0,130912),(0,31840),(0,224),(0,32535150601),(0,2)]
noncomputable def ver := Physical.table [(20,44945491939991373217792),(1,29952),(0,448),(0,8),(1,32),(0,65280),(0,16770560),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549753978880),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,245760),(0,66584576),(0,56623104),(0,64424509440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150362683 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,132,134,272,274,17,18⟩
noncomputable def hor := Physical.table [(55,56),(0,464),(0,62),(0,6),(0,2),(0,68719345683),(0,4),(0,1016),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217602),(0,268435328),(0,8388576),(0,33554368),(0,2097120),(0,4194240),(0,2097026),(0,1048448),(0,262112),(0,524256),(0,130912),(0,31840),(0,224),(0,32535150601),(0,2),(0,144)]
noncomputable def ver := Physical.table [(20,56666091955824579575819),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,16770560),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549753978880),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,245760),(0,133693440),(0,65011712),(0,64424509440),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150092183 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,132,134,274,276,32,33⟩
noncomputable def hor := Physical.table [(56,80),(0,46),(0,6),(0,2),(0,34359607315),(0,4),(0,1016),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,67108736),(0,8388576),(0,4194240),(0,2097120),(0,4194240),(0,2097026),(0,1048448),(0,262112),(0,524256),(0,130912),(0,31840),(0,224),(0,32535150601),(0,2),(0,128)]
noncomputable def ver := Physical.table [(20,7092773100739373301760),(1,29952),(0,448),(0,8),(1,32),(0,65280),(0,16770560),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549753716736),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,30064771072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153463937 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,132,134,274,276,33,34⟩
noncomputable def hor := Physical.table [(56,208),(0,62),(0,6),(0,2),(0,34359607315),(0,4),(0,1016),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,268435328),(0,8388576),(0,8388544),(0,2097120),(0,4194240),(0,2097026),(0,1048448),(0,262112),(0,524256),(0,130912),(0,31840),(0,224),(0,32535150601),(0,2)]
noncomputable def ver := Physical.table [(20,47166018757864160493578),(1,29952),(0,448),(0,8),(1,32),(0,65280),(0,16770560),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549753978880),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,64424509440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152629311 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,132,134,274,276,17,18⟩
noncomputable def hor := Physical.table [(56,208),(0,14),(0,6),(0,2),(0,68719345683),(0,4),(0,1016),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,268435328),(0,8388576),(0,33554368),(0,2097120),(0,8388544),(0,2097026),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,224),(0,34145763337),(0,2),(0,144)]
noncomputable def ver := Physical.table [(20,661129001763139166928907),(1,29952),(0,448),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,133693440),(0,65011712),(0,64424509440),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152560348 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,134,136,272,274,16,17⟩
noncomputable def hor := Physical.table [(55,56),(0,464),(0,62),(0,6),(0,2),(0,68719345683),(0,4),(0,1016),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217602),(0,268435328),(0,8388576),(0,33554368),(0,2097120),(0,4194240),(0,2097026),(0,1048448),(0,262112),(0,524256),(0,130912),(0,31840),(0,224),(0,32535150601),(0,2),(0,144)]
noncomputable def ver := Physical.table [(20,1229014328308945387520),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,16770560),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549753978880),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,245760),(0,133693440),(0,65011712),(0,64424509440),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150650878 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,134,136,272,274,17,18⟩
noncomputable def hor := Physical.table [(55,56),(0,464),(0,62),(0,6),(0,2),(0,68719345683),(0,4),(0,1016),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217602),(0,268435328),(0,8388576),(0,33554368),(0,2097120),(0,8388544),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,130912),(0,31856),(0,224),(0,32518373385),(1,144)]
noncomputable def ver := Physical.table [(20,2407300106017142996992),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,16770560),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,133693440),(0,65011712),(0,64424509440),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151939874 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,134,136,274,276,16,17⟩
noncomputable def hor := Physical.table [(56,208),(0,14),(0,6),(0,2),(0,68719345683),(0,4),(0,1016),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,268435328),(0,8388576),(0,33554368),(0,2097120),(0,8388544),(0,2097026),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,224),(0,34145763337),(0,2),(0,144)]
noncomputable def ver := Physical.table [(20,5026737764483903520768),(1,29952),(0,448),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,133693440),(0,65011712),(0,64424509440),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152768318 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,64,134,136,274,276,34,35⟩
noncomputable def hor := Physical.table [(56,208),(0,14),(0,6),(0,2),(0,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,2097088),(0,33553920),(0,134217216),(0,268435328),(0,8388576),(0,33554368),(0,2097120),(0,8388544),(0,2097027),(0,16777088),(0,262112),(0,524256),(0,130928),(0,31856),(0,224),(0,33072021513),(0,2),(0,144)]
noncomputable def ver := Physical.table [(20,40296912433416566210560),(1,29952),(0,448),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,1073725440),(0,549751619584),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,133693440),(0,65011712),(0,133143986176),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153260566 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,64,134,136,274,276,35,36⟩
noncomputable def hor := Physical.table [(56,208),(0,14),(0,6),(0,2),(0,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,268435328),(0,8388576),(0,33554368),(0,2097120),(0,8388544),(0,2097026),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,224),(0,33072021513),(0,2),(0,144)]
noncomputable def ver := Physical.table [(20,40149338480826889797632),(1,29952),(0,448),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,1073725440),(0,549751619584),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,133693440),(0,65011712),(0,545460846592),(0,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153695158 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,132,134,272,274,18,19⟩
noncomputable def hor := Physical.table [(55,120),(0,464),(0,62),(0,6),(0,2),(0,68719345683),(0,4),(0,1016),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217602),(0,268435328),(0,8388576),(0,33554368),(0,2097120),(0,8388544),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,130912),(0,31856),(0,96),(0,32518373385),(1,16)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,16770560),(0,1073740800),(0,4398046380032),(0,17179803648),(0,274870571008),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,133693440),(0,65011712),(0,64424509440),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149218635 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,132,134,272,274,19,20⟩
noncomputable def hor := Physical.table [(55,120),(0,464),(0,62),(0,6),(0,2),(0,68719345683),(0,4),(0,1016),(0,4080),(0,16352),(0,2097088),(0,33553920),(0,134217602),(0,268435328),(0,8388576),(0,33554368),(0,2097120),(0,8388603),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,130912),(0,32368),(0,96),(0,32535150601),(1,144)]
noncomputable def ver := Physical.table [(20,453344876516874777526283),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,16770560),(0,1073740800),(0,4398046380032),(0,17179803648),(0,274877126656),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,1073725440),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,133693440),(0,65011712),(0,545460846592),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148227179 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,132,134,274,276,18,19⟩
noncomputable def hor := Physical.table [(56,208),(0,14),(0,6),(0,2),(0,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,268435328),(0,8388576),(0,33554368),(0,2097120),(0,8388544),(0,2097026),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,224),(0,33072021513),(0,2),(0,144)]
noncomputable def ver := Physical.table [(20,56666091955824579575819),(1,29952),(0,448),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,1073725440),(0,549751619584),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,133693440),(0,65011712),(0,545460846592),(0,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151776216 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,132,134,274,276,19,20⟩
noncomputable def hor := Physical.table [(55,56),(0,464),(0,62),(0,6),(0,2),(0,34351218707),(0,4),(0,1016),(0,4080),(0,16352),(0,2097088),(0,33553920),(0,134217602),(0,268435328),(0,8388576),(0,33554368),(0,2097120),(0,8388545),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131040),(0,32368),(0,224),(0,32669368329),(1,144)]
noncomputable def ver := Physical.table [(20,75555557887303160430603),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,16770560),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869786624),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,1073725440),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,133693440),(0,65011712),(0,545460846592),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150904663 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,268,272,544,546,9,10⟩
noncomputable def hor := Physical.table [(55,120),(0,464),(0,62),(0,6),(0,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217602),(0,268435328),(0,8388576),(0,4194240),(0,2097120),(0,4194241),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,130912),(0,31840),(0,96),(0,32518373385)]
noncomputable def ver := Physical.table [(20,55868270274636641468416),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,16770560),(0,1073740800),(0,4398046380032),(0,17179803648),(0,274877126656),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557719611001125732371),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,64424509440),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147878662 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,268,272,546,548,18,19⟩
noncomputable def hor := Physical.table [(55,56),(0,464),(0,62),(0,6),(0,2),(0,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217602),(0,268435328),(0,8388576),(0,33554368),(0,2097120),(0,8388544),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,130912),(0,31856),(0,224),(0,32535150601),(1,144)]
noncomputable def ver := Physical.table [(20,40262324788278360801280),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,16770560),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274873716736),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,133693440),(0,65011712),(0,64424509440),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151106180 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,268,272,546,548,19,20⟩
noncomputable def hor := Physical.table [(55,120),(0,464),(0,62),(0,6),(0,2),(0,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,2097088),(0,33553920),(0,134217216),(0,268435328),(0,8388576),(0,33554368),(0,4194272),(0,8388544),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,130912),(0,31840),(0,224),(0,32535150601),(1,144)]
noncomputable def ver := Physical.table [(20,44950103626009800605696),(1,29952),(0,448),(0,8),(1,32),(0,65280),(0,16770560),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,805289984),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,133693440),(0,65011712),(0,545460846592),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150046497 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,64,134,136,274,276,36,37⟩
noncomputable def hor := Physical.table [(56,464),(0,14),(0,6),(0,2),(0,34351218707),(0,4),(0,1016),(0,4080),(0,16352),(0,2097088),(0,33553920),(0,134217216),(0,268435328),(0,8388576),(0,33554368),(0,4194272),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131040),(0,32368),(0,224),(0,32669368329),(0,2),(0,144)]
noncomputable def ver := Physical.table [(20,2388853361943437639680),(1,29952),(0,448),(0,8),(1,32),(0,65280),(0,50324992),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549753716736),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,133693440),(0,65011712),(0,545460846592),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153875492 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,64,134,136,274,276,37,38⟩
noncomputable def hor := Physical.table [(55,8),(0,464),(0,14),(0,6),(0,2),(0,34351218707),(0,4),(0,1016),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217218),(0,268435328),(0,8388576),(0,33554368),(0,6291424),(0,8388544),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,130912),(0,32368),(0,224),(0,32669368329),(1,144)]
noncomputable def ver := Physical.table [(20,29975963517828726784),(1,29952),(0,448),(0,8),(1,32),(0,65280),(0,16770560),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,1073725440),(0,549751619584),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,133693440),(0,65011712),(0,545460846592),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153875492 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,64,134,136,274,276,38,39⟩
noncomputable def hor := Physical.table [(56,464),(0,14),(0,6),(0,2),(0,34351218707),(0,4),(0,1016),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,268435328),(0,33554400),(0,33554368),(0,2097120),(0,8388544),(0,2097026),(0,16777088),(0,262112),(0,524256),(0,130928),(0,32368),(0,224),(0,33072021513),(0,2),(0,144)]
noncomputable def ver := Physical.table [(20,2411911792035574579202),(1,29952),(0,448),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,8589672448),(0,1073725440),(0,549751619584),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,133693440),(0,266338304),(0,545460846592),(0,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153533367 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,64,134,136,274,276,39,40⟩
noncomputable def hor := Physical.table [(55,8),(0,464),(0,62),(0,6),(0,2),(0,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217602),(0,268435328),(0,25165792),(0,33554368),(0,2097120),(0,8388544),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,130912),(0,31856),(0,96),(0,32669368329),(1,144)]
noncomputable def ver := Physical.table [(20,304371281614258307073),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,16770560),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274870835200),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,133693440),(0,65011712),(0,545460846592),(0,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153533367 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,16,132,134,272,274,10,11⟩
noncomputable def hor := Physical.table [(55,120),(0,464),(0,62),(0,6),(0,2),(0,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217602),(0,268435328),(0,8388576),(0,33554368),(0,2097120),(0,8388544),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,130912),(0,32368),(0,96),(0,32535150601),(1,16)]
noncomputable def ver := Physical.table [(20,453344876516874777526283),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,16770560),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,133693440),(0,65011712),(0,545460846592),(0,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144350197 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,16,132,134,274,276,10,11⟩
noncomputable def hor := Physical.table [(55,120),(0,464),(0,62),(0,6),(0,2),(0,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217602),(0,268435328),(0,25165792),(0,33554368),(0,2097120),(0,8388544),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,130912),(0,32368),(0,96),(0,33743110153),(1,16)]
noncomputable def ver := Physical.table [(20,453344876516874777526283),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,16770560),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274870835200),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,133693440),(0,65011712),(0,545460846592),(0,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146809267 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,16,66,67,136,138,11,12⟩
noncomputable def hor := Physical.table [(56,464),(0,62),(0,6),(0,2),(0,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,1073741696),(0,33554400),(0,33554368),(0,33554421),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,34279981065),(1,16)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,67020288),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,34359214080),(0,137437904896),(0,8589672448),(0,8589672448),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808),(0,30064771072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140681043 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,32,134,136,272,274,20,21⟩
noncomputable def hor := Physical.table [(55,120),(0,464),(0,62),(0,6),(0,2),(0,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217218),(0,268435328),(0,25165792),(0,33554368),(0,2097120),(0,8388544),(0,2097024),(0,1048448),(0,262112),(0,524224),(0,130912),(0,31840),(0,96),(0,32535150601),(1,16)]
noncomputable def ver := Physical.table [(20,115799435927109760974849),(1,29952),(0,480),(0,8),(1,32),(0,32512),(0,16688640),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,65011712),(0,545460846592),(0,12884901888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147819209 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,32,134,136,272,274,21,22⟩
noncomputable def hor := Physical.table [(55,120),(0,464),(0,254),(0,14),(0,2),(0,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,524224),(0,67108352),(0,134217216),(0,268435328),(0,33554400),(0,33554368),(0,29360096),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524224),(0,130912),(0,31840),(0,96),(0,15355281417),(1,16)]
noncomputable def ver := Physical.table [(20,96824653804290273443842),(1,29952),(0,448),(0,8),(1,32),(0,16128),(0,16688640),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589672448),(0,4294836224),(0,1073725440),(0,274876071936),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,545460846592),(0,12884901888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146640764 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,16,268,270,548,552,10,11⟩
noncomputable def hor := Physical.table [(55,8),(0,464),(0,190),(0,6),(0,2),(0,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,524224),(0,67108352),(0,134217602),(0,536870784),(0,33554400),(0,33554368),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,130912),(0,31840),(0,224),(0,33743110153),(1,144)]
noncomputable def ver := Physical.table [(20,56666091955824579575819),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,16770560),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274871883776),(0,34359214080),(0,137438429184),(0,8589672448),(0,4294705152),(0,1073725440),(0,274876071936),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,133693440),(0,266338304),(0,4393751543808),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150498654 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,32,270,272,548,552,20,21⟩
noncomputable def hor := Physical.table [(55,24),(0,464),(0,190),(0,6),(0,2),(0,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,2097088),(0,67108352),(0,134217602),(0,536870784),(0,33554400),(0,33554368),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,130912),(0,32352),(0,96),(0,33743110153),(1,144)]
noncomputable def ver := Physical.table [(20,40149338480826889797634),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,16770560),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274871883776),(0,34359214080),(0,137438429184),(0,8589672448),(0,4294705152),(0,1073725440),(0,274876071936),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,133693440),(0,266338304),(0,3294239916032),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150359605 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,32,270,272,548,552,21,22⟩
noncomputable def hor := Physical.table [(56,464),(0,62),(0,6),(0,2),(0,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,67108352),(0,134217216),(0,1073741696),(0,33554400),(0,134217664),(0,33554400),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,224),(0,34279981065),(1,144)]
noncomputable def ver := Physical.table [(20,116926993158615257317376),(1,29952),(0,448),(0,8),(1,32),(0,65280),(0,67020288),(0,1073732608),(0,4398046117888),(0,17179803648),(0,274877126656),(0,34359214080),(0,137437904896),(0,8589672448),(0,8589672448),(0,1073725440),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808),(0,30064771072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149692316 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,32,134,136,272,274,22,23⟩
noncomputable def hor := Physical.table [(55,56),(0,464),(0,254),(0,14),(0,18),(0,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,524224),(0,67108360),(0,134217602),(0,268435328),(0,33554400),(0,33554368),(0,29360096),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524224),(0,130912),(0,31840),(0,96),(0,16563240969)]
noncomputable def ver := Physical.table [(20,20083892614649325027330),(1,29952),(0,480),(0,8),(1,32),(0,16128),(0,16770560),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589737984),(0,4294836224),(0,268419072),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,245760),(0,133693440),(0,266338304),(0,545460846592),(0,12884901888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145657084 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,32,134,136,272,274,23,24⟩
noncomputable def hor := Physical.table [(55,40),(0,464),(0,254),(0,14),(0,26),(0,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,524224),(0,67108617),(0,134217602),(0,1073741696),(0,33554400),(0,33554368),(0,8388576),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524224),(0,130912),(0,31840),(0,32),(0,16563240969)]
noncomputable def ver := Physical.table [(20,170221942630571365629953),(1,32512),(0,480),(0,8),(1,32),(0,16128),(0,16770560),(0,1073732608),(0,4398046117888),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589869056),(0,4294836224),(0,268419072),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,245760),(0,133693440),(0,266338304),(0,2744484102144),(0,12884901888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143621452 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,32,134,136,274,276,22,23⟩
noncomputable def hor := Physical.table [(56,464),(0,190),(0,6),(0,2),(0,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,67108352),(0,134217216),(0,1073741696),(0,33554400),(0,134217664),(0,33554400),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,96),(0,34279981065),(1,16)]
noncomputable def ver := Physical.table [(20,3834616928720423747586),(1,29952),(0,448),(0,8),(1,32),(0,65280),(0,66977792),(0,1073732608),(0,4398046117888),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589672448),(0,8589672448),(0,1073725440),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808),(0,30064771072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146648889 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,32,134,136,274,276,23,24⟩
noncomputable def hor := Physical.table [(56,464),(0,254),(0,6),(0,2),(0,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217346),(0,1073741696),(0,33554400),(0,134217664),(0,33554400),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,224),(0,17100111881),(1,16)]
noncomputable def ver := Physical.table [(20,77990528105032821243904),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073732608),(0,4398046117888),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589672448),(0,8589672448),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808),(0,717259538432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145984733 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨40,16,66,67,136,138,12,13⟩
noncomputable def hor := Physical.table [(56,464),(0,254),(0,6),(0,2),(0,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,1073741696),(0,33554400),(0,134217664),(0,33554421),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,16)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,67020288),(0,1073732608),(0,4398046117888),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589672448),(0,8589672448),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808),(0,30064771072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134706430 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨40,16,66,67,136,138,13,14⟩
noncomputable def hor := Physical.table [(55,168),(0,464),(0,254),(0,14),(0,2),(0,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108836),(0,134217716),(0,33554400),(0,8388544),(0,2097024),(0,1048448),(0,262112),(0,524224),(0,65376),(0,15984),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,453344876516874777526283),(0,96),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16678912),(0,1073732608),(0,4398046117888),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589737984),(0,4294836224),(0,268419072),(0,137437118464),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,682899800064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134208351 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨80,32,134,136,272,274,24,25⟩
noncomputable def hor := Physical.table [(54,32),(0,168),(0,976),(0,510),(0,30),(0,30),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,524224),(0,67108617),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524224),(0,130912),(0,31840),(0,96),(0,17100111881),(1,16)]
noncomputable def ver := Physical.table [(20,453344876516874777526283),(1,29952),(0,480),(0,8),(1,32),(0,16128),(0,16688640),(0,536861696),(0,4398046117888),(0,17179803648),(0,274877126656),(0,34359345152),(0,137438429184),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,442381631488),(0,34497177321472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139863228 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨80,32,134,136,272,274,25,26⟩
noncomputable def hor := Physical.table [(55,168),(0,976),(0,254),(0,14),(0,30),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,939523970),(0,2147483520),(0,67108832),(0,134217685),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524224),(0,130912),(0,32368),(0,96),(0,17100111881),(1,16)]
noncomputable def ver := Physical.table [(20,302229149065046130688011),(1,29952),(0,480),(0,8),(1,32),(0,16128),(0,16646144),(0,1073732608),(0,4398046117888),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,8589869056),(0,4294836224),(0,268419072),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,140050293587968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139863228 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨80,32,134,136,274,276,24,25⟩
noncomputable def hor := Physical.table [(55,168),(0,464),(0,254),(0,14),(1,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,96),(0,34279981065),(1,16),(0,268)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398046117888),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589672448),(0,8589803520),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,140050293587968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145393224 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,32,268,270,548,552,25,26⟩
noncomputable def hor := Physical.table [(55,168),(0,464),(0,254),(0,14),(0,2),(0,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,268)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073732608),(0,4398046117888),(0,17179803648),(0,274877126656),(0,34359214080),(0,549755289600),(0,8589672448),(0,8589803520),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145618535 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,32,270,272,548,552,25,26⟩
noncomputable def hor := Physical.table [(55,168),(0,464),(0,254),(0,8),(1,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,96),(0,17100111881),(1,16),(0,268)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589869056),(0,8589803520),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,140050293587968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148658543 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,16,268,270,544,548,13,14⟩
noncomputable def hor := Physical.table [(55,168),(0,976),(0,254),(0,14),(0,30),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524224),(0,130912),(0,15984),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16688640),(0,1073732608),(0,4398046117888),(0,17179803648),(0,274877126656),(0,34359607296),(0,549755289600),(0,8589869056),(0,4294836224),(0,268419072),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137097821 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,32,270,272,544,548,26,27⟩
noncomputable def hor := Physical.table [(55,168),(0,976),(0,254),(0,30),(0,30),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524224),(0,130912),(0,32368),(0,96),(0,17100111881),(1,16)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(1,29952),(0,480),(0,8),(1,32),(0,16128),(0,16646144),(0,1073732608),(0,4398046117888),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,8589869056),(0,4294836224),(0,268427264),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,140050293587968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142623023 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,64,270,272,544,548,54,55⟩
noncomputable def hor := Physical.table [(55,168),(0,976),(0,254),(0,30),(0,30),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524224),(0,130912),(0,32368),(0,96),(0,17100111881),(1,16)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(1,29952),(0,480),(0,8),(1,32),(0,16128),(0,16646144),(0,1073732608),(0,4398046117888),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,8589869056),(0,4294836224),(0,268427264),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,140050293587968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143919887 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,64,270,272,544,548,55,56⟩
noncomputable def hor := Physical.table [(55,168),(0,976),(0,510),(0,30),(0,28),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524224),(0,130912),(0,15984),(0,96),(0,17100111881),(1,16)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(1,29952),(0,480),(0,8),(1,32),(0,16128),(0,16646144),(0,1073711104),(0,4398046117888),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,140050293587968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144983620 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,32,268,270,548,552,26,27⟩
noncomputable def hor := Physical.table [(55,168),(0,464),(0,254),(0,14),(1,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,2147483520),(0,67108832),(0,134217717),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,396)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398046117888),(0,17179803648),(0,274877126656),(0,34359214080),(0,549755289600),(0,17179803648),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141219248 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,32,268,270,548,552,27,28⟩
noncomputable def hor := Physical.table [(55,168),(0,976),(0,254),(0,8),(1,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,2147483520),(0,67108832),(0,134217717),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,396)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17179803648),(0,274877126656),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144000153 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,32,1080,1088,2192,2204,26,27⟩
noncomputable def hor := Physical.table [(55,168),(0,976),(0,254),(0,8),(1,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,2147483520),(0,67108832),(0,134217717),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,130912),(0,32368),(0,96),(0,17100111881),(1,16)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,16646144),(0,1073711104),(0,4398039302144),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,8589869056),(0,8589803520),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,140050293587968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149333189 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,32,1080,1088,2204,2208,26,27⟩
noncomputable def hor := Physical.table [(55,168),(0,976),(0,240),(0,8),(1,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,96),(0,17100111881),(1,24),(0,268)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274877126656),(0,34359214080),(0,549755289600),(0,8589869056),(0,8589803520),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,140050293587968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151271799 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,32,540,544,1096,1100,27,28⟩
noncomputable def hor := Physical.table [(55,168),(0,976),(0,254),(0,8),(0,28),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524224),(0,130912),(0,32368),(0,96),(0,17100111881),(1,24)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(1,29952),(0,480),(0,8),(1,32),(0,16128),(0,16646144),(0,1073711104),(0,4398039302144),(0,17179803648),(0,274877126656),(0,34359607296),(0,549755289600),(0,8589869056),(0,4294836224),(0,268419072),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,140050293587968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150121634 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,64,540,544,1100,1104,54,55⟩
noncomputable def hor := Physical.table [(55,168),(0,976),(0,240),(0,8),(1,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,2147483520),(0,67108832),(0,134217717),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,96),(0,17100111881),(1,24),(0,396)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274877126656),(0,34359607296),(0,549755289600),(0,17179803648),(0,8589803520),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,140050293587968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152273174 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,128,540,544,1100,1104,110,111⟩
noncomputable def hor := Physical.table [(55,168),(0,592),(0,240),(0,8),(1,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,2147483520),(0,67108832),(0,134217717),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,96),(0,17100111881),(1,24),(0,396)]
noncomputable def ver := Physical.table [(20,302229149065046130688011),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274872932352),(0,34359607296),(0,549755289600),(0,17179803648),(0,8589803520),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,140050293587968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152602889 := PieceCheck.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,128,540,544,1100,1104,111,112⟩
noncomputable def hor := Physical.table [(55,168),(0,512),(0,240),(0,8),(1,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,2147483520),(0,67108832),(0,134217685),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,96),(0,17100111881),(1,24),(0,396)]
noncomputable def ver := Physical.table [(20,302229149065046130688011),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274873716736),(0,34359607296),(0,549755289600),(0,17179803648),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,140050293587968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153200604 := PieceCheck.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨80,16,132,134,272,274,14,15⟩
noncomputable def hor := Physical.table [(55,168),(0,976),(0,254),(0,14),(0,2),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108863),(0,134217664),(0,33554400),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,15984),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,67020288),(0,1073732608),(0,4398046117888),(0,17179803648),(0,274877126656),(0,34359607296),(0,549755289600),(0,8589869056),(0,4294836224),(0,268419072),(0,137437118464),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132581625 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨80,32,132,134,274,276,28,29⟩
noncomputable def hor := Physical.table [(55,168),(0,976),(0,254),(0,14),(1,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108832),(0,134217717),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,16240),(0,32),(0,17100111881),(1,24),(0,396)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398046117888),(0,17179803648),(0,274877126656),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294836224),(0,268419072),(0,137437118464),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139398851 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,32,264,268,548,550,29,30⟩
noncomputable def hor := Physical.table [(55,168),(0,976),(0,254),(0,14),(0,2),(0,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108863),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,16240),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,67020288),(0,1073732608),(0,4398046117888),(0,17179803648),(0,274877126656),(0,34359607296),(0,549755289600),(0,8589869056),(0,4294836224),(0,268419072),(0,137437118464),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140948192 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨160,64,264,268,550,552,58,59⟩
noncomputable def hor := Physical.table [(55,168),(0,976),(0,254),(0,8),(1,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,2147483520),(0,67108863),(0,134217717),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,16240),(0,32),(0,8510177289),(1,24),(0,972)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17179803648),(0,274877126656),(0,34359607296),(0,2199022731264),(0,8589869056),(0,4294836224),(0,268419072),(0,137437118464),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144004002 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,64,264,268,550,552,59,60⟩
noncomputable def hor := Physical.table [(55,168),(0,976),(0,240),(0,8),(1,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,2147483520),(0,67108863),(0,134217717),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,16240),(0,32),(0,8510177289),(1,24),(0,972)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274877126656),(0,34359607296),(0,2199022731264),(0,8589869056),(0,4294836224),(0,268419072),(0,137437118464),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145178295 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,32,268,270,544,548,28,29⟩
noncomputable def hor := Physical.table [(55,168),(0,976),(0,254),(0,30),(0,30),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108863),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524224),(0,130912),(0,15984),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16688640),(0,1073732608),(0,4398046117888),(0,17179803648),(0,274877126656),(0,34359607296),(0,549755289600),(0,8589869056),(0,4294836224),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138596476 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,64,268,270,544,548,58,59⟩
noncomputable def hor := Physical.table [(55,168),(0,976),(0,510),(0,30),(0,30),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108863),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524224),(0,130912),(0,15984),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16688640),(0,1073732608),(0,4398046117888),(0,17179803648),(0,274877126656),(0,34359607296),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141143822 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,64,268,270,544,548,59,60⟩
noncomputable def hor := Physical.table [(55,168),(0,4048),(0,510),(0,30),(0,30),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108863),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524224),(0,130912),(0,15984),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16646144),(0,1073732608),(0,4398046117888),(0,17179803648),(0,274877126656),(0,34359607296),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141991393 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,32,540,544,1088,1092,28,29⟩
noncomputable def hor := Physical.table [(55,168),(0,4048),(0,510),(0,30),(0,30),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108863),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524224),(0,130912),(0,15984),(0,32),(0,8510177289),(1,16)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16688640),(0,1073732608),(0,4398046117888),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,140050293587968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144478530 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,64,540,544,1092,1096,56,57⟩
noncomputable def hor := Physical.table [(55,168),(0,4048),(0,510),(0,30),(0,28),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524224),(0,130912),(0,15984),(0,96),(0,17100111881),(1,16)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(1,32512),(0,480),(0,8),(1,32),(0,16128),(0,16646144),(0,1073711104),(0,4398046117888),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,140050293587968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148065763 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,64,540,544,1092,1096,57,58⟩
noncomputable def hor := Physical.table [(55,168),(0,4048),(0,510),(0,24),(0,28),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524224),(0,130912),(0,15984),(0,32),(0,17100111881),(1,16)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16646144),(0,1073711104),(0,4398039302144),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,140050293587968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148913334 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,64,540,544,1088,1092,58,59⟩
noncomputable def hor := Physical.table [(55,168),(0,4048),(0,510),(0,30),(0,30),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524224),(0,130912),(0,15984),(0,32),(0,8510177289),(1,16)]
noncomputable def ver := Physical.table [(20,75555557887303160430603),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16646144),(0,1073732608),(0,4398046117888),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,140050293587968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146616369 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,64,540,544,1088,1092,59,60⟩
noncomputable def hor := Physical.table [(55,168),(0,4048),(0,510),(0,30),(0,30),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524224),(0,130912),(0,15984),(0,32),(0,8510177289),(1,16)]
noncomputable def ver := Physical.table [(20,75555557887303160430603),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16646144),(0,1073732608),(0,4398046117888),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,140050293587968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147599208 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,32,1080,1084,2184,2192,29,30⟩
noncomputable def hor := Physical.table [(55,168),(0,4048),(0,510),(0,24),(0,28),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108863),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524224),(0,130912),(0,15984),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16646144),(0,1073711104),(0,4398039302144),(0,17179803648),(0,274877126656),(0,34359607296),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149121459 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,64,1084,1088,2184,2192,58,59⟩
noncomputable def hor := Physical.table [(55,168),(0,4048),(0,496),(0,24),(0,28),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108863),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524224),(0,130912),(0,15984),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16646144),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274877126656),(0,34359607296),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,140050293587968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151128350 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,64,1084,1088,2184,2192,59,60⟩
noncomputable def hor := Physical.table [(55,168),(0,3840),(0,496),(0,24),(0,28),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108854),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524224),(0,130912),(0,15984),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16646144),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274870571008),(0,34359607296),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,140050293587968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152862116 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,32,536,540,1096,1100,28,29⟩
noncomputable def hor := Physical.table [(55,168),(0,976),(0,254),(0,14),(1,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,15984),(0,32),(0,17100111881),(1,24)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398046117888),(0,17179803648),(0,274877126656),(0,34359607296),(0,549755289600),(0,8589869056),(0,4294836224),(0,268419072),(0,137437118464),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146393868 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,64,536,540,1100,1104,56,57⟩
noncomputable def hor := Physical.table [(55,168),(0,976),(0,240),(0,8),(1,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,2147483520),(0,67108832),(0,134217717),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,396)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274877126656),(0,34359607296),(0,549755289600),(0,8589869056),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149120833 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,64,536,540,1100,1104,57,58⟩
noncomputable def hor := Physical.table [(55,168),(0,592),(0,242),(0,8),(1,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108832),(0,134217712),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,16240),(0,32),(0,17100111881),(1,24)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039826432),(0,17178886144),(0,274870835200),(0,34359607296),(0,549755289600),(0,8589869056),(0,4294836224),(0,268419072),(0,137437118464),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149120833 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,32,1080,1084,2192,2200,28,29⟩
noncomputable def hor := Physical.table [(55,168),(0,976),(0,240),(0,8),(0,28),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,130912),(0,15984),(0,96),(0,17100111881),(1,24)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(1,32512),(0,480),(0,8),(1,32),(0,65280),(0,16646144),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274877126656),(0,34359607296),(0,549755289600),(0,8589869056),(0,4294836224),(0,268419072),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150025316 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,64,1084,1088,2192,2200,56,57⟩
noncomputable def hor := Physical.table [(55,168),(0,976),(0,240),(0,8),(0,28),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524224),(0,130912),(0,32368),(0,96),(0,17100111881),(1,24)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(1,29952),(0,480),(0,8),(1,32),(0,16128),(0,16646144),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274877126656),(0,34359607296),(0,549755289600),(0,8589869056),(0,4294836224),(0,268419072),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,140050293587968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151758275 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,64,1084,1088,2192,2200,57,58⟩
noncomputable def hor := Physical.table [(55,168),(0,3792),(0,498),(0,24),(0,28),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524224),(0,130912),(0,15984),(0,96),(0,17100111881),(1,16)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(1,32512),(0,480),(0,8),(1,32),(0,16128),(0,16646144),(0,1073711104),(0,4398039826432),(0,17179017216),(0,274869786624),(0,34359607296),(0,412316336128),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,140050293587968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152900488 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,64,1080,1084,2200,2208,56,57⟩
noncomputable def hor := Physical.table [(55,168),(0,640),(0,240),(0,8),(1,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,2147483520),(0,67108832),(0,134217668),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,96),(0,17100111881),(1,24),(0,268)]
noncomputable def ver := Physical.table [(20,302229149065046130688011),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359607296),(0,549755289600),(0,8589869056),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153014554 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,64,1084,1088,2200,2208,56,57⟩
noncomputable def hor := Physical.table [(55,128),(0,512),(0,240),(0,8),(1,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,96),(0,17100111881),(1,24),(0,396)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359476224),(0,549755289600),(0,8589869056),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153443818 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,64,2160,2172,4400,4416,57,58⟩
noncomputable def hor := Physical.table [(56,512),(0,240),(0,8),(1,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,96),(0,17100111881),(1,24),(0,396)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359476224),(0,549755289600),(0,8589869056),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152596090 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,128,2172,2176,4400,4416,114,115⟩
noncomputable def hor := Physical.table [(55,32),(0,512),(0,240),(0,8),(0,4),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,130928),(0,32368),(0,96),(0,17100111881),(1,24),(0,268)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359345152),(0,549755289600),(0,8589869056),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153577702 := PieceCheck.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,128,2172,2176,4400,4416,115,116⟩
noncomputable def hor := Physical.table [(56,512),(0,240),(0,8),(1,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,96),(0,17100111881),(1,24),(0,396)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153243745 := PieceCheck.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,64,536,540,1096,1100,58,59⟩
noncomputable def hor := Physical.table [(55,168),(0,976),(0,254),(0,8),(1,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108863),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,15984),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17179803648),(0,274877126656),(0,34359607296),(0,549755289600),(0,8589869056),(0,4294836224),(0,268419072),(0,137437118464),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147620320 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,64,536,540,1096,1100,59,60⟩
noncomputable def hor := Physical.table [(55,168),(0,976),(0,240),(0,8),(1,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108863),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,16240),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274877126656),(0,34359607296),(0,549755289600),(0,8589869056),(0,4294836224),(0,268419072),(0,137437118464),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149381301 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,64,536,540,1100,1104,58,59⟩
noncomputable def hor := Physical.table [(56,512),(0,240),(0,8),(1,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,396)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(1,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359476224),(0,549755289600),(0,8589869056),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149765672 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,64,536,540,1100,1104,59,60⟩
noncomputable def hor := Physical.table [(55,32),(0,512),(0,240),(0,8),(1,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108850),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,16240),(0,96),(0,8510177289),(1,24),(0,268)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(1,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149991567 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,128,540,544,1096,1100,116,117⟩
noncomputable def hor := Physical.table [(56,512),(0,240),(0,24),(0,28),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524224),(0,130912),(0,32368),(0,96),(0,17100111881),(1,24)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(1,29952),(0,480),(0,8),(1,32),(0,16128),(0,16646144),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274873716736),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294836224),(0,268427264),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,140050293587968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153237754 := PieceCheck.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,128,540,544,1096,1100,117,118⟩
noncomputable def hor := Physical.table [(55,168),(0,3664),(0,496),(0,24),(0,28),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108844),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524224),(0,130912),(0,15984),(0,32),(0,17100111881),(1,24)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16646144),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274870835200),(0,34359345152),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,140050293587968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152960635 := PieceCheck.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,64,1080,1088,2192,2196,59,60⟩
noncomputable def hor := Physical.table [(55,128),(0,3584),(0,496),(0,24),(0,28),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108863),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524224),(0,130912),(0,15984),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16646144),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,140050293587968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152996158 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,64,1080,1088,2196,2200,59,60⟩
noncomputable def hor := Physical.table [(55,40),(0,3584),(0,496),(0,24),(0,28),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524224),(0,130912),(0,15984),(0,96),(0,17100111881),(1,24)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16646144),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152834933 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,64,1080,1084,2200,2208,58,59⟩
noncomputable def hor := Physical.table [(55,40),(0,512),(0,240),(0,8),(0,28),(0,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,130912),(0,15984),(0,96),(0,17100111881),(1,24)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,16646144),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359345152),(0,549755289600),(0,8589869056),(0,4294836224),(0,268419072),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151931416 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,64,2168,2176,4400,4408,58,59⟩
noncomputable def hor := Physical.table [(56,512),(0,240),(0,8),(0,4),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,130912),(0,32368),(0,96),(0,17100111881),(1,24),(0,128)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,16646144),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294836224),(0,268419072),(0,274876071936),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153260559 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,64,2168,2176,4408,4416,58,59⟩
noncomputable def hor := Physical.table [(56,512),(0,240),(0,8),(1,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,96),(0,17100111881),(1,24),(0,396)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153256679 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,128,1080,1084,2200,2208,118,119⟩
noncomputable def hor := Physical.table [(55,8),(0,512),(0,240),(0,8),(0,24),(0,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108848),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,130912),(0,15984),(0,96),(0,17100111881),(1,24)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,16646144),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294836224),(0,268419072),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151941803 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,128,1080,1084,2200,2208,119,120⟩
noncomputable def hor := Physical.table [(56,512),(0,240),(0,8),(1,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,396)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151846179 := PieceCheck.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,64,2168,2172,4400,4416,59,60⟩
noncomputable def hor := Physical.table [(56,512),(0,240),(0,8),(1,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,396)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152487727 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,64,2172,2176,4400,4416,59,60⟩
noncomputable def hor := Physical.table [(56,512),(0,240),(0,8),(1,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,96),(0,17100111881),(1,24),(0,396)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153551460 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨160,16,264,266,544,548,15,16⟩
noncomputable def hor := Physical.table [(55,168),(0,976),(0,254),(0,14),(0,2),(0,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,1073741823),(0,67108863),(0,134217664),(0,33554400),(0,8388544),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,65520),(0,8048),(0,32),(0,4215209993),(1,24)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,67020288),(0,1073732608),(0,4398046117888),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438429184),(0,8589869056),(0,4294836224),(0,268419072),(0,68717641728),(0,34358689792),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132982905 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨160,32,266,268,544,548,30,31⟩
noncomputable def hor := Physical.table [(55,168),(0,976),(0,510),(0,30),(0,30),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108863),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,16240),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,67020288),(0,1073732608),(0,4398046117888),(0,17179803648),(0,274877126656),(0,34359607296),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137250790 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,32,1064,1072,2176,2188,31,32⟩
noncomputable def hor := Physical.table [(55,168),(0,4048),(0,510),(0,30),(0,30),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483647),(0,67108863),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,16240),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,67020288),(0,1073732608),(0,4398046117888),(0,17179803648),(0,274877126656),(0,34359607296),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139677254 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,32,1064,1072,2188,2192,31,32⟩
noncomputable def hor := Physical.table [(55,168),(0,4048),(0,510),(0,30),(0,30),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483647),(0,67108863),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,16240),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,67020288),(0,1073732608),(0,4398046117888),(0,17179803648),(0,274877126656),(0,34359607296),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143164366 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨160,32,264,266,548,552,30,31⟩
noncomputable def hor := Physical.table [(55,168),(0,976),(0,254),(0,14),(1,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,1073741696),(0,67108863),(0,134217717),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,16240),(0,32),(0,8510177289),(1,24),(0,972)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398046117888),(0,17179803648),(0,274877126656),(0,34359607296),(0,549755289600),(0,8589869056),(0,4294836224),(0,268419072),(0,137437118464),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140066056 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨160,64,264,266,548,552,62,63⟩
noncomputable def hor := Physical.table [(55,168),(0,512),(0,240),(0,8),(1,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,1073741696),(0,67108863),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,16240),(0,32),(0,8510177289),(1,24),(0,972)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274873716736),(0,34359607296),(0,549755289600),(0,8589869056),(0,4294836224),(0,268419072),(0,137437118464),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142641099 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨160,64,264,266,548,552,63,64⟩
noncomputable def hor := Physical.table [(56,512),(0,240),(0,8),(1,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,1073741696),(0,67108863),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,16240),(0,32),(0,8510177289),(1,24),(0,972)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274871619584),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294836224),(0,268419072),(0,137437118464),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143319607 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨320,64,532,536,1096,1100,60,61⟩
noncomputable def hor := Physical.table [(55,168),(0,976),(0,254),(0,14),(0,2),(0,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108863),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,16240),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073732608),(0,4398046117888),(0,17179803648),(0,274877126656),(0,34359607296),(0,549755289600),(0,8589869056),(0,4294836224),(0,268419072),(0,137437118464),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143253672 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,64,532,536,1096,1100,61,62⟩
noncomputable def hor := Physical.table [(55,168),(0,976),(0,254),(0,14),(1,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108863),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,16240),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398046117888),(0,17179803648),(0,274877126656),(0,34359607296),(0,549755289600),(0,8589869056),(0,4294836224),(0,268419072),(0,137437118464),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144125225 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,32,532,536,1100,1104,30,31⟩
noncomputable def hor := Physical.table [(56,512),(0,240),(0,8),(1,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,1073741696),(0,67108863),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,16240),(0,32),(0,8510177289),(1,24),(0,972)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359476224),(0,549755289600),(0,8589869056),(0,4294836224),(0,268419072),(0,137437118464),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146643256 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨320,64,532,536,1096,1100,62,63⟩
noncomputable def hor := Physical.table [(55,32),(0,512),(0,240),(0,8),(1,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,1073741696),(0,67108863),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,16240),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274871619584),(0,34359345152),(0,549755289600),(0,8589869056),(0,4294836224),(0,268419072),(0,137437118464),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146770056 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨320,128,532,536,1096,1100,126,127⟩
noncomputable def hor := Physical.table [(55,32),(0,512),(0,240),(0,10),(1,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,1073741696),(0,67108863),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,16240),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039826432),(0,17178820608),(0,274871881728),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294836224),(0,268419072),(0,137437118464),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147248438 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨320,128,532,536,1096,1100,127,128⟩
noncomputable def hor := Physical.table [(55,32),(0,576),(0,498),(0,14),(0,10),(0,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,1073741697),(0,67108863),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,16240),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073727488),(0,4398039826432),(0,17178951680),(0,274871619584),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294901760),(0,268419072),(0,137437118464),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147755784 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨320,32,532,536,1100,1104,31,32⟩
noncomputable def hor := Physical.table [(56,512),(0,240),(0,8),(1,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,1073741696),(0,67108863),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,16240),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294836224),(0,268419072),(0,137437118464),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146950516 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨320,32,536,540,1088,1092,30,31⟩
noncomputable def hor := Physical.table [(55,168),(0,4048),(0,510),(0,30),(0,30),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524224),(0,130912),(0,15984),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,75555557887303160430603),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16688640),(0,1073732608),(0,4398046117888),(0,17179803648),(0,274877126656),(0,34359607296),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141594778 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨320,64,536,540,1092,1096,60,61⟩
noncomputable def hor := Physical.table [(55,168),(0,4048),(0,510),(0,30),(0,30),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108863),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524224),(0,130912),(0,15984),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16646144),(0,1073732608),(0,4398046117888),(0,17179803648),(0,274877126656),(0,34359607296),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145644814 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,64,536,540,1092,1096,61,62⟩
noncomputable def hor := Physical.table [(55,168),(0,4048),(0,510),(0,30),(0,28),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108863),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524224),(0,130912),(0,15984),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16646144),(0,1073711104),(0,4398046117888),(0,17179803648),(0,274877126656),(0,34359607296),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148768883 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,128,540,544,1088,1092,120,121⟩
noncomputable def hor := Physical.table [(55,168),(0,4048),(0,510),(0,30),(0,30),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524224),(0,130912),(0,15984),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,75555557887303160430603),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16646144),(0,1073732608),(0,4398046117888),(0,17179803648),(0,274877126656),(0,34359607296),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,140050293587968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149324039 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨320,128,540,544,1088,1092,121,122⟩
noncomputable def hor := Physical.table [(55,168),(0,4048),(0,510),(0,30),(0,28),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524224),(0,130912),(0,15984),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,75555557887303160430603),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16646144),(0,1073711104),(0,4398046117888),(0,17179803648),(0,274877126656),(0,34359607296),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,140050293587968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149777488 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,64,1080,1088,2176,2180,61,62⟩
noncomputable def hor := Physical.table [(54,3936),(0,168),(0,4048),(0,510),(0,30),(0,30),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524224),(0,130912),(0,15984),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,75555557887303160430603),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16688640),(0,1073732608),(0,4398046117888),(0,17179803648),(0,274877126656),(0,34359607296),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,140050293587968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149542375 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,64,1080,1088,2180,2184,61,62⟩
noncomputable def hor := Physical.table [(55,168),(0,4048),(0,510),(0,24),(0,28),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524224),(0,130912),(0,15984),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,75555557887303160430603),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16646144),(0,1073711104),(0,4398039302144),(0,17179803648),(0,274877126656),(0,34359607296),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,140050293587968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152150066 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,64,1080,1084,2184,2192,60,61⟩
noncomputable def hor := Physical.table [(55,168),(0,4048),(0,496),(0,24),(0,28),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108863),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524224),(0,130912),(0,15984),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16646144),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274877126656),(0,34359607296),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151770747 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,128,1084,1088,2184,2192,120,121⟩
noncomputable def hor := Physical.table [(55,32),(0,3584),(0,496),(0,24),(0,28),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108845),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524224),(0,130912),(0,15984),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,75555557887303160430603),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16646144),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274873716736),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,140050293587968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153652880 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,128,1084,1088,2184,2192,121,122⟩
noncomputable def hor := Physical.table [(56,3840),(0,496),(0,24),(0,28),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524224),(0,130912),(0,15984),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,75555557887303160430603),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16646144),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,140050293587968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153652880 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨640,64,1080,1084,2184,2192,61,62⟩
noncomputable def hor := Physical.table [(55,128),(0,3584),(0,496),(0,24),(0,28),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524224),(0,130912),(0,15984),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,75555557887303160430603),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16646144),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152398889 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,128,1084,1088,2184,2192,122,123⟩
noncomputable def hor := Physical.table [(55,128),(0,3584),(0,496),(0,24),(0,28),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524224),(0,130912),(0,15984),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,75555557887303160430603),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16646144),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,140050293587968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153631415 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,256,1084,1088,2184,2192,246,247⟩
noncomputable def hor := Physical.table [(55,40),(0,3664),(0,498),(0,24),(0,28),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524224),(0,130912),(0,15984),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,75555557887303160430603),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16646144),(0,1073711104),(0,4398039302144),(0,17178886144),(0,274869786624),(0,34359607296),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153702068 := PieceCheck.leaf _ _ _ _ 1000000000 720346248 693614649 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,256,1084,1088,2184,2192,247,248⟩
noncomputable def hor := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524224),(0,130912),(0,15984),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,75555557887303160430603),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16646144),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359476224),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153702068 := PieceCheck.leaf _ _ _ _ 1000000000 718941595 695070487 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨320,64,536,540,1088,1092,62,63⟩
noncomputable def hor := Physical.table [(55,168),(0,4048),(0,510),(0,30),(0,30),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483647),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524224),(0,130912),(0,15984),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,75555557887303160430603),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16688640),(0,1073732608),(0,4398046117888),(0,17179803648),(0,274877126656),(0,34359607296),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144458183 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨320,128,536,540,1088,1092,126,127⟩
noncomputable def hor := Physical.table [(55,168),(0,4048),(0,510),(0,30),(0,30),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483647),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524224),(0,130912),(0,15984),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,75555557887303160430603),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16688640),(0,1073732608),(0,4398046117888),(0,17179803648),(0,274877126656),(0,34359607296),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145685736 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨320,128,536,540,1088,1092,127,128⟩
noncomputable def hor := Physical.table [(55,168),(0,4048),(0,510),(0,30),(0,30),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483647),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524224),(0,130912),(0,15984),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,75555557887303160430603),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16688640),(0,1073732608),(0,4398046117888),(0,17179803648),(0,274877126656),(0,34359607296),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146441114 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,64,1072,1076,2184,2192,62,63⟩
noncomputable def hor := Physical.table [(55,168),(0,4048),(0,510),(0,30),(0,30),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108863),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,130912),(0,15984),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,16688640),(0,1073732608),(0,4398046117888),(0,17179803648),(0,274877126656),(0,34359607296),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149358734 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,64,1076,1080,2184,2192,62,63⟩
noncomputable def hor := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524224),(0,130912),(0,15984),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,75555557887303160430603),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16646144),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359476224),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151029387 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,64,1072,1076,2184,2192,63,64⟩
noncomputable def hor := Physical.table [(55,168),(0,4048),(0,510),(0,30),(0,30),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483647),(0,67108863),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,16240),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,67020288),(0,1073732608),(0,4398046117888),(0,17179803648),(0,274877126656),(0,34359607296),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149129651 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,64,1076,1080,2184,2192,63,64⟩
noncomputable def hor := Physical.table [(55,32),(0,3712),(0,496),(0,26),(0,28),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524224),(0,130912),(0,15984),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,75555557887303160430603),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16646144),(0,1073711104),(0,4398039302144),(0,17179082752),(0,274869784576),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151252880 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨640,64,1080,1084,2176,2184,62,63⟩
noncomputable def hor := Physical.table [(55,168),(0,4048),(0,510),(0,30),(0,30),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524224),(0,130912),(0,15984),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,75555557887303160430603),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16688640),(0,1073732608),(0,4398046117888),(0,17179803648),(0,274877126656),(0,34359607296),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149301316 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,64,2168,2176,4352,4360,62,63⟩
noncomputable def hor := Physical.table [(54,3936),(0,168),(0,4048),(0,510),(0,30),(0,30),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524224),(0,130912),(0,15984),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,75555557887303160430603),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16688640),(0,1073732608),(0,4398046117888),(0,17179803648),(0,274877126656),(0,34359607296),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557791674779916566547),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,140050293587968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151196981 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,128,2168,2176,4360,4368,124,125⟩
noncomputable def hor := Physical.table [(55,168),(0,4048),(0,496),(0,24),(0,28),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524224),(0,130912),(0,15984),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,75555557887303160430603),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16646144),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274877126656),(0,34359607296),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,140050293587968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153229359 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,128,2168,2176,4360,4368,125,126⟩
noncomputable def hor := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524224),(0,130912),(0,15984),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,75555557887303160430603),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16646144),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274873716736),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,140050293587968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153716520 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨640,128,1080,1084,2176,2184,126,127⟩
noncomputable def hor := Physical.table [(55,168),(0,4048),(0,510),(0,30),(0,30),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524224),(0,130912),(0,15984),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,75555557887303160430603),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16688640),(0,1073732608),(0,4398046117888),(0,17179803648),(0,274877126656),(0,34359607296),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150665414 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,128,2160,2168,4352,4360,127,128⟩
noncomputable def hor := Physical.table [(54,3936),(0,168),(0,4048),(0,510),(0,30),(0,30),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483647),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524224),(0,130912),(0,15984),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,75555557887303160430603),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16688640),(0,1073732608),(0,4398046117888),(0,17179803648),(0,274877126656),(0,34359607296),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151254085 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,128,2160,2168,4360,4368,127,128⟩
noncomputable def hor := Physical.table [(55,168),(0,4048),(0,510),(0,30),(0,30),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483647),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524224),(0,130912),(0,15984),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,75555557887303160430603),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16688640),(0,1073732608),(0,4398046117888),(0,17179803648),(0,274877126656),(0,34359607296),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152025192 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1280,128,2168,2176,4352,4360,126,127⟩
noncomputable def hor := Physical.table [(54,3936),(0,168),(0,4048),(0,510),(0,30),(0,30),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524224),(0,130912),(0,15984),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,75555557887303160430603),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16688640),(0,1073732608),(0,4398046117888),(0,17179803648),(0,274877126656),(0,34359607296),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438838784),(0,75557791674779916566547),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,140050293587968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152275058 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1280,128,2168,2176,4352,4360,127,128⟩
noncomputable def hor := Physical.table [(54,3936),(0,168),(0,4048),(0,510),(0,62),(0,30),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483647),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524224),(0,130912),(0,15984),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,75555557887303160430603),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16688640),(0,1073732608),(0,4398046117888),(0,17179803648),(0,274877126656),(0,34359607296),(0,549755619584),(0,8589869056),(0,4294901760),(0,268431360),(0,137438167040),(0,137438838784),(0,75557791674779916566547),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,140050293587968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153373063 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨2560,128,4336,4344,8720,8736,126,127⟩
noncomputable def hor := Physical.table [(55,168),(0,3584),(0,496),(0,24),(0,28),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524224),(0,130912),(0,15984),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,75555557887303160430603),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16646144),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359607296),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153048694 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨2560,128,4336,4344,8720,8736,127,128⟩
noncomputable def hor := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524224),(0,130912),(0,15984),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,75555557887303160430603),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16646144),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359476224),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153237878 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨2560,128,4344,4352,8720,8736,126,127⟩
noncomputable def hor := Physical.table [(55,32),(0,3840),(0,496),(0,24),(0,28),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524224),(0,130912),(0,15984),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,75555557887303160430603),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16646144),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153903616 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨2560,128,4344,4352,8720,8736,127,128⟩
noncomputable def hor := Physical.table [(56,3840),(0,496),(0,28),(0,28),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483584),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524224),(0,130912),(0,15984),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,75555557887303160430603),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16646144),(0,1073727488),(0,4398039302144),(0,17179148288),(0,274869522432),(0,34359214080),(0,549755289856),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154305146 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨640,128,1080,1084,2184,2192,124,125⟩
noncomputable def hor := Physical.table [(56,3584),(0,500),(0,24),(0,28),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524224),(0,130912),(0,15984),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,75555557887303160430603),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16646144),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152396335 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,128,1080,1084,2184,2192,125,126⟩
noncomputable def hor := Physical.table [(56,3584),(0,500),(0,24),(0,28),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524224),(0,130912),(0,15984),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,75555557887303160430603),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16646144),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152629267 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨1280,128,2160,2168,4368,4376,126,127⟩
noncomputable def hor := Physical.table [(55,8),(0,3664),(0,502),(0,24),(0,30),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524224),(0,130912),(0,15984),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,75555557887303160430603),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16688640),(0,1073732608),(0,4398039826432),(0,17178886144),(0,274869786624),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152522185 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨1280,128,2160,2168,4368,4376,127,128⟩
noncomputable def hor := Physical.table [(55,8),(0,3664),(0,506),(0,24),(0,30),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483521),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524224),(0,130912),(0,15984),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,75555557887303160430603),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16688640),(0,1073732608),(0,4398039302144),(0,17178886144),(0,274870573056),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152820433 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨1280,64,2160,2168,4376,4384,63,64⟩
noncomputable def hor := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524224),(0,130912),(0,15984),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,75555557887303160430603),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16646144),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152482549 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨1280,128,2168,2176,4368,4376,124,125⟩
noncomputable def hor := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524224),(0,130912),(0,15984),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,75555557887303160430603),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16646144),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359476224),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153642945 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨1280,128,2168,2176,4368,4376,125,126⟩
noncomputable def hor := Physical.table [(55,40),(0,3664),(0,496),(0,24),(0,28),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524224),(0,130912),(0,15984),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,75555557887303160430603),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16646144),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274870835200),(0,34359345152),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,140050293587968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153758322 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1280,64,2168,2176,4376,4384,62,63⟩
noncomputable def hor := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524224),(0,130912),(0,15984),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,75555557887303160430603),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16646144),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153542476 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨1280,128,2168,2176,4368,4376,126,127⟩
noncomputable def hor := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524224),(0,130912),(0,15984),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,75555557887303160430603),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16646144),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153660341 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨1280,256,2168,2176,4368,4376,254,255⟩
noncomputable def hor := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524224),(0,130912),(0,15984),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,75555557887303160430603),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16646144),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153668234 := PieceCheck.leaf _ _ _ _ 1000000000 709181408 705026048 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨1280,256,2168,2176,4368,4376,255,256⟩
noncomputable def hor := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524224),(0,130912),(0,15984),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,75555557887303160430603),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16646144),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153698059 := PieceCheck.leaf _ _ _ _ 1000000000 707797651 706415234 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨1280,64,2168,2176,4376,4384,63,64⟩
noncomputable def hor := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524224),(0,130912),(0,15984),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,75555557887303160430603),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16646144),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153667947 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨320,128,536,540,1096,1100,120,121⟩
noncomputable def hor := Physical.table [(55,168),(0,512),(0,240),(0,8),(1,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108863),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,16240),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359607296),(0,549755289600),(0,8589869056),(0,4294836224),(0,268419072),(0,137437118464),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149835697 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨320,128,536,540,1096,1100,121,122⟩
noncomputable def hor := Physical.table [(56,512),(0,240),(0,8),(0,28),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108863),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,16240),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359476224),(0,549755289600),(0,8589869056),(0,4294836224),(0,268419072),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149809429 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨320,128,536,540,1096,1100,122,123⟩
noncomputable def hor := Physical.table [(55,160),(0,512),(0,240),(0,8),(0,28),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108863),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,130928),(0,15984),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178951680),(0,274869522432),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294836224),(0,268419072),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149951741 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨320,128,536,540,1096,1100,123,124⟩
noncomputable def hor := Physical.table [(55,160),(0,512),(0,244),(0,24),(0,28),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108863),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,130928),(0,15984),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178951680),(0,274869522432),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294836224),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150370941 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨640,32,1072,1076,2200,2208,30,31⟩
noncomputable def hor := Physical.table [(56,512),(0,240),(0,8),(1,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108863),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,16240),(0,32),(0,8510177289),(1,24),(0,972)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,1649266917376),(0,8589869056),(0,4294836224),(0,268419072),(0,137437118464),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148761230 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨640,64,1076,1080,2200,2208,60,61⟩
noncomputable def hor := Physical.table [(56,512),(0,240),(0,8),(0,24),(0,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108863),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,16240),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294836224),(0,268419072),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149952129 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨640,64,1076,1080,2200,2208,61,62⟩
noncomputable def hor := Physical.table [(56,512),(0,240),(0,24),(0,28),(0,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108863),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,16240),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294836224),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150327564 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨640,64,1080,1084,2192,2200,60,61⟩
noncomputable def hor := Physical.table [(56,512),(0,496),(0,24),(0,28),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108863),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,130912),(0,15984),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,16646144),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359476224),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151712736 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨1280,64,2168,2176,4384,4392,60,61⟩
noncomputable def hor := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524224),(0,130912),(0,15984),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16646144),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153344386 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨1280,64,2168,2176,4392,4400,60,61⟩
noncomputable def hor := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108863),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524224),(0,130912),(0,15984),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16646144),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153241643 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨640,128,1080,1084,2192,2200,122,123⟩
noncomputable def hor := Physical.table [(55,168),(0,3584),(0,496),(0,24),(0,28),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108863),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524224),(0,130912),(0,15984),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16646144),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359345152),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152307131 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨640,128,1080,1084,2192,2200,123,124⟩
noncomputable def hor := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524224),(0,130912),(0,15984),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,75555557887303160430603),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16646144),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152292737 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨640,64,1084,1088,2192,2200,61,62⟩
noncomputable def hor := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524224),(0,130912),(0,15984),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,75555557887303160430603),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16646144),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153418253 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨1280,64,2160,2164,4400,4416,60,61⟩
noncomputable def hor := Physical.table [(56,512),(0,240),(0,24),(0,28),(0,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108863),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,15984),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294836224),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150944072 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨1280,64,2164,2168,4400,4416,60,61⟩
noncomputable def hor := Physical.table [(56,512),(0,240),(0,8),(1,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,396)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152117490 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨640,64,1080,1084,2200,2208,61,62⟩
noncomputable def hor := Physical.table [(56,1536),(0,240),(0,24),(1,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108834),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,15984),(0,32),(0,8510177289),(1,24),(0,4)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294836224),(0,268419072),(0,137437118464),(0,137437921280),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151864829 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨640,64,1084,1088,2200,2208,60,61⟩
noncomputable def hor := Physical.table [(56,512),(0,240),(0,8),(1,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,396)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294836224),(0,268419072),(0,274876071936),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153333546 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨640,64,1084,1088,2200,2208,61,62⟩
noncomputable def hor := Physical.table [(56,512),(0,240),(0,8),(0,28),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,96),(0,17100111881),(1,24),(0,396)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294836224),(0,268419072),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153206953 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨640,64,1072,1076,2192,2200,62,63⟩
noncomputable def hor := Physical.table [(56,512),(0,240),(0,8),(1,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108863),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,16240),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274871619584),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294836224),(0,268419072),(0,137437118464),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149472890 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨640,64,1072,1076,2192,2200,63,64⟩
noncomputable def hor := Physical.table [(55,8),(0,3600),(0,504),(0,24),(0,28),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483527),(0,67108863),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,16240),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66987520),(0,1073711104),(0,4398039302144),(0,17179410432),(0,274869786624),(0,34359345152),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149780080 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨640,64,1076,1080,2192,2200,62,63⟩
noncomputable def hor := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524224),(0,130912),(0,15984),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,75555557887303160430603),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16646144),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151070121 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨640,64,1076,1080,2192,2200,63,64⟩
noncomputable def hor := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524224),(0,130912),(0,15984),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,75555557887303160430603),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16646144),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151070121 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨640,32,1072,1076,2200,2208,31,32⟩
noncomputable def hor := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108863),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,16240),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148920819 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨640,32,1076,1080,2200,2208,31,32⟩
noncomputable def hor := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108863),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,16240),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150519883 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨640,128,1080,1084,2192,2200,124,125⟩
noncomputable def hor := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524224),(0,130912),(0,15984),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,75555557887303160430603),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16646144),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152366002 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨640,128,1080,1084,2192,2200,125,126⟩
noncomputable def hor := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524224),(0,130912),(0,15984),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,75555557887303160430603),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16646144),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152366002 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨640,64,1080,1084,2200,2208,62,63⟩
noncomputable def hor := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108863),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,130912),(0,15984),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,16646144),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151812485 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨640,64,1080,1084,2192,2200,63,64⟩
noncomputable def hor := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524224),(0,130912),(0,15984),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,75555557887303160430603),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16646144),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152481035 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨640,64,1080,1084,2200,2208,63,64⟩
noncomputable def hor := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108863),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,16240),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152213478 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨640,64,1084,1088,2192,2200,62,63⟩
noncomputable def hor := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524224),(0,130912),(0,15984),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,75555557887303160430603),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16646144),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153582301 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨640,64,1084,1088,2192,2200,63,64⟩
noncomputable def hor := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524224),(0,130912),(0,15984),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,75555557887303160430603),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16646144),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153582301 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨640,64,1084,1088,2200,2208,62,63⟩
noncomputable def hor := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108852),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524224),(0,130912),(0,15984),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16646144),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153563270 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨640,64,1084,1088,2200,2208,63,64⟩
noncomputable def hor := Physical.table [(56,3584),(0,496),(0,24),(0,28),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108850),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524224),(0,130912),(0,32368),(0,32),(0,8510177289),(1,24)]
noncomputable def ver := Physical.table [(20,75555557887303160430603),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16128),(0,16646144),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294901760),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153563270 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L187
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,33,34,68,69,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 91548160 = true) ∧ (PieceCheck.feeOK ⟨20,4,33,34,68,69,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 91548160 115954394 = true) ∧ (PieceCheck.feeOK ⟨20,8,33,34,68,69,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 115954394 130116317 = true) ∧ (PieceCheck.feeOK ⟨20,16,33,34,68,69,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 130116317 138713415 = true) ∧ (PieceCheck.feeOK ⟨40,16,66,67,136,138,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 138713415 143666227 = true) ∧ (PieceCheck.feeOK ⟨80,16,132,134,272,274,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 143666227 147129844 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,272,274,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 147129844 150362683 = true) ∧ (PieceCheck.feeOK ⟨80,64,132,134,272,274,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 150362683 151342364 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,272,274,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p008 State.av005 147129844 150092183 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,33,34,68,69,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 91548160 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,33,34,68,69,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 91548160 115954394 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,33,34,68,69,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 115954394 130116317 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,33,34,68,69,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 130116317 138713415 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,66,67,136,138,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 138713415 143666227 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,16,132,134,272,274,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 143666227 147129844 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,272,274,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 147129844 150362683 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,64,132,134,272,274,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 150362683 151342364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,272,274,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p008 State.av005 147129844 150092183 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,132,134,274,276,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av004 143666227 149319536 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,274,276,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 149319536 152629311 = true) ∧ (PieceCheck.feeOK ⟨80,64,132,134,274,276,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 152629311 153463937 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,274,276,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p012 State.av009 149319536 152560348 = true) ∧ (PieceCheck.feeOK ⟨40,16,67,68,136,138,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av003 138713415 144507937 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,136,272,274,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 144507937 148022310 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,272,274,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 148022310 150650878 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,272,274,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p016 State.av014 148022310 151939874 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,136,274,276,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av013 144507937 150767638 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,274,276,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 150767638 152768318 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,274,276,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p019 State.av017 150767638 153260566 = true) ∧ (PieceCheck.feeOK ⟨80,64,134,136,274,276,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p020 State.av019 153260566 153695158 = true) ∧ (PieceCheck.feeOK ⟨20,16,33,34,68,69,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p021 State.av002 130116317 138693628 = true) ∧ (PieceCheck.feeOK ⟨40,16,66,67,136,138,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p022 State.av021 138693628 144535280 = true) ∧ (PieceCheck.feeOK ⟨80,16,132,134,272,274,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p023 State.av022 144535280 148227179 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,272,274,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p024 State.av023 148227179 149218635 = true) ∧ (PieceCheck.feeOK ⟨80,16,132,134,274,276,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p025 State.av022 144535280 150904663 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,274,276,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p026 State.av025 150904663 151776216 = true) ∧ (PieceCheck.feeOK ⟨40,16,67,68,136,138,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p027 State.av021 138693628 143151301 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,136,272,274,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p028 State.av027 143151301 147878662 = true) ∧ (PieceCheck.feeOK ⟨160,16,268,272,546,548,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p029 State.av028 147878662 150046497 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,272,546,548,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p030 State.av029 150046497 151106180 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,136,274,276,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p031 State.av027 143151301 149192680 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,274,276,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p032 State.av031 149192680 153214864 = true) ∧ (PieceCheck.feeOK ⟨80,64,134,136,274,276,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p033 State.av032 153214864 153875492 = true) ∧ (PieceCheck.feeOK ⟨80,64,134,136,274,276,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p034 State.av032 153214864 153875492 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,274,276,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p035 State.av031 149192680 152253228 = true) ∧ (PieceCheck.feeOK ⟨80,64,134,136,274,276,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p036 State.av035 152253228 153533367 = true) ∧ (PieceCheck.feeOK ⟨80,64,134,136,274,276,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p037 State.av035 152253228 153533367 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,16,132,134,274,276,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av004 143666227 149319536 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,274,276,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 149319536 152629311 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,64,132,134,274,276,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 152629311 153463937 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,274,276,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p012 State.av009 149319536 152560348 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨40,16,67,68,136,138,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av003 138713415 144507937 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,272,274,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 144507937 148022310 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,272,274,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 148022310 150650878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,272,274,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p016 State.av014 148022310 151939874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,274,276,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av013 144507937 150767638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,274,276,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 150767638 152768318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,274,276,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p019 State.av017 150767638 153260566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,64,134,136,274,276,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p020 State.av019 153260566 153695158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨20,16,33,34,68,69,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p021 State.av002 130116317 138693628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨40,16,66,67,136,138,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p022 State.av021 138693628 144535280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨80,16,132,134,272,274,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p023 State.av022 144535280 148227179 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,272,274,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p024 State.av023 148227179 149218635 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨80,16,132,134,274,276,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p025 State.av022 144535280 150904663 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,274,276,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p026 State.av025 150904663 151776216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨40,16,67,68,136,138,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p027 State.av021 138693628 143151301 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,272,274,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p028 State.av027 143151301 147878662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨160,16,268,272,546,548,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p029 State.av028 147878662 150046497 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨160,32,268,272,546,548,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p030 State.av029 150046497 151106180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,274,276,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p031 State.av027 143151301 149192680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,274,276,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p032 State.av031 149192680 153214864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨80,64,134,136,274,276,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p033 State.av032 153214864 153875492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨80,64,134,136,274,276,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p034 State.av032 153214864 153875492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,274,276,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p035 State.av031 149192680 152253228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨80,64,134,136,274,276,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p036 State.av035 152253228 153533367 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨80,64,134,136,274,276,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p037 State.av035 152253228 153533367 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))))))))
end F037
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,33,34,68,69,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p038 State.av001 115954394 127019941 = true) ∧ (PieceCheck.feeOK ⟨40,8,66,67,136,138,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p039 State.av038 127019941 133511636 = true) ∧ (PieceCheck.feeOK ⟨40,16,66,67,136,138,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p040 State.av039 133511636 142227993 = true) ∧ (PieceCheck.feeOK ⟨80,16,132,134,272,274,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p041 State.av040 142227993 144350197 = true) ∧ (PieceCheck.feeOK ⟨80,16,132,134,274,276,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p042 State.av040 142227993 146809267 = true) ∧ (PieceCheck.feeOK ⟨40,16,66,67,136,138,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p043 State.av039 133511636 140681043 = true) ∧ (PieceCheck.feeOK ⟨40,8,67,68,136,138,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p044 State.av038 127019941 132891616 = true) ∧ (PieceCheck.feeOK ⟨40,16,67,68,136,138,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p045 State.av044 132891616 141372261 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,136,272,274,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p046 State.av045 141372261 143366060 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,272,274,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p047 State.av046 143366060 147819209 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,272,274,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p048 State.av046 143366060 146640764 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,136,274,276,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p049 State.av045 141372261 147813069 = true) ∧ (PieceCheck.feeOK ⟨160,16,268,270,548,552,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p050 State.av049 147813069 150498654 = true) ∧ (PieceCheck.feeOK ⟨160,16,270,272,548,552,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p051 State.av049 147813069 149692316 = true) ∧ (PieceCheck.feeOK ⟨160,32,270,272,548,552,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p052 State.av051 149692316 150359605 = true) ∧ (PieceCheck.feeOK ⟨40,16,67,68,136,138,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p053 State.av044 132891616 138971120 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,136,272,274,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p054 State.av053 138971120 142904369 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,272,274,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p055 State.av054 142904369 145657084 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,272,274,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p056 State.av054 142904369 143621452 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,136,274,276,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p057 State.av053 138971120 145550141 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,274,276,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p058 State.av057 145550141 146648889 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,274,276,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p059 State.av057 145550141 145984733 = true) := by decide +kernel
end G002
namespace F038
theorem valid : PieceCheck.feeOK ⟨20,8,33,34,68,69,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p038 State.av001 115954394 127019941 = true := And.left (G002.all)
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨40,8,66,67,136,138,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p039 State.av038 127019941 133511636 = true := And.left (And.right (G002.all))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨40,16,66,67,136,138,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p040 State.av039 133511636 142227993 = true := And.left (And.right (And.right (G002.all)))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨80,16,132,134,272,274,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p041 State.av040 142227993 144350197 = true := And.left (And.right (And.right (And.right (G002.all))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨80,16,132,134,274,276,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p042 State.av040 142227993 146809267 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨40,16,66,67,136,138,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p043 State.av039 133511636 140681043 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨40,8,67,68,136,138,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p044 State.av038 127019941 132891616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨40,16,67,68,136,138,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p045 State.av044 132891616 141372261 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,272,274,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p046 State.av045 141372261 143366060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,272,274,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p047 State.av046 143366060 147819209 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,272,274,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p048 State.av046 143366060 146640764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,274,276,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p049 State.av045 141372261 147813069 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨160,16,268,270,548,552,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p050 State.av049 147813069 150498654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨160,16,270,272,548,552,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p051 State.av049 147813069 149692316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,548,552,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p052 State.av051 149692316 150359605 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨40,16,67,68,136,138,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p053 State.av044 132891616 138971120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,272,274,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p054 State.av053 138971120 142904369 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,272,274,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p055 State.av054 142904369 145657084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,272,274,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p056 State.av054 142904369 143621452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,274,276,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p057 State.av053 138971120 145550141 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,274,276,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p058 State.av057 145550141 146648889 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,274,276,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p059 State.av057 145550141 145984733 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))
end F059
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,33,34,68,69,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p060 State.av000 91548160 111094181 = true) ∧ (PieceCheck.feeOK ⟨20,8,33,34,68,69,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p061 State.av060 111094181 124067699 = true) ∧ (PieceCheck.feeOK ⟨40,8,66,67,136,138,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p062 State.av061 124067699 128264229 = true) ∧ (PieceCheck.feeOK ⟨40,16,66,67,136,138,12,13⟩ (388057/500000) (4/5) (4/5) State.p063 State.av062 128264229 134706430 = true) ∧ (PieceCheck.feeOK ⟨40,16,66,67,136,138,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p064 State.av062 128264229 134208351 = true) ∧ (PieceCheck.feeOK ⟨40,8,67,68,136,138,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p065 State.av061 124067699 127473982 = true) ∧ (PieceCheck.feeOK ⟨40,16,67,68,136,138,12,13⟩ (388057/500000) (4/5) (4/5) State.p066 State.av065 127473982 136309745 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,136,272,274,12,13⟩ (388057/500000) (4/5) (4/5) State.p067 State.av066 136309745 139863228 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,136,274,276,12,13⟩ (388057/500000) (4/5) (4/5) State.p068 State.av066 136309745 143125436 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,274,276,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p069 State.av068 143125436 145393224 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,274,276,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p070 State.av068 143125436 145618535 = true) ∧ (PieceCheck.feeOK ⟨160,32,270,272,548,552,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p071 State.av070 145618535 148658543 = true) ∧ (PieceCheck.feeOK ⟨40,16,67,68,136,138,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p072 State.av065 127473982 133049358 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,136,272,274,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p073 State.av072 133049358 137097821 = true) ∧ (PieceCheck.feeOK ⟨160,16,270,272,544,548,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p074 State.av073 137097821 139221634 = true) ∧ (PieceCheck.feeOK ⟨160,32,270,272,544,548,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p075 State.av074 139221634 142623023 = true) ∧ (PieceCheck.feeOK ⟨160,32,270,272,544,548,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p076 State.av074 139221634 143919887 = true) ∧ (PieceCheck.feeOK ⟨160,64,270,272,544,548,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p077 State.av076 143919887 144983620 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,136,274,276,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p078 State.av072 133049358 138214220 = true) := by decide +kernel
end G003
namespace F060
theorem valid : PieceCheck.feeOK ⟨20,4,33,34,68,69,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p060 State.av000 91548160 111094181 = true := And.left (G003.all)
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨20,8,33,34,68,69,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p061 State.av060 111094181 124067699 = true := And.left (And.right (G003.all))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨40,8,66,67,136,138,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p062 State.av061 124067699 128264229 = true := And.left (And.right (And.right (G003.all)))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨40,16,66,67,136,138,12,13⟩ (388057/500000) (4/5) (4/5) State.p063 State.av062 128264229 134706430 = true := And.left (And.right (And.right (And.right (G003.all))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨40,16,66,67,136,138,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p064 State.av062 128264229 134208351 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨40,8,67,68,136,138,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p065 State.av061 124067699 127473982 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨40,16,67,68,136,138,12,13⟩ (388057/500000) (4/5) (4/5) State.p066 State.av065 127473982 136309745 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,272,274,12,13⟩ (388057/500000) (4/5) (4/5) State.p067 State.av066 136309745 139863228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,274,276,12,13⟩ (388057/500000) (4/5) (4/5) State.p068 State.av066 136309745 143125436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,274,276,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p069 State.av068 143125436 145393224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,274,276,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p070 State.av068 143125436 145618535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,548,552,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p071 State.av070 145618535 148658543 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨40,16,67,68,136,138,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p072 State.av065 127473982 133049358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,272,274,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p073 State.av072 133049358 137097821 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨160,16,270,272,544,548,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p074 State.av073 137097821 139221634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,544,548,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p075 State.av074 139221634 142623023 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,544,548,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p076 State.av074 139221634 143919887 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨160,64,270,272,544,548,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p077 State.av076 143919887 144983620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,274,276,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p078 State.av072 133049358 138214220 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))
end F078
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,268,270,548,552,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p079 State.av078 138214220 141219248 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,270,548,552,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p080 State.av079 141219248 144000153 = true) ∧ (PieceCheck.feeOK ⟨160,16,270,272,548,552,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p081 State.av078 138214220 142557952 = true) ∧ (PieceCheck.feeOK ⟨160,32,270,272,548,552,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p082 State.av081 142557952 148012809 = true) ∧ (PieceCheck.feeOK ⟨640,32,1080,1088,2192,2204,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p083 State.av082 148012809 149333189 = true) ∧ (PieceCheck.feeOK ⟨640,32,1080,1088,2204,2208,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p084 State.av082 148012809 151271799 = true) ∧ (PieceCheck.feeOK ⟨160,32,270,272,548,552,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p085 State.av081 142557952 147889839 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,1096,1100,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p086 State.av085 147889839 150121634 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,1100,1104,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p087 State.av085 147889839 150644718 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,1100,1104,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p088 State.av087 150644718 152273174 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,1100,1104,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p089 State.av087 150644718 152196133 = true) ∧ (PieceCheck.feeOK ⟨320,128,540,544,1100,1104,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p090 State.av089 152196133 152602889 = true) ∧ (PieceCheck.feeOK ⟨320,128,540,544,1100,1104,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p091 State.av089 152196133 153200604 = true) ∧ (PieceCheck.feeOK ⟨20,8,33,34,68,69,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p092 State.av060 111094181 124126720 = true) ∧ (PieceCheck.feeOK ⟨20,16,33,34,68,69,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p093 State.av092 124126720 129099260 = true) ∧ (PieceCheck.feeOK ⟨40,16,66,67,136,138,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p094 State.av093 129099260 131072504 = true) ∧ (PieceCheck.feeOK ⟨80,16,132,134,272,274,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p095 State.av094 131072504 132581625 = true) ∧ (PieceCheck.feeOK ⟨80,16,132,134,274,276,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p096 State.av094 131072504 135854492 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,274,276,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p097 State.av096 135854492 139398851 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,274,276,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p098 State.av096 135854492 140948192 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,268,550,552,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p099 State.av098 140948192 144004002 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,268,550,552,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p100 State.av099 144004002 145178295 = true) ∧ (PieceCheck.feeOK ⟨40,16,67,68,136,138,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p101 State.av093 129099260 132206290 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,136,272,274,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p102 State.av101 132206290 133281718 = true) ∧ (PieceCheck.feeOK ⟨160,16,268,270,544,548,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p103 State.av102 133281718 136015550 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,270,544,548,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p104 State.av103 136015550 138596476 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,270,544,548,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p105 State.av103 136015550 141143822 = true) ∧ (PieceCheck.feeOK ⟨160,64,268,270,544,548,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p106 State.av105 141143822 141991393 = true) ∧ (PieceCheck.feeOK ⟨160,16,270,272,544,548,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p107 State.av102 133281718 137767849 = true) := by decide +kernel
end G004
namespace F079
theorem valid : PieceCheck.feeOK ⟨160,16,268,270,548,552,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p079 State.av078 138214220 141219248 = true := And.left (G004.all)
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨160,32,268,270,548,552,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p080 State.av079 141219248 144000153 = true := And.left (And.right (G004.all))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨160,16,270,272,548,552,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p081 State.av078 138214220 142557952 = true := And.left (And.right (And.right (G004.all)))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,548,552,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p082 State.av081 142557952 148012809 = true := And.left (And.right (And.right (And.right (G004.all))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,32,1080,1088,2192,2204,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p083 State.av082 148012809 149333189 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,32,1080,1088,2204,2208,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p084 State.av082 148012809 151271799 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,548,552,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p085 State.av081 142557952 147889839 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,1096,1100,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p086 State.av085 147889839 150121634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,1100,1104,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p087 State.av085 147889839 150644718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,1100,1104,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p088 State.av087 150644718 152273174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,1100,1104,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p089 State.av087 150644718 152196133 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨320,128,540,544,1100,1104,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p090 State.av089 152196133 152602889 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨320,128,540,544,1100,1104,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p091 State.av089 152196133 153200604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨20,8,33,34,68,69,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p092 State.av060 111094181 124126720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨20,16,33,34,68,69,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p093 State.av092 124126720 129099260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨40,16,66,67,136,138,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p094 State.av093 129099260 131072504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨80,16,132,134,272,274,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p095 State.av094 131072504 132581625 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨80,16,132,134,274,276,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p096 State.av094 131072504 135854492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,274,276,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p097 State.av096 135854492 139398851 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,274,276,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p098 State.av096 135854492 140948192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨160,32,264,268,550,552,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p099 State.av098 140948192 144004002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨160,64,264,268,550,552,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p100 State.av099 144004002 145178295 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨40,16,67,68,136,138,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p101 State.av093 129099260 132206290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,272,274,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p102 State.av101 132206290 133281718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨160,16,268,270,544,548,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p103 State.av102 133281718 136015550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨160,32,268,270,544,548,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p104 State.av103 136015550 138596476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨160,32,268,270,544,548,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p105 State.av103 136015550 141143822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨160,64,268,270,544,548,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p106 State.av105 141143822 141991393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨160,16,270,272,544,548,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p107 State.av102 133281718 137767849 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))))))
end F107
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,270,272,544,548,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p108 State.av107 137767849 143158150 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,1088,1092,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p109 State.av108 143158150 144478530 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,1092,1096,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p110 State.av108 143158150 148065763 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,1092,1096,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p111 State.av110 148065763 148913334 = true) ∧ (PieceCheck.feeOK ⟨160,32,270,272,544,548,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p112 State.av107 137767849 142855713 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,1088,1092,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p113 State.av112 142855713 144897245 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,1088,1092,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p114 State.av113 144897245 146616369 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,1088,1092,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p115 State.av113 144897245 147599208 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,1092,1096,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p116 State.av112 142855713 149121459 = true) ∧ (PieceCheck.feeOK ⟨640,32,1084,1088,2184,2192,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p117 State.av116 149121459 150337886 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,2184,2192,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p118 State.av117 150337886 151128350 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,2184,2192,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p119 State.av117 150337886 152862116 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,136,274,276,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p120 State.av101 132206290 138155589 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,274,276,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p121 State.av120 138155589 143336704 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,270,548,552,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p122 State.av121 143336704 146393868 = true) ∧ (PieceCheck.feeOK ⟨320,32,536,540,1100,1104,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p123 State.av122 146393868 149120833 = true) ∧ (PieceCheck.feeOK ⟨160,32,270,272,548,552,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p124 State.av121 143336704 146622110 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,1096,1100,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p125 State.av124 146622110 150025316 = true) ∧ (PieceCheck.feeOK ⟨640,32,1084,1088,2192,2200,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p126 State.av125 150025316 151031922 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,2192,2200,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p127 State.av126 151031922 151758275 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,2192,2200,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p128 State.av126 151031922 152900488 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,1100,1104,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p129 State.av124 146622110 149342037 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,1100,1104,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p130 State.av129 149342037 153014554 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,2200,2208,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p131 State.av130 153014554 153443818 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,1100,1104,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p132 State.av129 149342037 152181705 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2160,2172,4400,4416,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p133 State.av132 152181705 152596090 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2172,2176,4400,4416,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p134 State.av132 152181705 153243745 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2172,2176,4400,4416,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p135 State.av134 153243745 153577702 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,274,276,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p136 State.av120 138155589 143252294 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,270,548,552,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p137 State.av136 143252294 144712089 = true) ∧ (PieceCheck.feeOK ⟨320,32,536,540,1096,1100,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p138 State.av137 144712089 147620320 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,540,1096,1100,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p139 State.av138 147620320 149381301 = true) ∧ (PieceCheck.feeOK ⟨320,32,536,540,1100,1104,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p140 State.av137 144712089 147946161 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,540,1100,1104,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p141 State.av140 147946161 149765672 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,540,1100,1104,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p142 State.av140 147946161 149991567 = true) := by decide +kernel
end G005
namespace F108
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,544,548,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p108 State.av107 137767849 143158150 = true := And.left (G005.all)
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,1088,1092,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p109 State.av108 143158150 144478530 = true := And.left (And.right (G005.all))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,1092,1096,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p110 State.av108 143158150 148065763 = true := And.left (And.right (And.right (G005.all)))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,1092,1096,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p111 State.av110 148065763 148913334 = true := And.left (And.right (And.right (And.right (G005.all))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,544,548,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p112 State.av107 137767849 142855713 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,1088,1092,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p113 State.av112 142855713 144897245 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,1088,1092,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p114 State.av113 144897245 146616369 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,1088,1092,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p115 State.av113 144897245 147599208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,1092,1096,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p116 State.av112 142855713 149121459 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨640,32,1084,1088,2184,2192,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p117 State.av116 149121459 150337886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,2184,2192,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p118 State.av117 150337886 151128350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,2184,2192,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p119 State.av117 150337886 152862116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,274,276,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p120 State.av101 132206290 138155589 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,274,276,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p121 State.av120 138155589 143336704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨160,32,268,270,548,552,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p122 State.av121 143336704 146393868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨320,32,536,540,1100,1104,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p123 State.av122 146393868 149120833 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,548,552,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p124 State.av121 143336704 146622110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,1096,1100,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p125 State.av124 146622110 150025316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,32,1084,1088,2192,2200,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p126 State.av125 150025316 151031922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,2192,2200,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p127 State.av126 151031922 151758275 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,2192,2200,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p128 State.av126 151031922 152900488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,1100,1104,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p129 State.av124 146622110 149342037 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,1100,1104,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p130 State.av129 149342037 153014554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,2200,2208,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p131 State.av130 153014554 153443818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,1100,1104,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p132 State.av129 149342037 152181705 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨1280,64,2160,2172,4400,4416,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p133 State.av132 152181705 152596090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨1280,64,2172,2176,4400,4416,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p134 State.av132 152181705 153243745 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨1280,128,2172,2176,4400,4416,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p135 State.av134 153243745 153577702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,274,276,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p136 State.av120 138155589 143252294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨160,32,268,270,548,552,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p137 State.av136 143252294 144712089 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨320,32,536,540,1096,1100,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p138 State.av137 144712089 147620320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))))))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨320,64,536,540,1096,1100,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p139 State.av138 147620320 149381301 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))))))))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨320,32,536,540,1100,1104,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p140 State.av137 144712089 147946161 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))))))))))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨320,64,536,540,1100,1104,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p141 State.av140 147946161 149765672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))))))))))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨320,64,536,540,1100,1104,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p142 State.av140 147946161 149991567 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))))))))))))))))
end F142
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,270,272,548,552,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p143 State.av136 143252294 146381261 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,1096,1100,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p144 State.av143 146381261 148172028 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,1096,1100,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p145 State.av144 148172028 152537028 = true) ∧ (PieceCheck.feeOK ⟨320,128,540,544,1096,1100,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p146 State.av145 152537028 153237754 = true) ∧ (PieceCheck.feeOK ⟨320,128,540,544,1096,1100,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p147 State.av145 152537028 152960635 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,1096,1100,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p148 State.av144 148172028 151727255 = true) ∧ (PieceCheck.feeOK ⟨640,64,1080,1088,2192,2196,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p149 State.av148 151727255 152996158 = true) ∧ (PieceCheck.feeOK ⟨640,64,1080,1088,2196,2200,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p150 State.av148 151727255 152834933 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,1100,1104,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p151 State.av143 146381261 148767485 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,1100,1104,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p152 State.av151 148767485 151001506 = true) ∧ (PieceCheck.feeOK ⟨640,64,1080,1084,2200,2208,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p153 State.av152 151001506 151931416 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,2200,2208,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p154 State.av152 151001506 151749304 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2168,2176,4400,4408,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p155 State.av154 151749304 153260559 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2168,2176,4408,4416,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p156 State.av154 151749304 153256679 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,1100,1104,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p157 State.av151 148767485 149887514 = true) ∧ (PieceCheck.feeOK ⟨640,64,1080,1084,2200,2208,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p158 State.av157 149887514 150587259 = true) ∧ (PieceCheck.feeOK ⟨640,128,1080,1084,2200,2208,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p159 State.av158 150587259 151941803 = true) ∧ (PieceCheck.feeOK ⟨640,128,1080,1084,2200,2208,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p160 State.av158 150587259 151846179 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,2200,2208,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p161 State.av157 149887514 152487727 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2172,2176,4400,4416,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p162 State.av161 152487727 153551460 = true) ∧ (PieceCheck.feeOK ⟨20,16,33,34,68,69,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p163 State.av092 124126720 129476046 = true) ∧ (PieceCheck.feeOK ⟨40,16,66,67,136,138,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p164 State.av163 129476046 131734694 = true) ∧ (PieceCheck.feeOK ⟨80,16,132,134,272,274,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p165 State.av164 131734694 132446350 = true) ∧ (PieceCheck.feeOK ⟨160,16,264,266,544,548,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p166 State.av165 132446350 132982905 = true) ∧ (PieceCheck.feeOK ⟨160,16,266,268,544,548,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p167 State.av165 132446350 134474249 = true) ∧ (PieceCheck.feeOK ⟨160,32,266,268,544,548,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p168 State.av167 134474249 137250790 = true) ∧ (PieceCheck.feeOK ⟨160,32,266,268,544,548,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p169 State.av167 134474249 139229732 = true) ∧ (PieceCheck.feeOK ⟨640,32,1064,1072,2176,2188,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p170 State.av169 139229732 139677254 = true) ∧ (PieceCheck.feeOK ⟨640,32,1064,1072,2188,2192,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p171 State.av169 139229732 143164366 = true) ∧ (PieceCheck.feeOK ⟨80,16,132,134,274,276,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p172 State.av164 131734694 136035749 = true) ∧ (PieceCheck.feeOK ⟨160,16,264,266,548,552,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p173 State.av172 136035749 137436470 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,266,548,552,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p174 State.av173 137436470 140066056 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,266,548,552,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p175 State.av173 137436470 140041185 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,266,548,552,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p176 State.av175 140041185 142641099 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,266,548,552,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p177 State.av175 140041185 143319607 = true) ∧ (PieceCheck.feeOK ⟨160,16,266,268,548,552,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p178 State.av172 136035749 138096608 = true) ∧ (PieceCheck.feeOK ⟨160,32,266,268,548,552,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p179 State.av178 138096608 141809596 = true) ∧ (PieceCheck.feeOK ⟨320,32,532,536,1096,1100,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p180 State.av179 141809596 143253672 = true) ∧ (PieceCheck.feeOK ⟨320,64,532,536,1096,1100,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p181 State.av180 143253672 144125225 = true) ∧ (PieceCheck.feeOK ⟨320,32,532,536,1100,1104,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p182 State.av179 141809596 146643256 = true) ∧ (PieceCheck.feeOK ⟨160,32,266,268,548,552,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p183 State.av178 138096608 142940659 = true) := by decide +kernel
end G006
namespace F143
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,548,552,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p143 State.av136 143252294 146381261 = true := And.left (G006.all)
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,1096,1100,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p144 State.av143 146381261 148172028 = true := And.left (And.right (G006.all))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,1096,1100,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p145 State.av144 148172028 152537028 = true := And.left (And.right (And.right (G006.all)))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨320,128,540,544,1096,1100,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p146 State.av145 152537028 153237754 = true := And.left (And.right (And.right (And.right (G006.all))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨320,128,540,544,1096,1100,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p147 State.av145 152537028 152960635 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,1096,1100,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p148 State.av144 148172028 151727255 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1088,2192,2196,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p149 State.av148 151727255 152996158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1088,2196,2200,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p150 State.av148 151727255 152834933 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,1100,1104,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p151 State.av143 146381261 148767485 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,1100,1104,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p152 State.av151 148767485 151001506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1084,2200,2208,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p153 State.av152 151001506 151931416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,2200,2208,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p154 State.av152 151001506 151749304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨1280,64,2168,2176,4400,4408,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p155 State.av154 151749304 153260559 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨1280,64,2168,2176,4408,4416,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p156 State.av154 151749304 153256679 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,1100,1104,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p157 State.av151 148767485 149887514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1084,2200,2208,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p158 State.av157 149887514 150587259 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨640,128,1080,1084,2200,2208,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p159 State.av158 150587259 151941803 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨640,128,1080,1084,2200,2208,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p160 State.av158 150587259 151846179 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,2200,2208,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p161 State.av157 149887514 152487727 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨1280,64,2172,2176,4400,4416,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p162 State.av161 152487727 153551460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨20,16,33,34,68,69,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p163 State.av092 124126720 129476046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨40,16,66,67,136,138,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p164 State.av163 129476046 131734694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨80,16,132,134,272,274,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p165 State.av164 131734694 132446350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨160,16,264,266,544,548,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p166 State.av165 132446350 132982905 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))))))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨160,16,266,268,544,548,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p167 State.av165 132446350 134474249 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))))))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨160,32,266,268,544,548,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p168 State.av167 134474249 137250790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))))))))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨160,32,266,268,544,548,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p169 State.av167 134474249 139229732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))))))))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,32,1064,1072,2176,2188,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p170 State.av169 139229732 139677254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))))))))))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨640,32,1064,1072,2188,2192,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p171 State.av169 139229732 143164366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))))))))))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨80,16,132,134,274,276,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p172 State.av164 131734694 136035749 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))))))))))))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨160,16,264,266,548,552,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p173 State.av172 136035749 137436470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))))))))))))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨160,32,264,266,548,552,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p174 State.av173 137436470 140066056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))))))))))))))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨160,32,264,266,548,552,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p175 State.av173 137436470 140041185 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))))))))))))))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨160,64,264,266,548,552,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p176 State.av175 140041185 142641099 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))))))))))))))))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨160,64,264,266,548,552,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p177 State.av175 140041185 143319607 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))))))))))))))))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨160,16,266,268,548,552,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p178 State.av172 136035749 138096608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))))))))))))))))))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨160,32,266,268,548,552,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p179 State.av178 138096608 141809596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))))))))))))))))))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨320,32,532,536,1096,1100,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p180 State.av179 141809596 143253672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))))))))))))))))))))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨320,64,532,536,1096,1100,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p181 State.av180 143253672 144125225 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))))))))))))))))))))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨320,32,532,536,1100,1104,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p182 State.av179 141809596 146643256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))))))))))))))))))))))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨160,32,266,268,548,552,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p183 State.av178 138096608 142940659 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))))))))))))))))))))))))))))
end F183
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,532,536,1096,1100,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p184 State.av183 142940659 143808347 = true) ∧ (PieceCheck.feeOK ⟨320,64,532,536,1096,1100,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p185 State.av184 143808347 146770056 = true) ∧ (PieceCheck.feeOK ⟨320,64,532,536,1096,1100,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p186 State.av184 143808347 146574755 = true) ∧ (PieceCheck.feeOK ⟨320,128,532,536,1096,1100,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p187 State.av186 146574755 147248438 = true) ∧ (PieceCheck.feeOK ⟨320,128,532,536,1096,1100,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p188 State.av186 146574755 147755784 = true) ∧ (PieceCheck.feeOK ⟨320,32,532,536,1100,1104,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p189 State.av183 142940659 146950516 = true) ∧ (PieceCheck.feeOK ⟨40,16,67,68,136,138,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p190 State.av163 129476046 132571196 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,136,272,274,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p191 State.av190 132571196 134642649 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,272,274,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p192 State.av191 134642649 138443562 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,270,544,548,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p193 State.av192 138443562 141594778 = true) ∧ (PieceCheck.feeOK ⟨320,32,536,540,1092,1096,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p194 State.av193 141594778 144661975 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,540,1092,1096,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p195 State.av194 144661975 145644814 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,540,1092,1096,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p196 State.av194 144661975 148768883 = true) ∧ (PieceCheck.feeOK ⟨160,32,270,272,544,548,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p197 State.av192 138443562 142775825 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,1088,1092,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p198 State.av197 142775825 145247859 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,1088,1092,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p199 State.av198 145247859 149324039 = true) ∧ (PieceCheck.feeOK ⟨320,128,540,544,1088,1092,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p200 State.av199 149324039 149777488 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,1088,1092,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p201 State.av198 145247859 149542375 = true) ∧ (PieceCheck.feeOK ⟨640,64,1080,1088,2180,2184,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p202 State.av201 149542375 152150066 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,1092,1096,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p203 State.av197 142775825 149327294 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,1092,1096,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p204 State.av203 149327294 151770747 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,2184,2192,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p205 State.av204 151770747 153652880 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,1092,1096,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p206 State.av203 149327294 150576985 = true) ∧ (PieceCheck.feeOK ⟨640,64,1080,1084,2184,2192,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p207 State.av206 150576985 152398889 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,2184,2192,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p208 State.av206 150576985 151940008 = true) ∧ (PieceCheck.feeOK ⟨640,128,1084,1088,2184,2192,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p209 State.av208 151940008 153631415 = true) ∧ (PieceCheck.feeOK ⟨640,128,1084,1088,2184,2192,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p210 State.av208 151940008 153522542 = true) ∧ (PieceCheck.feeOK ⟨640,256,1084,1088,2184,2192,246,247⟩ (179910901/250000000) (28841981/40000000) (180262381/250000000) State.p211 State.av210 153522542 153702068 = true) ∧ (PieceCheck.feeOK ⟨640,256,1084,1088,2184,2192,247,248⟩ (359120111/500000000) (143928721/200000000) (179910901/250000000) State.p212 State.av210 153522542 153702068 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,272,274,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p213 State.av191 134642649 138771838 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,270,544,548,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p214 State.av213 138771838 139902310 = true) ∧ (PieceCheck.feeOK ⟨320,32,536,540,1088,1092,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p215 State.av214 139902310 143398500 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,540,1088,1092,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p216 State.av215 143398500 144458183 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,540,1088,1092,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p217 State.av215 143398500 145685736 = true) ∧ (PieceCheck.feeOK ⟨320,128,536,540,1088,1092,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p218 State.av217 145685736 146441114 = true) ∧ (PieceCheck.feeOK ⟨320,32,536,540,1092,1096,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p219 State.av214 139902310 143723542 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,540,1092,1096,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p220 State.av219 143723542 149358734 = true) := by decide +kernel
end G007
namespace F184
theorem valid : PieceCheck.feeOK ⟨320,32,532,536,1096,1100,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p184 State.av183 142940659 143808347 = true := And.left (G007.all)
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨320,64,532,536,1096,1100,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p185 State.av184 143808347 146770056 = true := And.left (And.right (G007.all))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨320,64,532,536,1096,1100,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p186 State.av184 143808347 146574755 = true := And.left (And.right (And.right (G007.all)))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨320,128,532,536,1096,1100,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p187 State.av186 146574755 147248438 = true := And.left (And.right (And.right (And.right (G007.all))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨320,128,532,536,1096,1100,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p188 State.av186 146574755 147755784 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨320,32,532,536,1100,1104,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p189 State.av183 142940659 146950516 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨40,16,67,68,136,138,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p190 State.av163 129476046 132571196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,272,274,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p191 State.av190 132571196 134642649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,272,274,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p192 State.av191 134642649 138443562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨160,32,268,270,544,548,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p193 State.av192 138443562 141594778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨320,32,536,540,1092,1096,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p194 State.av193 141594778 144661975 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨320,64,536,540,1092,1096,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p195 State.av194 144661975 145644814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨320,64,536,540,1092,1096,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p196 State.av194 144661975 148768883 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,544,548,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p197 State.av192 138443562 142775825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,1088,1092,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p198 State.av197 142775825 145247859 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,1088,1092,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p199 State.av198 145247859 149324039 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨320,128,540,544,1088,1092,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p200 State.av199 149324039 149777488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,1088,1092,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p201 State.av198 145247859 149542375 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1088,2180,2184,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p202 State.av201 149542375 152150066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,1092,1096,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p203 State.av197 142775825 149327294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,1092,1096,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p204 State.av203 149327294 151770747 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,2184,2192,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p205 State.av204 151770747 153652880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,1092,1096,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p206 State.av203 149327294 150576985 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1084,2184,2192,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p207 State.av206 150576985 152398889 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))))))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,2184,2192,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p208 State.av206 150576985 151940008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))))))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨640,128,1084,1088,2184,2192,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p209 State.av208 151940008 153631415 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))))))))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨640,128,1084,1088,2184,2192,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p210 State.av208 151940008 153522542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))))))))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨640,256,1084,1088,2184,2192,246,247⟩ (179910901/250000000) (28841981/40000000) (180262381/250000000) State.p211 State.av210 153522542 153702068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))))))))))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨640,256,1084,1088,2184,2192,247,248⟩ (359120111/500000000) (143928721/200000000) (179910901/250000000) State.p212 State.av210 153522542 153702068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))))))))))))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,272,274,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p213 State.av191 134642649 138771838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))))))))))))))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨160,32,268,270,544,548,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p214 State.av213 138771838 139902310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))))))))))))))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨320,32,536,540,1088,1092,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p215 State.av214 139902310 143398500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))))))))))))))))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨320,64,536,540,1088,1092,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p216 State.av215 143398500 144458183 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))))))))))))))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨320,64,536,540,1088,1092,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p217 State.av215 143398500 145685736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))))))))))))))))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨320,128,536,540,1088,1092,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p218 State.av217 145685736 146441114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))))))))))))))))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨320,32,536,540,1092,1096,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p219 State.av214 139902310 143723542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))))))))))))))))))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨320,64,536,540,1092,1096,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p220 State.av219 143723542 149358734 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))))))))))))))))))))))))
end F220
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1076,1080,2184,2192,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p221 State.av220 149358734 151029387 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,540,1092,1096,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p222 State.av219 143723542 149129651 = true) ∧ (PieceCheck.feeOK ⟨640,64,1076,1080,2184,2192,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p223 State.av222 149129651 151252880 = true) ∧ (PieceCheck.feeOK ⟨160,32,270,272,544,548,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p224 State.av213 138771838 144807805 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,1088,1092,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p225 State.av224 144807805 144890645 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,1088,1092,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p226 State.av225 144890645 149301316 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,2176,2184,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p227 State.av226 149301316 151196981 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2168,2176,4360,4368,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p228 State.av227 151196981 153065333 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2168,2176,4360,4368,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p229 State.av228 153065333 153229359 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2168,2176,4360,4368,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p230 State.av228 153065333 153716520 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,1088,1092,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p231 State.av225 144890645 148113742 = true) ∧ (PieceCheck.feeOK ⟨640,64,1080,1084,2176,2184,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p232 State.av231 148113742 150086276 = true) ∧ (PieceCheck.feeOK ⟨640,128,1080,1084,2176,2184,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p233 State.av232 150086276 150665414 = true) ∧ (PieceCheck.feeOK ⟨640,128,1080,1084,2176,2184,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p234 State.av232 150086276 151254085 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2160,2168,4360,4368,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p235 State.av234 151254085 152025192 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,2176,2184,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p236 State.av231 148113742 149632777 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2168,2176,4352,4360,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p237 State.av236 149632777 151184491 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2168,2176,4352,4360,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p238 State.av237 151184491 152275058 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2168,2176,4352,4360,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p239 State.av237 151184491 153373063 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2168,2176,4360,4368,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p240 State.av236 149632777 152032818 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4336,4344,8720,8736,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p241 State.av240 152032818 153048694 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4336,4344,8720,8736,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p242 State.av241 153048694 153237878 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4344,4352,8720,8736,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p243 State.av240 152032818 153489767 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4344,4352,8720,8736,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p244 State.av243 153489767 153903616 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4344,4352,8720,8736,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p245 State.av243 153489767 154305146 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,1092,1096,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p246 State.av224 144807805 149532287 = true) ∧ (PieceCheck.feeOK ⟨640,32,1080,1084,2184,2192,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p247 State.av246 149532287 149613152 = true) ∧ (PieceCheck.feeOK ⟨640,64,1080,1084,2184,2192,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p248 State.av247 149613152 151561532 = true) ∧ (PieceCheck.feeOK ⟨640,128,1080,1084,2184,2192,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p249 State.av248 151561532 152396335 = true) ∧ (PieceCheck.feeOK ⟨640,128,1080,1084,2184,2192,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p250 State.av248 151561532 152629267 = true) ∧ (PieceCheck.feeOK ⟨640,64,1080,1084,2184,2192,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p251 State.av247 149613152 150962279 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2160,2168,4368,4376,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p252 State.av251 150962279 151985630 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2160,2168,4368,4376,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p253 State.av252 151985630 152522185 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2160,2168,4368,4376,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p254 State.av252 151985630 152820433 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2160,2168,4376,4384,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p255 State.av251 150962279 152482549 = true) ∧ (PieceCheck.feeOK ⟨640,32,1084,1088,2184,2192,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p256 State.av246 149532287 150391840 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,2184,2192,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p257 State.av256 150391840 151319648 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2168,2176,4368,4376,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p258 State.av257 151319648 152208289 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2168,2176,4368,4376,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p259 State.av258 152208289 153642945 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2168,2176,4368,4376,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p260 State.av258 152208289 153758322 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2168,2176,4376,4384,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p261 State.av257 151319648 153542476 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,2184,2192,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p262 State.av256 150391840 152217007 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2168,2176,4368,4376,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p263 State.av262 152217007 152366032 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2168,2176,4368,4376,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p264 State.av263 152366032 153660341 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2168,2176,4368,4376,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p265 State.av263 152366032 153296529 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2168,2176,4368,4376,254,255⟩ (141697839/200000000) (709874291/1000000000) (70987429/100000000) State.p266 State.av265 153296529 153668234 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2168,2176,4368,4376,255,256⟩ (707106781/1000000000) (177122299/250000000) (141697839/200000000) State.p267 State.av265 153296529 153698059 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2168,2176,4376,4384,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p268 State.av262 152217007 153667947 = true) := by decide +kernel
end G008
namespace F221
theorem valid : PieceCheck.feeOK ⟨640,64,1076,1080,2184,2192,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p221 State.av220 149358734 151029387 = true := And.left (G008.all)
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨320,64,536,540,1092,1096,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p222 State.av219 143723542 149129651 = true := And.left (And.right (G008.all))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨640,64,1076,1080,2184,2192,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p223 State.av222 149129651 151252880 = true := And.left (And.right (And.right (G008.all)))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,544,548,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p224 State.av213 138771838 144807805 = true := And.left (And.right (And.right (And.right (G008.all))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,1088,1092,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p225 State.av224 144807805 144890645 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,1088,1092,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p226 State.av225 144890645 149301316 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,2176,2184,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p227 State.av226 149301316 151196981 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨1280,64,2168,2176,4360,4368,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p228 State.av227 151196981 153065333 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨1280,128,2168,2176,4360,4368,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p229 State.av228 153065333 153229359 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨1280,128,2168,2176,4360,4368,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p230 State.av228 153065333 153716520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,1088,1092,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p231 State.av225 144890645 148113742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1084,2176,2184,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p232 State.av231 148113742 150086276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨640,128,1080,1084,2176,2184,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p233 State.av232 150086276 150665414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨640,128,1080,1084,2176,2184,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p234 State.av232 150086276 151254085 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨1280,128,2160,2168,4360,4368,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p235 State.av234 151254085 152025192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,2176,2184,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p236 State.av231 148113742 149632777 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨1280,64,2168,2176,4352,4360,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p237 State.av236 149632777 151184491 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨1280,128,2168,2176,4352,4360,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p238 State.av237 151184491 152275058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨1280,128,2168,2176,4352,4360,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p239 State.av237 151184491 153373063 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨1280,64,2168,2176,4360,4368,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p240 State.av236 149632777 152032818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨2560,64,4336,4344,8720,8736,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p241 State.av240 152032818 153048694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨2560,128,4336,4344,8720,8736,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p242 State.av241 153048694 153237878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))))))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨2560,64,4344,4352,8720,8736,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p243 State.av240 152032818 153489767 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))))))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨2560,128,4344,4352,8720,8736,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p244 State.av243 153489767 153903616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))))))))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨2560,128,4344,4352,8720,8736,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p245 State.av243 153489767 154305146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))))))))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,1092,1096,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p246 State.av224 144807805 149532287 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))))))))))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨640,32,1080,1084,2184,2192,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p247 State.av246 149532287 149613152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))))))))))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1084,2184,2192,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p248 State.av247 149613152 151561532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))))))))))))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨640,128,1080,1084,2184,2192,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p249 State.av248 151561532 152396335 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))))))))))))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨640,128,1080,1084,2184,2192,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p250 State.av248 151561532 152629267 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))))))))))))))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1084,2184,2192,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p251 State.av247 149613152 150962279 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))))))))))))))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨1280,64,2160,2168,4368,4376,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p252 State.av251 150962279 151985630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))))))))))))))))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨1280,128,2160,2168,4368,4376,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p253 State.av252 151985630 152522185 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))))))))))))))))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨1280,128,2160,2168,4368,4376,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p254 State.av252 151985630 152820433 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))))))))))))))))))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨1280,64,2160,2168,4376,4384,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p255 State.av251 150962279 152482549 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))))))))))))))))))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨640,32,1084,1088,2184,2192,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p256 State.av246 149532287 150391840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))))))))))))))))))))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,2184,2192,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p257 State.av256 150391840 151319648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))))))))))))))))))))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨1280,64,2168,2176,4368,4376,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p258 State.av257 151319648 152208289 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))))))))))))))))))))))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨1280,128,2168,2176,4368,4376,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p259 State.av258 152208289 153642945 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))))))))))))))))))))))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨1280,128,2168,2176,4368,4376,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p260 State.av258 152208289 153758322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))))))))))))))))))))))))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨1280,64,2168,2176,4376,4384,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p261 State.av257 151319648 153542476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))))))))))))))))))))))))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,2184,2192,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p262 State.av256 150391840 152217007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))))))))))))))))))))))))))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨1280,64,2168,2176,4368,4376,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p263 State.av262 152217007 152366032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))))))))))))))))))))))))))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨1280,128,2168,2176,4368,4376,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p264 State.av263 152366032 153660341 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))))))))))))))))))))))))))))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨1280,128,2168,2176,4368,4376,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p265 State.av263 152366032 153296529 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))))))))))))))))))))))))))))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨1280,256,2168,2176,4368,4376,254,255⟩ (141697839/200000000) (709874291/1000000000) (70987429/100000000) State.p266 State.av265 153296529 153668234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))))))))))))))))))))))))))))))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨1280,256,2168,2176,4368,4376,255,256⟩ (707106781/1000000000) (177122299/250000000) (141697839/200000000) State.p267 State.av265 153296529 153698059 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))))))))))))))))))))))))))))))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨1280,64,2168,2176,4376,4384,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p268 State.av262 152217007 153667947 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))))))))))))))))))))))))))))))))))
end F268
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,134,136,274,276,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p269 State.av190 132571196 139947155 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,274,276,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p270 State.av269 139947155 143952443 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,270,548,552,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p271 State.av270 143952443 145461151 = true) ∧ (PieceCheck.feeOK ⟨320,32,536,540,1096,1100,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p272 State.av271 145461151 146444044 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,540,1096,1100,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p273 State.av272 146444044 149341884 = true) ∧ (PieceCheck.feeOK ⟨320,128,536,540,1096,1100,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p274 State.av273 149341884 149835697 = true) ∧ (PieceCheck.feeOK ⟨320,128,536,540,1096,1100,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p275 State.av273 149341884 149809429 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,540,1096,1100,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p276 State.av272 146444044 149653493 = true) ∧ (PieceCheck.feeOK ⟨320,128,536,540,1096,1100,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p277 State.av276 149653493 149951741 = true) ∧ (PieceCheck.feeOK ⟨320,128,536,540,1096,1100,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p278 State.av276 149653493 150370941 = true) ∧ (PieceCheck.feeOK ⟨320,32,536,540,1100,1104,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p279 State.av271 145461151 148761230 = true) ∧ (PieceCheck.feeOK ⟨640,32,1076,1080,2200,2208,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p280 State.av279 148761230 149952129 = true) ∧ (PieceCheck.feeOK ⟨640,64,1076,1080,2200,2208,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p281 State.av280 149952129 150327564 = true) ∧ (PieceCheck.feeOK ⟨160,32,270,272,548,552,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p282 State.av270 143952443 146839276 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,1096,1100,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p283 State.av282 146839276 149029664 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,1096,1100,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p284 State.av283 149029664 150986999 = true) ∧ (PieceCheck.feeOK ⟨640,64,1080,1084,2192,2200,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p285 State.av284 150986999 151712736 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,2192,2200,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p286 State.av284 150986999 152068225 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2168,2176,4384,4392,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p287 State.av286 152068225 153344386 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2168,2176,4392,4400,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p288 State.av286 152068225 153241643 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,1096,1100,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p289 State.av283 149029664 151261687 = true) ∧ (PieceCheck.feeOK ⟨640,64,1080,1084,2192,2200,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p290 State.av289 151261687 151935426 = true) ∧ (PieceCheck.feeOK ⟨640,128,1080,1084,2192,2200,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p291 State.av290 151935426 152307131 = true) ∧ (PieceCheck.feeOK ⟨640,128,1080,1084,2192,2200,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p292 State.av290 151935426 152292737 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,2192,2200,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p293 State.av289 151261687 153418253 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,1100,1104,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p294 State.av282 146839276 149280655 = true) ∧ (PieceCheck.feeOK ⟨640,32,1080,1084,2200,2208,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p295 State.av294 149280655 150017101 = true) ∧ (PieceCheck.feeOK ⟨640,64,1080,1084,2200,2208,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p296 State.av295 150017101 150944072 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2164,2168,4400,4416,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p297 State.av296 150944072 152117490 = true) ∧ (PieceCheck.feeOK ⟨640,64,1080,1084,2200,2208,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p298 State.av295 150017101 151864829 = true) ∧ (PieceCheck.feeOK ⟨640,32,1084,1088,2200,2208,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p299 State.av294 149280655 152059881 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,2200,2208,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p300 State.av299 152059881 153333546 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,2200,2208,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p301 State.av299 152059881 153206953 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,274,276,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p302 State.av269 139947155 144508993 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,270,548,552,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p303 State.av302 144508993 146126916 = true) ∧ (PieceCheck.feeOK ⟨320,32,536,540,1096,1100,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p304 State.av303 146126916 147724535 = true) ∧ (PieceCheck.feeOK ⟨640,32,1072,1076,2192,2200,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p305 State.av304 147724535 148371865 = true) ∧ (PieceCheck.feeOK ⟨640,64,1072,1076,2192,2200,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p306 State.av305 148371865 149472890 = true) ∧ (PieceCheck.feeOK ⟨640,64,1072,1076,2192,2200,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p307 State.av305 148371865 149780080 = true) ∧ (PieceCheck.feeOK ⟨640,32,1076,1080,2192,2200,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p308 State.av304 147724535 149417982 = true) ∧ (PieceCheck.feeOK ⟨640,64,1076,1080,2192,2200,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p309 State.av308 149417982 151070121 = true) ∧ (PieceCheck.feeOK ⟨640,64,1076,1080,2192,2200,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p310 State.av308 149417982 151070121 = true) ∧ (PieceCheck.feeOK ⟨320,32,536,540,1100,1104,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p311 State.av303 146126916 148920819 = true) ∧ (PieceCheck.feeOK ⟨640,32,1076,1080,2200,2208,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p312 State.av311 148920819 150519883 = true) ∧ (PieceCheck.feeOK ⟨160,32,270,272,548,552,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p313 State.av302 144508993 147765754 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,542,1096,1104,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p314 State.av313 147765754 148790643 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,542,1096,1104,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p315 State.av314 148790643 150346832 = true) := by decide +kernel
end G009
namespace F269
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,274,276,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p269 State.av190 132571196 139947155 = true := And.left (G009.all)
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,274,276,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p270 State.av269 139947155 143952443 = true := And.left (And.right (G009.all))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨160,32,268,270,548,552,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p271 State.av270 143952443 145461151 = true := And.left (And.right (And.right (G009.all)))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨320,32,536,540,1096,1100,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p272 State.av271 145461151 146444044 = true := And.left (And.right (And.right (And.right (G009.all))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨320,64,536,540,1096,1100,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p273 State.av272 146444044 149341884 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨320,128,536,540,1096,1100,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p274 State.av273 149341884 149835697 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨320,128,536,540,1096,1100,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p275 State.av273 149341884 149809429 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨320,64,536,540,1096,1100,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p276 State.av272 146444044 149653493 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨320,128,536,540,1096,1100,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p277 State.av276 149653493 149951741 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨320,128,536,540,1096,1100,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p278 State.av276 149653493 150370941 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨320,32,536,540,1100,1104,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p279 State.av271 145461151 148761230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨640,32,1076,1080,2200,2208,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p280 State.av279 148761230 149952129 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨640,64,1076,1080,2200,2208,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p281 State.av280 149952129 150327564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,548,552,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p282 State.av270 143952443 146839276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,1096,1100,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p283 State.av282 146839276 149029664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,1096,1100,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p284 State.av283 149029664 150986999 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1084,2192,2200,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p285 State.av284 150986999 151712736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,2192,2200,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p286 State.av284 150986999 152068225 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨1280,64,2168,2176,4384,4392,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p287 State.av286 152068225 153344386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨1280,64,2168,2176,4392,4400,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p288 State.av286 152068225 153241643 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))))))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,1096,1100,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p289 State.av283 149029664 151261687 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1084,2192,2200,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p290 State.av289 151261687 151935426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))))))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨640,128,1080,1084,2192,2200,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p291 State.av290 151935426 152307131 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))))))))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨640,128,1080,1084,2192,2200,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p292 State.av290 151935426 152292737 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))))))))))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,2192,2200,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p293 State.av289 151261687 153418253 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))))))))))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,1100,1104,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p294 State.av282 146839276 149280655 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))))))))))))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨640,32,1080,1084,2200,2208,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p295 State.av294 149280655 150017101 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))))))))))))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1084,2200,2208,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p296 State.av295 150017101 150944072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))))))))))))))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨1280,64,2164,2168,4400,4416,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p297 State.av296 150944072 152117490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))))))))))))))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1084,2200,2208,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p298 State.av295 150017101 151864829 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))))))))))))))))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨640,32,1084,1088,2200,2208,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p299 State.av294 149280655 152059881 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))))))))))))))))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,2200,2208,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p300 State.av299 152059881 153333546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))))))))))))))))))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,2200,2208,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p301 State.av299 152059881 153206953 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))))))))))))))))))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,274,276,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p302 State.av269 139947155 144508993 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))))))))))))))))))))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨160,32,268,270,548,552,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p303 State.av302 144508993 146126916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))))))))))))))))))))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨320,32,536,540,1096,1100,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p304 State.av303 146126916 147724535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))))))))))))))))))))))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨640,32,1072,1076,2192,2200,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p305 State.av304 147724535 148371865 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))))))))))))))))))))))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨640,64,1072,1076,2192,2200,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p306 State.av305 148371865 149472890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))))))))))))))))))))))))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨640,64,1072,1076,2192,2200,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p307 State.av305 148371865 149780080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))))))))))))))))))))))))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨640,32,1076,1080,2192,2200,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p308 State.av304 147724535 149417982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))))))))))))))))))))))))))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨640,64,1076,1080,2192,2200,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p309 State.av308 149417982 151070121 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))))))))))))))))))))))))))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨640,64,1076,1080,2192,2200,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p310 State.av308 149417982 151070121 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))))))))))))))))))))))))))))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨320,32,536,540,1100,1104,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p311 State.av303 146126916 148920819 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))))))))))))))))))))))))))))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨640,32,1076,1080,2200,2208,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p312 State.av311 148920819 150519883 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))))))))))))))))))))))))))))))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,548,552,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p313 State.av302 144508993 147765754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))))))))))))))))))))))))))))))))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨320,32,540,542,1096,1104,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p314 State.av313 147765754 148790643 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))))))))))))))))))))))))))))))))))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨320,64,540,542,1096,1104,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p315 State.av314 148790643 150346832 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))))))))))))))))))))))))))))))))))
end F315
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1080,1084,2192,2200,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p316 State.av315 150346832 151383163 = true) ∧ (PieceCheck.feeOK ⟨640,128,1080,1084,2192,2200,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p317 State.av316 151383163 152366002 = true) ∧ (PieceCheck.feeOK ⟨640,128,1080,1084,2192,2200,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p318 State.av316 151383163 152366002 = true) ∧ (PieceCheck.feeOK ⟨640,64,1080,1084,2200,2208,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p319 State.av315 150346832 151812485 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,542,1096,1104,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p320 State.av314 148790643 150980324 = true) ∧ (PieceCheck.feeOK ⟨640,64,1080,1084,2192,2200,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p321 State.av320 150980324 152481035 = true) ∧ (PieceCheck.feeOK ⟨640,64,1080,1084,2200,2208,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p322 State.av320 150980324 152213478 = true) ∧ (PieceCheck.feeOK ⟨320,32,542,544,1096,1104,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p323 State.av313 147765754 151098751 = true) ∧ (PieceCheck.feeOK ⟨640,32,1084,1088,2192,2200,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p324 State.av323 151098751 152599462 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,2192,2200,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p325 State.av324 152599462 153582301 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,2192,2200,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p326 State.av324 152599462 153582301 = true) ∧ (PieceCheck.feeOK ⟨640,32,1084,1088,2200,2208,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p327 State.av323 151098751 153563270 = true) := by decide +kernel
end G010
namespace F316
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1084,2192,2200,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p316 State.av315 150346832 151383163 = true := And.left (G010.all)
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨640,128,1080,1084,2192,2200,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p317 State.av316 151383163 152366002 = true := And.left (And.right (G010.all))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨640,128,1080,1084,2192,2200,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p318 State.av316 151383163 152366002 = true := And.left (And.right (And.right (G010.all)))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1084,2200,2208,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p319 State.av315 150346832 151812485 = true := And.left (And.right (And.right (And.right (G010.all))))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨320,64,540,542,1096,1104,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p320 State.av314 148790643 150980324 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1084,2192,2200,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p321 State.av320 150980324 152481035 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1084,2200,2208,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p322 State.av320 150980324 152213478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨320,32,542,544,1096,1104,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p323 State.av313 147765754 151098751 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨640,32,1084,1088,2192,2200,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p324 State.av323 151098751 152599462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,2192,2200,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p325 State.av324 152599462 153582301 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,2192,2200,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p326 State.av324 152599462 153582301 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨640,32,1084,1088,2200,2208,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p327 State.av323 151098751 153563270 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F327
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨80,64,132,134,272,274,32,33⟩ State.av007 151342364 := L000.paid State.av007
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨80,64,132,134,272,274,32,33⟩ State.av006 150362683 := PieceCheck.fee F007.valid n0015
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,64,132,134,272,274,33,34⟩ State.av006 150362683 := L001.paid State.av006
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,272,274,16,17⟩ State.av006 150362683 := PieceCheck.cutT 2 (by decide) 33 n0014 n0016
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,272,274,16,17⟩ State.av005 147129844 := PieceCheck.fee F006.valid n0013
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,272,274,17,18⟩ State.av008 150092183 := L002.paid State.av008
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,272,274,17,18⟩ State.av005 147129844 := PieceCheck.fee F008.valid n0018
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,272,274,8,9⟩ State.av005 147129844 := PieceCheck.cutT 2 (by decide) 17 n0012 n0017
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,272,274,8,9⟩ State.av004 143666227 := PieceCheck.fee F005.valid n0011
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨80,64,132,134,274,276,32,33⟩ State.av011 153463937 := L003.paid State.av011
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,64,132,134,274,276,32,33⟩ State.av010 152629311 := PieceCheck.fee F011.valid n0024
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨80,64,132,134,274,276,33,34⟩ State.av010 152629311 := L004.paid State.av010
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,274,276,16,17⟩ State.av010 152629311 := PieceCheck.cutT 2 (by decide) 33 n0023 n0025
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,274,276,16,17⟩ State.av009 149319536 := PieceCheck.fee F010.valid n0022
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,274,276,17,18⟩ State.av012 152560348 := L005.paid State.av012
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,274,276,17,18⟩ State.av009 149319536 := PieceCheck.fee F012.valid n0027
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,274,276,8,9⟩ State.av009 149319536 := PieceCheck.cutT 2 (by decide) 17 n0021 n0026
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,274,276,8,9⟩ State.av004 143666227 := PieceCheck.fee F009.valid n0020
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,136,138,8,9⟩ State.av004 143666227 := PieceCheck.cutY 2 (by decide) 274 n0010 n0019
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,136,138,8,9⟩ State.av003 138713415 := PieceCheck.fee F004.valid n0009
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,272,274,16,17⟩ State.av015 150650878 := L006.paid State.av015
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,272,274,16,17⟩ State.av014 148022310 := PieceCheck.fee F015.valid n0033
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,272,274,17,18⟩ State.av016 151939874 := L007.paid State.av016
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,272,274,17,18⟩ State.av014 148022310 := PieceCheck.fee F016.valid n0035
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,272,274,8,9⟩ State.av014 148022310 := PieceCheck.cutT 2 (by decide) 17 n0032 n0034
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,272,274,8,9⟩ State.av013 144507937 := PieceCheck.fee F014.valid n0031
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,274,276,16,17⟩ State.av018 152768318 := L008.paid State.av018
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,274,276,16,17⟩ State.av017 150767638 := PieceCheck.fee F018.valid n0039
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨80,64,134,136,274,276,34,35⟩ State.av019 153260566 := L009.paid State.av019
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨80,64,134,136,274,276,35,36⟩ State.av020 153695158 := L010.paid State.av020
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨80,64,134,136,274,276,35,36⟩ State.av019 153260566 := PieceCheck.fee F020.valid n0044
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,274,276,17,18⟩ State.av019 153260566 := PieceCheck.cutT 2 (by decide) 35 n0042 n0043
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,274,276,17,18⟩ State.av017 150767638 := PieceCheck.fee F019.valid n0041
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,274,276,8,9⟩ State.av017 150767638 := PieceCheck.cutT 2 (by decide) 17 n0038 n0040
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,274,276,8,9⟩ State.av013 144507937 := PieceCheck.fee F017.valid n0037
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,136,138,8,9⟩ State.av013 144507937 := PieceCheck.cutY 2 (by decide) 274 n0030 n0036
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,136,138,8,9⟩ State.av003 138713415 := PieceCheck.fee F013.valid n0029
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,68,69,8,9⟩ State.av003 138713415 := PieceCheck.cutX 2 (by decide) 67 n0008 n0028
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,68,69,8,9⟩ State.av002 130116317 := PieceCheck.fee F003.valid n0007
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,272,274,18,19⟩ State.av024 149218635 := L011.paid State.av024
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,272,274,18,19⟩ State.av023 148227179 := PieceCheck.fee F024.valid n0052
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,272,274,19,20⟩ State.av023 148227179 := L012.paid State.av023
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,272,274,9,10⟩ State.av023 148227179 := PieceCheck.cutT 2 (by decide) 19 n0051 n0053
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,272,274,9,10⟩ State.av022 144535280 := PieceCheck.fee F023.valid n0050
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,274,276,18,19⟩ State.av026 151776216 := L013.paid State.av026
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,274,276,18,19⟩ State.av025 150904663 := PieceCheck.fee F026.valid n0057
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,274,276,19,20⟩ State.av025 150904663 := L014.paid State.av025
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,274,276,9,10⟩ State.av025 150904663 := PieceCheck.cutT 2 (by decide) 19 n0056 n0058
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,274,276,9,10⟩ State.av022 144535280 := PieceCheck.fee F025.valid n0055
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,136,138,9,10⟩ State.av022 144535280 := PieceCheck.cutY 2 (by decide) 274 n0049 n0054
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,136,138,9,10⟩ State.av021 138693628 := PieceCheck.fee F022.valid n0048
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨160,16,268,272,544,546,9,10⟩ State.av028 147878662 := L015.paid State.av028
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,546,548,18,19⟩ State.av030 151106180 := L016.paid State.av030
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,546,548,18,19⟩ State.av029 150046497 := PieceCheck.fee F030.valid n0067
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,546,548,19,20⟩ State.av029 150046497 := L017.paid State.av029
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨160,16,268,272,546,548,9,10⟩ State.av029 150046497 := PieceCheck.cutT 2 (by decide) 19 n0066 n0068
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,16,268,272,546,548,9,10⟩ State.av028 147878662 := PieceCheck.fee F029.valid n0065
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,272,274,9,10⟩ State.av028 147878662 := PieceCheck.cutY 2 (by decide) 546 n0063 n0064
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,272,274,9,10⟩ State.av027 143151301 := PieceCheck.fee F028.valid n0062
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨80,64,134,136,274,276,36,37⟩ State.av033 153875492 := L018.paid State.av033
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨80,64,134,136,274,276,36,37⟩ State.av032 153214864 := PieceCheck.fee F033.valid n0074
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨80,64,134,136,274,276,37,38⟩ State.av034 153875492 := L019.paid State.av034
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨80,64,134,136,274,276,37,38⟩ State.av032 153214864 := PieceCheck.fee F034.valid n0076
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,274,276,18,19⟩ State.av032 153214864 := PieceCheck.cutT 2 (by decide) 37 n0073 n0075
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,274,276,18,19⟩ State.av031 149192680 := PieceCheck.fee F032.valid n0072
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨80,64,134,136,274,276,38,39⟩ State.av036 153533367 := L020.paid State.av036
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨80,64,134,136,274,276,38,39⟩ State.av035 152253228 := PieceCheck.fee F036.valid n0080
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨80,64,134,136,274,276,39,40⟩ State.av037 153533367 := L021.paid State.av037
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨80,64,134,136,274,276,39,40⟩ State.av035 152253228 := PieceCheck.fee F037.valid n0082
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,274,276,19,20⟩ State.av035 152253228 := PieceCheck.cutT 2 (by decide) 39 n0079 n0081
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,274,276,19,20⟩ State.av031 149192680 := PieceCheck.fee F035.valid n0078
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,274,276,9,10⟩ State.av031 149192680 := PieceCheck.cutT 2 (by decide) 19 n0071 n0077
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,274,276,9,10⟩ State.av027 143151301 := PieceCheck.fee F031.valid n0070
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,136,138,9,10⟩ State.av027 143151301 := PieceCheck.cutY 2 (by decide) 274 n0061 n0069
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,136,138,9,10⟩ State.av021 138693628 := PieceCheck.fee F027.valid n0060
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,68,69,9,10⟩ State.av021 138693628 := PieceCheck.cutX 2 (by decide) 67 n0047 n0059
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,68,69,9,10⟩ State.av002 130116317 := PieceCheck.fee F021.valid n0046
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,33,34,68,69,4,5⟩ State.av002 130116317 := PieceCheck.cutT 2 (by decide) 9 n0006 n0045
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,33,34,68,69,4,5⟩ State.av001 115954394 := PieceCheck.fee F002.valid n0005
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,272,274,10,11⟩ State.av041 144350197 := L022.paid State.av041
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,272,274,10,11⟩ State.av040 142227993 := PieceCheck.fee F041.valid n0090
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,274,276,10,11⟩ State.av042 146809267 := L023.paid State.av042
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,274,276,10,11⟩ State.av040 142227993 := PieceCheck.fee F042.valid n0092
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,136,138,10,11⟩ State.av040 142227993 := PieceCheck.cutY 2 (by decide) 274 n0089 n0091
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,136,138,10,11⟩ State.av039 133511636 := PieceCheck.fee F040.valid n0088
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,136,138,11,12⟩ State.av043 140681043 := L024.paid State.av043
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,136,138,11,12⟩ State.av039 133511636 := PieceCheck.fee F043.valid n0094
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨40,8,66,67,136,138,5,6⟩ State.av039 133511636 := PieceCheck.cutT 2 (by decide) 11 n0087 n0093
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨40,8,66,67,136,138,5,6⟩ State.av038 127019941 := PieceCheck.fee F039.valid n0086
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,272,274,20,21⟩ State.av047 147819209 := L025.paid State.av047
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,272,274,20,21⟩ State.av046 143366060 := PieceCheck.fee F047.valid n0102
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,272,274,21,22⟩ State.av048 146640764 := L026.paid State.av048
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,272,274,21,22⟩ State.av046 143366060 := PieceCheck.fee F048.valid n0104
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,272,274,10,11⟩ State.av046 143366060 := PieceCheck.cutT 2 (by decide) 21 n0101 n0103
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,272,274,10,11⟩ State.av045 141372261 := PieceCheck.fee F046.valid n0100
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨160,16,268,270,548,552,10,11⟩ State.av050 150498654 := L027.paid State.av050
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨160,16,268,270,548,552,10,11⟩ State.av049 147813069 := PieceCheck.fee F050.valid n0108
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,548,552,20,21⟩ State.av052 150359605 := L028.paid State.av052
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,548,552,20,21⟩ State.av051 149692316 := PieceCheck.fee F052.valid n0112
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,548,552,21,22⟩ State.av051 149692316 := L029.paid State.av051
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨160,16,270,272,548,552,10,11⟩ State.av051 149692316 := PieceCheck.cutT 2 (by decide) 21 n0111 n0113
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨160,16,270,272,548,552,10,11⟩ State.av049 147813069 := PieceCheck.fee F051.valid n0110
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,274,276,10,11⟩ State.av049 147813069 := PieceCheck.cutX 2 (by decide) 270 n0107 n0109
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,274,276,10,11⟩ State.av045 141372261 := PieceCheck.fee F049.valid n0106
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,136,138,10,11⟩ State.av045 141372261 := PieceCheck.cutY 2 (by decide) 274 n0099 n0105
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,136,138,10,11⟩ State.av044 132891616 := PieceCheck.fee F045.valid n0098
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,272,274,22,23⟩ State.av055 145657084 := L030.paid State.av055
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,272,274,22,23⟩ State.av054 142904369 := PieceCheck.fee F055.valid n0119
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,272,274,23,24⟩ State.av056 143621452 := L031.paid State.av056
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,272,274,23,24⟩ State.av054 142904369 := PieceCheck.fee F056.valid n0121
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,272,274,11,12⟩ State.av054 142904369 := PieceCheck.cutT 2 (by decide) 23 n0118 n0120
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,272,274,11,12⟩ State.av053 138971120 := PieceCheck.fee F054.valid n0117
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,274,276,22,23⟩ State.av058 146648889 := L032.paid State.av058
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,274,276,22,23⟩ State.av057 145550141 := PieceCheck.fee F058.valid n0125
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,274,276,23,24⟩ State.av059 145984733 := L033.paid State.av059
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,274,276,23,24⟩ State.av057 145550141 := PieceCheck.fee F059.valid n0127
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,274,276,11,12⟩ State.av057 145550141 := PieceCheck.cutT 2 (by decide) 23 n0124 n0126
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,274,276,11,12⟩ State.av053 138971120 := PieceCheck.fee F057.valid n0123
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,136,138,11,12⟩ State.av053 138971120 := PieceCheck.cutY 2 (by decide) 274 n0116 n0122
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,136,138,11,12⟩ State.av044 132891616 := PieceCheck.fee F053.valid n0115
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨40,8,67,68,136,138,5,6⟩ State.av044 132891616 := PieceCheck.cutT 2 (by decide) 11 n0097 n0114
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨40,8,67,68,136,138,5,6⟩ State.av038 127019941 := PieceCheck.fee F044.valid n0096
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨20,8,33,34,68,69,5,6⟩ State.av038 127019941 := PieceCheck.cutX 2 (by decide) 67 n0085 n0095
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨20,8,33,34,68,69,5,6⟩ State.av001 115954394 := PieceCheck.fee F038.valid n0084
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,33,34,68,69,2,3⟩ State.av001 115954394 := PieceCheck.cutT 2 (by decide) 5 n0004 n0083
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,33,34,68,69,2,3⟩ State.av000 91548160 := PieceCheck.fee F001.valid n0003
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,136,138,12,13⟩ State.av063 134706430 := L034.paid State.av063
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,136,138,12,13⟩ State.av062 128264229 := PieceCheck.fee F063.valid n0135
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,136,138,13,14⟩ State.av064 134208351 := L035.paid State.av064
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,136,138,13,14⟩ State.av062 128264229 := PieceCheck.fee F064.valid n0137
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨40,8,66,67,136,138,6,7⟩ State.av062 128264229 := PieceCheck.cutT 2 (by decide) 13 n0134 n0136
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨40,8,66,67,136,138,6,7⟩ State.av061 124067699 := PieceCheck.fee F062.valid n0133
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,272,274,24,25⟩ State.av067 139863228 := L036.paid State.av067
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,272,274,25,26⟩ State.av067 139863228 := L037.paid State.av067
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,272,274,12,13⟩ State.av067 139863228 := PieceCheck.cutT 2 (by decide) 25 n0144 n0145
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,272,274,12,13⟩ State.av066 136309745 := PieceCheck.fee F067.valid n0143
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,274,276,24,25⟩ State.av069 145393224 := L038.paid State.av069
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,274,276,24,25⟩ State.av068 143125436 := PieceCheck.fee F069.valid n0149
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,548,552,25,26⟩ State.av070 145618535 := L039.paid State.av070
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,548,552,25,26⟩ State.av071 148658543 := L040.paid State.av071
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,548,552,25,26⟩ State.av070 145618535 := PieceCheck.fee F071.valid n0154
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,274,276,25,26⟩ State.av070 145618535 := PieceCheck.cutX 2 (by decide) 270 n0152 n0153
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,274,276,25,26⟩ State.av068 143125436 := PieceCheck.fee F070.valid n0151
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,274,276,12,13⟩ State.av068 143125436 := PieceCheck.cutT 2 (by decide) 25 n0148 n0150
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,274,276,12,13⟩ State.av066 136309745 := PieceCheck.fee F068.valid n0147
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,136,138,12,13⟩ State.av066 136309745 := PieceCheck.cutY 2 (by decide) 274 n0142 n0146
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,136,138,12,13⟩ State.av065 127473982 := PieceCheck.fee F066.valid n0141
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨160,16,268,270,544,548,13,14⟩ State.av073 137097821 := L041.paid State.av073
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,544,548,26,27⟩ State.av075 142623023 := L042.paid State.av075
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,544,548,26,27⟩ State.av074 139221634 := PieceCheck.fee F075.valid n0163
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨160,64,270,272,544,548,54,55⟩ State.av076 143919887 := L043.paid State.av076
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨160,64,270,272,544,548,55,56⟩ State.av077 144983620 := L044.paid State.av077
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨160,64,270,272,544,548,55,56⟩ State.av076 143919887 := PieceCheck.fee F077.valid n0168
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,544,548,27,28⟩ State.av076 143919887 := PieceCheck.cutT 2 (by decide) 55 n0166 n0167
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,544,548,27,28⟩ State.av074 139221634 := PieceCheck.fee F076.valid n0165
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨160,16,270,272,544,548,13,14⟩ State.av074 139221634 := PieceCheck.cutT 2 (by decide) 27 n0162 n0164
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨160,16,270,272,544,548,13,14⟩ State.av073 137097821 := PieceCheck.fee F074.valid n0161
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,272,274,13,14⟩ State.av073 137097821 := PieceCheck.cutX 2 (by decide) 270 n0159 n0160
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,272,274,13,14⟩ State.av072 133049358 := PieceCheck.fee F073.valid n0158
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,548,552,26,27⟩ State.av079 141219248 := L045.paid State.av079
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,548,552,27,28⟩ State.av080 144000153 := L046.paid State.av080
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,548,552,27,28⟩ State.av079 141219248 := PieceCheck.fee F080.valid n0175
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨160,16,268,270,548,552,13,14⟩ State.av079 141219248 := PieceCheck.cutT 2 (by decide) 27 n0173 n0174
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨160,16,268,270,548,552,13,14⟩ State.av078 138214220 := PieceCheck.fee F079.valid n0172
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1088,2192,2204,26,27⟩ State.av083 149333189 := L047.paid State.av083
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1088,2192,2204,26,27⟩ State.av082 148012809 := PieceCheck.fee F083.valid n0181
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1088,2204,2208,26,27⟩ State.av084 151271799 := L048.paid State.av084
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1088,2204,2208,26,27⟩ State.av082 148012809 := PieceCheck.fee F084.valid n0183
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,548,552,26,27⟩ State.av082 148012809 := PieceCheck.cutY 4 (by decide) 2204 n0180 n0182
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,548,552,26,27⟩ State.av081 142557952 := PieceCheck.fee F082.valid n0179
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1096,1100,27,28⟩ State.av086 150121634 := L049.paid State.av086
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1096,1100,27,28⟩ State.av085 147889839 := PieceCheck.fee F086.valid n0187
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1100,1104,54,55⟩ State.av088 152273174 := L050.paid State.av088
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1100,1104,54,55⟩ State.av087 150644718 := PieceCheck.fee F088.valid n0191
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,128,540,544,1100,1104,110,111⟩ State.av090 152602889 := L051.paid State.av090
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,128,540,544,1100,1104,110,111⟩ State.av089 152196133 := PieceCheck.fee F090.valid n0195
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨320,128,540,544,1100,1104,111,112⟩ State.av091 153200604 := L052.paid State.av091
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨320,128,540,544,1100,1104,111,112⟩ State.av089 152196133 := PieceCheck.fee F091.valid n0197
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1100,1104,55,56⟩ State.av089 152196133 := PieceCheck.cutT 2 (by decide) 111 n0194 n0196
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1100,1104,55,56⟩ State.av087 150644718 := PieceCheck.fee F089.valid n0193
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1100,1104,27,28⟩ State.av087 150644718 := PieceCheck.cutT 2 (by decide) 55 n0190 n0192
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1100,1104,27,28⟩ State.av085 147889839 := PieceCheck.fee F087.valid n0189
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,548,552,27,28⟩ State.av085 147889839 := PieceCheck.cutY 2 (by decide) 1100 n0186 n0188
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,548,552,27,28⟩ State.av081 142557952 := PieceCheck.fee F085.valid n0185
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨160,16,270,272,548,552,13,14⟩ State.av081 142557952 := PieceCheck.cutT 2 (by decide) 27 n0178 n0184
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨160,16,270,272,548,552,13,14⟩ State.av078 138214220 := PieceCheck.fee F081.valid n0177
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,274,276,13,14⟩ State.av078 138214220 := PieceCheck.cutX 2 (by decide) 270 n0171 n0176
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,274,276,13,14⟩ State.av072 133049358 := PieceCheck.fee F078.valid n0170
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,136,138,13,14⟩ State.av072 133049358 := PieceCheck.cutY 2 (by decide) 274 n0157 n0169
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,136,138,13,14⟩ State.av065 127473982 := PieceCheck.fee F072.valid n0156
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨40,8,67,68,136,138,6,7⟩ State.av065 127473982 := PieceCheck.cutT 2 (by decide) 13 n0140 n0155
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨40,8,67,68,136,138,6,7⟩ State.av061 124067699 := PieceCheck.fee F065.valid n0139
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨20,8,33,34,68,69,6,7⟩ State.av061 124067699 := PieceCheck.cutX 2 (by decide) 67 n0132 n0138
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨20,8,33,34,68,69,6,7⟩ State.av060 111094181 := PieceCheck.fee F061.valid n0131
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,272,274,14,15⟩ State.av095 132581625 := L053.paid State.av095
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,272,274,14,15⟩ State.av094 131072504 := PieceCheck.fee F095.valid n0205
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,274,276,28,29⟩ State.av097 139398851 := L054.paid State.av097
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,274,276,28,29⟩ State.av096 135854492 := PieceCheck.fee F097.valid n0209
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,548,550,29,30⟩ State.av098 140948192 := L055.paid State.av098
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,550,552,58,59⟩ State.av099 144004002 := L056.paid State.av099
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,550,552,59,60⟩ State.av100 145178295 := L057.paid State.av100
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,550,552,59,60⟩ State.av099 144004002 := PieceCheck.fee F100.valid n0217
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,550,552,29,30⟩ State.av099 144004002 := PieceCheck.cutT 2 (by decide) 59 n0215 n0216
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,550,552,29,30⟩ State.av098 140948192 := PieceCheck.fee F099.valid n0214
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,274,276,29,30⟩ State.av098 140948192 := PieceCheck.cutY 2 (by decide) 550 n0212 n0213
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,274,276,29,30⟩ State.av096 135854492 := PieceCheck.fee F098.valid n0211
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,274,276,14,15⟩ State.av096 135854492 := PieceCheck.cutT 2 (by decide) 29 n0208 n0210
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,274,276,14,15⟩ State.av094 131072504 := PieceCheck.fee F096.valid n0207
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,136,138,14,15⟩ State.av094 131072504 := PieceCheck.cutY 2 (by decide) 274 n0204 n0206
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,136,138,14,15⟩ State.av093 129099260 := PieceCheck.fee F094.valid n0203
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,544,548,28,29⟩ State.av104 138596476 := L058.paid State.av104
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,544,548,28,29⟩ State.av103 136015550 := PieceCheck.fee F104.valid n0225
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨160,64,268,270,544,548,58,59⟩ State.av105 141143822 := L059.paid State.av105
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨160,64,268,270,544,548,59,60⟩ State.av106 141991393 := L060.paid State.av106
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨160,64,268,270,544,548,59,60⟩ State.av105 141143822 := PieceCheck.fee F106.valid n0230
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,544,548,29,30⟩ State.av105 141143822 := PieceCheck.cutT 2 (by decide) 59 n0228 n0229
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,544,548,29,30⟩ State.av103 136015550 := PieceCheck.fee F105.valid n0227
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨160,16,268,270,544,548,14,15⟩ State.av103 136015550 := PieceCheck.cutT 2 (by decide) 29 n0224 n0226
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨160,16,268,270,544,548,14,15⟩ State.av102 133281718 := PieceCheck.fee F103.valid n0223
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1088,1092,28,29⟩ State.av109 144478530 := L061.paid State.av109
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1088,1092,28,29⟩ State.av108 143158150 := PieceCheck.fee F109.valid n0236
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1092,1096,56,57⟩ State.av110 148065763 := L062.paid State.av110
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1092,1096,57,58⟩ State.av111 148913334 := L063.paid State.av111
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1092,1096,57,58⟩ State.av110 148065763 := PieceCheck.fee F111.valid n0241
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1092,1096,28,29⟩ State.av110 148065763 := PieceCheck.cutT 2 (by decide) 57 n0239 n0240
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1092,1096,28,29⟩ State.av108 143158150 := PieceCheck.fee F110.valid n0238
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,544,548,28,29⟩ State.av108 143158150 := PieceCheck.cutY 2 (by decide) 1092 n0235 n0237
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,544,548,28,29⟩ State.av107 137767849 := PieceCheck.fee F108.valid n0234
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1088,1092,58,59⟩ State.av114 146616369 := L064.paid State.av114
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1088,1092,58,59⟩ State.av113 144897245 := PieceCheck.fee F114.valid n0247
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1088,1092,59,60⟩ State.av115 147599208 := L065.paid State.av115
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1088,1092,59,60⟩ State.av113 144897245 := PieceCheck.fee F115.valid n0249
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1088,1092,29,30⟩ State.av113 144897245 := PieceCheck.cutT 2 (by decide) 59 n0246 n0248
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1088,1092,29,30⟩ State.av112 142855713 := PieceCheck.fee F113.valid n0245
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1084,2184,2192,29,30⟩ State.av116 149121459 := L066.paid State.av116
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2184,2192,58,59⟩ State.av118 151128350 := L067.paid State.av118
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2184,2192,58,59⟩ State.av117 150337886 := PieceCheck.fee F118.valid n0256
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2184,2192,59,60⟩ State.av119 152862116 := L068.paid State.av119
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2184,2192,59,60⟩ State.av117 150337886 := PieceCheck.fee F119.valid n0258
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,2184,2192,29,30⟩ State.av117 150337886 := PieceCheck.cutT 2 (by decide) 59 n0255 n0257
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,2184,2192,29,30⟩ State.av116 149121459 := PieceCheck.fee F117.valid n0254
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1092,1096,29,30⟩ State.av116 149121459 := PieceCheck.cutX 2 (by decide) 1084 n0252 n0253
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1092,1096,29,30⟩ State.av112 142855713 := PieceCheck.fee F116.valid n0251
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,544,548,29,30⟩ State.av112 142855713 := PieceCheck.cutY 2 (by decide) 1092 n0244 n0250
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,544,548,29,30⟩ State.av107 137767849 := PieceCheck.fee F112.valid n0243
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨160,16,270,272,544,548,14,15⟩ State.av107 137767849 := PieceCheck.cutT 2 (by decide) 29 n0233 n0242
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨160,16,270,272,544,548,14,15⟩ State.av102 133281718 := PieceCheck.fee F107.valid n0232
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,272,274,14,15⟩ State.av102 133281718 := PieceCheck.cutX 2 (by decide) 270 n0222 n0231
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,272,274,14,15⟩ State.av101 132206290 := PieceCheck.fee F102.valid n0221
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1096,1100,28,29⟩ State.av122 146393868 := L069.paid State.av122
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,1100,1104,56,57⟩ State.av123 149120833 := L070.paid State.av123
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,1100,1104,57,58⟩ State.av123 149120833 := L071.paid State.av123
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1100,1104,28,29⟩ State.av123 149120833 := PieceCheck.cutT 2 (by decide) 57 n0268 n0269
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1100,1104,28,29⟩ State.av122 146393868 := PieceCheck.fee F123.valid n0267
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,548,552,28,29⟩ State.av122 146393868 := PieceCheck.cutY 2 (by decide) 1100 n0265 n0266
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,548,552,28,29⟩ State.av121 143336704 := PieceCheck.fee F122.valid n0264
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1084,2192,2200,28,29⟩ State.av125 150025316 := L072.paid State.av125
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2192,2200,56,57⟩ State.av127 151758275 := L073.paid State.av127
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2192,2200,56,57⟩ State.av126 151031922 := PieceCheck.fee F127.valid n0278
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2192,2200,57,58⟩ State.av128 152900488 := L074.paid State.av128
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2192,2200,57,58⟩ State.av126 151031922 := PieceCheck.fee F128.valid n0280
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,2192,2200,28,29⟩ State.av126 151031922 := PieceCheck.cutT 2 (by decide) 57 n0277 n0279
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,2192,2200,28,29⟩ State.av125 150025316 := PieceCheck.fee F126.valid n0276
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1096,1100,28,29⟩ State.av125 150025316 := PieceCheck.cutX 2 (by decide) 1084 n0274 n0275
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1096,1100,28,29⟩ State.av124 146622110 := PieceCheck.fee F125.valid n0273
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,2200,2208,56,57⟩ State.av130 153014554 := L075.paid State.av130
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2200,2208,56,57⟩ State.av131 153443818 := L076.paid State.av131
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2200,2208,56,57⟩ State.av130 153014554 := PieceCheck.fee F131.valid n0287
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1100,1104,56,57⟩ State.av130 153014554 := PieceCheck.cutX 2 (by decide) 1084 n0285 n0286
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1100,1104,56,57⟩ State.av129 149342037 := PieceCheck.fee F130.valid n0284
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨1280,64,2160,2172,4400,4416,57,58⟩ State.av133 152596090 := L077.paid State.av133
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨1280,64,2160,2172,4400,4416,57,58⟩ State.av132 152181705 := PieceCheck.fee F133.valid n0291
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨1280,128,2172,2176,4400,4416,114,115⟩ State.av135 153577702 := L078.paid State.av135
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨1280,128,2172,2176,4400,4416,114,115⟩ State.av134 153243745 := PieceCheck.fee F135.valid n0295
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨1280,128,2172,2176,4400,4416,115,116⟩ State.av134 153243745 := L079.paid State.av134
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨1280,64,2172,2176,4400,4416,57,58⟩ State.av134 153243745 := PieceCheck.cutT 2 (by decide) 115 n0294 n0296
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨1280,64,2172,2176,4400,4416,57,58⟩ State.av132 152181705 := PieceCheck.fee F134.valid n0293
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1100,1104,57,58⟩ State.av132 152181705 := PieceCheck.cutX 4 (by decide) 2172 n0290 n0292
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1100,1104,57,58⟩ State.av129 149342037 := PieceCheck.fee F132.valid n0289
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1100,1104,28,29⟩ State.av129 149342037 := PieceCheck.cutT 2 (by decide) 57 n0283 n0288
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1100,1104,28,29⟩ State.av124 146622110 := PieceCheck.fee F129.valid n0282
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,548,552,28,29⟩ State.av124 146622110 := PieceCheck.cutY 2 (by decide) 1100 n0272 n0281
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,548,552,28,29⟩ State.av121 143336704 := PieceCheck.fee F124.valid n0271
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,274,276,28,29⟩ State.av121 143336704 := PieceCheck.cutX 2 (by decide) 270 n0263 n0270
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,274,276,28,29⟩ State.av120 138155589 := PieceCheck.fee F121.valid n0262
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,1096,1100,58,59⟩ State.av138 147620320 := L080.paid State.av138
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,1096,1100,59,60⟩ State.av139 149381301 := L081.paid State.av139
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,1096,1100,59,60⟩ State.av138 147620320 := PieceCheck.fee F139.valid n0305
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1096,1100,29,30⟩ State.av138 147620320 := PieceCheck.cutT 2 (by decide) 59 n0303 n0304
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1096,1100,29,30⟩ State.av137 144712089 := PieceCheck.fee F138.valid n0302
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,1100,1104,58,59⟩ State.av141 149765672 := L082.paid State.av141
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,1100,1104,58,59⟩ State.av140 147946161 := PieceCheck.fee F141.valid n0309
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,1100,1104,59,60⟩ State.av142 149991567 := L083.paid State.av142
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,1100,1104,59,60⟩ State.av140 147946161 := PieceCheck.fee F142.valid n0311
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1100,1104,29,30⟩ State.av140 147946161 := PieceCheck.cutT 2 (by decide) 59 n0308 n0310
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1100,1104,29,30⟩ State.av137 144712089 := PieceCheck.fee F140.valid n0307
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,548,552,29,30⟩ State.av137 144712089 := PieceCheck.cutY 2 (by decide) 1100 n0301 n0306
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,548,552,29,30⟩ State.av136 143252294 := PieceCheck.fee F137.valid n0300
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨320,128,540,544,1096,1100,116,117⟩ State.av146 153237754 := L084.paid State.av146
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,128,540,544,1096,1100,116,117⟩ State.av145 152537028 := PieceCheck.fee F146.valid n0319
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨320,128,540,544,1096,1100,117,118⟩ State.av147 152960635 := L085.paid State.av147
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨320,128,540,544,1096,1100,117,118⟩ State.av145 152537028 := PieceCheck.fee F147.valid n0321
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1096,1100,58,59⟩ State.av145 152537028 := PieceCheck.cutT 2 (by decide) 117 n0318 n0320
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1096,1100,58,59⟩ State.av144 148172028 := PieceCheck.fee F145.valid n0317
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1088,2192,2196,59,60⟩ State.av149 152996158 := L086.paid State.av149
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1088,2192,2196,59,60⟩ State.av148 151727255 := PieceCheck.fee F149.valid n0325
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1088,2196,2200,59,60⟩ State.av150 152834933 := L087.paid State.av150
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1088,2196,2200,59,60⟩ State.av148 151727255 := PieceCheck.fee F150.valid n0327
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1096,1100,59,60⟩ State.av148 151727255 := PieceCheck.cutY 2 (by decide) 2196 n0324 n0326
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1096,1100,59,60⟩ State.av144 148172028 := PieceCheck.fee F148.valid n0323
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1096,1100,29,30⟩ State.av144 148172028 := PieceCheck.cutT 2 (by decide) 59 n0316 n0322
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1096,1100,29,30⟩ State.av143 146381261 := PieceCheck.fee F144.valid n0315
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,2200,2208,58,59⟩ State.av153 151931416 := L088.paid State.av153
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,2200,2208,58,59⟩ State.av152 151001506 := PieceCheck.fee F153.valid n0333
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨1280,64,2168,2176,4400,4408,58,59⟩ State.av155 153260559 := L089.paid State.av155
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨1280,64,2168,2176,4400,4408,58,59⟩ State.av154 151749304 := PieceCheck.fee F155.valid n0337
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨1280,64,2168,2176,4408,4416,58,59⟩ State.av156 153256679 := L090.paid State.av156
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨1280,64,2168,2176,4408,4416,58,59⟩ State.av154 151749304 := PieceCheck.fee F156.valid n0339
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2200,2208,58,59⟩ State.av154 151749304 := PieceCheck.cutY 2 (by decide) 4408 n0336 n0338
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2200,2208,58,59⟩ State.av152 151001506 := PieceCheck.fee F154.valid n0335
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1100,1104,58,59⟩ State.av152 151001506 := PieceCheck.cutX 2 (by decide) 1084 n0332 n0334
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1100,1104,58,59⟩ State.av151 148767485 := PieceCheck.fee F152.valid n0331
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1084,2200,2208,118,119⟩ State.av159 151941803 := L091.paid State.av159
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1084,2200,2208,118,119⟩ State.av158 150587259 := PieceCheck.fee F159.valid n0345
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1084,2200,2208,119,120⟩ State.av160 151846179 := L092.paid State.av160
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1084,2200,2208,119,120⟩ State.av158 150587259 := PieceCheck.fee F160.valid n0347
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,2200,2208,59,60⟩ State.av158 150587259 := PieceCheck.cutT 2 (by decide) 119 n0344 n0346
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,2200,2208,59,60⟩ State.av157 149887514 := PieceCheck.fee F158.valid n0343
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨1280,64,2168,2172,4400,4416,59,60⟩ State.av161 152487727 := L093.paid State.av161
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨1280,64,2172,2176,4400,4416,59,60⟩ State.av162 153551460 := L094.paid State.av162
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨1280,64,2172,2176,4400,4416,59,60⟩ State.av161 152487727 := PieceCheck.fee F162.valid n0352
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2200,2208,59,60⟩ State.av161 152487727 := PieceCheck.cutX 2 (by decide) 2172 n0350 n0351
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2200,2208,59,60⟩ State.av157 149887514 := PieceCheck.fee F161.valid n0349
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1100,1104,59,60⟩ State.av157 149887514 := PieceCheck.cutX 2 (by decide) 1084 n0342 n0348
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1100,1104,59,60⟩ State.av151 148767485 := PieceCheck.fee F157.valid n0341
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1100,1104,29,30⟩ State.av151 148767485 := PieceCheck.cutT 2 (by decide) 59 n0330 n0340
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1100,1104,29,30⟩ State.av143 146381261 := PieceCheck.fee F151.valid n0329
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,548,552,29,30⟩ State.av143 146381261 := PieceCheck.cutY 2 (by decide) 1100 n0314 n0328
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,548,552,29,30⟩ State.av136 143252294 := PieceCheck.fee F143.valid n0313
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,274,276,29,30⟩ State.av136 143252294 := PieceCheck.cutX 2 (by decide) 270 n0299 n0312
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,274,276,29,30⟩ State.av120 138155589 := PieceCheck.fee F136.valid n0298
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,274,276,14,15⟩ State.av120 138155589 := PieceCheck.cutT 2 (by decide) 29 n0261 n0297
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,274,276,14,15⟩ State.av101 132206290 := PieceCheck.fee F120.valid n0260
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,136,138,14,15⟩ State.av101 132206290 := PieceCheck.cutY 2 (by decide) 274 n0220 n0259
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,136,138,14,15⟩ State.av093 129099260 := PieceCheck.fee F101.valid n0219
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,68,69,14,15⟩ State.av093 129099260 := PieceCheck.cutX 2 (by decide) 67 n0202 n0218
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,68,69,14,15⟩ State.av092 124126720 := PieceCheck.fee F093.valid n0201
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨160,16,264,266,544,548,15,16⟩ State.av166 132982905 := L095.paid State.av166
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨160,16,264,266,544,548,15,16⟩ State.av165 132446350 := PieceCheck.fee F166.valid n0360
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,544,548,30,31⟩ State.av168 137250790 := L096.paid State.av168
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,544,548,30,31⟩ State.av167 134474249 := PieceCheck.fee F168.valid n0364
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨640,32,1064,1072,2176,2188,31,32⟩ State.av170 139677254 := L097.paid State.av170
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨640,32,1064,1072,2176,2188,31,32⟩ State.av169 139229732 := PieceCheck.fee F170.valid n0368
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨640,32,1064,1072,2188,2192,31,32⟩ State.av171 143164366 := L098.paid State.av171
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨640,32,1064,1072,2188,2192,31,32⟩ State.av169 139229732 := PieceCheck.fee F171.valid n0370
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,544,548,31,32⟩ State.av169 139229732 := PieceCheck.cutY 4 (by decide) 2188 n0367 n0369
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,544,548,31,32⟩ State.av167 134474249 := PieceCheck.fee F169.valid n0366
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨160,16,266,268,544,548,15,16⟩ State.av167 134474249 := PieceCheck.cutT 2 (by decide) 31 n0363 n0365
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨160,16,266,268,544,548,15,16⟩ State.av165 132446350 := PieceCheck.fee F167.valid n0362
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,272,274,15,16⟩ State.av165 132446350 := PieceCheck.cutX 2 (by decide) 266 n0359 n0361
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,272,274,15,16⟩ State.av164 131734694 := PieceCheck.fee F165.valid n0358
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,548,552,30,31⟩ State.av174 140066056 := L099.paid State.av174
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,548,552,30,31⟩ State.av173 137436470 := PieceCheck.fee F174.valid n0376
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨160,64,264,266,548,552,62,63⟩ State.av176 142641099 := L100.paid State.av176
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨160,64,264,266,548,552,62,63⟩ State.av175 140041185 := PieceCheck.fee F176.valid n0380
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨160,64,264,266,548,552,63,64⟩ State.av177 143319607 := L101.paid State.av177
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨160,64,264,266,548,552,63,64⟩ State.av175 140041185 := PieceCheck.fee F177.valid n0382
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,548,552,31,32⟩ State.av175 140041185 := PieceCheck.cutT 2 (by decide) 63 n0379 n0381
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,548,552,31,32⟩ State.av173 137436470 := PieceCheck.fee F175.valid n0378
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨160,16,264,266,548,552,15,16⟩ State.av173 137436470 := PieceCheck.cutT 2 (by decide) 31 n0375 n0377
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨160,16,264,266,548,552,15,16⟩ State.av172 136035749 := PieceCheck.fee F173.valid n0374
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1096,1100,60,61⟩ State.av180 143253672 := L102.paid State.av180
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1096,1100,61,62⟩ State.av181 144125225 := L103.paid State.av181
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1096,1100,61,62⟩ State.av180 143253672 := PieceCheck.fee F181.valid n0391
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1096,1100,30,31⟩ State.av180 143253672 := PieceCheck.cutT 2 (by decide) 61 n0389 n0390
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1096,1100,30,31⟩ State.av179 141809596 := PieceCheck.fee F180.valid n0388
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1100,1104,30,31⟩ State.av182 146643256 := L104.paid State.av182
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1100,1104,30,31⟩ State.av179 141809596 := PieceCheck.fee F182.valid n0393
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,548,552,30,31⟩ State.av179 141809596 := PieceCheck.cutY 2 (by decide) 1100 n0387 n0392
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,548,552,30,31⟩ State.av178 138096608 := PieceCheck.fee F179.valid n0386
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1096,1100,62,63⟩ State.av185 146770056 := L105.paid State.av185
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1096,1100,62,63⟩ State.av184 143808347 := PieceCheck.fee F185.valid n0399
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨320,128,532,536,1096,1100,126,127⟩ State.av187 147248438 := L106.paid State.av187
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨320,128,532,536,1096,1100,126,127⟩ State.av186 146574755 := PieceCheck.fee F187.valid n0403
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨320,128,532,536,1096,1100,127,128⟩ State.av188 147755784 := L107.paid State.av188
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨320,128,532,536,1096,1100,127,128⟩ State.av186 146574755 := PieceCheck.fee F188.valid n0405
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1096,1100,63,64⟩ State.av186 146574755 := PieceCheck.cutT 2 (by decide) 127 n0402 n0404
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1096,1100,63,64⟩ State.av184 143808347 := PieceCheck.fee F186.valid n0401
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1096,1100,31,32⟩ State.av184 143808347 := PieceCheck.cutT 2 (by decide) 63 n0398 n0400
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1096,1100,31,32⟩ State.av183 142940659 := PieceCheck.fee F184.valid n0397
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1100,1104,31,32⟩ State.av189 146950516 := L108.paid State.av189
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1100,1104,31,32⟩ State.av183 142940659 := PieceCheck.fee F189.valid n0407
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,548,552,31,32⟩ State.av183 142940659 := PieceCheck.cutY 2 (by decide) 1100 n0396 n0406
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,548,552,31,32⟩ State.av178 138096608 := PieceCheck.fee F183.valid n0395
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨160,16,266,268,548,552,15,16⟩ State.av178 138096608 := PieceCheck.cutT 2 (by decide) 31 n0385 n0394
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨160,16,266,268,548,552,15,16⟩ State.av172 136035749 := PieceCheck.fee F178.valid n0384
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,274,276,15,16⟩ State.av172 136035749 := PieceCheck.cutX 2 (by decide) 266 n0373 n0383
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,274,276,15,16⟩ State.av164 131734694 := PieceCheck.fee F172.valid n0372
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,136,138,15,16⟩ State.av164 131734694 := PieceCheck.cutY 2 (by decide) 274 n0357 n0371
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,136,138,15,16⟩ State.av163 129476046 := PieceCheck.fee F164.valid n0356
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1088,1092,30,31⟩ State.av193 141594778 := L109.paid State.av193
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,1092,1096,60,61⟩ State.av195 145644814 := L110.paid State.av195
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,1092,1096,60,61⟩ State.av194 144661975 := PieceCheck.fee F195.valid n0420
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,1092,1096,61,62⟩ State.av196 148768883 := L111.paid State.av196
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,1092,1096,61,62⟩ State.av194 144661975 := PieceCheck.fee F196.valid n0422
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1092,1096,30,31⟩ State.av194 144661975 := PieceCheck.cutT 2 (by decide) 61 n0419 n0421
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1092,1096,30,31⟩ State.av193 141594778 := PieceCheck.fee F194.valid n0418
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,544,548,30,31⟩ State.av193 141594778 := PieceCheck.cutY 2 (by decide) 1092 n0416 n0417
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,544,548,30,31⟩ State.av192 138443562 := PieceCheck.fee F193.valid n0415
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨320,128,540,544,1088,1092,120,121⟩ State.av199 149324039 := L112.paid State.av199
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨320,128,540,544,1088,1092,121,122⟩ State.av200 149777488 := L113.paid State.av200
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨320,128,540,544,1088,1092,121,122⟩ State.av199 149324039 := PieceCheck.fee F200.valid n0431
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1088,1092,60,61⟩ State.av199 149324039 := PieceCheck.cutT 2 (by decide) 121 n0429 n0430
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1088,1092,60,61⟩ State.av198 145247859 := PieceCheck.fee F199.valid n0428
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1088,2176,2180,61,62⟩ State.av201 149542375 := L114.paid State.av201
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1088,2180,2184,61,62⟩ State.av202 152150066 := L115.paid State.av202
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1088,2180,2184,61,62⟩ State.av201 149542375 := PieceCheck.fee F202.valid n0436
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1088,1092,61,62⟩ State.av201 149542375 := PieceCheck.cutY 2 (by decide) 2180 n0434 n0435
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1088,1092,61,62⟩ State.av198 145247859 := PieceCheck.fee F201.valid n0433
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1088,1092,30,31⟩ State.av198 145247859 := PieceCheck.cutT 2 (by decide) 61 n0427 n0432
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1088,1092,30,31⟩ State.av197 142775825 := PieceCheck.fee F198.valid n0426
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,2184,2192,60,61⟩ State.av204 151770747 := L116.paid State.av204
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨640,128,1084,1088,2184,2192,120,121⟩ State.av205 153652880 := L117.paid State.av205
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨640,128,1084,1088,2184,2192,121,122⟩ State.av205 153652880 := L118.paid State.av205
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2184,2192,60,61⟩ State.av205 153652880 := PieceCheck.cutT 2 (by decide) 121 n0444 n0445
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2184,2192,60,61⟩ State.av204 151770747 := PieceCheck.fee F205.valid n0443
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1092,1096,60,61⟩ State.av204 151770747 := PieceCheck.cutX 2 (by decide) 1084 n0441 n0442
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1092,1096,60,61⟩ State.av203 149327294 := PieceCheck.fee F204.valid n0440
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,2184,2192,61,62⟩ State.av207 152398889 := L119.paid State.av207
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,2184,2192,61,62⟩ State.av206 150576985 := PieceCheck.fee F207.valid n0449
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨640,128,1084,1088,2184,2192,122,123⟩ State.av209 153631415 := L120.paid State.av209
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨640,128,1084,1088,2184,2192,122,123⟩ State.av208 151940008 := PieceCheck.fee F209.valid n0453
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨640,256,1084,1088,2184,2192,246,247⟩ State.av211 153702068 := L121.paid State.av211
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨640,256,1084,1088,2184,2192,246,247⟩ State.av210 153522542 := PieceCheck.fee F211.valid n0457
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨640,256,1084,1088,2184,2192,247,248⟩ State.av212 153702068 := L122.paid State.av212
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨640,256,1084,1088,2184,2192,247,248⟩ State.av210 153522542 := PieceCheck.fee F212.valid n0459
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨640,128,1084,1088,2184,2192,123,124⟩ State.av210 153522542 := PieceCheck.cutT 2 (by decide) 247 n0456 n0458
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨640,128,1084,1088,2184,2192,123,124⟩ State.av208 151940008 := PieceCheck.fee F210.valid n0455
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2184,2192,61,62⟩ State.av208 151940008 := PieceCheck.cutT 2 (by decide) 123 n0452 n0454
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2184,2192,61,62⟩ State.av206 150576985 := PieceCheck.fee F208.valid n0451
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1092,1096,61,62⟩ State.av206 150576985 := PieceCheck.cutX 2 (by decide) 1084 n0448 n0450
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1092,1096,61,62⟩ State.av203 149327294 := PieceCheck.fee F206.valid n0447
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1092,1096,30,31⟩ State.av203 149327294 := PieceCheck.cutT 2 (by decide) 61 n0439 n0446
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1092,1096,30,31⟩ State.av197 142775825 := PieceCheck.fee F203.valid n0438
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,544,548,30,31⟩ State.av197 142775825 := PieceCheck.cutY 2 (by decide) 1092 n0425 n0437
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,544,548,30,31⟩ State.av192 138443562 := PieceCheck.fee F197.valid n0424
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,272,274,30,31⟩ State.av192 138443562 := PieceCheck.cutX 2 (by decide) 270 n0414 n0423
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,272,274,30,31⟩ State.av191 134642649 := PieceCheck.fee F192.valid n0413
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,1088,1092,62,63⟩ State.av216 144458183 := L123.paid State.av216
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,1088,1092,62,63⟩ State.av215 143398500 := PieceCheck.fee F216.valid n0467
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨320,128,536,540,1088,1092,126,127⟩ State.av217 145685736 := L124.paid State.av217
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨320,128,536,540,1088,1092,127,128⟩ State.av218 146441114 := L125.paid State.av218
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨320,128,536,540,1088,1092,127,128⟩ State.av217 145685736 := PieceCheck.fee F218.valid n0472
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,1088,1092,63,64⟩ State.av217 145685736 := PieceCheck.cutT 2 (by decide) 127 n0470 n0471
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,1088,1092,63,64⟩ State.av215 143398500 := PieceCheck.fee F217.valid n0469
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1088,1092,31,32⟩ State.av215 143398500 := PieceCheck.cutT 2 (by decide) 63 n0466 n0468
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1088,1092,31,32⟩ State.av214 139902310 := PieceCheck.fee F215.valid n0465
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1076,2184,2192,62,63⟩ State.av220 149358734 := L126.paid State.av220
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨640,64,1076,1080,2184,2192,62,63⟩ State.av221 151029387 := L127.paid State.av221
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨640,64,1076,1080,2184,2192,62,63⟩ State.av220 149358734 := PieceCheck.fee F221.valid n0479
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,1092,1096,62,63⟩ State.av220 149358734 := PieceCheck.cutX 2 (by decide) 1076 n0477 n0478
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,1092,1096,62,63⟩ State.av219 143723542 := PieceCheck.fee F220.valid n0476
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1076,2184,2192,63,64⟩ State.av222 149129651 := L128.paid State.av222
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨640,64,1076,1080,2184,2192,63,64⟩ State.av223 151252880 := L129.paid State.av223
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨640,64,1076,1080,2184,2192,63,64⟩ State.av222 149129651 := PieceCheck.fee F223.valid n0484
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,1092,1096,63,64⟩ State.av222 149129651 := PieceCheck.cutX 2 (by decide) 1076 n0482 n0483
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,1092,1096,63,64⟩ State.av219 143723542 := PieceCheck.fee F222.valid n0481
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1092,1096,31,32⟩ State.av219 143723542 := PieceCheck.cutT 2 (by decide) 63 n0475 n0480
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1092,1096,31,32⟩ State.av214 139902310 := PieceCheck.fee F219.valid n0474
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,544,548,31,32⟩ State.av214 139902310 := PieceCheck.cutY 2 (by decide) 1092 n0464 n0473
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,544,548,31,32⟩ State.av213 138771838 := PieceCheck.fee F214.valid n0463
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,2176,2184,62,63⟩ State.av226 149301316 := L130.paid State.av226
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨1280,64,2168,2176,4352,4360,62,63⟩ State.av227 151196981 := L131.paid State.av227
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨1280,128,2168,2176,4360,4368,124,125⟩ State.av229 153229359 := L132.paid State.av229
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨1280,128,2168,2176,4360,4368,124,125⟩ State.av228 153065333 := PieceCheck.fee F229.valid n0498
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨1280,128,2168,2176,4360,4368,125,126⟩ State.av230 153716520 := L133.paid State.av230
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨1280,128,2168,2176,4360,4368,125,126⟩ State.av228 153065333 := PieceCheck.fee F230.valid n0500
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨1280,64,2168,2176,4360,4368,62,63⟩ State.av228 153065333 := PieceCheck.cutT 2 (by decide) 125 n0497 n0499
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨1280,64,2168,2176,4360,4368,62,63⟩ State.av227 151196981 := PieceCheck.fee F228.valid n0496
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2176,2184,62,63⟩ State.av227 151196981 := PieceCheck.cutY 2 (by decide) 4360 n0494 n0495
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2176,2184,62,63⟩ State.av226 149301316 := PieceCheck.fee F227.valid n0493
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1088,1092,62,63⟩ State.av226 149301316 := PieceCheck.cutX 2 (by decide) 1084 n0491 n0492
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1088,1092,62,63⟩ State.av225 144890645 := PieceCheck.fee F226.valid n0490
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1084,2176,2184,126,127⟩ State.av233 150665414 := L134.paid State.av233
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1084,2176,2184,126,127⟩ State.av232 150086276 := PieceCheck.fee F233.valid n0506
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨1280,128,2160,2168,4352,4360,127,128⟩ State.av234 151254085 := L135.paid State.av234
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨1280,128,2160,2168,4360,4368,127,128⟩ State.av235 152025192 := L136.paid State.av235
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨1280,128,2160,2168,4360,4368,127,128⟩ State.av234 151254085 := PieceCheck.fee F235.valid n0511
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1084,2176,2184,127,128⟩ State.av234 151254085 := PieceCheck.cutY 2 (by decide) 4360 n0509 n0510
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1084,2176,2184,127,128⟩ State.av232 150086276 := PieceCheck.fee F234.valid n0508
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,2176,2184,63,64⟩ State.av232 150086276 := PieceCheck.cutT 2 (by decide) 127 n0505 n0507
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,2176,2184,63,64⟩ State.av231 148113742 := PieceCheck.fee F232.valid n0504
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨1280,128,2168,2176,4352,4360,126,127⟩ State.av238 152275058 := L137.paid State.av238
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨1280,128,2168,2176,4352,4360,126,127⟩ State.av237 151184491 := PieceCheck.fee F238.valid n0517
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨1280,128,2168,2176,4352,4360,127,128⟩ State.av239 153373063 := L138.paid State.av239
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨1280,128,2168,2176,4352,4360,127,128⟩ State.av237 151184491 := PieceCheck.fee F239.valid n0519
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨1280,64,2168,2176,4352,4360,63,64⟩ State.av237 151184491 := PieceCheck.cutT 2 (by decide) 127 n0516 n0518
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨1280,64,2168,2176,4352,4360,63,64⟩ State.av236 149632777 := PieceCheck.fee F237.valid n0515
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨2560,128,4336,4344,8720,8736,126,127⟩ State.av241 153048694 := L139.paid State.av241
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨2560,128,4336,4344,8720,8736,127,128⟩ State.av242 153237878 := L140.paid State.av242
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨2560,128,4336,4344,8720,8736,127,128⟩ State.av241 153048694 := PieceCheck.fee F242.valid n0526
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨2560,64,4336,4344,8720,8736,63,64⟩ State.av241 153048694 := PieceCheck.cutT 2 (by decide) 127 n0524 n0525
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨2560,64,4336,4344,8720,8736,63,64⟩ State.av240 152032818 := PieceCheck.fee F241.valid n0523
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨2560,128,4344,4352,8720,8736,126,127⟩ State.av244 153903616 := L141.paid State.av244
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨2560,128,4344,4352,8720,8736,126,127⟩ State.av243 153489767 := PieceCheck.fee F244.valid n0530
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨2560,128,4344,4352,8720,8736,127,128⟩ State.av245 154305146 := L142.paid State.av245
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨2560,128,4344,4352,8720,8736,127,128⟩ State.av243 153489767 := PieceCheck.fee F245.valid n0532
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨2560,64,4344,4352,8720,8736,63,64⟩ State.av243 153489767 := PieceCheck.cutT 2 (by decide) 127 n0529 n0531
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨2560,64,4344,4352,8720,8736,63,64⟩ State.av240 152032818 := PieceCheck.fee F243.valid n0528
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨1280,64,2168,2176,4360,4368,63,64⟩ State.av240 152032818 := PieceCheck.cutX 2 (by decide) 4344 n0522 n0527
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨1280,64,2168,2176,4360,4368,63,64⟩ State.av236 149632777 := PieceCheck.fee F240.valid n0521
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2176,2184,63,64⟩ State.av236 149632777 := PieceCheck.cutY 2 (by decide) 4360 n0514 n0520
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2176,2184,63,64⟩ State.av231 148113742 := PieceCheck.fee F236.valid n0513
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1088,1092,63,64⟩ State.av231 148113742 := PieceCheck.cutX 2 (by decide) 1084 n0503 n0512
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1088,1092,63,64⟩ State.av225 144890645 := PieceCheck.fee F231.valid n0502
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1088,1092,31,32⟩ State.av225 144890645 := PieceCheck.cutT 2 (by decide) 63 n0489 n0501
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1088,1092,31,32⟩ State.av224 144807805 := PieceCheck.fee F225.valid n0488
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1084,2184,2192,124,125⟩ State.av249 152396335 := L143.paid State.av249
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1084,2184,2192,124,125⟩ State.av248 151561532 := PieceCheck.fee F249.valid n0540
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1084,2184,2192,125,126⟩ State.av250 152629267 := L144.paid State.av250
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1084,2184,2192,125,126⟩ State.av248 151561532 := PieceCheck.fee F250.valid n0542
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,2184,2192,62,63⟩ State.av248 151561532 := PieceCheck.cutT 2 (by decide) 125 n0539 n0541
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,2184,2192,62,63⟩ State.av247 149613152 := PieceCheck.fee F248.valid n0538
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨1280,128,2160,2168,4368,4376,126,127⟩ State.av253 152522185 := L145.paid State.av253
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨1280,128,2160,2168,4368,4376,126,127⟩ State.av252 151985630 := PieceCheck.fee F253.valid n0548
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨1280,128,2160,2168,4368,4376,127,128⟩ State.av254 152820433 := L146.paid State.av254
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨1280,128,2160,2168,4368,4376,127,128⟩ State.av252 151985630 := PieceCheck.fee F254.valid n0550
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨1280,64,2160,2168,4368,4376,63,64⟩ State.av252 151985630 := PieceCheck.cutT 2 (by decide) 127 n0547 n0549
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨1280,64,2160,2168,4368,4376,63,64⟩ State.av251 150962279 := PieceCheck.fee F252.valid n0546
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨1280,64,2160,2168,4376,4384,63,64⟩ State.av255 152482549 := L147.paid State.av255
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨1280,64,2160,2168,4376,4384,63,64⟩ State.av251 150962279 := PieceCheck.fee F255.valid n0552
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,2184,2192,63,64⟩ State.av251 150962279 := PieceCheck.cutY 2 (by decide) 4376 n0545 n0551
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,2184,2192,63,64⟩ State.av247 149613152 := PieceCheck.fee F251.valid n0544
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1084,2184,2192,31,32⟩ State.av247 149613152 := PieceCheck.cutT 2 (by decide) 63 n0537 n0543
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1084,2184,2192,31,32⟩ State.av246 149532287 := PieceCheck.fee F247.valid n0536
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨1280,128,2168,2176,4368,4376,124,125⟩ State.av259 153642945 := L148.paid State.av259
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨1280,128,2168,2176,4368,4376,124,125⟩ State.av258 152208289 := PieceCheck.fee F259.valid n0560
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨1280,128,2168,2176,4368,4376,125,126⟩ State.av260 153758322 := L149.paid State.av260
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨1280,128,2168,2176,4368,4376,125,126⟩ State.av258 152208289 := PieceCheck.fee F260.valid n0562
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨1280,64,2168,2176,4368,4376,62,63⟩ State.av258 152208289 := PieceCheck.cutT 2 (by decide) 125 n0559 n0561
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨1280,64,2168,2176,4368,4376,62,63⟩ State.av257 151319648 := PieceCheck.fee F258.valid n0558
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨1280,64,2168,2176,4376,4384,62,63⟩ State.av261 153542476 := L150.paid State.av261
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨1280,64,2168,2176,4376,4384,62,63⟩ State.av257 151319648 := PieceCheck.fee F261.valid n0564
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2184,2192,62,63⟩ State.av257 151319648 := PieceCheck.cutY 2 (by decide) 4376 n0557 n0563
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2184,2192,62,63⟩ State.av256 150391840 := PieceCheck.fee F257.valid n0556
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨1280,128,2168,2176,4368,4376,126,127⟩ State.av264 153660341 := L151.paid State.av264
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨1280,128,2168,2176,4368,4376,126,127⟩ State.av263 152366032 := PieceCheck.fee F264.valid n0570
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨1280,256,2168,2176,4368,4376,254,255⟩ State.av266 153668234 := L152.paid State.av266
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨1280,256,2168,2176,4368,4376,254,255⟩ State.av265 153296529 := PieceCheck.fee F266.valid n0574
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨1280,256,2168,2176,4368,4376,255,256⟩ State.av267 153698059 := L153.paid State.av267
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨1280,256,2168,2176,4368,4376,255,256⟩ State.av265 153296529 := PieceCheck.fee F267.valid n0576
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨1280,128,2168,2176,4368,4376,127,128⟩ State.av265 153296529 := PieceCheck.cutT 2 (by decide) 255 n0573 n0575
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨1280,128,2168,2176,4368,4376,127,128⟩ State.av263 152366032 := PieceCheck.fee F265.valid n0572
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨1280,64,2168,2176,4368,4376,63,64⟩ State.av263 152366032 := PieceCheck.cutT 2 (by decide) 127 n0569 n0571
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨1280,64,2168,2176,4368,4376,63,64⟩ State.av262 152217007 := PieceCheck.fee F263.valid n0568
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨1280,64,2168,2176,4376,4384,63,64⟩ State.av268 153667947 := L154.paid State.av268
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨1280,64,2168,2176,4376,4384,63,64⟩ State.av262 152217007 := PieceCheck.fee F268.valid n0578
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2184,2192,63,64⟩ State.av262 152217007 := PieceCheck.cutY 2 (by decide) 4376 n0567 n0577
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2184,2192,63,64⟩ State.av256 150391840 := PieceCheck.fee F262.valid n0566
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,2184,2192,31,32⟩ State.av256 150391840 := PieceCheck.cutT 2 (by decide) 63 n0555 n0565
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,2184,2192,31,32⟩ State.av246 149532287 := PieceCheck.fee F256.valid n0554
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1092,1096,31,32⟩ State.av246 149532287 := PieceCheck.cutX 2 (by decide) 1084 n0535 n0553
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1092,1096,31,32⟩ State.av224 144807805 := PieceCheck.fee F246.valid n0534
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,544,548,31,32⟩ State.av224 144807805 := PieceCheck.cutY 2 (by decide) 1092 n0487 n0533
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,544,548,31,32⟩ State.av213 138771838 := PieceCheck.fee F224.valid n0486
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,272,274,31,32⟩ State.av213 138771838 := PieceCheck.cutX 2 (by decide) 270 n0462 n0485
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,272,274,31,32⟩ State.av191 134642649 := PieceCheck.fee F213.valid n0461
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,272,274,15,16⟩ State.av191 134642649 := PieceCheck.cutT 2 (by decide) 31 n0412 n0460
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,272,274,15,16⟩ State.av190 132571196 := PieceCheck.fee F191.valid n0411
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨320,128,536,540,1096,1100,120,121⟩ State.av274 149835697 := L155.paid State.av274
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨320,128,536,540,1096,1100,120,121⟩ State.av273 149341884 := PieceCheck.fee F274.valid n0590
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨320,128,536,540,1096,1100,121,122⟩ State.av275 149809429 := L156.paid State.av275
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨320,128,536,540,1096,1100,121,122⟩ State.av273 149341884 := PieceCheck.fee F275.valid n0592
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,1096,1100,60,61⟩ State.av273 149341884 := PieceCheck.cutT 2 (by decide) 121 n0589 n0591
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,1096,1100,60,61⟩ State.av272 146444044 := PieceCheck.fee F273.valid n0588
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨320,128,536,540,1096,1100,122,123⟩ State.av277 149951741 := L157.paid State.av277
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨320,128,536,540,1096,1100,122,123⟩ State.av276 149653493 := PieceCheck.fee F277.valid n0596
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨320,128,536,540,1096,1100,123,124⟩ State.av278 150370941 := L158.paid State.av278
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨320,128,536,540,1096,1100,123,124⟩ State.av276 149653493 := PieceCheck.fee F278.valid n0598
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,1096,1100,61,62⟩ State.av276 149653493 := PieceCheck.cutT 2 (by decide) 123 n0595 n0597
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,1096,1100,61,62⟩ State.av272 146444044 := PieceCheck.fee F276.valid n0594
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1096,1100,30,31⟩ State.av272 146444044 := PieceCheck.cutT 2 (by decide) 61 n0587 n0593
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1096,1100,30,31⟩ State.av271 145461151 := PieceCheck.fee F272.valid n0586
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨640,32,1072,1076,2200,2208,30,31⟩ State.av279 148761230 := L159.paid State.av279
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨640,64,1076,1080,2200,2208,60,61⟩ State.av280 149952129 := L160.paid State.av280
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨640,64,1076,1080,2200,2208,61,62⟩ State.av281 150327564 := L161.paid State.av281
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨640,64,1076,1080,2200,2208,61,62⟩ State.av280 149952129 := PieceCheck.fee F281.valid n0606
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨640,32,1076,1080,2200,2208,30,31⟩ State.av280 149952129 := PieceCheck.cutT 2 (by decide) 61 n0604 n0605
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨640,32,1076,1080,2200,2208,30,31⟩ State.av279 148761230 := PieceCheck.fee F280.valid n0603
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1100,1104,30,31⟩ State.av279 148761230 := PieceCheck.cutX 2 (by decide) 1076 n0601 n0602
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1100,1104,30,31⟩ State.av271 145461151 := PieceCheck.fee F279.valid n0600
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,548,552,30,31⟩ State.av271 145461151 := PieceCheck.cutY 2 (by decide) 1100 n0585 n0599
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,548,552,30,31⟩ State.av270 143952443 := PieceCheck.fee F271.valid n0584
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,2192,2200,60,61⟩ State.av285 151712736 := L162.paid State.av285
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,2192,2200,60,61⟩ State.av284 150986999 := PieceCheck.fee F285.valid n0614
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨1280,64,2168,2176,4384,4392,60,61⟩ State.av287 153344386 := L163.paid State.av287
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨1280,64,2168,2176,4384,4392,60,61⟩ State.av286 152068225 := PieceCheck.fee F287.valid n0618
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨1280,64,2168,2176,4392,4400,60,61⟩ State.av288 153241643 := L164.paid State.av288
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨1280,64,2168,2176,4392,4400,60,61⟩ State.av286 152068225 := PieceCheck.fee F288.valid n0620
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2192,2200,60,61⟩ State.av286 152068225 := PieceCheck.cutY 2 (by decide) 4392 n0617 n0619
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2192,2200,60,61⟩ State.av284 150986999 := PieceCheck.fee F286.valid n0616
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1096,1100,60,61⟩ State.av284 150986999 := PieceCheck.cutX 2 (by decide) 1084 n0613 n0615
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1096,1100,60,61⟩ State.av283 149029664 := PieceCheck.fee F284.valid n0612
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1084,2192,2200,122,123⟩ State.av291 152307131 := L165.paid State.av291
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1084,2192,2200,122,123⟩ State.av290 151935426 := PieceCheck.fee F291.valid n0626
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1084,2192,2200,123,124⟩ State.av292 152292737 := L166.paid State.av292
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1084,2192,2200,123,124⟩ State.av290 151935426 := PieceCheck.fee F292.valid n0628
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,2192,2200,61,62⟩ State.av290 151935426 := PieceCheck.cutT 2 (by decide) 123 n0625 n0627
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,2192,2200,61,62⟩ State.av289 151261687 := PieceCheck.fee F290.valid n0624
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2192,2200,61,62⟩ State.av293 153418253 := L167.paid State.av293
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2192,2200,61,62⟩ State.av289 151261687 := PieceCheck.fee F293.valid n0630
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1096,1100,61,62⟩ State.av289 151261687 := PieceCheck.cutX 2 (by decide) 1084 n0623 n0629
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1096,1100,61,62⟩ State.av283 149029664 := PieceCheck.fee F289.valid n0622
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1096,1100,30,31⟩ State.av283 149029664 := PieceCheck.cutT 2 (by decide) 61 n0611 n0621
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1096,1100,30,31⟩ State.av282 146839276 := PieceCheck.fee F283.valid n0610
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨1280,64,2160,2164,4400,4416,60,61⟩ State.av296 150944072 := L168.paid State.av296
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨1280,64,2164,2168,4400,4416,60,61⟩ State.av297 152117490 := L169.paid State.av297
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨1280,64,2164,2168,4400,4416,60,61⟩ State.av296 150944072 := PieceCheck.fee F297.valid n0639
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,2200,2208,60,61⟩ State.av296 150944072 := PieceCheck.cutX 2 (by decide) 2164 n0637 n0638
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,2200,2208,60,61⟩ State.av295 150017101 := PieceCheck.fee F296.valid n0636
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,2200,2208,61,62⟩ State.av298 151864829 := L170.paid State.av298
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,2200,2208,61,62⟩ State.av295 150017101 := PieceCheck.fee F298.valid n0641
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1084,2200,2208,30,31⟩ State.av295 150017101 := PieceCheck.cutT 2 (by decide) 61 n0635 n0640
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1084,2200,2208,30,31⟩ State.av294 149280655 := PieceCheck.fee F295.valid n0634
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2200,2208,60,61⟩ State.av300 153333546 := L171.paid State.av300
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2200,2208,60,61⟩ State.av299 152059881 := PieceCheck.fee F300.valid n0645
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2200,2208,61,62⟩ State.av301 153206953 := L172.paid State.av301
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2200,2208,61,62⟩ State.av299 152059881 := PieceCheck.fee F301.valid n0647
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,2200,2208,30,31⟩ State.av299 152059881 := PieceCheck.cutT 2 (by decide) 61 n0644 n0646
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,2200,2208,30,31⟩ State.av294 149280655 := PieceCheck.fee F299.valid n0643
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1100,1104,30,31⟩ State.av294 149280655 := PieceCheck.cutX 2 (by decide) 1084 n0633 n0642
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1100,1104,30,31⟩ State.av282 146839276 := PieceCheck.fee F294.valid n0632
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,548,552,30,31⟩ State.av282 146839276 := PieceCheck.cutY 2 (by decide) 1100 n0609 n0631
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,548,552,30,31⟩ State.av270 143952443 := PieceCheck.fee F282.valid n0608
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,274,276,30,31⟩ State.av270 143952443 := PieceCheck.cutX 2 (by decide) 270 n0583 n0607
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,274,276,30,31⟩ State.av269 139947155 := PieceCheck.fee F270.valid n0582
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1076,2192,2200,62,63⟩ State.av306 149472890 := L173.paid State.av306
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1076,2192,2200,62,63⟩ State.av305 148371865 := PieceCheck.fee F306.valid n0657
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1076,2192,2200,63,64⟩ State.av307 149780080 := L174.paid State.av307
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1076,2192,2200,63,64⟩ State.av305 148371865 := PieceCheck.fee F307.valid n0659
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨640,32,1072,1076,2192,2200,31,32⟩ State.av305 148371865 := PieceCheck.cutT 2 (by decide) 63 n0656 n0658
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨640,32,1072,1076,2192,2200,31,32⟩ State.av304 147724535 := PieceCheck.fee F305.valid n0655
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨640,64,1076,1080,2192,2200,62,63⟩ State.av309 151070121 := L175.paid State.av309
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨640,64,1076,1080,2192,2200,62,63⟩ State.av308 149417982 := PieceCheck.fee F309.valid n0663
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨640,64,1076,1080,2192,2200,63,64⟩ State.av310 151070121 := L176.paid State.av310
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨640,64,1076,1080,2192,2200,63,64⟩ State.av308 149417982 := PieceCheck.fee F310.valid n0665
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨640,32,1076,1080,2192,2200,31,32⟩ State.av308 149417982 := PieceCheck.cutT 2 (by decide) 63 n0662 n0664
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨640,32,1076,1080,2192,2200,31,32⟩ State.av304 147724535 := PieceCheck.fee F308.valid n0661
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1096,1100,31,32⟩ State.av304 147724535 := PieceCheck.cutX 2 (by decide) 1076 n0654 n0660
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1096,1100,31,32⟩ State.av303 146126916 := PieceCheck.fee F304.valid n0653
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨640,32,1072,1076,2200,2208,31,32⟩ State.av311 148920819 := L177.paid State.av311
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨640,32,1076,1080,2200,2208,31,32⟩ State.av312 150519883 := L178.paid State.av312
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨640,32,1076,1080,2200,2208,31,32⟩ State.av311 148920819 := PieceCheck.fee F312.valid n0670
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1100,1104,31,32⟩ State.av311 148920819 := PieceCheck.cutX 2 (by decide) 1076 n0668 n0669
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1100,1104,31,32⟩ State.av303 146126916 := PieceCheck.fee F311.valid n0667
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,548,552,31,32⟩ State.av303 146126916 := PieceCheck.cutY 2 (by decide) 1100 n0652 n0666
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,548,552,31,32⟩ State.av302 144508993 := PieceCheck.fee F303.valid n0651
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1084,2192,2200,124,125⟩ State.av317 152366002 := L179.paid State.av317
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1084,2192,2200,124,125⟩ State.av316 151383163 := PieceCheck.fee F317.valid n0680
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1084,2192,2200,125,126⟩ State.av318 152366002 := L180.paid State.av318
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1084,2192,2200,125,126⟩ State.av316 151383163 := PieceCheck.fee F318.valid n0682
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,2192,2200,62,63⟩ State.av316 151383163 := PieceCheck.cutT 2 (by decide) 125 n0679 n0681
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,2192,2200,62,63⟩ State.av315 150346832 := PieceCheck.fee F316.valid n0678
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,2200,2208,62,63⟩ State.av319 151812485 := L181.paid State.av319
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,2200,2208,62,63⟩ State.av315 150346832 := PieceCheck.fee F319.valid n0684
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨320,64,540,542,1096,1104,62,63⟩ State.av315 150346832 := PieceCheck.cutY 2 (by decide) 2200 n0677 n0683
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨320,64,540,542,1096,1104,62,63⟩ State.av314 148790643 := PieceCheck.fee F315.valid n0676
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,2192,2200,63,64⟩ State.av321 152481035 := L182.paid State.av321
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,2192,2200,63,64⟩ State.av320 150980324 := PieceCheck.fee F321.valid n0688
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,2200,2208,63,64⟩ State.av322 152213478 := L183.paid State.av322
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,2200,2208,63,64⟩ State.av320 150980324 := PieceCheck.fee F322.valid n0690
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨320,64,540,542,1096,1104,63,64⟩ State.av320 150980324 := PieceCheck.cutY 2 (by decide) 2200 n0687 n0689
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨320,64,540,542,1096,1104,63,64⟩ State.av314 148790643 := PieceCheck.fee F320.valid n0686
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨320,32,540,542,1096,1104,31,32⟩ State.av314 148790643 := PieceCheck.cutT 2 (by decide) 63 n0675 n0685
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨320,32,540,542,1096,1104,31,32⟩ State.av313 147765754 := PieceCheck.fee F314.valid n0674
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2192,2200,62,63⟩ State.av325 153582301 := L184.paid State.av325
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2192,2200,62,63⟩ State.av324 152599462 := PieceCheck.fee F325.valid n0696
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2192,2200,63,64⟩ State.av326 153582301 := L185.paid State.av326
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2192,2200,63,64⟩ State.av324 152599462 := PieceCheck.fee F326.valid n0698
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,2192,2200,31,32⟩ State.av324 152599462 := PieceCheck.cutT 2 (by decide) 63 n0695 n0697
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,2192,2200,31,32⟩ State.av323 151098751 := PieceCheck.fee F324.valid n0694
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2200,2208,62,63⟩ State.av327 153563270 := L186.paid State.av327
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2200,2208,63,64⟩ State.av327 153563270 := L187.paid State.av327
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,2200,2208,31,32⟩ State.av327 153563270 := PieceCheck.cutT 2 (by decide) 63 n0701 n0702
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,2200,2208,31,32⟩ State.av323 151098751 := PieceCheck.fee F327.valid n0700
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨320,32,542,544,1096,1104,31,32⟩ State.av323 151098751 := PieceCheck.cutY 2 (by decide) 2200 n0693 n0699
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨320,32,542,544,1096,1104,31,32⟩ State.av313 147765754 := PieceCheck.fee F323.valid n0692
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,548,552,31,32⟩ State.av313 147765754 := PieceCheck.cutX 2 (by decide) 542 n0673 n0691
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,548,552,31,32⟩ State.av302 144508993 := PieceCheck.fee F313.valid n0672
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,274,276,31,32⟩ State.av302 144508993 := PieceCheck.cutX 2 (by decide) 270 n0650 n0671
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,274,276,31,32⟩ State.av269 139947155 := PieceCheck.fee F302.valid n0649
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,274,276,15,16⟩ State.av269 139947155 := PieceCheck.cutT 2 (by decide) 31 n0581 n0648
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,274,276,15,16⟩ State.av190 132571196 := PieceCheck.fee F269.valid n0580
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,136,138,15,16⟩ State.av190 132571196 := PieceCheck.cutY 2 (by decide) 274 n0410 n0579
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,136,138,15,16⟩ State.av163 129476046 := PieceCheck.fee F190.valid n0409
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,68,69,15,16⟩ State.av163 129476046 := PieceCheck.cutX 2 (by decide) 67 n0355 n0408
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,68,69,15,16⟩ State.av092 124126720 := PieceCheck.fee F163.valid n0354
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨20,8,33,34,68,69,7,8⟩ State.av092 124126720 := PieceCheck.cutT 2 (by decide) 15 n0200 n0353
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨20,8,33,34,68,69,7,8⟩ State.av060 111094181 := PieceCheck.fee F092.valid n0199
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨20,4,33,34,68,69,3,4⟩ State.av060 111094181 := PieceCheck.cutT 2 (by decide) 7 n0130 n0198
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨20,4,33,34,68,69,3,4⟩ State.av000 91548160 := PieceCheck.fee F060.valid n0129
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,33,34,68,69,1,2⟩ State.av000 91548160 := PieceCheck.cutT 2 (by decide) 3 n0002 n0128
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,33,34,68,69,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨33,68,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_33_68_5
