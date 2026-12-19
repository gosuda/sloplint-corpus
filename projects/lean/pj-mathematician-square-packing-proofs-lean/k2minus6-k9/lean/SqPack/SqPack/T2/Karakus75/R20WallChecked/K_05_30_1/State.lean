import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20WallChecked.K_05_30_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [19,18,13,7,15,2,17,26,11,14,10,12,30,2,22,2,9,10,25,19,12,25,27,14,6,15,12,22,3,2,16,4,19,5,21,3,1,35,10,5,14,9,29,0,20,13,47,13,4,8,0,24,6,26,17,36,7,3,9,34,5,27,1,37,22,22,1,33,13,18,2]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,3,0,4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,1,0,1,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [12,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,0,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [12,0]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [3,0,1,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1]
noncomputable def av009 := keep p009 av000
def p010 : List ℕ := [3,0,3,3,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [5]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [4,0,3,3,0]
noncomputable def av012 := keep p012 av000
def p013 : List ℕ := [6]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [7]
noncomputable def av014 := keep p014 av000
def p015 : List ℕ := [4,3,3,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [4,3,3,0]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [1,2,0,3,3,0]
noncomputable def av017 := keep p017 av000
def p018 : List ℕ := [5]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3,2,0]
noncomputable def av019 := keep p019 av000
def p020 : List ℕ := [1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [9]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [9]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [3,2,3]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [1,1,0,1,3,0]
noncomputable def av024 := keep p024 av019
def p025 : List ℕ := [3,1,0,3]
noncomputable def av025 := keep p025 av019
def p026 : List ℕ := [1,1,0,0,0,3,0]
noncomputable def av026 := keep p026 av019
def p027 : List ℕ := [2]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,1,2]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [1]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0,0,0]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [0,3,3,4]
noncomputable def av032 := keep p032 av000
end State
end SqPack.T2.Karakus75.R20WallChecked.K_05_30_1
