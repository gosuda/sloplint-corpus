import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallB.K_39_05_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,6,13,7,35,32,17,20,21,2,25,22,15,30,3,16,7,43,7,24,6,20,2,38,3,19,3,16,5,30,0,25,7,38,6,7,33,8,28,7,0,25,4,14,29,4,8,8,6,18,17,15,1,15,26,27,7,5,51,3,7,35,6,13,16,32,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,1,0,1,0,0,1,0,0,0,2,0,1,0,0,1,1,0,0,1,1,0,1,0,0,0,0,0,2,0,0,1,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,7,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [13]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,8]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,11,0]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,8,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [5]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,5,5,1]
noncomputable def av010 := keep p010 av001
def p011 : List ℕ := [11]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,6]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [0,7]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,0,5,1,3,0,0]
noncomputable def av016 := keep p016 av001
def p017 : List ℕ := [8]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1,6,5,1,0,0]
noncomputable def av018 := keep p018 av000
def p019 : List ℕ := [6]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [11]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,6]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,7]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [7,3]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [1,7]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [6,1]
noncomputable def av025 := keep p025 av018
def p026 : List ℕ := [0,9]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0,7]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [4]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,0,5,0,1,2,0,0,0,0,0]
noncomputable def av029 := keep p029 av000
def p030 : List ℕ := [0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av030 := keep p030 av000
end State
end SqPack.T2.Karakus75.R21WallB.K_39_05_0
