import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallB.K_06_35_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,6,21,35,8,23,17,17,9,14,13,29,23,2,12,18,16,0,6,12,14,23,16,7,17,12,9,28,10,12,3,7,4,3,15,0,19,0,0,24,16,8,27,7,22,10,28,16,0,25,4,12,4,22,3,4,8,0,24,8,10,6,15,1,23,9,8,25,15,17,1,1,33,7,35,5,0,30,8,4,18,3,0,5,7,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,0,0,0,0,2,1,0,0,0,1,0,0,0,0,0,0,0,2,0,2,2,0,1,2,0,0,1,0,0,4,0,3,0,0,0,0,2,0,0,0,0,2,4,3,0,1,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,0,2,3,1,0,2,1,4,0,3,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [17,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [11,5,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,1,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,6]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,11]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [9]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [7]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,1,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,0,0,0,0,3]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [0]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [1]
noncomputable def av017 := keep p017 av012
def p018 : List ℕ := [0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [0]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [0]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [0]
noncomputable def av022 := keep p022 av010
def p023 : List ℕ := [2]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [1,0]
noncomputable def av026 := keep p026 av022
def p027 : List ℕ := [3]
noncomputable def av027 := keep p027 av010
def p028 : List ℕ := [7,1]
noncomputable def av028 := keep p028 av006
def p029 : List ℕ := [3,1,2]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [1,0,0,0,0,1,0]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [0]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [0]
noncomputable def av033 := keep p033 av030
def p034 : List ℕ := [2,0,1]
noncomputable def av034 := keep p034 av006
def p035 : List ℕ := [2,6,0]
noncomputable def av035 := keep p035 av004
def p036 : List ℕ := [0,10]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [2,0,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [1,0,0,1,1,0]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [3]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [3]
noncomputable def av041 := keep p041 av038
def p042 : List ℕ := [6,1]
noncomputable def av042 := keep p042 av035
def p043 : List ℕ := [1,5,6]
noncomputable def av043 := keep p043 av003
def p044 : List ℕ := [0,1,1,6,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [0,2,0,1,1]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [4]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [11,3,1,0,1]
noncomputable def av047 := keep p047 av001
def p048 : List ℕ := [1,1,3,6,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [1,5,3,0,1,4,4,5,1]
noncomputable def av050 := keep p050 av000
end State
end SqPack.T2.Karakus75.R21WallB.K_06_35_3
