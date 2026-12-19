import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallA.K_27_06_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,12,18,2,10,0,6,15,2,3,1,7,3,16,0,8,11,3,10,10,12,7,0,20,0,2,14,7,2,9,6,3,23,1,14,4,8,2,0,26,15,1,0,7,13,0,6,8,6,7,4,11,2,7,3,2,16,4,1,17,5,0,3,16,3,1,12,17,4,10,5,14,9,5,19,3,0,3,8,7,10,2,19,0,26,16,10,0,24,1,4,12,7,5,12,4,16,3,11,3,1,5,13,7,23,2,5,11,12,2,1,37,15,6,1,2,17,1,24,8,10,1,0,9,8,2,2,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,3,1,3,2,1,1,4,3,2,6,0,3,0,8,5,0,3,0,3,1,3,2,0,4,1,1,4,5,6,1,0,3,2,5,1,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [50,2,6,9,0,12,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,1,2,3,2,0,0,1,0,0,1,0,0,2,3,1,0,0,2,0,0,0,0,1,0,1,0,0,4,0,3,3,0,1,0,2,2,0,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,7,9,4,3,1,1,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [27,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7,5,2,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [6,0,6,5,12]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [5,2,4,2,6,4,3,1,1,0,0,0]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [0,11,1,0,9]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4,3,0,4,1,7]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3,0,3,0,3,10]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [2,4,0,1,0,2,1,2,0,2,0,2,1,0,0,1,0,0,0,1,0,0,0,0,1,0,1,0,0,4,0,6,0,0,1,3,2,0,0,1,0]
noncomputable def av012 := keep p012 av001
def p013 : List ℕ := [3,3,1,1,1,1,6,4,0,2,0,1,1,0,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,3,0,0,0,0,0,2,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [6,1,3,3]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [5]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [4,1,1,3,3]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [0,0,2,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1,2,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,3]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [0,2,2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [1]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [5]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [1]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [3,3,0,0,1,3,6,4,0,3,1,1,0,0,1]
noncomputable def av027 := keep p027 av012
def p028 : List ℕ := [0,3,0,0,0,1,1,0,1,6]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [3,2,1,3]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [4]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [0,2,1,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [1,2]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [1,3]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [0,3]
noncomputable def av035 := keep p035 av029
def p036 : List ℕ := [0,2,1,3]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [1,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [1,0]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [0,2,2,1,3]
noncomputable def av039 := keep p039 av028
def p040 : List ℕ := [1,4]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [2]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [0,1,0,0,0,0,0,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [2,3,1]
noncomputable def av044 := keep p044 av040
def p045 : List ℕ := [0,0,0,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [3]
noncomputable def av046 := keep p046 av039
def p047 : List ℕ := [15,1]
noncomputable def av047 := keep p047 av027
def p048 : List ℕ := [0,9,0,4,10,7,0,3,7,0,0,2,6,4,4,0,6,4,0]
noncomputable def av048 := keep p048 av000
def p049 : List ℕ := [1,1,2,0,1,0,0,0,1,0,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,3,0,3,0,0,0,1,0,1,0,0,0,0,1,1]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [0,2,0,1,3,5]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [9,2,2]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [8]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [3]
noncomputable def av053 := keep p053 av052
end State
end SqPack.T2.Karakus75.R21WallA.K_27_06_4
