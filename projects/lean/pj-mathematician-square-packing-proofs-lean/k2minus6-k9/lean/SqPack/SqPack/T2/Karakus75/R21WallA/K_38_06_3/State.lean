import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallA.K_38_06_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,6,13,7,35,32,15,1,17,2,21,2,25,4,17,15,10,1,12,4,3,16,7,6,20,8,6,7,12,11,6,20,2,13,14,9,3,1,8,8,3,16,5,5,3,11,8,0,25,46,6,7,33,8,28,5,1,0,19,5,4,12,1,29,4,8,8,0,5,9,8,17,15,1,15,7,18,19,7,7,5,2,40,7,2,0,7,2,7,23,0,6,1,11,16,32,3,1,13]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,1,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,2,0,0,0,0,2,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [2]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [2]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [3]
noncomputable def av010 := keep p010 av001
def p011 : List ℕ := [3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [3]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [3]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1,0]
noncomputable def av017 := keep p017 av010
def p018 : List ℕ := [1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [1]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [2]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [2]
noncomputable def av022 := keep p022 av017
def p023 : List ℕ := [3]
noncomputable def av023 := keep p023 av001
def p024 : List ℕ := [5]
noncomputable def av024 := keep p024 av001
def p025 : List ℕ := [3]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [3]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [1]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [3]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [1]
noncomputable def av029 := keep p029 av025
def p030 : List ℕ := [3]
noncomputable def av030 := keep p030 av024
def p031 : List ℕ := [1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [3]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [5]
noncomputable def av033 := keep p033 av001
def p034 : List ℕ := [4]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [1,0]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [1]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [3]
noncomputable def av037 := keep p037 av033
def p038 : List ℕ := [1]
noncomputable def av038 := keep p038 av033
def p039 : List ℕ := [1]
noncomputable def av039 := keep p039 av033
def p040 : List ℕ := [2,2,0,0,0,2,0,1,0]
noncomputable def av040 := keep p040 av000
def p041 : List ℕ := [3]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [1,0]
noncomputable def av042 := keep p042 av040
end State
end SqPack.T2.Karakus75.R21WallA.K_38_06_3
