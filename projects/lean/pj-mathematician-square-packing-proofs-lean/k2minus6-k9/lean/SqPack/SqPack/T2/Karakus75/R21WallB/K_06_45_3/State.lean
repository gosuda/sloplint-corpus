import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallB.K_06_45_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [23,21,18,29,44,18,5,25,22,36,9,7,34,29,15,23,0,31,33,25,8,11,16,30,17,11,23,2,2,16,3,33,6,28,13,15,17,24,5,3,17,3,2,19,18,0,19,10,23,24,5,1,27,31,3,1,37,1,13,7,4,23,29,11]
def images : List ℕ := [4,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,1,0,1,2,0,0,4,3,2,0,1,0,1,0,0,1,1,1,0,1,0,2,0,0,2,0,0,1,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,1,0,2,2,4,2,1,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,3,4,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [13]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,9,1]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [4,0,2,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [1]
noncomputable def av012 := keep p012 av005
def p013 : List ℕ := [1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,2,0,2,0]
noncomputable def av014 := keep p014 av004
def p015 : List ℕ := [2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [2]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [1]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [1]
noncomputable def av022 := keep p022 av004
def p023 : List ℕ := [7]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [4,2]
noncomputable def av026 := keep p026 av022
def p027 : List ℕ := [2,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [2,7,1]
noncomputable def av028 := keep p028 av002
def p029 : List ℕ := [0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [9]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [2,2,1,0]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [14]
noncomputable def av032 := keep p032 av001
def p033 : List ℕ := [1,0,0,0,0,0,1,1,0,5,0,0,0,0,2,0]
noncomputable def av033 := keep p033 av000
def p034 : List ℕ := [6,0,0]
noncomputable def av034 := keep p034 av033
end State
end SqPack.T2.Karakus75.R21WallB.K_06_45_3
