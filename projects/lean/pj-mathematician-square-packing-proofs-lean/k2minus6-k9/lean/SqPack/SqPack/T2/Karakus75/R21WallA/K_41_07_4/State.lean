import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallA.K_41_07_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,6,13,7,32,2,26,5,15,1,20,18,2,2,22,2,4,17,1,13,10,1,12,4,3,3,12,14,20,8,1,4,20,11,6,0,19,2,13,14,9,3,1,8,12,10,5,5,5,15,8,26,7,0,10,26,2,3,7,8,24,8,6,21,5,1,0,11,7,5,1,2,14,24,4,0,1,1,8,8,0,2,2,18,0,16,1,13,1,15,13,9,2,19,1,5,7,5,2,12,27,3,3,1,0,0,7,2,24,6,7,0,0,11,23,25,3,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,4,2,2,1,1,5,2,4,2,2,1,1,1,0,1,0,4,2,2,2,1,1,6,4,1,2,2,1,1,5,0,5,3,0,2,2,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [44]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,1,0,1,0,0,0,0,0,1,0,0,0,1,1,0,0,2,1,3,2,1,1,0,0,1,1,2,4,9,0,0,2,0,0,2,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,2,0,0,0,0,0,0,0,0,3,2,0,1,0,3,2,0,1,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,1,6]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [9,5,0]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [1,0,2,0,2,1,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,1,1,0,1,1,1,0,1,0,1,0,0,1,0,2,1,1,2,0,1,4,0,1,13,1,0,2,1,2,2,1,2]
noncomputable def av010 := keep p010 av001
def p011 : List ℕ := [0,2,0,1,1,1,0,4,0,0,2,0,1,2,1,6,2,0,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [8]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2,0,0,0,0,3,1,3,2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [12,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [9]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,5,4,0]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [7]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2,0,2,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,0,1,0]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [3,0]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [1,1,0]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [0,2]
noncomputable def av023 := keep p023 av018
def p024 : List ℕ := [1,1,0]
noncomputable def av024 := keep p024 av018
def p025 : List ℕ := [2,0,2,2]
noncomputable def av025 := keep p025 av017
def p026 : List ℕ := [0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [4]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [2]
noncomputable def av028 := keep p028 av016
def p029 : List ℕ := [5,2]
noncomputable def av029 := keep p029 av016
def p030 : List ℕ := [2,0,0,0,0,3,1,3,2]
noncomputable def av030 := keep p030 av012
def p031 : List ℕ := [12]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [5]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [1,4,0,4]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [0,0,0,0,1,0,2]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [1,0,0,1,3]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [0,3,1,3,0,3,0,1,2,0,1,0,1,1,9,0,2]
noncomputable def av036 := keep p036 av010
def p037 : List ℕ := [1,0,1,0,10,5]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [2,1]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [0,0,0,0,0,0,0,2,0,0,1,0,1,1,0]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [0,0,0,2]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [0,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [1]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [0,0,0,1,0,0,2,0,0,1,2,1]
noncomputable def av043 := keep p043 av037
end State
end SqPack.T2.Karakus75.R21WallA.K_41_07_4
