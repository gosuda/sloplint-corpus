import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_87_50_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [218,8,2,3,0,0,15,4,3,6,3,0,19,0,6,2,5,0,2,2,1,0,0,0,2,0,2,1,1,4,3,2,0,1,1,0,1,0,1,0,3,0,2,0,0,1,0,1,0,1,0,2,0,2,1,4,0,0,1,2,2,2,3,6,0,10,6,4,1,1,0,2,0,0,2,1,3,0,0,1,0,1,0,3,1,0,0,1,0,0,1,1,0,2,0,0,2,0,0,0,0,0,0,1,0,1,0,0,0,0,1,1,0,0,0,0,0,1,0,2,1,1,0,2,0,3,1,1,0,0,2,1,0,0,0,0,0,0,2,1,1,0,2,1,2,0,0,0,0,1,0,1,1,0,4,1,0,1,0,0,3,20,1,0,1,3,1,1,1,3,0,6,0,0,0,1,1,0,0,0,1,0,0,1,1,0,2,2,0,0,0,3,1,0,2,1,0,0,8,0,7,2,2,4,0,0,10,1,0,0,0,3,6,2,4,1,2,4,2,0,1,0,1,2,1,4,1,0,1,1,0,0,1,0,0,1,2,0,2,1,0,0,1,1,0,0,0,1,1,0,3,0,1,0,2,1,2,3,2,3,1,6,5,7,2,10,5,0,2,14,9,4,2769,3,21,0,38,1,21,3,2,3,16,2,0,10,6,6,9,2,2,4,0,3,1,11,2,1,5,0,1,2,2,1,2,1,16,0,2,0,8,0,5,5,0,1,10,0,0,6,9,7,10,1,0,1,2,1,0,0,1,0,3,2,4,1,3,2,2,0,2,1,1,1,0,3,1,2,1,1,3,0,1,1,0,0,0,0,3,0,0,0,0,1,0,0,2,0,0,0,2,3,0,2,0,0,4,0,0,1,0,0,1,0,0,0,3,4,0,0,0,0,1,0,1,0,0,1,1,3,0,0,0,1,0,2,7,1,7,0,0,2,0,5,2,1,2,1,0,2,0,0,1,10,0,0,0,5,2,0,1,1,1,9,0,1,6,3,4,0,10,24,15,17,2,3,3,7,13,5,9,6,9,14,6,0,3,4,7,1,1,11,9,2,16,1,6,1,25,2,3,11,10,2,0,8,0,5,2,2,0,8,5,6,6,1,4,3,7,11,2,1,1,3,4,0,1,7,6,0,7,12,6,6,4,0,0,0,0,4,3,1,3,1,0,0,5,0,5,0,3,27,0,0,2,0,2,0,1,2,3,0,1,5,2,4,0,0,2,2,0,0,3,0,2,0,0,2,1,0,2,0,5,3,0,0,5,0,2,0,2,6,0,0,0,1,0,6,0,0,0,0,3,2,0,2,1,0,1,4,0,1,0,1,0,0,0,1,0,1,1,1,0,1,3,0,0,0,0,0,2,0,1,1,0,0,1,1,1,2,5,2,0,1,0,3,6,0,0,1,3,1,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1,1,3,0,4,0,0,0,0,0,1,1,1,0,1,1,0,3,0,0,0,3,0,2,0,0,1,0,0,0,0,0,0,1,0,3,0,1,0,0,2,0,0,0,1,1,0,0,0,2,0,0,0,1,2,0,0,0,1,0,2,0,2,0,1,0,0,1,1,0,1,0,0,0,0,0,1,1,0,1,0,2,1,0,0,3,1,0,1,0,2,0,0,0,0,1,0,0,1,4,0,0,2,2,1,0,0,0,0,0,0,1,0,1,0,0,1,0,3,0,0,1,0,1,1,1,1,0,1,0,3,0,0,4,0,0,0,0,0,0,0,0,0,3,1,0,5,1,3,2,0,1,3,2,3,1,0,2,0,0,3,0,4,3,0,0,5,0,0,0,2,2,1,5,0,16,17,31,11,0,18,19,0,34,1,1,6,10,27,9,0,9,17,18,3,0,1,5,0,3,8,0,1,1,0,0,1,2,5,1,0,2,1,3,1,3,10,6,1,3,0,0,0,2,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,4,1,3,0,0,0,1,3,0,2,3,4,5,3,4,14,0,2,33,5,8,4,3,6,13,11,9,2,28,8,1,9,1,1,1,15,3,4,12,4,25]
def images : List ℕ := [4,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,7,1,5,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,7,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,7,7,7,1,5,1,5,7,7,7,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,7,7,1,5,1,5,7,1,5,7,7,7,1,5,1,5,1,5,7,7,1,5,7,7,1,5,7,1,5,7,7,1,5,1,5,1,5,1,5,1,5,7,7,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,7,1,5,7,7,7,1,5,7,1,5,7,7,7,1,5,7,1,5,7,7,1,5,1,5,1,5,7,7,7,7,7,1,5,7,1,5,1,5,1,5,7,1,5,7,7,1,5,7,7,7,1,5,1,5,1,5,1,5,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,1,5,7,1,5,1,5,7,7,7,1,5,1,5,7,1,5,1,5,1,5,7,7,7,1,5,1,5,7,1,5,7,7,7,1,5,7,7,1,5,7,7,7,1,5,7,1,5,7,7,1,5,7,1,5,1,5,7,7,7,1,5,7,1,5,7,7,7,9,5,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,1,5,7,7,1,5,7,1,5,7,7,7,7,1,5,7,7,1,5,7,1,5,1,5,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,9,5,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,1,5,7,7,1,5,7,7,1,5,1,5,7,7,7,1,5,7,1,5,7,1,5,1,5,7,9,5,9,5,7,7,7,7,9,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,1,5,1,5,7,7,7,7,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,1,5,1,5,7,1,5,1,5,7,7,1,5,7,1,5,7,7,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,7,7,1,5,7,1,5,7,1,5,7,7,1,5,7,1,5,1,5,7,1,5,7,1,5,7,1,5,1,5,1,5,1,5,7,1,5,7,7,7,7,1,5,1,5,1,5,7,7,7,7,1,5,7,1,5,7,7,7,7,1,5,1,5,7,1,5,1,5,7,7,1,5,7,7,7,1,5,1,5,7,1,5,7,1,5,7,7,1,5,7,1,5,7,1,5,7,7,1,5,7,7,1,5,7,1,5,7,7,7,7,1,5,7,7,7,1,5,7,7,7,1,5,7,1,5,7,1,5,1,5,7,1,5,1,5,1,5,7,1,5,7,1,5,7,1,5,7,1,5,1,5,7,1,5,7,7,1,5,1,5,1,5,7,7,1,5,1,5,7,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,7,1,5,7,7,7,1,5,7,1,5,1,5,1,5,1,5,7,1,5,7,7,7,1,5,1,5,7,1,5,7,1,5,7,7,7,7,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,7,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [29,0,4,0,2,0,0,0,4,0,0,0,0,0,0,0,4,0,0,0,0,0,3,0,0,0,2,0,4,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,2,0,2,1,2,4,1,0,1,0,2,0,0,2,5,1,1,0,3,0,1,2,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,3,0,0,1,3,2,0,0,1,0,1,1,0,1,0,1,4,1,0,14,4,0,0,4,2,0,1,0,7,0,1,0,0,0,1,0,0,1,1,0,2,0,1,3,1,2,0,2,5,1,0,0,0,1,1,0,0,4,4,1,11,0,0,4,2,0,0,2,0,0,1,0,0,2,2,0,2,2,1,0,0,2,2,1,2,3,0,0,0,2,1,2,1,0,1,0,0,0,0,1,0,0,0,0,1,4,0,1,0,0,0,0,0,0,2,0,3,5,0,0,0,2,0,2,0,0,4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,2,0,0,0,2,1,0,0,1,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,6,0,6,0,2,0,0,0,6,0,1,0,4,0,0,0,3,0,1,0,0,0,0,0,2,1,0,0,0,3,0,0,0,8,0,4,0,2,0,2,0,0,0,0,0,0,0,11,0,0,0,29,0,14,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,0,6,0,8,0,3,0,0,0,0,0,0,0,6,0,3,0,3,1,0,251,0,3,0,16,0,11,1,0,0,1,0,8,7,1,0,6,0,5,0,15,0,6,0,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,0,0,0,2,0,0,0,2,0,3,1,1,0,2,2,0,256,3,0,4,0,0,0,0,0,1,0,6,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,3,0,5,0,6,0,2,0,0,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,255,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,17,50,1,24,0,149]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [23,45,1,109,7,2,21,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,6,1,0,1,0,22,196,0,1,7]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [244]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [70,14,1,24,0,84,36]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [21,12,32,38,11,17,48,4,26,3,34,0,43,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [18,1,62,12,4,1,7,73]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [30,5,0,0,19,23,18,0,62,3,11,7,2,18,3,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,2,2,0,4,0,0,0,0,218,0,3,0,6,3,0,3,0,0,0,2,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [76,12,0,7,42,1,16,21,11]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [68,6,0,0,16,5,3,87]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [81]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [15,0,0,6,0,0,1,18,153,4,2,9,36]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [4,0,6,2,0,0,4,0,0,0,0,0,0,22,5,120,31,8,4,0,0,0,1,1,0,1,2,3,2,36]
noncomputable def av017 := keep p017 av010
def p018 : List ℕ := [4,0,225,6,5,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [86,0,46,14,0,28]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [23,144,23,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [88]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [16,32,137,8,2,2,0,40,0]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [4,0,6,0,0,0,0,215,24,0,0,0,3,0,6,3,0,3,3,0,0,0]
noncomputable def av023 := keep p023 av009
def p024 : List ℕ := [31,0,20,21,0,1,15,1,72,8,3,7,2,18,3,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [71,1,0,8,13,6]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [11,7,0,23,165,4,0,1,9]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [2,7,0,1,3,0,0,0,0,0,0,17,4,5,126,31,8,5,0,1,1,0,1,2,3,2,19,1,0]
noncomputable def av027 := keep p027 av023
def p028 : List ℕ := [21,40,17,94,24]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [4,40,149,8,3,2,16,5,3]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [2,0,0,0,6,0,0,0,0,10,12,164,36,9,11,0,3,0,0,0,3,0,2,3,2,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def av030 := keep p030 av008
def p031 : List ℕ := [30,43,0,1,15,11,7,72,9,20,3]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [2,0,2,1,0,3,3,0,0,0,0,2,19,5,174,5,4,0,4,4,3,0,1,0,0,4,4]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [84,2,14,1,19,1,0,1,0,9,17,27,13,6,4,2,0,1,21,3,7,1]
noncomputable def av033 := keep p033 av001
def p034 : List ℕ := [16,21,12,43,6,12,8,0,2,11,32,42,5,5,29,0,85,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [4,0,10,7,6,224,5,0,16,8,6,3,0,6,0,13,0,2,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [29,1,15,0,7,0,9,0,13,1,22,0,7,3,7,3,9,4,6,5,2,1,17,39]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [8,0,0,0,211,8,4,7,0,5,0,0,1,0,0,0,0,5,0,8,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [41,0,0,15,19,0,0,3,3,0,2,3,9,4,3,32,0,1,6,7,0,0,0,2,3,8,2,0,4]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [83,13,0,4,22,17,0,88,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [85,5]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [31,3,15,116,2]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [80,118,14]
noncomputable def av042 := keep p042 av038
def p043 : List ℕ := [86,4]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [31,3,15,122,2]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [24,4,0,0,0,0,0,0,13,4,3,86,0,10,18,8,7,3,0,0,0,1,1,0,1,2,3,2,10,2,11,19,0,2]
noncomputable def av045 := keep p045 av037
def p046 : List ℕ := [33,35,4,21,56,0,0,3,13,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [33]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [25,0,0,0,1,23,70,0,0,0,38,1,7,1,1,0,0,5]
noncomputable def av048 := keep p048 av045
def p049 : List ℕ := [13,167,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [89,54,25]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [60,14,21,9,2,0,2,0,0,0,1,0,1,9,12,10,10,0,0,0,1,0,3,2,0,2,0,13]
noncomputable def av051 := keep p051 av036
def p052 : List ℕ := [45,0,0,6,0,6,12,5,0,0,2,0,3,0,2,2,0,3,1,1,7,7,14,0,7,3,0,10,2,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [76]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [10,0,187,7]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [72,2,4,2,41]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [26,5,0,0,0,1,13,90,4,2,9,30,5,27]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [74,47,4]
noncomputable def av057 := keep p057 av053
def p058 : List ℕ := [84]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [39,106,2]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [73,4,129]
noncomputable def av060 := keep p060 av052
def p061 : List ℕ := [81,2]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [28,5,0,0,0,1,13,79,9,4,0,1,9,65]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [66,37,9,4]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [28,4,0,0,0,0,0,0,13,4,2,67,1,2,0,9,13,2,7,2,0,0,0,1,1,0,1,2,3,2,44,21]
noncomputable def av064 := keep p064 av051
def p065 : List ℕ := [30,33,19,7,1,1,7,7]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [10,0,174,0,3,0,0]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [34,31,0,4,52,12]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [8,0,17,1,1,22,47,0,0,29,7,0,1,0,0,4,0,24,7]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [44,0,48,36]
noncomputable def av069 := keep p069 av065
def p070 : List ℕ := [67,4,51,11]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [54,85,0,2,0,4]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [104,95,0]
noncomputable def av072 := keep p072 av064
def p073 : List ℕ := [37,0,25,5,0,4,7,9,39,12,0]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [10,0,17,0,0,0,1,22,52,1,0,2,0,25,7,0,1,0,0,5,30]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [56,0,167,21,13,20,0,6]
noncomputable def av075 := keep p075 av035
def p076 : List ℕ := [43,5,0,0,13,0,2,10,9,0,0,0,7,12,3,7,13,4,12,4,9,0,6,2,7,2,15,2,0,5]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [8,0,0,0,5,204,1,0,1,6,0,5,0,0,0,0,0,0,5,8,0]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [56,8,5,4,0,9,0,6,4,2,5,19,33,0,17]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [24,17,24,11,18,3,50]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [23,0,1,5,0,0,18,135,4,0,1,2,6,9]
noncomputable def av080 := keep p080 av077
def p081 : List ℕ := [77,2,0,74,0,81]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [88]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [46,0,12,13,10,3,2,0,4,9,2,1,0,3,1,13,7,2,8,9,0,0,0,0,0,2,2,0]
noncomputable def av083 := keep p083 av076
def p084 : List ℕ := [52,0,4,13,0,3,0,1,2,2,4,3,0,1,16,43]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [80]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [10,17,0,1,5,0,0,16,109,4,0,1,9,61]
noncomputable def av086 := keep p086 av083
def p087 : List ℕ := [65,9,2,11,12]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [83,6,109,1,0]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [10,0,16,0,0,0,3,0,0,0,0,0,0,15,4,5,100,0,11,27,7,5,0,1,1,0,1,2,3,2,9,18,1,3,26]
noncomputable def av089 := keep p089 av075
def p090 : List ℕ := [8,0,5,1,204,0,0,8,0,5,0,0,0,5,8,0,8,0]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [32,0,0,14,22,96,20,0]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [43,0,35,0,7,15,32,51]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [19,0,135,9]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [4,0,0,0,14,0,0,2,27,81,2,45,7,3,1,0,6]
noncomputable def av094 := keep p094 av090
def p095 : List ℕ := [158]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [31,152,1,0,1,0,0]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [34,0,13,0,0,12,1,22,0,7,3,4,2,2,0,3,5,4,6,5,2,0,0,10,12,0,1,0,3,2,5,10,0]
noncomputable def av097 := keep p097 av089
def p098 : List ℕ := [34,0,0,11,20,4,3,0,24,42,5,9,0]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [74,81]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [132,5]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [26,0,0,2,22,65,0,0,0,0,0,33,7,1,1,0,6,20,0,5,0]
noncomputable def av101 := keep p101 av097
def p102 : List ℕ := [30,68,24,11,14]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [68,115]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [26,10,11,60,44,1,0,0,0,0,0]
noncomputable def av104 := keep p104 av101
def p105 : List ℕ := [52,0,7,0,2,0,1,2,0,0,13,1,0,1,19,0,0,6,2,0,0,1,0,0,2,0,0,0,0,0,1,0,1,1,1,2,1,2,3,5,2,1,1,10,1,0,1,3,2,0,0,0,1,0,3,0,1,0,2,0,13,0]
noncomputable def av105 := keep p105 av034
def p106 : List ℕ := [16,17,1,61,2,6,13,111]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [49,0,0,8,2,17,0,0,0,1,0,0,3,4,1,13,16,0,5,2,0,9,2,0]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [75,2,9]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [57,16,7,1,35]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [139]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [39,0,0,1,12,51,27,4,0,1,9,29]
noncomputable def av111 := keep p111 av108
def p112 : List ℕ := [5,26,4,0,0,0,0,0,0,13,1,2,40,17,1,2,0,7,11,2,7,2,0,0,0,1,1,0,1,2,3,2,29,41,0,6]
noncomputable def av112 := keep p112 av106
def p113 : List ℕ := [162]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [4,24,125,5,24,9,0,1,4,0,15,0]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [38,0,27,0,4,24,21,11,0]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [30,2,1,19,41,8,7,13,7,0,1,0,0,5]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [16,92,12,45,32]
noncomputable def av117 := keep p117 av105
def p118 : List ℕ := [47,3,0,0,11,16,0,0,0,0,1,0,2,0,0,2,2,0,5,26,0,5,2,0,9,2,0]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [4,0,24,132,22,8,6,4,6,0,13,0]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [30,1,42,6,12]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [160,33,22]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [71,6,1]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [36,15,51,31,0,1]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [36,7,0,0,6,18,39,3,1]
noncomputable def av124 := keep p124 av120
def p125 : List ℕ := [66,5,1]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [36,11,49,28,0,1,9]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [38,42,62,9]
noncomputable def av127 := keep p127 av119
def p128 : List ℕ := [82]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [107,31]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [41,7,0,0,6,3,14,0,6,12,21,3,1]
noncomputable def av130 := keep p130 av118
def p131 : List ℕ := [33,42,57,9,28]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [5,178,4,21,0]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [75]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [39,0,10,47,23,4,0]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [5,24,1,0,0,0,3,0,0,0,0,0,0,13,1,2,60,0,0,2,0,7,11,2,7,3,0,1,1,0,1,2,3,2,28,42,0,6]
noncomputable def av135 := keep p135 av117
def p136 : List ℕ := [4,151,5,24,6,3,0,6,0]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [80,9,48]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [191,19,0]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [37,0,0,8,17,0,4,4,41,11,0]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [29,2,1,18,0,42,2,1,10,13,7,2,0,6,36]
noncomputable def av140 := keep p140 av138
def p141 : List ℕ := [127]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [36,9,38,12,14]
noncomputable def av142 := keep p142 av137
def p143 : List ℕ := [37,27,4,4,38,3,7]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [29,2,1,16,0,41,0,0,1,23,7,2,0,6]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [105]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [122,0,1,1]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [29,85,78]
noncomputable def av147 := keep p147 av136
def p148 : List ℕ := [37,38,42,0]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [29,3,18,0,44,2,0,0,2,20,7,1,1,0,6]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [37,3,0,4,25,7,5,3,9,5,8,9,1]
noncomputable def av150 := keep p150 av135
def p151 : List ℕ := [30,155]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [4,137,30,6]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [36,34,37,0,8]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [29,3,14,0,37,0,1,0,0,0,0,1,18,7,1,1,0,6,51,0]
noncomputable def av154 := keep p154 av152
def p155 : List ℕ := [25,3,2,11,12,152,33,9,4,6,12,16,20]
noncomputable def av155 := keep p155 av033
def p156 : List ℕ := [4,0,6,0,2,0,7,232,3,5,0,1,2,7,0,7,0,0,2,0,0,5,1,4,0,13,0,2,0,0,0]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [39,6,0,19,14,6,0,1,24,6,36,17,10,9,2,5,5,3,2,0]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [4,0,0,0,0,0,5,1,3,0,216,0,13,0,0,0,1,4,8,0,8,0]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [29,9,0,44,9,2,9,49,54]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [49,20,1,0]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [15,8,19,149,4,0]
noncomputable def av161 := keep p161 av159
def p162 : List ℕ := [237,0,0,4,2,2,0,1,0,4,0]
noncomputable def av162 := keep p162 av158
def p163 : List ℕ := [28,20,0,8,0,0,12,3,16,9,2,4,4,16,17,4,9,14,0,0,0]
noncomputable def av163 := keep p163 av157
def p164 : List ℕ := [38,37,8,9,2,6,2,3,3,9,6,24,9,2,16,13,35]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [41,0,6,0,4,8,9,0,0,9,0,21,32,3]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [62,1,5,3,6,11,24,2,33]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [203]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [15,8,0,1,5,19,2,119,4,0,3,30,17,0]
noncomputable def av168 := keep p168 av164
def p169 : List ℕ := [208]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [45,15,1,5,9,0,16,4,23,8,13]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [6,0,7,49,39,113,13,0,3,4,8,0]
noncomputable def av171 := keep p171 av163
def p172 : List ℕ := [71,1,0,83]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [21,0,1,5,4,15,2,131,4,0,3,0,15,14,22]
noncomputable def av173 := keep p173 av171
def p174 : List ℕ := [65]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [15,8,0,0,0,0,0,3,0,0,0,0,2,19,5,121,29,7,5,0,1,1,0,3,0,3,12,1,11,0,1,1,4,8,0,10]
noncomputable def av175 := keep p175 av156
def p176 : List ℕ := [75,25,44,13,26,5,5]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [4,0,0,0,0,0,6,0,0,1,0,0,201,0,0,3,0,3,0,2,0,1,3,0,3,3,0,0,0,2,0]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [21,146]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [13,176,3,2]
noncomputable def av179 := keep p179 av177
def p180 : List ℕ := [39,0,7,0,0,12,23,8,0,7,5,2,13,17,4,5,10,9,0,12]
noncomputable def av180 := keep p180 av176
def p181 : List ℕ := [33,0,12,22,21,7,19,6,16,8,5,0,0,5,10,0]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [190,12]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [32,6,0,15,18,24,3,1,22,8,12]
noncomputable def av183 := keep p183 av181
def p184 : List ℕ := [25]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [23,0,0,2,11,11,0,76,0,0,0,0,2,36,7,3,2,6,22]
noncomputable def av185 := keep p185 av180
def p186 : List ℕ := [29,63,70,0]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [23,11,136,1,1,0,0]
noncomputable def av187 := keep p187 av185
def p188 : List ℕ := [5,0,0,8,3,0,6,172,4,2,23,12,6,0,9,0,2,0]
noncomputable def av188 := keep p188 av175
def p189 : List ℕ := [214,15,6,2,0,0,1,0,1]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [32,0,22,11,25,5,5,32,8,31,11]
noncomputable def av190 := keep p190 av188
def p191 : List ℕ := [26,39,10,67,12,8,0,17]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [4,0,0,10,0,0,28,0,82,3,7,32,14,2,6,7,0,3,0,7,1,6]
noncomputable def av192 := keep p192 av190
def p193 : List ℕ := [35,23,0,2,0,4,0,0,13,4,6,12,9,2,5,4,0,2,13,4,6,3,2,4,17,8,0,0,0,3,3,1,5,13]
noncomputable def av193 := keep p193 av155
def p194 : List ℕ := [45,3,0,0,0,0,12,13,0,4,0,0,1,6,9,2,0,2,1,7,3,1,31,0,1,6,0,4,2,0,10,2,0]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [4,0,10,0,177,5,5,29,1,19,0,4,0]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [41,25,8,3,2,0,4,3,0,0,2,0,0,1,0,2,3,3,10,2,16,0,3,14,13]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [53,16,0]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [28,7,14,61,35,0]
noncomputable def av198 := keep p198 av196
def p199 : List ℕ := [63,3,119,8,20,4,0,0]
noncomputable def av199 := keep p199 av195
def p200 : List ℕ := [70,0,70]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [27,0,1,5,4,10,2,75,34,4,0,3,0,35,30,0]
noncomputable def av201 := keep p201 av199
def p202 : List ℕ := [74,0,8,0,0,14,3,13]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [153,27]
noncomputable def av203 := keep p203 av201
def p204 : List ℕ := [48,0,11,9,0,7,3,2,0,4,3,0,0,2,0,0,0,0,0,2,3,3,1,8,2,16,0,3,2,0,10]
noncomputable def av204 := keep p204 av194
def p205 : List ℕ := [45,9,18,2,2,0,3,2,11,25,1,23,81,0]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [54,14,0,7,21,9]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [108]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [32,7,12,44,30,0]
noncomputable def av208 := keep p208 av206
def p209 : List ℕ := [5,10,0,13,0,1,5,12,1,47,3,22,4,0,3]
noncomputable def av209 := keep p209 av205
def p210 : List ℕ := [61,7,22]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [33,0,1,52,0,24,13,79]
noncomputable def av211 := keep p211 av209
def p212 : List ℕ := [109,54,69]
noncomputable def av212 := keep p212 av204
def p213 : List ℕ := [72,49]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [5,25,0,1,5,4,8,2,51,1,28,4,0,4]
noncomputable def av214 := keep p214 av212
def p215 : List ℕ := [5,10,0,13,0,0,0,0,3,0,0,0,0,2,15,2,87,5,10,18,2,7,4,0,1,1,0,3,0,3,7,69,0,2]
noncomputable def av215 := keep p215 av193
def p216 : List ℕ := [36,0,24,2,25,3,2,8,0,2,0,1,20,0,0,0,2,5,0,8,0,3,0,1,14,81]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [4,173,24,6,3,1,4,0,13,2,0]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [35,30,0,4,4,2,0,9,2,12,3,14,6,0,2,12,0]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [27,0,0,2,9,9,0,58,2,1,0,0,0,0,24,7,1,0,1,6,1,34,0]
noncomputable def av219 := keep p219 av217
def p220 : List ℕ := [31,28,12,0,25,34]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [27,9,63,36,1,1,1,0,0,9,21]
noncomputable def av221 := keep p221 av219
def p222 : List ℕ := [35,2,0,20,12,7,0,9,1,0,1,0,0,0,0,2,3,3,1,2,3,13,8,0]
noncomputable def av222 := keep p222 av216
def p223 : List ℕ := [35,0,6,1,1,15,0,7,0,2,6,22,6,2,2,7,0]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [30,36,33,4,88]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [56,3,32]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [110,1]
noncomputable def av226 := keep p226 av224
def p227 : List ℕ := [28,0,0,2,6,9,0,41,1,0,0,0,0,0,0,21,7,1,0,1,6,68]
noncomputable def av227 := keep p227 av222
def p228 : List ℕ := [31,0,7,16,7,3,3,2,34,0]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [36,27,31,9]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [28,6,45,3,28,0,0,0,0,1,0,0]
noncomputable def av230 := keep p230 av227
def p231 : List ℕ := [163,7,4,2,23,5,31,20]
noncomputable def av231 := keep p231 av215
def p232 : List ℕ := [4,13,14,156,8,1,10,7,0,0,2,0,0,5,5,0,13,2,0]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [32,2,0,10,14,6,18,3,12,3,1,29,2,0,4,5,2,10]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [178,14]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [91,14,3,12,0,11]
noncomputable def av235 := keep p235 av233
def p236 : List ℕ := [10,0,14,0,0,13,9,0,68,2,1,0,0,0,0,6,23,12,0,1,6,19]
noncomputable def av236 := keep p236 av232
def p237 : List ℕ := [30,0,9,12,6,18,22,21,2,5,5,2]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [36,70,3,37,5,2,1,1,0,11,13]
noncomputable def av238 := keep p238 av236
def p239 : List ℕ := [83]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [35,0,0,4,0,2,0,14,2,25,3,2,0,1,0,2,0,0,0,1,0,0,1,1,3,3,8,1,0,0,0,2,5,0,0,0,3,2,0,3,1,11]
noncomputable def av240 := keep p240 av231
def p241 : List ℕ := [35,26,0,4,4,2,0,31,7,2,11]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [28,0,0,2,5,0,7,0,47,1,1,0,1,0,0,0,16,11,0,1,6,65]
noncomputable def av242 := keep p242 av240
def p243 : List ℕ := [31,23,48]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [84,3,22,5,1,1,1,0,45]
noncomputable def av244 := keep p244 av242
def p245 : List ℕ := [59,15,0,0,3,0,0,0,0,0,2,0,0,0,1,0,0,0,4,2,3,3,1,0,1,0,3,1,1,1,4,5,2,0,0,1,0,1,0,2,0,2,1,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,1,1,0,1,2,1,1,1,1,1,1,2,1,1,1,2,6,0,1,0,0,1,0,0,1,2,2,0,0,0,1,0,3,0,0,0,0,0,0,0,1,0,0,0,1,3,1,8,0,16]
noncomputable def av245 := keep p245 av000
def p246 : List ℕ := [32,38,11,11,15,0,39,3,8,21,41]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [72,0,17,3,1,1,0,3,1,0,0,29,0,5,1,0,8]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [102]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [53,70,29,2]
noncomputable def av249 := keep p249 av247
def p250 : List ℕ := [31,19,1,3,3,0,0,0,0,0,0,9,1,51,0,0,0,0,5,1,5,1,14,4,0,1,6,4,105]
noncomputable def av250 := keep p250 av246
def p251 : List ℕ := [148]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [64,9,8,68,1,1,0,15,9,12,39]
noncomputable def av252 := keep p252 av245
def p253 : List ℕ := [24,0,3,0,0,0,0,0,18,1,0,127,0,2,0,29,1,0,2,16,16,0,23,0]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [14,0,11,0,6,0,3,0,150,12,9,8,40]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [51,37,0,68]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [7,166,34,38]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [52,0,5,9,0,0,2,0,1,0,0,0,1,0,0,4,1,1,24,0,5,1,5,1,0,0]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [62]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [55,10,0,5]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [35,0,1,5,9,1,37,1,3,16,4,0]
noncomputable def av260 := keep p260 av258
def p261 : List ℕ := [6,28,0,1,0,3,0,0,0,0,8,1,48,0,1,0,0,0,0,0,5,1,5,2,7,3,0,1,1,0,3,3,18,69]
noncomputable def av261 := keep p261 av256
def p262 : List ℕ := [37,73]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [119]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [32]
noncomputable def av264 := keep p264 av261
def p265 : List ℕ := [41,0,3,10,4,7,0,25,4,1,5,0,0]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [143,20,31,0]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [34,0,0,2,9,0,33,0,0,0,1,0,0,0,0,0,12,7,1,2,6,81]
noncomputable def av267 := keep p267 av264
def p268 : List ℕ := [5,106,22]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [71,64]
noncomputable def av269 := keep p269 av255
def p270 : List ℕ := [37,10,66,32,8]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [125,52]
noncomputable def av271 := keep p271 av254
def p272 : List ℕ := [54,0,5,5,3,0,3,0,1,1,2,0,0,2,5,1,24,0,4,1,5,2,0]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [188,38]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [80,29]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [37,7,5,4,1,42,1,20,4,0]
noncomputable def av275 := keep p275 av273
def p276 : List ℕ := [51,12,2,4,3,39,0]
noncomputable def av276 := keep p276 av272
def p277 : List ℕ := [67,7,29]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [36,0,7,9,1,37,0,1,18,4,0]
noncomputable def av278 := keep p278 av276
def p279 : List ℕ := [36,0,0,0,0,3,0,0,0,0,2,6,1,50,0,1,0,0,0,0,0,6,5,1,0,7,0,2,0,1,1,0,3,0,3,1,88]
noncomputable def av279 := keep p279 av271
def p280 : List ℕ := [6,0,26,110,29,4,33]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [40,20,8,2,24,4,1,5,0]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [35,2,3,5,0,36,0,2,0,0,1,21,2,34]
noncomputable def av282 := keep p282 av280
def p283 : List ℕ := [59,0,15,0,18,0,14,0]
noncomputable def av283 := keep p283 av279
def p284 : List ℕ := [43,0,3,6,6,7,0,4,18,4,1,3,0]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [41,45]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [58,4]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [38,9,31,0,0,108]
noncomputable def av287 := keep p287 av285
def p288 : List ℕ := [36,0,0,2,3,0,4,0,4,24,0,0,0,0,0,1,0,0,0,10,7,0,1,91]
noncomputable def av288 := keep p288 av283
def p289 : List ℕ := [87,5]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [59,16,3,0,0,14,0,7,20,0,4,12,0]
noncomputable def av290 := keep p290 av253
def p291 : List ℕ := [27,183]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [60,7,9,0,1,1,0,1,1,2,3,1,20,0,0,3,0,1,6,0]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [27,15,0,1,0,3,0,0,0,0,8,1,38,0,0,1,4,0,0,0,5,5,2,5,3,2,1,0,4,3,95]
noncomputable def av293 := keep p293 av291
def p294 : List ℕ := [69,5,15,0,0,3,7,11,1,2,2]
noncomputable def av294 := keep p294 av290
def p295 : List ℕ := [70,1,8,0,4,0,2,0,9,3,0,0,0,0,0,3,1,6,11,1,0,0,2,0,2,9,0]
noncomputable def av295 := keep p295 av252
def p296 : List ℕ := [54,12,7,69,0,8]
noncomputable def av296 := keep p296 av295
end State
namespace L000
def region : Geom := ⟨320,64,1392,1400,800,802,2,3⟩
noncomputable def hor := Physical.table [(40,2342301701838963076235283),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(77,805306368),(0,134213632),(0,65472),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,83877888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130234205 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,1400,1408,800,802,2,3⟩
noncomputable def hor := Physical.table [(40,4760153341068221425647635),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(78,133136384),(0,65472),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131610489 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,696,704,400,401,3,4⟩
noncomputable def hor := Physical.table [(40,7178004980297479775059987),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611580485712216064),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(77,536870912),(0,133136384),(0,65472),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179083840),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,83877888),(0,97280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128006783 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,128,2784,2800,1604,1606,4,5⟩
noncomputable def hor := Physical.table [(40,226681517513362020499475),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,3939619083124736),(0,35175784251392),(0,4397962625024),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(78,134213632),(0,65472),(0,72057591928127497),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,58712064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130746068 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,256,5568,5584,3212,3216,8,9⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611546427695300608),(0,4611545364690894848),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4397971013632),(0,309409453254656121962233875)]
noncomputable def ver := Physical.table [(77,1102970880),(0,134213632),(0,65472),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,8380416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132911263 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,256,5568,5584,3212,3216,9,10⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175785299968),(0,4397971013632),(0,309409453254656121962233875)]
noncomputable def ver := Physical.table [(77,3014656),(0,134213632),(0,65472),(0,72057591928127497),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,50323456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132586953 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,256,5584,5600,3212,3216,8,9⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453254656121962233875)]
noncomputable def ver := Physical.table [(78,134213632),(0,65472),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133007841 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,256,5584,5600,3212,3216,9,10⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(78,134213632),(0,65472),(0,72057591928127497),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133007841 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,2800,2816,1604,1606,4,5⟩
noncomputable def hor := Physical.table [(40,528912972417019314176019),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891377119453511680),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(78,130777088),(0,65472),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132265961 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,256,5600,5616,3212,3216,8,9⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453254656121962233875)]
noncomputable def ver := Physical.table [(78,134184960),(0,65472),(0,72057525320679433),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133274727 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,256,5600,5616,3212,3216,9,10⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(78,134184960),(0,65472),(0,72057591928127497),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132833527 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,256,5616,5632,3212,3216,8,9⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453254656121962233875)]
noncomputable def ver := Physical.table [(78,130777088),(0,65472),(0,72057591928127497),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134368081 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,256,5616,5632,3212,3216,9,10⟩
noncomputable def hor := Physical.table [(40,226681517513362020499475),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(78,130777088),(0,65472),(0,72057591928127497),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134368081 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,2784,2792,1604,1608,5,6⟩
noncomputable def hor := Physical.table [(40,226681517513362020499475),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611546427695300608),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4397971013632),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(77,1102970880),(0,134213632),(0,65472),(0,72057591928127497),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,8380416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131565887 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,256,2792,2800,1604,1608,10,11⟩
noncomputable def hor := Physical.table [(40,226681517513362020499475),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(78,134213632),(0,65472),(0,72057591928127497),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131345923 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,256,2792,2800,1604,1608,11,12⟩
noncomputable def hor := Physical.table [(40,528912972417019314176019),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(78,134213632),(0,65472),(0,72057591928127497),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131345923 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,2800,2808,1604,1608,5,6⟩
noncomputable def hor := Physical.table [(40,528912972417019314176019),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(78,134184960),(0,65472),(0,72057591928127497),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132493579 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,2808,2816,1604,1608,5,6⟩
noncomputable def hor := Physical.table [(40,528912972417019314176019),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891377119453511680),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(78,130777088),(0,65472),(0,72057591928127497),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133357716 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,1392,1400,802,804,3,4⟩
noncomputable def hor := Physical.table [(40,528912972417019314176019),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,3939550363648000),(0,35175785299968),(0,4397971013632),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(77,20840448),(0,134184960),(0,65472),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294705184),(0,17178821696),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,8380416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131011233 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,1400,1408,802,804,3,4⟩
noncomputable def hor := Physical.table [(40,1133375882224333901529107),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(78,132874240),(0,65472),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132454626 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,256,5568,5584,3216,3220,8,9⟩
noncomputable def hor := Physical.table [(40,3314649600622854160),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397971013632),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(77,786432),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,50323456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133608898 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,256,5584,5600,3216,3220,8,9⟩
noncomputable def hor := Physical.table [(40,7926335619050242066),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458442802892693045267)]
noncomputable def ver := Physical.table [(78,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133652271 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,256,5568,5584,3216,3220,9,10⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4397971013632),(0,309333895967390959942238227)]
noncomputable def ver := Physical.table [(77,1094582272),(0,134213632),(0,65472),(0,72057568270352393),(0,16378),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,16769024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133166135 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,256,5584,5600,3216,3220,9,10⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895967390959942238227)]
noncomputable def ver := Physical.table [(78,134213632),(0,65408),(0,72057576861401097),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133502713 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,256,11200,11232,6432,6436,8,9⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895967390959942238227)]
noncomputable def ver := Physical.table [(78,134184960),(0,65280),(0,72057559681728521),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134273282 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,256,11200,11232,6436,6440,8,9⟩
noncomputable def hor := Physical.table [(40,5620492609836548112),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(78,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134273282 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,512,5600,5616,3216,3220,18,19⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895967390959942238227)]
noncomputable def ver := Physical.table [(78,134184960),(0,65472),(0,72057579042635785),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134496042 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,512,5600,5616,3216,3220,19,20⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453254656121962233875)]
noncomputable def ver := Physical.table [(78,134184960),(0,65472),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134496042 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,256,11232,11264,6432,6436,8,9⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895967390959942238227)]
noncomputable def ver := Physical.table [(78,130777088),(0,65472),(0,72057591928127497),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135429405 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,256,11232,11264,6436,6440,8,9⟩
noncomputable def hor := Physical.table [(40,5620492609836548112),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(78,130777088),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135429405 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,512,5616,5632,3216,3220,18,19⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453254656121962233875)]
noncomputable def ver := Physical.table [(78,130777088),(0,65472),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136206216 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,512,5616,5632,3216,3220,19,20⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453254656121962233875)]
noncomputable def ver := Physical.table [(78,130777088),(0,65472),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135697615 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,1024,11136,11168,6440,6444,32,33⟩
noncomputable def hor := Physical.table [(40,2449958197289549827),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175785299968),(0,4397971013632),(0,309409458731033268844757011)]
noncomputable def ver := Physical.table [(77,271450112),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,33546240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134464908 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,1024,11136,11168,6440,6444,33,34⟩
noncomputable def hor := Physical.table [(40,432345839105474561),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175785299968),(0,4397971013632),(0,309409458731033268844757011)]
noncomputable def ver := Physical.table [(77,271450112),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,33546240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134464908 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,512,11136,11168,6440,6444,17,18⟩
noncomputable def hor := Physical.table [(40,5044031857533124608),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(77,3014656),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,50323456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134464908 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,512,11168,11200,6440,6444,16,17⟩
noncomputable def hor := Physical.table [(40,144115462953762816),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
noncomputable def ver := Physical.table [(78,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135434600 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,512,11168,11200,6440,6444,17,18⟩
noncomputable def hor := Physical.table [(40,5044031857533124608),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(78,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135434600 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,256,11136,11168,6444,6448,8,9⟩
noncomputable def hor := Physical.table [(40,2594073385365405697),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175785299968),(0,4397971013632),(0,309409458731033268844757011)]
noncomputable def ver := Physical.table [(77,271450112),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,25157632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133819186 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,256,11168,11200,6444,6448,8,9⟩
noncomputable def hor := Physical.table [(40,2594073385365405697),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
noncomputable def ver := Physical.table [(78,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134034197 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5120,256,22272,22336,12880,12892,9,10⟩
noncomputable def hor := Physical.table [(40,5044031857533124627),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(77,1076756480),(0,134201344),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,16769024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133835506 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,512,22272,22336,12892,12896,18,19⟩
noncomputable def hor := Physical.table [(40,720576215257186305),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409458731033268844757011)]
noncomputable def ver := Physical.table [(77,1363017728),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,33546240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133835506 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,512,22272,22336,12892,12896,19,20⟩
noncomputable def hor := Physical.table [(40,7349874866746818579),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4397971013632),(0,309409458731033268844757011)]
noncomputable def ver := Physical.table [(77,1363017728),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,25157632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133835506 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,256,11168,11200,6440,6444,9,10⟩
noncomputable def hor := Physical.table [(40,7926335619050242067),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
noncomputable def ver := Physical.table [(78,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135459305 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,256,11168,11200,6444,6448,9,10⟩
noncomputable def hor := Physical.table [(40,4755801481381412865),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(78,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136321110 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,512,22400,22464,12880,12884,16,17⟩
noncomputable def hor := Physical.table [(40,144115462954024960),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458442802892693045267)]
noncomputable def ver := Physical.table [(78,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135145485 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5120,512,22400,22464,12884,12888,16,17⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
noncomputable def ver := Physical.table [(78,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135145485 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,512,11200,11232,6440,6444,17,18⟩
noncomputable def hor := Physical.table [(40,5044031857533124608),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(78,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135145485 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,512,11232,11264,6440,6444,16,17⟩
noncomputable def hor := Physical.table [(40,144115188076118016),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(78,130777088),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137181635 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,512,11232,11264,6440,6444,17,18⟩
noncomputable def hor := Physical.table [(40,5044031857533124608),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(78,130777088),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137181635 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,256,11200,11232,6444,6448,8,9⟩
noncomputable def hor := Physical.table [(40,2594073385365405697),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
noncomputable def ver := Physical.table [(78,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134614526 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,256,11232,11264,6444,6448,8,9⟩
noncomputable def hor := Physical.table [(40,75562763642308902518787),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(78,130777088),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135843835 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,256,22400,22464,12880,12892,9,10⟩
noncomputable def hor := Physical.table [(40,5044031857533124626),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(78,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134788293 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,512,22400,22464,12892,12896,18,19⟩
noncomputable def hor := Physical.table [(40,720576215257186305),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
noncomputable def ver := Physical.table [(78,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134788293 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,512,22400,22464,12892,12896,19,20⟩
noncomputable def hor := Physical.table [(40,75561178375514946273299),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
noncomputable def ver := Physical.table [(78,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134788293 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5120,256,22464,22528,12880,12892,9,10⟩
noncomputable def hor := Physical.table [(40,5620492609836548112),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(78,130777088),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136003338 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5120,512,22464,22528,12892,12896,18,19⟩
noncomputable def hor := Physical.table [(40,144115462953762817),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(78,130777088),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136003338 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5120,512,22464,22528,12892,12896,19,20⟩
noncomputable def hor := Physical.table [(40,2738188848319430672),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(78,130777088),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136003338 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,256,5568,5584,3216,3220,10,11⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611546427695300608),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4397971013632),(0,309409453254656121962233875)]
noncomputable def ver := Physical.table [(77,1371406336),(0,134213632),(0,65472),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,8380416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133624932 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,256,5568,5584,3216,3220,11,12⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4397971013632),(0,309409453254656121962233875)]
noncomputable def ver := Physical.table [(77,1631453184),(0,134213632),(0,65472),(0,72057563975385097),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,25157632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132802698 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,256,5584,5600,3216,3220,10,11⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453254656121962233875)]
noncomputable def ver := Physical.table [(78,134213632),(0,65472),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133666143 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,256,5584,5600,3216,3220,11,12⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(78,134213632),(0,65472),(0,72057591928127497),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132964998 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,256,5568,5584,3220,3224,10,11⟩
noncomputable def hor := Physical.table [(40,7926335619050242067),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4397971013632),(0,309409454119347250417369107)]
noncomputable def ver := Physical.table [(77,1094582272),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,16769024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133862873 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,256,5568,5584,3220,3224,11,12⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4397971013632),(0,309333895967390959942238227)]
noncomputable def ver := Physical.table [(77,1899888640),(0,134213632),(0,65472),(0,72057525354233865),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,33546240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133259506 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,256,5584,5600,3220,3224,10,11⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458442802892693045267)]
noncomputable def ver := Physical.table [(78,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133852029 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,256,5584,5600,3220,3224,11,12⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895967390959942238227)]
noncomputable def ver := Physical.table [(78,134213632),(0,65280),(0,72057579008819209),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133842187 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,256,5600,5616,3216,3220,10,11⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(78,134184960),(0,65472),(0,72057525318844425),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133946977 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,256,5600,5616,3216,3220,11,12⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(78,134184960),(0,65472),(0,72057591928127497),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133298915 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,256,11232,11248,6432,6440,10,11⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576426697507733504),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453254656121962233875)]
noncomputable def ver := Physical.table [(78,134184960),(0,65472),(0,72057591928127497),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134114134 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,256,11232,11248,6432,6440,11,12⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(78,134184960),(0,65472),(0,72057591928127497),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134114134 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,128,11248,11264,6432,6440,5,6⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453254656121962233875)]
noncomputable def ver := Physical.table [(78,130777088),(0,65472),(0,72057591928127497),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135493924 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,256,5600,5616,3220,3224,10,11⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895967390959942238227)]
noncomputable def ver := Physical.table [(78,134184960),(0,65280),(0,72057525319106569),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134439977 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,256,5600,5616,3220,3224,11,12⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895967390959942238227)]
noncomputable def ver := Physical.table [(78,134184960),(0,65472),(0,72057581190184969),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134476473 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,256,11232,11248,6440,6448,10,11⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576426697507733504),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895967390959942238227)]
noncomputable def ver := Physical.table [(78,134184960),(0,65408),(0,72057529614598153),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135598531 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,256,11232,11248,6440,6448,11,12⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453254656121962233875)]
noncomputable def ver := Physical.table [(78,134184960),(0,65472),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135886865 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,128,11248,11264,6440,6448,5,6⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895967390959942238227)]
noncomputable def ver := Physical.table [(78,130777088),(0,65280),(0,72057581156302857),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136986875 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,512,1392,1400,806,808,16,19⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
noncomputable def ver := Physical.table [(78,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131806465 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,512,5568,5576,3224,3232,19,20⟩
noncomputable def hor := Physical.table [(40,864691128455135233),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4397971013632),(0,309409458731033268844757011)]
noncomputable def ver := Physical.table [(77,8342339584),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,8380416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134294688 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,512,5576,5584,3224,3232,19,20⟩
noncomputable def hor := Physical.table [(40,864691128455135234),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4397971013632),(0,309409458731033268844757011)]
noncomputable def ver := Physical.table [(77,1094582272),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,33546240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134859363 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,512,2792,2800,1612,1616,19,20⟩
noncomputable def hor := Physical.table [(40,864691128455135234),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
noncomputable def ver := Physical.table [(78,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135348876 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,512,1400,1408,806,808,16,19⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
noncomputable def ver := Physical.table [(78,130777088),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133195847 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,512,11200,11232,6448,6452,19,20⟩
noncomputable def hor := Physical.table [(40,2738188573441261568),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
noncomputable def ver := Physical.table [(78,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135448935 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,512,11232,11264,6448,6452,19,20⟩
noncomputable def hor := Physical.table [(40,5044031582654955521),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(78,130777088),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136598013 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,512,5600,5632,3226,3232,19,20⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
noncomputable def ver := Physical.table [(78,130777088),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133218933 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,256,11136,11168,6448,6452,10,11⟩
noncomputable def hor := Physical.table [(40,2738188848319430658),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409458442802892693045267)]
noncomputable def ver := Physical.table [(77,1094582272),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,16769024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135022998 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,256,11168,11200,6448,6452,10,11⟩
noncomputable def hor := Physical.table [(40,2738188848319430658),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458442802892693045267)]
noncomputable def ver := Physical.table [(78,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135241610 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,256,11136,11168,6452,6456,10,11⟩
noncomputable def hor := Physical.table [(40,144115188076118016),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,4397971013632),(0,309409458731033268844757011)]
noncomputable def ver := Physical.table [(77,1363017728),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,33546240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135678418 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,256,11168,11200,6452,6456,10,11⟩
noncomputable def hor := Physical.table [(40,144115188076118016),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
noncomputable def ver := Physical.table [(78,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136028347 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,256,5568,5584,3224,3228,11,12⟩
noncomputable def hor := Physical.table [(40,2738188848319430673),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(77,1631453184),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,33546240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134969910 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,256,5584,5600,3224,3228,11,12⟩
noncomputable def hor := Physical.table [(40,2738188848319430674),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(78,134201344),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134597559 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,256,2784,2800,1614,1616,10,11⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
noncomputable def ver := Physical.table [(78,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132665438 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,256,11136,11168,6456,6460,11,12⟩
noncomputable def hor := Physical.table [(40,144115462953762832),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4397971013632),(0,309409458731033268844757011)]
noncomputable def ver := Physical.table [(77,1631453184),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,33546240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135709035 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,256,11168,11200,6456,6460,11,12⟩
noncomputable def hor := Physical.table [(40,144115462953762832),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
noncomputable def ver := Physical.table [(78,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136267728 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,256,5568,5600,3230,3232,11,12⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
noncomputable def ver := Physical.table [(78,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134153708 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,256,11200,11232,6448,6452,10,11⟩
noncomputable def hor := Physical.table [(40,2738188848319430656),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(78,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135875748 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2560,512,11232,11264,6448,6452,20,21⟩
noncomputable def hor := Physical.table [(40,432345839105736705),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(78,130777088),(0,65472),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136654670 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2560,512,11232,11264,6448,6452,21,22⟩
noncomputable def hor := Physical.table [(40,5620492609836548114),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(78,130777088),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136250652 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2560,512,11200,11232,6452,6456,20,21⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
noncomputable def ver := Physical.table [(78,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135867565 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2560,512,11200,11232,6452,6456,21,22⟩
noncomputable def hor := Physical.table [(40,144115462953762834),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(78,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135867565 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5120,256,22464,22496,12904,12912,10,11⟩
noncomputable def hor := Physical.table [(40,5044031582654955522),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(78,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136787421 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨5120,256,22496,22528,12904,12912,10,11⟩
noncomputable def hor := Physical.table [(40,5044031582654955522),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(78,130777088),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137665190 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,256,5600,5616,3224,3228,11,12⟩
noncomputable def hor := Physical.table [(40,5620492609836548114),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(78,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135031184 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,512,5616,5632,3224,3228,22,23⟩
noncomputable def hor := Physical.table [(40,5620492609836548113),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(78,130777088),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135991183 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,512,5616,5632,3224,3228,23,24⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(78,130777088),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135991183 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,256,2800,2816,1614,1616,10,11⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
noncomputable def ver := Physical.table [(78,130777088),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133842137 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,512,11200,11232,6456,6460,22,23⟩
noncomputable def hor := Physical.table [(40,1008806316530991105),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
noncomputable def ver := Physical.table [(78,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135779327 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,512,11200,11232,6456,6460,23,24⟩
noncomputable def hor := Physical.table [(40,144115462954024978),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458442802892693045267)]
noncomputable def ver := Physical.table [(78,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135779327 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2560,512,11232,11264,6456,6460,22,23⟩
noncomputable def hor := Physical.table [(40,75558296071478550986753),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(78,130777088),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136874727 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2560,512,11232,11264,6456,6460,23,24⟩
noncomputable def hor := Physical.table [(40,144115462954024978),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458442802892693045267)]
noncomputable def ver := Physical.table [(78,130777088),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136874727 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,256,5600,5632,3230,3232,11,12⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
noncomputable def ver := Physical.table [(78,130777088),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134060126 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,128,5568,5584,3216,3220,6,7⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4397971013632),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(77,1899888640),(0,134213632),(0,65472),(0,72057591928127497),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,33546240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132361956 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,128,5584,5600,3216,3220,6,7⟩
noncomputable def hor := Physical.table [(40,226681517513362020499475),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(78,134213632),(0,65472),(0,72057591928127497),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132581788 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,128,2784,2800,1608,1610,7,8⟩
noncomputable def hor := Physical.table [(40,226681517513362020499475),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(77,524288),(0,134184960),(0,65472),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,117432320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131502522 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,256,5568,5584,3220,3224,12,13⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4397971013632),(0,309409453254656121962233875)]
noncomputable def ver := Physical.table [(77,1631453184),(0,134213632),(0,65472),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,16769024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134291327 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,256,5568,5584,3220,3224,13,14⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4397971013632),(0,309409453254656121962233875)]
noncomputable def ver := Physical.table [(77,1631453184),(0,134213632),(0,65472),(0,72057591928127497),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,16769024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133499824 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,128,11168,11200,6440,6444,6,7⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453254656121962233875)]
noncomputable def ver := Physical.table [(78,134213632),(0,65472),(0,72057591928127497),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133544204 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2560,128,11168,11200,6444,6448,6,7⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453254656121962233875)]
noncomputable def ver := Physical.table [(78,134197248),(0,65472),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134628629 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,128,5568,5584,3220,3224,7,8⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4397971013632),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(77,8342339584),(0,134213632),(0,65472),(0,72057591928127497),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,33546240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133039043 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,256,5584,5600,3220,3224,14,15⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(77,524288),(0,134184960),(0,65472),(0,72057591928127497),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133212403 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,256,5584,5600,3220,3224,15,16⟩
noncomputable def hor := Physical.table [(40,226681517513362020499475),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,3939619083124736),(0,35175784251392),(0,4397971013632),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(77,287047680),(0,134184960),(0,65472),(0,72057591928127497),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,33546240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133066279 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,128,5600,5616,3216,3220,6,7⟩
noncomputable def hor := Physical.table [(40,226681517513362020499475),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(78,134184960),(0,65472),(0,72057591928127497),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132883837 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,128,5616,5632,3216,3220,6,7⟩
noncomputable def hor := Physical.table [(40,226681517513362020499475),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(78,130777088),(0,65472),(0,72057591928127497),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134069138 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨2560,128,11200,11232,6440,6444,6,7⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(78,134184960),(0,65472),(0,72057591928127497),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133983495 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨2560,256,11200,11232,6444,6448,12,13⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453254656121962233875)]
noncomputable def ver := Physical.table [(78,134184960),(0,65472),(0,72057527467114505),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134631576 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨2560,256,11200,11232,6444,6448,13,14⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(78,134184960),(0,65472),(0,72057591928127497),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134301345 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨2560,128,11232,11248,6440,6448,6,7⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453254656121962233875)]
noncomputable def ver := Physical.table [(78,134184960),(0,65472),(0,72057591928127497),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135093077 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨2560,128,11248,11264,6440,6448,6,7⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453254656121962233875)]
noncomputable def ver := Physical.table [(78,130777088),(0,65472),(0,72057591928127497),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135995611 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,128,2800,2816,1608,1610,7,8⟩
noncomputable def hor := Physical.table [(40,528912972417019314176019),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36892362281871998976),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(78,130777088),(0,65472),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,97280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132406485 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨1280,128,5600,5616,3220,3224,7,8⟩
noncomputable def hor := Physical.table [(40,226681517513362020499475),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974789889916928),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(78,134184960),(0,65472),(0,72057591928127497),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133719091 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,128,5616,5632,3220,3224,7,8⟩
noncomputable def hor := Physical.table [(40,226681517513362020499475),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(78,130777088),(0,65472),(0,72057591928127497),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134674218 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨1280,128,5568,5584,3224,3228,6,7⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(77,3778936832),(0,134213632),(0,65408),(0,72057533908516873),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,33546240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134356826 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1280,128,5584,5600,3224,3228,6,7⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895967390959942238227)]
noncomputable def ver := Physical.table [(77,524288),(0,134184960),(0,65344),(0,72057525320679433),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134979855 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,256,5568,5584,3224,3228,14,15⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4397971013632),(0,309333895967390959942238227)]
noncomputable def ver := Physical.table [(77,8342339584),(0,134213632),(0,65472),(0,72057585451532297),(0,16378),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,33546240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133681484 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,256,5568,5584,3224,3228,15,16⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(77,8342339584),(0,134213632),(0,65472),(0,72057591928127497),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,16769024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133681484 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,256,5584,5600,3224,3228,14,15⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453254656121962233875)]
noncomputable def ver := Physical.table [(77,524288),(0,134184960),(0,65472),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,100655104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135069919 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,256,5584,5600,3224,3228,15,16⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,3939627673059328),(0,35175784251392),(0,4397971013632),(0,309409453254656121962233875)]
noncomputable def ver := Physical.table [(77,18612224),(0,134184960),(0,65472),(0,72057591928127497),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,67100672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134429532 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨5120,128,22272,22320,12912,12928,6,7⟩
noncomputable def hor := Physical.table [(40,1008806591409160192),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(77,8342339584),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,16769024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136760575 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨5120,128,22320,22336,12912,12928,6,7⟩
noncomputable def hor := Physical.table [(40,1008806591409160192),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(77,1631453184),(0,134197248),(0,65344),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,33546240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137203208 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨2560,128,11168,11184,6456,6464,6,7⟩
noncomputable def hor := Physical.table [(40,1008806591409160192),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397971013632),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(77,786432),(0,134201344),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,67100672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137337582 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨2560,128,11184,11200,6456,6464,6,7⟩
noncomputable def hor := Physical.table [(40,1008806591409160192),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(78,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137588748 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,128,5568,5584,3228,3232,7,8⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(77,8342339584),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,33546240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134447379 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1280,128,5584,5600,3228,3232,7,8⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895967390959942238227)]
noncomputable def ver := Physical.table [(77,524288),(0,134184960),(0,65408),(0,72057533910679561),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135334705 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1280,256,5600,5616,3224,3228,12,13⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(78,134184960),(0,65408),(0,72057533909565449),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135012634 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1280,256,5600,5616,3224,3228,13,14⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895967390959942238227)]
noncomputable def ver := Physical.table [(78,134184960),(0,65472),(0,72057585485086729),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135012634 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨2560,128,11232,11248,6448,6456,6,7⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295143420683739987968),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895967390959942238227)]
noncomputable def ver := Physical.table [(78,134184960),(0,65280),(0,72057559715020809),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136143576 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨2560,128,11248,11264,6448,6456,6,7⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(78,130777088),(0,65408),(0,72057585451532297),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137014515 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨2560,512,11200,11216,6456,6464,24,25⟩
noncomputable def hor := Physical.table [(40,720576215257448449),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(78,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136703581 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨2560,512,11216,11232,6456,6464,24,25⟩
noncomputable def hor := Physical.table [(40,720576215257448449),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(78,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136952114 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨1280,512,5600,5616,3228,3232,25,28⟩
noncomputable def hor := Physical.table [(40,75563484218524159967248),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(78,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135803697 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨2560,256,11232,11248,6456,6464,12,13⟩
noncomputable def hor := Physical.table [(40,144115462954024977),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295143420683739987968),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409454119347250417369107)]
noncomputable def ver := Physical.table [(78,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137680653 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨2560,256,11232,11248,6456,6464,13,14⟩
noncomputable def hor := Physical.table [(40,75563484218524159967250),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295143420683739987968),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(78,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137227361 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨2560,256,11248,11264,6456,6464,12,13⟩
noncomputable def hor := Physical.table [(40,144115462954024977),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409454119347250417369107)]
noncomputable def ver := Physical.table [(78,130777088),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138677084 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨2560,256,11248,11264,6456,6464,13,14⟩
noncomputable def hor := Physical.table [(40,7926335619050242064),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(78,130777088),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138677084 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨2560,128,11200,11232,6448,6452,7,8⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974789889916928),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(78,134184960),(0,65472),(0,72057591928127497),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134602250 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨2560,256,11200,11232,6452,6456,14,15⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974789889916928),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(78,134184960),(0,65472),(0,72057591928127497),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135006212 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨2560,256,11200,11232,6452,6456,15,16⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974789889916928),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453254656121962233875)]
noncomputable def ver := Physical.table [(78,134184960),(0,65472),(0,72057591928127497),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135006212 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨2560,128,11232,11248,6448,6456,7,8⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295143420683739987968),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453254656121962233875)]
noncomputable def ver := Physical.table [(78,134184960),(0,65472),(0,72057591928127497),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135725874 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨2560,256,11248,11264,6448,6456,14,15⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453254656121962233875)]
noncomputable def ver := Physical.table [(78,130777088),(0,65472),(0,72057591928127497),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136371687 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨2560,256,11248,11264,6448,6456,15,16⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(78,130777088),(0,65472),(0,72057591928127497),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135930487 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨1280,256,5600,5616,3228,3232,14,15⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974789889916928),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(78,134184960),(0,65280),(0,72057525320679433),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135491410 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨1280,256,5600,5616,3228,3232,15,16⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(78,134184960),(0,65472),(0,72057587599015945),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135491410 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨2560,128,11232,11248,6456,6464,7,8⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295143420683739987968),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895967390959942238227)]
noncomputable def ver := Physical.table [(78,134184960),(0,65472),(0,72057581156302857),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136492195 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨2560,128,11248,11264,6456,6464,7,8⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895967390959942238227)]
noncomputable def ver := Physical.table [(78,130777088),(0,65472),(0,72057576861597705),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137328119 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨160,64,696,698,404,408,2,3⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397971013632),(0,309409479483620351768002579)]
noncomputable def ver := Physical.table [(77,786432),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,67100672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129306897 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨160,64,698,700,404,408,2,3⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
noncomputable def ver := Physical.table [(78,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129805008 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨160,64,700,702,404,408,2,3⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
noncomputable def ver := Physical.table [(78,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130916166 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨160,64,702,704,404,408,2,3⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
noncomputable def ver := Physical.table [(78,130777088),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131695390 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨640,256,2784,2800,1616,1618,12,13⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
noncomputable def ver := Physical.table [(78,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134159887 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨1280,512,5568,5584,3232,3236,26,27⟩
noncomputable def hor := Physical.table [(40,144115462953762818),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4397971013632),(0,309409458731033268844757011)]
noncomputable def ver := Physical.table [(77,1631453184),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,33546240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135776527 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨1280,512,5568,5584,3232,3236,27,28⟩
noncomputable def hor := Physical.table [(40,75562619527395704832000),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4397971013632),(0,309409458731033268844757011)]
noncomputable def ver := Physical.table [(77,8073904128),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,33546240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135776527 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨1280,512,5584,5600,3232,3236,26,27⟩
noncomputable def hor := Physical.table [(40,144115462953762817),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
noncomputable def ver := Physical.table [(77,524288),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136445197 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨1280,512,5584,5600,3232,3236,27,28⟩
noncomputable def hor := Physical.table [(40,75558007841377277444099),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(77,524288),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136445197 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨1280,256,5600,5616,3232,3236,12,13⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
noncomputable def ver := Physical.table [(78,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134707070 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨1280,256,5616,5632,3232,3236,12,13⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
noncomputable def ver := Physical.table [(78,130777088),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135486294 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨2560,256,11200,11232,6464,6468,13,14⟩
noncomputable def hor := Physical.table [(40,75558296071753429155843),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974789889916928),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(78,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136344376 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨2560,256,11200,11232,6468,6472,13,14⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974789889916928),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
noncomputable def ver := Physical.table [(78,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135966991 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨2560,256,11232,11264,6464,6468,13,14⟩
noncomputable def hor := Physical.table [(40,75558296071753429155843),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(78,130777088),(0,65472),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137511357 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨2560,256,11232,11264,6468,6472,13,14⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(78,130777088),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137091825 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨640,128,2784,2800,1618,1620,6,7⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
noncomputable def ver := Physical.table [(77,524288),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129879847 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨640,128,2800,2816,1618,1620,6,7⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
noncomputable def ver := Physical.table [(78,130777088),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131642678 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨1280,128,5568,5584,3232,3236,7,8⟩
noncomputable def hor := Physical.table [(40,2738188848319430672),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(77,8342339584),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,33546240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135310663 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨1280,128,5584,5600,3232,3236,7,8⟩
noncomputable def hor := Physical.table [(40,75563484218524159967250),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(77,524288),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135719857 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨1280,256,5568,5584,3236,3240,14,15⟩
noncomputable def hor := Physical.table [(40,144115188075855889),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4397971013632),(0,309409458731033268844757011)]
noncomputable def ver := Physical.table [(77,8342339584),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,33546240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136366713 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨1280,256,5568,5584,3236,3240,15,16⟩
noncomputable def hor := Physical.table [(40,144115462954024976),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4397971013632),(0,309409458731033268844757011)]
noncomputable def ver := Physical.table [(77,8342339584),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,33546240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136366713 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨1280,256,5584,5600,3236,3240,14,15⟩
noncomputable def hor := Physical.table [(40,432345564227567617),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397971013632),(0,309409458731033268844757011)]
noncomputable def ver := Physical.table [(77,786432),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136291199 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨1280,512,5584,5600,3236,3240,30,31⟩
noncomputable def hor := Physical.table [(40,75562619527395704832000),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397971013632),(0,309409458731033268844757011)]
noncomputable def ver := Physical.table [(77,786432),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136291199 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨1280,512,5584,5600,3236,3240,31,32⟩
noncomputable def hor := Physical.table [(40,1008806591409160208),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397971013632),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(77,786432),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136291199 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨1280,128,5600,5616,3232,3236,7,8⟩
noncomputable def hor := Physical.table [(40,75563484218524159967249),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(78,134184960),(0,65472),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136179648 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨1280,256,5616,5632,3232,3236,14,15⟩
noncomputable def hor := Physical.table [(40,75562907757771856543763),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(78,130777088),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137018630 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨1280,256,5616,5632,3232,3236,15,16⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(78,130777088),(0,65472),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137018630 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨1280,256,5600,5616,3236,3240,14,15⟩
noncomputable def hor := Physical.table [(40,432345564227567617),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
noncomputable def ver := Physical.table [(78,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136582372 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨2560,256,11200,11216,6472,6480,15,16⟩
noncomputable def hor := Physical.table [(40,75560313684386491138049),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458442802892693045267)]
noncomputable def ver := Physical.table [(78,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137202718 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨2560,256,11216,11232,6472,6480,15,16⟩
noncomputable def hor := Physical.table [(40,2449958472167718912),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(78,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137524208 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨1280,256,5616,5632,3236,3240,14,15⟩
noncomputable def hor := Physical.table [(40,75560313684111612968963),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(78,130777088),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137684999 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨1280,512,5616,5632,3236,3240,30,31⟩
noncomputable def hor := Physical.table [(40,75558007841377277444096),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(78,130777088),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138078347 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨1280,512,5616,5632,3236,3240,31,32⟩
noncomputable def hor := Physical.table [(40,1008806591409160208),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(78,130777088),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138078347 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨640,64,2784,2800,1620,1622,3,4⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397971013632),(0,309409458731033268844757011)]
noncomputable def ver := Physical.table [(77,786432),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,67100672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134109394 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨640,128,2800,2816,1620,1622,6,7⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
noncomputable def ver := Physical.table [(78,130777088),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134390987 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨640,128,2800,2816,1620,1622,7,8⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
noncomputable def ver := Physical.table [(78,130777088),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134390987 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨320,64,1392,1408,811,812,3,4⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
noncomputable def ver := Physical.table [(78,130777088),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131315451 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨160,64,696,700,406,408,3,4⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
noncomputable def ver := Physical.table [(78,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129429815 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨160,64,700,704,406,408,3,4⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611405690206945280),(0,4611545364690894848),(0,288221590796107776),(0,2305561637317771264),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409458731033268844757011)]
noncomputable def ver := Physical.table [(78,130777088),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131258918 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L200
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,87,88,50,51,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 116261251 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,32,87,88,50,51,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 116261251 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,174,176,100,101,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 116261251 119585120 = true) ∧ (PieceCheck.feeOK ⟨80,32,348,352,200,201,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 119585120 123435819 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,32,174,176,100,101,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 116261251 119585120 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,32,348,352,200,201,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 119585120 123435819 = true := And.right (G001.all)
end F002
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,696,704,400,401,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 123435819 127442108 = true) ∧ (PieceCheck.feeOK ⟨160,64,696,704,400,401,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 127442108 128288098 = true) ∧ (PieceCheck.feeOK ⟨320,64,1392,1400,800,802,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 128288098 130234205 = true) ∧ (PieceCheck.feeOK ⟨320,64,1400,1408,800,802,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av004 128288098 131610489 = true) ∧ (PieceCheck.feeOK ⟨160,64,696,704,400,401,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p007 State.av003 127442108 128006783 = true) ∧ (PieceCheck.feeOK ⟨160,32,696,704,401,402,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av002 123435819 124024610 = true) ∧ (PieceCheck.feeOK ⟨160,64,696,704,401,402,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 124024610 124858497 = true) ∧ (PieceCheck.feeOK ⟨160,128,696,704,401,402,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 124858497 126465457 = true) := by decide +kernel
end G002
namespace F003
theorem valid : PieceCheck.feeOK ⟨160,32,696,704,400,401,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 123435819 127442108 = true := And.left (G002.all)
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,64,696,704,400,401,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 127442108 128288098 = true := And.left (And.right (G002.all))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨320,64,1392,1400,800,802,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 128288098 130234205 = true := And.left (And.right (And.right (G002.all)))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,64,1400,1408,800,802,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av004 128288098 131610489 = true := And.left (And.right (And.right (And.right (G002.all))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,64,696,704,400,401,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p007 State.av003 127442108 128006783 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,32,696,704,401,402,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av002 123435819 124024610 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,64,696,704,401,402,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 124024610 124858497 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,128,696,704,401,402,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 124858497 126465457 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F010
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1392,1400,802,804,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 126465457 128922541 = true) ∧ (PieceCheck.feeOK ⟨640,128,2784,2800,1604,1606,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 128922541 130746068 = true) ∧ (PieceCheck.feeOK ⟨640,128,2784,2800,1606,1608,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av011 128922541 130129570 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5568,5584,3212,3216,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 130129570 132586953 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5568,5584,3212,3216,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 132586953 132911263 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5584,5600,3212,3216,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av013 130129570 133007841 = true) ∧ (PieceCheck.feeOK ⟨320,128,1400,1408,802,804,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av010 126465457 131389151 = true) ∧ (PieceCheck.feeOK ⟨640,128,2800,2816,1604,1606,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 131389151 132265961 = true) ∧ (PieceCheck.feeOK ⟨640,128,2800,2816,1606,1608,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av017 131389151 132089877 = true) := by decide +kernel
end G003
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,128,1392,1400,802,804,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 126465457 128922541 = true := And.left (G003.all)
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨640,128,2784,2800,1604,1606,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 128922541 130746068 = true := And.left (And.right (G003.all))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨640,128,2784,2800,1606,1608,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av011 128922541 130129570 = true := And.left (And.right (And.right (G003.all)))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1280,128,5568,5584,3212,3216,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 130129570 132586953 = true := And.left (And.right (And.right (And.right (G003.all))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1280,256,5568,5584,3212,3216,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 132586953 132911263 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1280,128,5584,5600,3212,3216,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av013 130129570 133007841 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,128,1400,1408,802,804,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av010 126465457 131389151 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,128,2800,2816,1604,1606,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 131389151 132265961 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,128,2800,2816,1606,1608,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av017 131389151 132089877 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F019
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,5600,5616,3212,3216,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 132089877 132833527 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5600,5616,3212,3216,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av020 132833527 133274727 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5616,5632,3212,3216,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av019 132089877 134368081 = true) ∧ (PieceCheck.feeOK ⟨160,128,696,704,401,402,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p023 State.av009 124858497 126173390 = true) ∧ (PieceCheck.feeOK ⟨320,128,1392,1400,802,804,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p024 State.av023 126173390 128931798 = true) ∧ (PieceCheck.feeOK ⟨640,128,2784,2792,1604,1608,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p025 State.av024 128931798 131565887 = true) ∧ (PieceCheck.feeOK ⟨640,128,2792,2800,1604,1608,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p026 State.av024 128931798 131345923 = true) ∧ (PieceCheck.feeOK ⟨320,128,1400,1408,802,804,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p027 State.av023 126173390 131253419 = true) ∧ (PieceCheck.feeOK ⟨640,128,2800,2808,1604,1608,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p028 State.av027 131253419 132493579 = true) := by decide +kernel
end G004
namespace F020
theorem valid : PieceCheck.feeOK ⟨1280,128,5600,5616,3212,3216,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 132089877 132833527 = true := And.left (G004.all)
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1280,256,5600,5616,3212,3216,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av020 132833527 133274727 = true := And.left (And.right (G004.all))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1280,128,5616,5632,3212,3216,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av019 132089877 134368081 = true := And.left (And.right (And.right (G004.all)))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,128,696,704,401,402,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p023 State.av009 124858497 126173390 = true := And.left (And.right (And.right (And.right (G004.all))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,128,1392,1400,802,804,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p024 State.av023 126173390 128931798 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨640,128,2784,2792,1604,1608,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p025 State.av024 128931798 131565887 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨640,128,2792,2800,1604,1608,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p026 State.av024 128931798 131345923 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,128,1400,1408,802,804,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p027 State.av023 126173390 131253419 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨640,128,2800,2808,1604,1608,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p028 State.av027 131253419 132493579 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F028
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2808,2816,1604,1608,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p029 State.av027 131253419 133357716 = true) ∧ (PieceCheck.feeOK ⟨160,64,696,704,401,402,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p030 State.av008 124024610 127925760 = true) ∧ (PieceCheck.feeOK ⟨320,64,1392,1400,802,804,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p031 State.av030 127925760 131011233 = true) ∧ (PieceCheck.feeOK ⟨320,64,1400,1408,802,804,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p032 State.av030 127925760 132454626 = true) ∧ (PieceCheck.feeOK ⟨80,32,348,352,201,202,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p033 State.av001 119585120 121457341 = true) ∧ (PieceCheck.feeOK ⟨80,64,348,352,201,202,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p034 State.av033 121457341 123061747 = true) := by decide +kernel
end G005
namespace F029
theorem valid : PieceCheck.feeOK ⟨640,128,2808,2816,1604,1608,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p029 State.av027 131253419 133357716 = true := And.left (G005.all)
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨160,64,696,704,401,402,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p030 State.av008 124024610 127925760 = true := And.left (And.right (G005.all))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,64,1392,1400,802,804,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p031 State.av030 127925760 131011233 = true := And.left (And.right (And.right (G005.all)))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,64,1400,1408,802,804,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p032 State.av030 127925760 132454626 = true := And.left (And.right (And.right (And.right (G005.all))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨80,32,348,352,201,202,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p033 State.av001 119585120 121457341 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨80,64,348,352,201,202,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p034 State.av033 121457341 123061747 = true := And.right (And.right (And.right (And.right (And.right (G005.all)))))
end F034
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,696,704,402,403,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p035 State.av034 123061747 124271640 = true) ∧ (PieceCheck.feeOK ⟨160,128,696,704,402,403,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p036 State.av035 124271640 126037337 = true) ∧ (PieceCheck.feeOK ⟨320,128,1392,1408,804,805,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p037 State.av036 126037337 127468019 = true) ∧ (PieceCheck.feeOK ⟨640,128,2784,2800,1608,1610,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p038 State.av037 127468019 131391245 = true) ∧ (PieceCheck.feeOK ⟨640,256,2784,2800,1608,1610,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p039 State.av038 131391245 131913278 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5568,5584,3216,3220,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p040 State.av039 131913278 133608898 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5584,5600,3216,3220,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p041 State.av039 131913278 133652271 = true) ∧ (PieceCheck.feeOK ⟨640,256,2784,2800,1608,1610,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p042 State.av038 131391245 131763720 = true) := by decide +kernel
end G006
namespace F035
theorem valid : PieceCheck.feeOK ⟨160,64,696,704,402,403,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p035 State.av034 123061747 124271640 = true := And.left (G006.all)
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨160,128,696,704,402,403,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p036 State.av035 124271640 126037337 = true := And.left (And.right (G006.all))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨320,128,1392,1408,804,805,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p037 State.av036 126037337 127468019 = true := And.left (And.right (And.right (G006.all)))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨640,128,2784,2800,1608,1610,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p038 State.av037 127468019 131391245 = true := And.left (And.right (And.right (And.right (G006.all))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨640,256,2784,2800,1608,1610,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p039 State.av038 131391245 131913278 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1280,256,5568,5584,3216,3220,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p040 State.av039 131913278 133608898 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1280,256,5584,5600,3216,3220,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p041 State.av039 131913278 133652271 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,256,2784,2800,1608,1610,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p042 State.av038 131391245 131763720 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F042
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,5568,5584,3216,3220,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p043 State.av042 131763720 133166135 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5584,5600,3216,3220,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p044 State.av042 131763720 133502713 = true) ∧ (PieceCheck.feeOK ⟨640,128,2800,2816,1608,1610,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p045 State.av037 127468019 132830205 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5600,5616,3216,3220,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p046 State.av045 132830205 134273282 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5600,5616,3216,3220,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p047 State.av046 134273282 134496042 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5616,5632,3216,3220,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p048 State.av045 132830205 135429405 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5616,5632,3216,3220,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p049 State.av048 135429405 135697615 = true) ∧ (PieceCheck.feeOK ⟨1280,512,5616,5632,3216,3220,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p050 State.av049 135697615 136206216 = true) ∧ (PieceCheck.feeOK ⟨320,128,1392,1408,805,806,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p051 State.av036 126037337 127556601 = true) := by decide +kernel
end G007
namespace F043
theorem valid : PieceCheck.feeOK ⟨1280,256,5568,5584,3216,3220,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p043 State.av042 131763720 133166135 = true := And.left (G007.all)
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1280,256,5584,5600,3216,3220,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p044 State.av042 131763720 133502713 = true := And.left (And.right (G007.all))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,128,2800,2816,1608,1610,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p045 State.av037 127468019 132830205 = true := And.left (And.right (And.right (G007.all)))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1280,128,5600,5616,3216,3220,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p046 State.av045 132830205 134273282 = true := And.left (And.right (And.right (And.right (G007.all))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1280,256,5600,5616,3216,3220,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p047 State.av046 134273282 134496042 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1280,128,5616,5632,3216,3220,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p048 State.av045 132830205 135429405 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1280,256,5616,5632,3216,3220,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p049 State.av048 135429405 135697615 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1280,512,5616,5632,3216,3220,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p050 State.av049 135697615 136206216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,128,1392,1408,805,806,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p051 State.av036 126037337 127556601 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F051
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2784,2800,1610,1612,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p052 State.av051 127556601 132112076 = true) ∧ (PieceCheck.feeOK ⟨640,256,2784,2800,1610,1612,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p053 State.av052 132112076 132201503 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5568,5600,3220,3222,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p054 State.av053 132201503 132474596 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11136,11168,6440,6444,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p055 State.av054 132474596 134464908 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11168,11200,6440,6444,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p056 State.av054 132474596 135434600 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5568,5600,3222,3224,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p057 State.av053 132201503 132726933 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11136,11168,6444,6448,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p058 State.av057 132726933 133819186 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11168,11200,6444,6448,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p059 State.av057 132726933 134034197 = true) ∧ (PieceCheck.feeOK ⟨640,256,2784,2800,1610,1612,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p060 State.av052 132112076 132433091 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5568,5584,3220,3224,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p061 State.av060 132433091 133835506 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5584,5600,3220,3224,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p062 State.av060 132433091 135459305 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11168,11200,6444,6448,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p063 State.av062 135459305 136321110 = true) := by decide +kernel
end G008
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,128,2784,2800,1610,1612,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p052 State.av051 127556601 132112076 = true := And.left (G008.all)
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,256,2784,2800,1610,1612,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p053 State.av052 132112076 132201503 = true := And.left (And.right (G008.all))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1280,256,5568,5600,3220,3222,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p054 State.av053 132201503 132474596 = true := And.left (And.right (And.right (G008.all)))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨2560,256,11136,11168,6440,6444,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p055 State.av054 132474596 134464908 = true := And.left (And.right (And.right (And.right (G008.all))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨2560,256,11168,11200,6440,6444,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p056 State.av054 132474596 135434600 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1280,256,5568,5600,3222,3224,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p057 State.av053 132201503 132726933 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2560,256,11136,11168,6444,6448,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p058 State.av057 132726933 133819186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨2560,256,11168,11200,6444,6448,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p059 State.av057 132726933 134034197 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,256,2784,2800,1610,1612,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p060 State.av052 132112076 132433091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1280,256,5568,5584,3220,3224,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p061 State.av060 132433091 133835506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1280,256,5584,5600,3220,3224,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p062 State.av060 132433091 135459305 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2560,256,11168,11200,6444,6448,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p063 State.av062 135459305 136321110 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F063
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2800,2816,1610,1612,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p064 State.av051 127556601 132785420 = true) ∧ (PieceCheck.feeOK ⟨640,256,2800,2816,1610,1612,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p065 State.av064 132785420 133425783 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5600,5632,3220,3222,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p066 State.av065 133425783 134021762 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11200,11232,6440,6444,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p067 State.av066 134021762 135145485 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11232,11264,6440,6444,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p068 State.av066 134021762 137181635 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5600,5632,3222,3224,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p069 State.av065 133425783 133712571 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11200,11232,6444,6448,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p070 State.av069 133712571 134614526 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11232,11264,6444,6448,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p071 State.av069 133712571 135843835 = true) ∧ (PieceCheck.feeOK ⟨640,256,2800,2816,1610,1612,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p072 State.av064 132785420 133073882 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5600,5616,3220,3224,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p073 State.av072 133073882 134788293 = true) := by decide +kernel
end G009
namespace F064
theorem valid : PieceCheck.feeOK ⟨640,128,2800,2816,1610,1612,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p064 State.av051 127556601 132785420 = true := And.left (G009.all)
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,256,2800,2816,1610,1612,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p065 State.av064 132785420 133425783 = true := And.left (And.right (G009.all))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1280,256,5600,5632,3220,3222,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p066 State.av065 133425783 134021762 = true := And.left (And.right (And.right (G009.all)))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨2560,256,11200,11232,6440,6444,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p067 State.av066 134021762 135145485 = true := And.left (And.right (And.right (And.right (G009.all))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨2560,256,11232,11264,6440,6444,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p068 State.av066 134021762 137181635 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1280,256,5600,5632,3222,3224,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p069 State.av065 133425783 133712571 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨2560,256,11200,11232,6444,6448,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p070 State.av069 133712571 134614526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨2560,256,11232,11264,6444,6448,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p071 State.av069 133712571 135843835 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,256,2800,2816,1610,1612,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p072 State.av064 132785420 133073882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1280,256,5600,5616,3220,3224,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p073 State.av072 133073882 134788293 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F073
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,5616,5632,3220,3224,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p074 State.av072 133073882 136003338 = true) ∧ (PieceCheck.feeOK ⟨160,128,696,704,402,403,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p075 State.av035 124271640 124569713 = true) ∧ (PieceCheck.feeOK ⟨320,128,1392,1400,804,806,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p076 State.av075 124569713 128188862 = true) ∧ (PieceCheck.feeOK ⟨640,128,2784,2800,1608,1610,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p077 State.av076 128188862 129787451 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5568,5584,3216,3220,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p078 State.av077 129787451 132802698 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5568,5584,3216,3220,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p079 State.av078 132802698 133624932 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5584,5600,3216,3220,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p080 State.av077 129787451 132654836 = true) := by decide +kernel
end G010
namespace F074
theorem valid : PieceCheck.feeOK ⟨1280,256,5616,5632,3220,3224,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p074 State.av072 133073882 136003338 = true := And.left (G010.all)
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨160,128,696,704,402,403,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p075 State.av035 124271640 124569713 = true := And.left (And.right (G010.all))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨320,128,1392,1400,804,806,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p076 State.av075 124569713 128188862 = true := And.left (And.right (And.right (G010.all)))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,128,2784,2800,1608,1610,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p077 State.av076 128188862 129787451 = true := And.left (And.right (And.right (And.right (G010.all))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1280,128,5568,5584,3216,3220,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p078 State.av077 129787451 132802698 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1280,256,5568,5584,3216,3220,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p079 State.av078 132802698 133624932 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1280,128,5584,5600,3216,3220,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p080 State.av077 129787451 132654836 = true := And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F080
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,5584,5600,3216,3220,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p081 State.av080 132654836 133666143 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5584,5600,3216,3220,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p082 State.av080 132654836 132964998 = true) ∧ (PieceCheck.feeOK ⟨640,128,2784,2800,1610,1612,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p083 State.av076 128188862 130190351 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5568,5584,3220,3224,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p084 State.av083 130190351 133259506 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5568,5584,3220,3224,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p085 State.av084 133259506 133862873 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5584,5600,3220,3224,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p086 State.av083 130190351 133135808 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5584,5600,3220,3224,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p087 State.av086 133135808 133852029 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5584,5600,3220,3224,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p088 State.av086 133135808 133842187 = true) ∧ (PieceCheck.feeOK ⟨320,128,1400,1408,804,806,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p089 State.av075 124569713 130218323 = true) := by decide +kernel
end G011
namespace F081
theorem valid : PieceCheck.feeOK ⟨1280,256,5584,5600,3216,3220,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p081 State.av080 132654836 133666143 = true := And.left (G011.all)
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1280,256,5584,5600,3216,3220,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p082 State.av080 132654836 132964998 = true := And.left (And.right (G011.all))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,128,2784,2800,1610,1612,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p083 State.av076 128188862 130190351 = true := And.left (And.right (And.right (G011.all)))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1280,128,5568,5584,3220,3224,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p084 State.av083 130190351 133259506 = true := And.left (And.right (And.right (And.right (G011.all))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1280,256,5568,5584,3220,3224,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p085 State.av084 133259506 133862873 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1280,128,5584,5600,3220,3224,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p086 State.av083 130190351 133135808 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1280,256,5584,5600,3220,3224,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p087 State.av086 133135808 133852029 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1280,256,5584,5600,3220,3224,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p088 State.av086 133135808 133842187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨320,128,1400,1408,804,806,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p089 State.av075 124569713 130218323 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F089
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2800,2816,1608,1610,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p090 State.av089 130218323 131531384 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5600,5616,3216,3220,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p091 State.av090 131531384 132725340 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5600,5616,3216,3220,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p092 State.av091 132725340 133946977 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5600,5616,3216,3220,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p093 State.av091 132725340 133298915 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5616,5632,3216,3220,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p094 State.av090 131531384 133684966 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11232,11248,6432,6440,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p095 State.av094 133684966 134114134 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11248,11264,6432,6440,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p096 State.av094 133684966 135493924 = true) ∧ (PieceCheck.feeOK ⟨640,128,2800,2816,1610,1612,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p097 State.av089 130218323 132301728 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5600,5616,3220,3224,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p098 State.av097 132301728 134119032 = true) := by decide +kernel
end G012
namespace F090
theorem valid : PieceCheck.feeOK ⟨640,128,2800,2816,1608,1610,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p090 State.av089 130218323 131531384 = true := And.left (G012.all)
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1280,128,5600,5616,3216,3220,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p091 State.av090 131531384 132725340 = true := And.left (And.right (G012.all))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1280,256,5600,5616,3216,3220,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p092 State.av091 132725340 133946977 = true := And.left (And.right (And.right (G012.all)))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1280,256,5600,5616,3216,3220,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p093 State.av091 132725340 133298915 = true := And.left (And.right (And.right (And.right (G012.all))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1280,128,5616,5632,3216,3220,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p094 State.av090 131531384 133684966 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨2560,128,11232,11248,6432,6440,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p095 State.av094 133684966 134114134 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨2560,128,11248,11264,6432,6440,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p096 State.av094 133684966 135493924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,128,2800,2816,1610,1612,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p097 State.av089 130218323 132301728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1280,128,5600,5616,3220,3224,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p098 State.av097 132301728 134119032 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F098
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,5600,5616,3220,3224,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p099 State.av098 134119032 134439977 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5600,5616,3220,3224,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p100 State.av098 134119032 134476473 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5616,5632,3220,3224,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p101 State.av097 132301728 134768749 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11232,11248,6440,6448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p102 State.av101 134768749 135598531 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11232,11248,6440,6448,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p103 State.av102 135598531 135886865 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11248,11264,6440,6448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p104 State.av101 134768749 136986875 = true) ∧ (PieceCheck.feeOK ⟨160,64,696,704,403,404,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p105 State.av034 123061747 126763445 = true) ∧ (PieceCheck.feeOK ⟨160,128,696,704,403,404,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p106 State.av105 126763445 127446761 = true) := by decide +kernel
end G013
namespace F099
theorem valid : PieceCheck.feeOK ⟨1280,256,5600,5616,3220,3224,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p099 State.av098 134119032 134439977 = true := And.left (G013.all)
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨1280,256,5600,5616,3220,3224,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p100 State.av098 134119032 134476473 = true := And.left (And.right (G013.all))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1280,128,5616,5632,3220,3224,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p101 State.av097 132301728 134768749 = true := And.left (And.right (And.right (G013.all)))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨2560,128,11232,11248,6440,6448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p102 State.av101 134768749 135598531 = true := And.left (And.right (And.right (And.right (G013.all))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨2560,256,11232,11248,6440,6448,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p103 State.av102 135598531 135886865 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨2560,128,11248,11264,6440,6448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p104 State.av101 134768749 136986875 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨160,64,696,704,403,404,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p105 State.av034 123061747 126763445 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨160,128,696,704,403,404,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p106 State.av105 126763445 127446761 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F106
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1392,1400,806,808,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p107 State.av106 127446761 131806465 = true) ∧ (PieceCheck.feeOK ⟨320,512,1392,1400,806,808,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p108 State.av107 131806465 132238406 = true) ∧ (PieceCheck.feeOK ⟨640,512,2784,2792,1612,1616,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p109 State.av108 132238406 134294688 = true) ∧ (PieceCheck.feeOK ⟨1280,512,5576,5584,3224,3232,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p110 State.av109 134294688 134859363 = true) ∧ (PieceCheck.feeOK ⟨640,512,2792,2800,1612,1616,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p111 State.av108 132238406 135348876 = true) ∧ (PieceCheck.feeOK ⟨320,128,1400,1408,806,808,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p112 State.av106 127446761 133195847 = true) ∧ (PieceCheck.feeOK ⟨320,512,1400,1408,806,808,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p113 State.av112 133195847 133218933 = true) ∧ (PieceCheck.feeOK ⟨1280,512,5600,5632,3224,3226,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p114 State.av113 133218933 133987720 = true) ∧ (PieceCheck.feeOK ⟨2560,512,11200,11232,6448,6452,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p115 State.av114 133987720 135448935 = true) := by decide +kernel
end G014
namespace F107
theorem valid : PieceCheck.feeOK ⟨320,128,1392,1400,806,808,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p107 State.av106 127446761 131806465 = true := And.left (G014.all)
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨320,512,1392,1400,806,808,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p108 State.av107 131806465 132238406 = true := And.left (And.right (G014.all))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨640,512,2784,2792,1612,1616,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p109 State.av108 132238406 134294688 = true := And.left (And.right (And.right (G014.all)))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1280,512,5576,5584,3224,3232,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p110 State.av109 134294688 134859363 = true := And.left (And.right (And.right (And.right (G014.all))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨640,512,2792,2800,1612,1616,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p111 State.av108 132238406 135348876 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨320,128,1400,1408,806,808,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p112 State.av106 127446761 133195847 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨320,512,1400,1408,806,808,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p113 State.av112 133195847 133218933 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨1280,512,5600,5632,3224,3226,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p114 State.av113 133218933 133987720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨2560,512,11200,11232,6448,6452,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p115 State.av114 133987720 135448935 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F115
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,512,11232,11264,6448,6452,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p116 State.av114 133987720 136598013 = true) ∧ (PieceCheck.feeOK ⟨160,128,696,704,403,404,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p117 State.av105 126763445 127071337 = true) ∧ (PieceCheck.feeOK ⟨320,128,1392,1400,806,808,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p118 State.av117 127071337 131618755 = true) ∧ (PieceCheck.feeOK ⟨640,128,2784,2800,1612,1614,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p119 State.av118 131618755 132603240 = true) ∧ (PieceCheck.feeOK ⟨640,256,2784,2800,1612,1614,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p120 State.av119 132603240 133163893 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5568,5600,3224,3226,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p121 State.av120 133163893 133326245 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11136,11168,6448,6452,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p122 State.av121 133326245 135022998 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11168,11200,6448,6452,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p123 State.av121 133326245 135241610 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5568,5600,3226,3228,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p124 State.av120 133163893 133981665 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11136,11168,6452,6456,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p125 State.av124 133981665 135678418 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11168,11200,6452,6456,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p126 State.av124 133981665 136028347 = true) := by decide +kernel
end G015
namespace F116
theorem valid : PieceCheck.feeOK ⟨2560,512,11232,11264,6448,6452,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p116 State.av114 133987720 136598013 = true := And.left (G015.all)
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨160,128,696,704,403,404,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p117 State.av105 126763445 127071337 = true := And.left (And.right (G015.all))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨320,128,1392,1400,806,808,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p118 State.av117 127071337 131618755 = true := And.left (And.right (And.right (G015.all)))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,128,2784,2800,1612,1614,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p119 State.av118 131618755 132603240 = true := And.left (And.right (And.right (And.right (G015.all))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,256,2784,2800,1612,1614,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p120 State.av119 132603240 133163893 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨1280,256,5568,5600,3224,3226,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p121 State.av120 133163893 133326245 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨2560,256,11136,11168,6448,6452,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p122 State.av121 133326245 135022998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨2560,256,11168,11200,6448,6452,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p123 State.av121 133326245 135241610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨1280,256,5568,5600,3226,3228,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p124 State.av120 133163893 133981665 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨2560,256,11136,11168,6452,6456,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p125 State.av124 133981665 135678418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨2560,256,11168,11200,6452,6456,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p126 State.av124 133981665 136028347 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F126
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,2784,2800,1612,1614,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p127 State.av119 132603240 133877657 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5568,5584,3224,3228,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p128 State.av127 133877657 134969910 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5584,5600,3224,3228,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p129 State.av127 133877657 134597559 = true) ∧ (PieceCheck.feeOK ⟨640,128,2784,2800,1614,1616,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p130 State.av118 131618755 132665438 = true) ∧ (PieceCheck.feeOK ⟨640,256,2784,2800,1614,1616,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p131 State.av130 132665438 134153708 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5568,5600,3228,3230,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p132 State.av131 134153708 134616782 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11136,11168,6456,6460,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p133 State.av132 134616782 135709035 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11168,11200,6456,6460,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p134 State.av132 134616782 136267728 = true) ∧ (PieceCheck.feeOK ⟨320,128,1400,1408,806,808,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p135 State.av117 127071337 132911977 = true) ∧ (PieceCheck.feeOK ⟨640,128,2800,2816,1612,1614,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p136 State.av135 132911977 133614496 = true) ∧ (PieceCheck.feeOK ⟨640,256,2800,2816,1612,1614,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p137 State.av136 133614496 133947604 = true) := by decide +kernel
end G016
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,256,2784,2800,1612,1614,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p127 State.av119 132603240 133877657 = true := And.left (G016.all)
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨1280,256,5568,5584,3224,3228,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p128 State.av127 133877657 134969910 = true := And.left (And.right (G016.all))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨1280,256,5584,5600,3224,3228,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p129 State.av127 133877657 134597559 = true := And.left (And.right (And.right (G016.all)))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨640,128,2784,2800,1614,1616,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p130 State.av118 131618755 132665438 = true := And.left (And.right (And.right (And.right (G016.all))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,256,2784,2800,1614,1616,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p131 State.av130 132665438 134153708 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨1280,256,5568,5600,3228,3230,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p132 State.av131 134153708 134616782 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨2560,256,11136,11168,6456,6460,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p133 State.av132 134616782 135709035 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨2560,256,11168,11200,6456,6460,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p134 State.av132 134616782 136267728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨320,128,1400,1408,806,808,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p135 State.av117 127071337 132911977 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨640,128,2800,2816,1612,1614,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p136 State.av135 132911977 133614496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨640,256,2800,2816,1612,1614,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p137 State.av136 133614496 133947604 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F137
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,5600,5632,3224,3226,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p138 State.av137 133947604 134055001 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11200,11232,6448,6452,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p139 State.av138 134055001 135875748 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11232,11264,6448,6452,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p140 State.av138 134055001 136250652 = true) ∧ (PieceCheck.feeOK ⟨2560,512,11232,11264,6448,6452,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p141 State.av140 136250652 136654670 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5600,5632,3226,3228,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p142 State.av137 133947604 134231176 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11200,11232,6452,6456,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p143 State.av142 134231176 135867565 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11232,11264,6452,6456,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p144 State.av142 134231176 136358253 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22464,22496,12904,12912,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p145 State.av144 136358253 136787421 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22496,22528,12904,12912,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p146 State.av144 136358253 137665190 = true) ∧ (PieceCheck.feeOK ⟨640,256,2800,2816,1612,1614,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p147 State.av136 133614496 133837552 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5600,5616,3224,3228,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p148 State.av147 133837552 135031184 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5616,5632,3224,3228,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p149 State.av147 133837552 135991183 = true) := by decide +kernel
end G017
namespace F138
theorem valid : PieceCheck.feeOK ⟨1280,256,5600,5632,3224,3226,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p138 State.av137 133947604 134055001 = true := And.left (G017.all)
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨2560,256,11200,11232,6448,6452,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p139 State.av138 134055001 135875748 = true := And.left (And.right (G017.all))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨2560,256,11232,11264,6448,6452,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p140 State.av138 134055001 136250652 = true := And.left (And.right (And.right (G017.all)))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨2560,512,11232,11264,6448,6452,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p141 State.av140 136250652 136654670 = true := And.left (And.right (And.right (And.right (G017.all))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨1280,256,5600,5632,3226,3228,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p142 State.av137 133947604 134231176 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨2560,256,11200,11232,6452,6456,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p143 State.av142 134231176 135867565 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨2560,256,11232,11264,6452,6456,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p144 State.av142 134231176 136358253 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨5120,256,22464,22496,12904,12912,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p145 State.av144 136358253 136787421 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨5120,256,22496,22528,12904,12912,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p146 State.av144 136358253 137665190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨640,256,2800,2816,1612,1614,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p147 State.av136 133614496 133837552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨1280,256,5600,5616,3224,3228,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p148 State.av147 133837552 135031184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨1280,256,5616,5632,3224,3228,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p149 State.av147 133837552 135991183 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F149
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2800,2816,1614,1616,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p150 State.av135 132911977 133842137 = true) ∧ (PieceCheck.feeOK ⟨640,256,2800,2816,1614,1616,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p151 State.av150 133842137 134060126 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5600,5632,3228,3230,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p152 State.av151 134060126 134415701 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11200,11232,6456,6460,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p153 State.av152 134415701 135779327 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11232,11264,6456,6460,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p154 State.av152 134415701 136874727 = true) ∧ (PieceCheck.feeOK ⟨80,64,348,352,201,202,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p155 State.av033 121457341 123287811 = true) ∧ (PieceCheck.feeOK ⟨160,64,696,704,402,403,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p156 State.av155 123287811 125137693 = true) ∧ (PieceCheck.feeOK ⟨320,64,1392,1400,804,806,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p157 State.av156 125137693 128550585 = true) := by decide +kernel
end G018
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,128,2800,2816,1614,1616,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p150 State.av135 132911977 133842137 = true := And.left (G018.all)
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,256,2800,2816,1614,1616,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p151 State.av150 133842137 134060126 = true := And.left (And.right (G018.all))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨1280,256,5600,5632,3228,3230,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p152 State.av151 134060126 134415701 = true := And.left (And.right (And.right (G018.all)))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨2560,256,11200,11232,6456,6460,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p153 State.av152 134415701 135779327 = true := And.left (And.right (And.right (And.right (G018.all))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨2560,256,11232,11264,6456,6460,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p154 State.av152 134415701 136874727 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨80,64,348,352,201,202,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p155 State.av033 121457341 123287811 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨160,64,696,704,402,403,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p156 State.av155 123287811 125137693 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨320,64,1392,1400,804,806,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p157 State.av156 125137693 128550585 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F157
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2784,2800,1608,1610,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p158 State.av157 128550585 130101714 = true) ∧ (PieceCheck.feeOK ⟨640,128,2784,2800,1608,1610,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p159 State.av158 130101714 131131918 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5568,5584,3216,3220,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p160 State.av159 131131918 132361956 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5584,5600,3216,3220,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p161 State.av159 131131918 132581788 = true) ∧ (PieceCheck.feeOK ⟨640,128,2784,2800,1608,1610,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p162 State.av158 130101714 131502522 = true) ∧ (PieceCheck.feeOK ⟨640,64,2784,2800,1610,1612,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p163 State.av157 128550585 130067374 = true) ∧ (PieceCheck.feeOK ⟨640,128,2784,2800,1610,1612,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p164 State.av163 130067374 131412297 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5568,5584,3220,3224,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p165 State.av164 131412297 133395792 = true) := by decide +kernel
end G019
namespace F158
theorem valid : PieceCheck.feeOK ⟨640,64,2784,2800,1608,1610,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p158 State.av157 128550585 130101714 = true := And.left (G019.all)
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨640,128,2784,2800,1608,1610,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p159 State.av158 130101714 131131918 = true := And.left (And.right (G019.all))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨1280,128,5568,5584,3216,3220,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p160 State.av159 131131918 132361956 = true := And.left (And.right (And.right (G019.all)))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨1280,128,5584,5600,3216,3220,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p161 State.av159 131131918 132581788 = true := And.left (And.right (And.right (And.right (G019.all))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨640,128,2784,2800,1608,1610,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p162 State.av158 130101714 131502522 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨640,64,2784,2800,1610,1612,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p163 State.av157 128550585 130067374 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨640,128,2784,2800,1610,1612,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p164 State.av163 130067374 131412297 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨1280,128,5568,5584,3220,3224,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p165 State.av164 131412297 133395792 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F165
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,5568,5584,3220,3224,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p166 State.av165 133395792 134291327 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5568,5584,3220,3224,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p167 State.av165 133395792 133499824 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5584,5600,3220,3224,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p168 State.av164 131412297 133412227 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11168,11200,6440,6444,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p169 State.av168 133412227 133544204 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11168,11200,6444,6448,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p170 State.av168 133412227 134628629 = true) ∧ (PieceCheck.feeOK ⟨640,128,2784,2800,1610,1612,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p171 State.av163 130067374 130807448 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5568,5584,3220,3224,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p172 State.av171 130807448 133039043 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5584,5600,3220,3224,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p173 State.av171 130807448 133066279 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5584,5600,3220,3224,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p174 State.av173 133066279 133212403 = true) ∧ (PieceCheck.feeOK ⟨320,64,1400,1408,804,806,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p175 State.av156 125137693 129649811 = true) := by decide +kernel
end G020
namespace F166
theorem valid : PieceCheck.feeOK ⟨1280,256,5568,5584,3220,3224,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p166 State.av165 133395792 134291327 = true := And.left (G020.all)
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨1280,256,5568,5584,3220,3224,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p167 State.av165 133395792 133499824 = true := And.left (And.right (G020.all))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨1280,128,5584,5600,3220,3224,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p168 State.av164 131412297 133412227 = true := And.left (And.right (And.right (G020.all)))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨2560,128,11168,11200,6440,6444,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p169 State.av168 133412227 133544204 = true := And.left (And.right (And.right (And.right (G020.all))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨2560,128,11168,11200,6444,6448,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p170 State.av168 133412227 134628629 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨640,128,2784,2800,1610,1612,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p171 State.av163 130067374 130807448 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨1280,128,5568,5584,3220,3224,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p172 State.av171 130807448 133039043 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨1280,128,5584,5600,3220,3224,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p173 State.av171 130807448 133066279 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨1280,256,5584,5600,3220,3224,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p174 State.av173 133066279 133212403 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨320,64,1400,1408,804,806,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p175 State.av156 125137693 129649811 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F175
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1400,1408,804,806,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p176 State.av175 129649811 130431688 = true) ∧ (PieceCheck.feeOK ⟨640,128,2800,2816,1608,1610,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p177 State.av176 130431688 132443683 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5600,5616,3216,3220,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p178 State.av177 132443683 132883837 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5616,5632,3216,3220,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p179 State.av177 132443683 134069138 = true) ∧ (PieceCheck.feeOK ⟨640,128,2800,2816,1610,1612,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p180 State.av176 130431688 131963057 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5600,5616,3220,3224,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p181 State.av180 131963057 133762684 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11200,11232,6440,6444,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p182 State.av181 133762684 133983495 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11200,11232,6444,6448,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p183 State.av181 133762684 134301345 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11200,11232,6444,6448,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p184 State.av183 134301345 134631576 = true) := by decide +kernel
end G021
namespace F176
theorem valid : PieceCheck.feeOK ⟨320,128,1400,1408,804,806,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p176 State.av175 129649811 130431688 = true := And.left (G021.all)
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨640,128,2800,2816,1608,1610,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p177 State.av176 130431688 132443683 = true := And.left (And.right (G021.all))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨1280,128,5600,5616,3216,3220,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p178 State.av177 132443683 132883837 = true := And.left (And.right (And.right (G021.all)))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨1280,128,5616,5632,3216,3220,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p179 State.av177 132443683 134069138 = true := And.left (And.right (And.right (And.right (G021.all))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨640,128,2800,2816,1610,1612,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p180 State.av176 130431688 131963057 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨1280,128,5600,5616,3220,3224,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p181 State.av180 131963057 133762684 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨2560,128,11200,11232,6440,6444,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p182 State.av181 133762684 133983495 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨2560,128,11200,11232,6444,6448,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p183 State.av181 133762684 134301345 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨2560,256,11200,11232,6444,6448,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p184 State.av183 134301345 134631576 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F184
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,5616,5632,3220,3224,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p185 State.av180 131963057 134541827 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11232,11248,6440,6448,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p186 State.av185 134541827 135093077 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11248,11264,6440,6448,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p187 State.av185 134541827 135995611 = true) ∧ (PieceCheck.feeOK ⟨320,128,1400,1408,804,806,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p188 State.av175 129649811 131208975 = true) ∧ (PieceCheck.feeOK ⟨640,128,2800,2816,1608,1610,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p189 State.av188 131208975 132406485 = true) ∧ (PieceCheck.feeOK ⟨640,128,2800,2816,1610,1612,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p190 State.av188 131208975 132192933 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5600,5616,3220,3224,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p191 State.av190 132192933 133719091 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5616,5632,3220,3224,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p192 State.av190 132192933 134674218 = true) := by decide +kernel
end G022
namespace F185
theorem valid : PieceCheck.feeOK ⟨1280,128,5616,5632,3220,3224,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p185 State.av180 131963057 134541827 = true := And.left (G022.all)
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨2560,128,11232,11248,6440,6448,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p186 State.av185 134541827 135093077 = true := And.left (And.right (G022.all))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨2560,128,11248,11264,6440,6448,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p187 State.av185 134541827 135995611 = true := And.left (And.right (And.right (G022.all)))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨320,128,1400,1408,804,806,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p188 State.av175 129649811 131208975 = true := And.left (And.right (And.right (And.right (G022.all))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨640,128,2800,2816,1608,1610,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p189 State.av188 131208975 132406485 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨640,128,2800,2816,1610,1612,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p190 State.av188 131208975 132192933 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨1280,128,5600,5616,3220,3224,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p191 State.av190 132192933 133719091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨1280,128,5616,5632,3220,3224,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p192 State.av190 132192933 134674218 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F192
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,696,704,403,404,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p193 State.av155 123287811 125411902 = true) ∧ (PieceCheck.feeOK ⟨320,64,1392,1400,806,808,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p194 State.av193 125411902 130296554 = true) ∧ (PieceCheck.feeOK ⟨640,64,2784,2800,1612,1614,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p195 State.av194 130296554 131259029 = true) ∧ (PieceCheck.feeOK ⟨640,128,2784,2800,1612,1614,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p196 State.av195 131259029 133363500 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5568,5584,3224,3228,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p197 State.av196 133363500 134356826 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5584,5600,3224,3228,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p198 State.av196 133363500 134979855 = true) ∧ (PieceCheck.feeOK ⟨640,128,2784,2800,1612,1614,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p199 State.av195 131259029 131686601 = true) := by decide +kernel
end G023
namespace F193
theorem valid : PieceCheck.feeOK ⟨160,64,696,704,403,404,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p193 State.av155 123287811 125411902 = true := And.left (G023.all)
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨320,64,1392,1400,806,808,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p194 State.av193 125411902 130296554 = true := And.left (And.right (G023.all))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨640,64,2784,2800,1612,1614,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p195 State.av194 130296554 131259029 = true := And.left (And.right (And.right (G023.all)))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨640,128,2784,2800,1612,1614,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p196 State.av195 131259029 133363500 = true := And.left (And.right (And.right (And.right (G023.all))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨1280,128,5568,5584,3224,3228,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p197 State.av196 133363500 134356826 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨1280,128,5584,5600,3224,3228,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p198 State.av196 133363500 134979855 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨640,128,2784,2800,1612,1614,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p199 State.av195 131259029 131686601 = true := And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F199
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,5568,5584,3224,3228,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p200 State.av199 131686601 133681484 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5584,5600,3224,3228,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p201 State.av199 131686601 134156916 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5584,5600,3224,3228,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p202 State.av201 134156916 135069919 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5584,5600,3224,3228,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p203 State.av201 134156916 134429532 = true) ∧ (PieceCheck.feeOK ⟨640,64,2784,2800,1614,1616,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p204 State.av194 130296554 132447052 = true) ∧ (PieceCheck.feeOK ⟨640,128,2784,2800,1614,1616,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p205 State.av204 132447052 133713768 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5568,5584,3228,3232,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p206 State.av205 133713768 135586853 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22272,22320,12912,12928,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p207 State.av206 135586853 136760575 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22320,22336,12912,12928,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p208 State.av206 135586853 137203208 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5584,5600,3228,3232,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p209 State.av205 133713768 136098355 = true) := by decide +kernel
end G024
namespace F200
theorem valid : PieceCheck.feeOK ⟨1280,128,5568,5584,3224,3228,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p200 State.av199 131686601 133681484 = true := And.left (G024.all)
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨1280,128,5584,5600,3224,3228,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p201 State.av199 131686601 134156916 = true := And.left (And.right (G024.all))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨1280,256,5584,5600,3224,3228,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p202 State.av201 134156916 135069919 = true := And.left (And.right (And.right (G024.all)))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨1280,256,5584,5600,3224,3228,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p203 State.av201 134156916 134429532 = true := And.left (And.right (And.right (And.right (G024.all))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨640,64,2784,2800,1614,1616,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p204 State.av194 130296554 132447052 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨640,128,2784,2800,1614,1616,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p205 State.av204 132447052 133713768 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨1280,128,5568,5584,3228,3232,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p206 State.av205 133713768 135586853 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨5120,128,22272,22320,12912,12928,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p207 State.av206 135586853 136760575 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨5120,128,22320,22336,12912,12928,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p208 State.av206 135586853 137203208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨1280,128,5584,5600,3228,3232,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p209 State.av205 133713768 136098355 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F209
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,11168,11184,6456,6464,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p210 State.av209 136098355 137337582 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11184,11200,6456,6464,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p211 State.av209 136098355 137588748 = true) ∧ (PieceCheck.feeOK ⟨640,128,2784,2800,1614,1616,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p212 State.av204 132447052 132746834 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5568,5584,3228,3232,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p213 State.av212 132746834 134447379 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5584,5600,3228,3232,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p214 State.av212 132746834 135334705 = true) ∧ (PieceCheck.feeOK ⟨320,64,1400,1408,806,808,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p215 State.av193 125411902 130111956 = true) ∧ (PieceCheck.feeOK ⟨320,128,1400,1408,806,808,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p216 State.av215 130111956 131876315 = true) ∧ (PieceCheck.feeOK ⟨640,128,2800,2816,1612,1614,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p217 State.av216 131876315 132487870 = true) := by decide +kernel
end G025
namespace F210
theorem valid : PieceCheck.feeOK ⟨2560,128,11168,11184,6456,6464,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p210 State.av209 136098355 137337582 = true := And.left (G025.all)
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨2560,128,11184,11200,6456,6464,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p211 State.av209 136098355 137588748 = true := And.left (And.right (G025.all))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨640,128,2784,2800,1614,1616,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p212 State.av204 132447052 132746834 = true := And.left (And.right (And.right (G025.all)))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨1280,128,5568,5584,3228,3232,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p213 State.av212 132746834 134447379 = true := And.left (And.right (And.right (And.right (G025.all))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨1280,128,5584,5600,3228,3232,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p214 State.av212 132746834 135334705 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨320,64,1400,1408,806,808,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p215 State.av193 125411902 130111956 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨320,128,1400,1408,806,808,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p216 State.av215 130111956 131876315 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨640,128,2800,2816,1612,1614,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p217 State.av216 131876315 132487870 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F217
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,5600,5616,3224,3228,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p218 State.av217 132487870 135012634 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5616,5632,3224,3228,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p219 State.av217 132487870 135125483 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11232,11248,6448,6456,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p220 State.av219 135125483 136143576 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11248,11264,6448,6456,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p221 State.av219 135125483 137014515 = true) ∧ (PieceCheck.feeOK ⟨640,128,2800,2816,1614,1616,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p222 State.av216 131876315 133685672 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5600,5616,3228,3232,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p223 State.av222 133685672 135803697 = true) ∧ (PieceCheck.feeOK ⟨1280,512,5600,5616,3228,3232,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p224 State.av223 135803697 136436114 = true) ∧ (PieceCheck.feeOK ⟨2560,512,11200,11216,6456,6464,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p225 State.av224 136436114 136703581 = true) ∧ (PieceCheck.feeOK ⟨2560,512,11216,11232,6456,6464,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p226 State.av224 136436114 136952114 = true) := by decide +kernel
end G026
namespace F218
theorem valid : PieceCheck.feeOK ⟨1280,128,5600,5616,3224,3228,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p218 State.av217 132487870 135012634 = true := And.left (G026.all)
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨1280,128,5616,5632,3224,3228,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p219 State.av217 132487870 135125483 = true := And.left (And.right (G026.all))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨2560,128,11232,11248,6448,6456,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p220 State.av219 135125483 136143576 = true := And.left (And.right (And.right (G026.all)))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨2560,128,11248,11264,6448,6456,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p221 State.av219 135125483 137014515 = true := And.left (And.right (And.right (And.right (G026.all))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨640,128,2800,2816,1614,1616,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p222 State.av216 131876315 133685672 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨1280,128,5600,5616,3228,3232,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p223 State.av222 133685672 135803697 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨1280,512,5600,5616,3228,3232,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p224 State.av223 135803697 136436114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨2560,512,11200,11216,6456,6464,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p225 State.av224 136436114 136703581 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨2560,512,11216,11232,6456,6464,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p226 State.av224 136436114 136952114 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F226
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,5616,5632,3228,3232,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p227 State.av222 133685672 136302931 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11232,11248,6456,6464,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p228 State.av227 136302931 137227361 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11232,11248,6456,6464,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p229 State.av228 137227361 137680653 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11248,11264,6456,6464,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p230 State.av227 136302931 138677084 = true) ∧ (PieceCheck.feeOK ⟨320,128,1400,1408,806,808,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p231 State.av215 130111956 131005875 = true) ∧ (PieceCheck.feeOK ⟨640,128,2800,2816,1612,1614,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p232 State.av231 131005875 132231028 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5600,5616,3224,3228,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p233 State.av232 132231028 134381020 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11200,11232,6448,6452,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p234 State.av233 134381020 134602250 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11200,11232,6452,6456,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p235 State.av233 134381020 135006212 = true) := by decide +kernel
end G027
namespace F227
theorem valid : PieceCheck.feeOK ⟨1280,128,5616,5632,3228,3232,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p227 State.av222 133685672 136302931 = true := And.left (G027.all)
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨2560,128,11232,11248,6456,6464,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p228 State.av227 136302931 137227361 = true := And.left (And.right (G027.all))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨2560,256,11232,11248,6456,6464,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p229 State.av228 137227361 137680653 = true := And.left (And.right (And.right (G027.all)))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨2560,128,11248,11264,6456,6464,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p230 State.av227 136302931 138677084 = true := And.left (And.right (And.right (And.right (G027.all))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨320,128,1400,1408,806,808,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p231 State.av215 130111956 131005875 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨640,128,2800,2816,1612,1614,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p232 State.av231 131005875 132231028 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨1280,128,5600,5616,3224,3228,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p233 State.av232 132231028 134381020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨2560,128,11200,11232,6448,6452,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p234 State.av233 134381020 134602250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨2560,128,11200,11232,6452,6456,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p235 State.av233 134381020 135006212 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F235
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,5616,5632,3224,3228,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p236 State.av232 132231028 134413895 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11232,11248,6448,6456,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p237 State.av236 134413895 135725874 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11248,11264,6448,6456,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p238 State.av236 134413895 135930487 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11248,11264,6448,6456,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p239 State.av238 135930487 136371687 = true) ∧ (PieceCheck.feeOK ⟨640,128,2800,2816,1614,1616,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p240 State.av231 131005875 133538890 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5600,5616,3228,3232,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p241 State.av240 133538890 135491410 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5616,5632,3228,3232,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p242 State.av240 133538890 135905605 = true) := by decide +kernel
end G028
namespace F236
theorem valid : PieceCheck.feeOK ⟨1280,128,5616,5632,3224,3228,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p236 State.av232 132231028 134413895 = true := And.left (G028.all)
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨2560,128,11232,11248,6448,6456,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p237 State.av236 134413895 135725874 = true := And.left (And.right (G028.all))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨2560,128,11248,11264,6448,6456,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p238 State.av236 134413895 135930487 = true := And.left (And.right (And.right (G028.all)))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨2560,256,11248,11264,6448,6456,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p239 State.av238 135930487 136371687 = true := And.left (And.right (And.right (And.right (G028.all))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨640,128,2800,2816,1614,1616,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p240 State.av231 131005875 133538890 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨1280,128,5600,5616,3228,3232,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p241 State.av240 133538890 135491410 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨1280,128,5616,5632,3228,3232,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p242 State.av240 133538890 135905605 = true := And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F242
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,11232,11248,6456,6464,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p243 State.av242 135905605 136492195 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11248,11264,6456,6464,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p244 State.av242 135905605 137328119 = true) ∧ (PieceCheck.feeOK ⟨40,32,174,176,101,102,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p245 State.av000 116261251 124223930 = true) ∧ (PieceCheck.feeOK ⟨40,64,174,176,101,102,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p246 State.av245 124223930 125404946 = true) := by decide +kernel
end G029
namespace F243
theorem valid : PieceCheck.feeOK ⟨2560,128,11232,11248,6456,6464,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p243 State.av242 135905605 136492195 = true := And.left (G029.all)
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨2560,128,11248,11264,6456,6464,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p244 State.av242 135905605 137328119 = true := And.left (And.right (G029.all))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨40,32,174,176,101,102,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p245 State.av000 116261251 124223930 = true := And.left (And.right (And.right (G029.all)))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨40,64,174,176,101,102,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p246 State.av245 124223930 125404946 = true := And.right (And.right (And.right (G029.all)))
end F246
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,348,350,202,204,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p247 State.av246 125404946 128214644 = true) ∧ (PieceCheck.feeOK ⟨160,64,696,698,404,408,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p248 State.av247 128214644 129306897 = true) ∧ (PieceCheck.feeOK ⟨160,64,698,700,404,408,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p249 State.av247 128214644 129805008 = true) ∧ (PieceCheck.feeOK ⟨80,64,350,352,202,204,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p250 State.av246 125404946 130916166 = true) ∧ (PieceCheck.feeOK ⟨160,64,702,704,404,408,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p251 State.av250 130916166 131695390 = true) ∧ (PieceCheck.feeOK ⟨40,64,174,176,101,102,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p252 State.av245 124223930 126247816 = true) ∧ (PieceCheck.feeOK ⟨80,64,348,352,202,203,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p253 State.av252 126247816 128427134 = true) ∧ (PieceCheck.feeOK ⟨160,64,696,704,404,405,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p254 State.av253 128427134 129182956 = true) ∧ (PieceCheck.feeOK ⟨160,128,696,704,404,405,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p255 State.av254 129182956 129649931 = true) := by decide +kernel
end G030
namespace F247
theorem valid : PieceCheck.feeOK ⟨80,64,348,350,202,204,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p247 State.av246 125404946 128214644 = true := And.left (G030.all)
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨160,64,696,698,404,408,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p248 State.av247 128214644 129306897 = true := And.left (And.right (G030.all))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨160,64,698,700,404,408,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p249 State.av247 128214644 129805008 = true := And.left (And.right (And.right (G030.all)))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨80,64,350,352,202,204,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p250 State.av246 125404946 130916166 = true := And.left (And.right (And.right (And.right (G030.all))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨160,64,702,704,404,408,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p251 State.av250 130916166 131695390 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨40,64,174,176,101,102,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p252 State.av245 124223930 126247816 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨80,64,348,352,202,203,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p253 State.av252 126247816 128427134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨160,64,696,704,404,405,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p254 State.av253 128427134 129182956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨160,128,696,704,404,405,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p255 State.av254 129182956 129649931 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F255
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1392,1408,808,809,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p256 State.av255 129649931 129837023 = true) ∧ (PieceCheck.feeOK ⟨640,128,2784,2800,1616,1618,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p257 State.av256 129837023 134159887 = true) ∧ (PieceCheck.feeOK ⟨640,256,2784,2800,1616,1618,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p258 State.av257 134159887 134179834 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5568,5584,3232,3236,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p259 State.av258 134179834 135776527 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5584,5600,3232,3236,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p260 State.av258 134179834 136445197 = true) ∧ (PieceCheck.feeOK ⟨640,128,2800,2816,1616,1618,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p261 State.av256 129837023 134249243 = true) ∧ (PieceCheck.feeOK ⟨640,256,2800,2816,1616,1618,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p262 State.av261 134249243 134707070 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5616,5632,3232,3236,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p263 State.av262 134707070 135486294 = true) ∧ (PieceCheck.feeOK ⟨640,256,2800,2816,1616,1618,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p264 State.av261 134249243 134271504 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5600,5616,3232,3236,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p265 State.av264 134271504 135966991 = true) := by decide +kernel
end G031
namespace F256
theorem valid : PieceCheck.feeOK ⟨320,128,1392,1408,808,809,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p256 State.av255 129649931 129837023 = true := And.left (G031.all)
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨640,128,2784,2800,1616,1618,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p257 State.av256 129837023 134159887 = true := And.left (And.right (G031.all))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨640,256,2784,2800,1616,1618,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p258 State.av257 134159887 134179834 = true := And.left (And.right (And.right (G031.all)))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨1280,256,5568,5584,3232,3236,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p259 State.av258 134179834 135776527 = true := And.left (And.right (And.right (And.right (G031.all))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨1280,256,5584,5600,3232,3236,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p260 State.av258 134179834 136445197 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨640,128,2800,2816,1616,1618,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p261 State.av256 129837023 134249243 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨640,256,2800,2816,1616,1618,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p262 State.av261 134249243 134707070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨1280,256,5616,5632,3232,3236,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p263 State.av262 134707070 135486294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨640,256,2800,2816,1616,1618,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p264 State.av261 134249243 134271504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨1280,256,5600,5616,3232,3236,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p265 State.av264 134271504 135966991 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F265
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,11200,11232,6464,6468,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p266 State.av265 135966991 136344376 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5616,5632,3232,3236,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p267 State.av264 134271504 137091825 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11232,11264,6464,6468,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p268 State.av267 137091825 137511357 = true) ∧ (PieceCheck.feeOK ⟨320,128,1392,1408,809,810,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p269 State.av255 129649931 129879847 = true) ∧ (PieceCheck.feeOK ⟨640,128,2800,2816,1618,1620,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p270 State.av269 129879847 131642678 = true) ∧ (PieceCheck.feeOK ⟨160,128,696,704,404,405,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p271 State.av254 129182956 129255694 = true) ∧ (PieceCheck.feeOK ⟨320,128,1392,1400,808,810,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p272 State.av271 129255694 133390953 = true) ∧ (PieceCheck.feeOK ⟨640,128,2784,2800,1616,1618,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p273 State.av272 133390953 133533574 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5568,5584,3232,3236,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p274 State.av273 133533574 135310663 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5584,5600,3232,3236,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p275 State.av273 133533574 135719857 = true) ∧ (PieceCheck.feeOK ⟨640,128,2784,2800,1618,1620,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p276 State.av272 133390953 134062801 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5568,5584,3236,3240,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p277 State.av276 134062801 136366713 = true) := by decide +kernel
end G032
namespace F266
theorem valid : PieceCheck.feeOK ⟨2560,256,11200,11232,6464,6468,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p266 State.av265 135966991 136344376 = true := And.left (G032.all)
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨1280,256,5616,5632,3232,3236,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p267 State.av264 134271504 137091825 = true := And.left (And.right (G032.all))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨2560,256,11232,11264,6464,6468,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p268 State.av267 137091825 137511357 = true := And.left (And.right (And.right (G032.all)))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨320,128,1392,1408,809,810,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p269 State.av255 129649931 129879847 = true := And.left (And.right (And.right (And.right (G032.all))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨640,128,2800,2816,1618,1620,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p270 State.av269 129879847 131642678 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨160,128,696,704,404,405,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p271 State.av254 129182956 129255694 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨320,128,1392,1400,808,810,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p272 State.av271 129255694 133390953 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨640,128,2784,2800,1616,1618,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p273 State.av272 133390953 133533574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨1280,128,5568,5584,3232,3236,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p274 State.av273 133533574 135310663 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨1280,128,5584,5600,3232,3236,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p275 State.av273 133533574 135719857 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨640,128,2784,2800,1618,1620,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p276 State.av272 133390953 134062801 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨1280,128,5568,5584,3236,3240,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p277 State.av276 134062801 136366713 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))
end F277
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,5584,5600,3236,3240,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p278 State.av276 134062801 136291199 = true) ∧ (PieceCheck.feeOK ⟨320,128,1400,1408,808,810,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p279 State.av271 129255694 134326032 = true) ∧ (PieceCheck.feeOK ⟨640,128,2800,2816,1616,1618,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p280 State.av279 134326032 134669158 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5600,5616,3232,3236,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p281 State.av280 134669158 136179648 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5616,5632,3232,3236,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p282 State.av280 134669158 137018630 = true) ∧ (PieceCheck.feeOK ⟨640,128,2800,2816,1618,1620,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p283 State.av279 134326032 135043917 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5600,5616,3236,3240,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p284 State.av283 135043917 136582372 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5600,5616,3236,3240,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p285 State.av284 136582372 136802185 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11200,11216,6472,6480,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p286 State.av285 136802185 137202718 = true) := by decide +kernel
end G033
namespace F278
theorem valid : PieceCheck.feeOK ⟨1280,128,5584,5600,3236,3240,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p278 State.av276 134062801 136291199 = true := And.left (G033.all)
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨320,128,1400,1408,808,810,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p279 State.av271 129255694 134326032 = true := And.left (And.right (G033.all))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨640,128,2800,2816,1616,1618,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p280 State.av279 134326032 134669158 = true := And.left (And.right (And.right (G033.all)))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨1280,128,5600,5616,3232,3236,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p281 State.av280 134669158 136179648 = true := And.left (And.right (And.right (And.right (G033.all))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨1280,128,5616,5632,3232,3236,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p282 State.av280 134669158 137018630 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨640,128,2800,2816,1618,1620,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p283 State.av279 134326032 135043917 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨1280,128,5600,5616,3236,3240,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p284 State.av283 135043917 136582372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨1280,256,5600,5616,3236,3240,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p285 State.av284 136582372 136802185 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨2560,256,11200,11216,6472,6480,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p286 State.av285 136802185 137202718 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F286
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,11216,11232,6472,6480,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p287 State.av285 136802185 137524208 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5616,5632,3236,3240,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p288 State.av283 135043917 137684999 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5616,5632,3236,3240,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p289 State.av288 137684999 138078347 = true) ∧ (PieceCheck.feeOK ⟨160,64,696,704,405,406,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p290 State.av253 128427134 129954685 = true) ∧ (PieceCheck.feeOK ⟨320,64,1392,1408,810,811,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p291 State.av290 129954685 130122279 = true) ∧ (PieceCheck.feeOK ⟨640,64,2784,2800,1620,1622,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p292 State.av291 130122279 134109394 = true) ∧ (PieceCheck.feeOK ⟨640,64,2800,2816,1620,1622,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p293 State.av291 130122279 134390987 = true) ∧ (PieceCheck.feeOK ⟨320,64,1392,1408,811,812,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p294 State.av290 129954685 131315451 = true) := by decide +kernel
end G034
namespace F287
theorem valid : PieceCheck.feeOK ⟨2560,256,11216,11232,6472,6480,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p287 State.av285 136802185 137524208 = true := And.left (G034.all)
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨1280,128,5616,5632,3236,3240,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p288 State.av283 135043917 137684999 = true := And.left (And.right (G034.all))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨1280,256,5616,5632,3236,3240,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p289 State.av288 137684999 138078347 = true := And.left (And.right (And.right (G034.all)))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨160,64,696,704,405,406,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p290 State.av253 128427134 129954685 = true := And.left (And.right (And.right (And.right (G034.all))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨320,64,1392,1408,810,811,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p291 State.av290 129954685 130122279 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨640,64,2784,2800,1620,1622,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p292 State.av291 130122279 134109394 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨640,64,2800,2816,1620,1622,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p293 State.av291 130122279 134390987 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨320,64,1392,1408,811,812,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p294 State.av290 129954685 131315451 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F294
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,348,352,203,204,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p295 State.av252 126247816 129429815 = true) ∧ (PieceCheck.feeOK ⟨160,64,700,704,406,408,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p296 State.av295 129429815 131258918 = true) := by decide +kernel
end G035
namespace F295
theorem valid : PieceCheck.feeOK ⟨80,64,348,352,203,204,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p295 State.av252 126247816 129429815 = true := And.left (G035.all)
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨160,64,700,704,406,408,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p296 State.av295 129429815 131258918 = true := And.right (G035.all)
end F296
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨320,64,1392,1400,800,802,2,3⟩ State.av005 130234205 := L000.paid State.av005
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨320,64,1392,1400,800,802,2,3⟩ State.av004 128288098 := PieceCheck.fee F005.valid n0011
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨320,64,1400,1408,800,802,2,3⟩ State.av006 131610489 := L001.paid State.av006
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨320,64,1400,1408,800,802,2,3⟩ State.av004 128288098 := PieceCheck.fee F006.valid n0013
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨160,64,696,704,400,401,2,3⟩ State.av004 128288098 := PieceCheck.cutX 2 (by decide) 1400 n0010 n0012
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨160,64,696,704,400,401,2,3⟩ State.av003 127442108 := PieceCheck.fee F004.valid n0009
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,64,696,704,400,401,3,4⟩ State.av007 128006783 := L002.paid State.av007
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,64,696,704,400,401,3,4⟩ State.av003 127442108 := PieceCheck.fee F007.valid n0015
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨160,32,696,704,400,401,1,2⟩ State.av003 127442108 := PieceCheck.cutT 2 (by decide) 3 n0008 n0014
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨160,32,696,704,400,401,1,2⟩ State.av002 123435819 := PieceCheck.fee F003.valid n0007
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,1604,1606,4,5⟩ State.av012 130746068 := L003.paid State.av012
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,1604,1606,4,5⟩ State.av011 128922541 := PieceCheck.fee F012.valid n0025
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨1280,256,5568,5584,3212,3216,8,9⟩ State.av015 132911263 := L004.paid State.av015
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨1280,256,5568,5584,3212,3216,8,9⟩ State.av014 132586953 := PieceCheck.fee F015.valid n0031
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨1280,256,5568,5584,3212,3216,9,10⟩ State.av014 132586953 := L005.paid State.av014
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨1280,128,5568,5584,3212,3216,4,5⟩ State.av014 132586953 := PieceCheck.cutT 2 (by decide) 9 n0030 n0032
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨1280,128,5568,5584,3212,3216,4,5⟩ State.av013 130129570 := PieceCheck.fee F014.valid n0029
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨1280,256,5584,5600,3212,3216,8,9⟩ State.av016 133007841 := L006.paid State.av016
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨1280,256,5584,5600,3212,3216,9,10⟩ State.av016 133007841 := L007.paid State.av016
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨1280,128,5584,5600,3212,3216,4,5⟩ State.av016 133007841 := PieceCheck.cutT 2 (by decide) 9 n0035 n0036
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨1280,128,5584,5600,3212,3216,4,5⟩ State.av013 130129570 := PieceCheck.fee F016.valid n0034
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,1606,1608,4,5⟩ State.av013 130129570 := PieceCheck.cutX 2 (by decide) 5584 n0028 n0033
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,1606,1608,4,5⟩ State.av011 128922541 := PieceCheck.fee F013.valid n0027
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1400,802,804,4,5⟩ State.av011 128922541 := PieceCheck.cutY 2 (by decide) 1606 n0024 n0026
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1400,802,804,4,5⟩ State.av010 126465457 := PieceCheck.fee F011.valid n0023
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,1604,1606,4,5⟩ State.av018 132265961 := L008.paid State.av018
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,1604,1606,4,5⟩ State.av017 131389151 := PieceCheck.fee F018.valid n0040
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨1280,256,5600,5616,3212,3216,8,9⟩ State.av021 133274727 := L009.paid State.av021
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨1280,256,5600,5616,3212,3216,8,9⟩ State.av020 132833527 := PieceCheck.fee F021.valid n0046
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨1280,256,5600,5616,3212,3216,9,10⟩ State.av020 132833527 := L010.paid State.av020
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨1280,128,5600,5616,3212,3216,4,5⟩ State.av020 132833527 := PieceCheck.cutT 2 (by decide) 9 n0045 n0047
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨1280,128,5600,5616,3212,3216,4,5⟩ State.av019 132089877 := PieceCheck.fee F020.valid n0044
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨1280,256,5616,5632,3212,3216,8,9⟩ State.av022 134368081 := L011.paid State.av022
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨1280,256,5616,5632,3212,3216,9,10⟩ State.av022 134368081 := L012.paid State.av022
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5632,3212,3216,4,5⟩ State.av022 134368081 := PieceCheck.cutT 2 (by decide) 9 n0050 n0051
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5632,3212,3216,4,5⟩ State.av019 132089877 := PieceCheck.fee F022.valid n0049
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,1606,1608,4,5⟩ State.av019 132089877 := PieceCheck.cutX 2 (by decide) 5616 n0043 n0048
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,1606,1608,4,5⟩ State.av017 131389151 := PieceCheck.fee F019.valid n0042
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,128,1400,1408,802,804,4,5⟩ State.av017 131389151 := PieceCheck.cutY 2 (by decide) 1606 n0039 n0041
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,128,1400,1408,802,804,4,5⟩ State.av010 126465457 := PieceCheck.fee F017.valid n0038
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,128,696,704,401,402,4,5⟩ State.av010 126465457 := PieceCheck.cutX 2 (by decide) 1400 n0022 n0037
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,128,696,704,401,402,4,5⟩ State.av009 124858497 := PieceCheck.fee F010.valid n0021
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2792,1604,1608,5,6⟩ State.av025 131565887 := L013.paid State.av025
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2792,1604,1608,5,6⟩ State.av024 128931798 := PieceCheck.fee F025.valid n0057
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨640,256,2792,2800,1604,1608,10,11⟩ State.av026 131345923 := L014.paid State.av026
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,256,2792,2800,1604,1608,11,12⟩ State.av026 131345923 := L015.paid State.av026
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,128,2792,2800,1604,1608,5,6⟩ State.av026 131345923 := PieceCheck.cutT 2 (by decide) 11 n0060 n0061
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,128,2792,2800,1604,1608,5,6⟩ State.av024 128931798 := PieceCheck.fee F026.valid n0059
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1400,802,804,5,6⟩ State.av024 128931798 := PieceCheck.cutX 2 (by decide) 2792 n0056 n0058
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1400,802,804,5,6⟩ State.av023 126173390 := PieceCheck.fee F024.valid n0055
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2808,1604,1608,5,6⟩ State.av028 132493579 := L016.paid State.av028
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2808,1604,1608,5,6⟩ State.av027 131253419 := PieceCheck.fee F028.valid n0065
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,128,2808,2816,1604,1608,5,6⟩ State.av029 133357716 := L017.paid State.av029
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,128,2808,2816,1604,1608,5,6⟩ State.av027 131253419 := PieceCheck.fee F029.valid n0067
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,128,1400,1408,802,804,5,6⟩ State.av027 131253419 := PieceCheck.cutX 2 (by decide) 2808 n0064 n0066
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,128,1400,1408,802,804,5,6⟩ State.av023 126173390 := PieceCheck.fee F027.valid n0063
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,128,696,704,401,402,5,6⟩ State.av023 126173390 := PieceCheck.cutX 2 (by decide) 1400 n0054 n0062
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,128,696,704,401,402,5,6⟩ State.av009 124858497 := PieceCheck.fee F023.valid n0053
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,64,696,704,401,402,2,3⟩ State.av009 124858497 := PieceCheck.cutT 2 (by decide) 5 n0020 n0052
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,64,696,704,401,402,2,3⟩ State.av008 124024610 := PieceCheck.fee F009.valid n0019
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,64,1392,1400,802,804,3,4⟩ State.av031 131011233 := L018.paid State.av031
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,64,1392,1400,802,804,3,4⟩ State.av030 127925760 := PieceCheck.fee F031.valid n0071
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,64,1400,1408,802,804,3,4⟩ State.av032 132454626 := L019.paid State.av032
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,64,1400,1408,802,804,3,4⟩ State.av030 127925760 := PieceCheck.fee F032.valid n0073
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨160,64,696,704,401,402,3,4⟩ State.av030 127925760 := PieceCheck.cutX 2 (by decide) 1400 n0070 n0072
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,64,696,704,401,402,3,4⟩ State.av008 124024610 := PieceCheck.fee F030.valid n0069
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,32,696,704,401,402,1,2⟩ State.av008 124024610 := PieceCheck.cutT 2 (by decide) 3 n0018 n0068
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,32,696,704,401,402,1,2⟩ State.av002 123435819 := PieceCheck.fee F008.valid n0017
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨80,32,348,352,200,201,1,2⟩ State.av002 123435819 := PieceCheck.cutY 2 (by decide) 401 n0006 n0016
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨80,32,348,352,200,201,1,2⟩ State.av001 119585120 := PieceCheck.fee F002.valid n0005
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨1280,256,5568,5584,3216,3220,8,9⟩ State.av040 133608898 := L020.paid State.av040
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨1280,256,5568,5584,3216,3220,8,9⟩ State.av039 131913278 := PieceCheck.fee F040.valid n0089
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨1280,256,5584,5600,3216,3220,8,9⟩ State.av041 133652271 := L021.paid State.av041
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨1280,256,5584,5600,3216,3220,8,9⟩ State.av039 131913278 := PieceCheck.fee F041.valid n0091
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨640,256,2784,2800,1608,1610,8,9⟩ State.av039 131913278 := PieceCheck.cutX 2 (by decide) 5584 n0088 n0090
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨640,256,2784,2800,1608,1610,8,9⟩ State.av038 131391245 := PieceCheck.fee F039.valid n0087
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨1280,256,5568,5584,3216,3220,9,10⟩ State.av043 133166135 := L022.paid State.av043
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨1280,256,5568,5584,3216,3220,9,10⟩ State.av042 131763720 := PieceCheck.fee F043.valid n0095
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨1280,256,5584,5600,3216,3220,9,10⟩ State.av044 133502713 := L023.paid State.av044
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨1280,256,5584,5600,3216,3220,9,10⟩ State.av042 131763720 := PieceCheck.fee F044.valid n0097
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,256,2784,2800,1608,1610,9,10⟩ State.av042 131763720 := PieceCheck.cutX 2 (by decide) 5584 n0094 n0096
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨640,256,2784,2800,1608,1610,9,10⟩ State.av038 131391245 := PieceCheck.fee F042.valid n0093
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,1608,1610,4,5⟩ State.av038 131391245 := PieceCheck.cutT 2 (by decide) 9 n0086 n0092
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,1608,1610,4,5⟩ State.av037 127468019 := PieceCheck.fee F038.valid n0085
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨2560,256,11200,11232,6432,6436,8,9⟩ State.av046 134273282 := L024.paid State.av046
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨2560,256,11200,11232,6436,6440,8,9⟩ State.av046 134273282 := L025.paid State.av046
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨1280,256,5600,5616,3216,3220,8,9⟩ State.av046 134273282 := PieceCheck.cutY 2 (by decide) 6436 n0103 n0104
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨1280,512,5600,5616,3216,3220,18,19⟩ State.av047 134496042 := L026.paid State.av047
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨1280,512,5600,5616,3216,3220,19,20⟩ State.av047 134496042 := L027.paid State.av047
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨1280,256,5600,5616,3216,3220,9,10⟩ State.av047 134496042 := PieceCheck.cutT 2 (by decide) 19 n0107 n0108
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨1280,256,5600,5616,3216,3220,9,10⟩ State.av046 134273282 := PieceCheck.fee F047.valid n0106
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨1280,128,5600,5616,3216,3220,4,5⟩ State.av046 134273282 := PieceCheck.cutT 2 (by decide) 9 n0102 n0105
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨1280,128,5600,5616,3216,3220,4,5⟩ State.av045 132830205 := PieceCheck.fee F046.valid n0101
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨2560,256,11232,11264,6432,6436,8,9⟩ State.av048 135429405 := L028.paid State.av048
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨2560,256,11232,11264,6436,6440,8,9⟩ State.av048 135429405 := L029.paid State.av048
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨1280,256,5616,5632,3216,3220,8,9⟩ State.av048 135429405 := PieceCheck.cutY 2 (by decide) 6436 n0112 n0113
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨1280,512,5616,5632,3216,3220,18,19⟩ State.av050 136206216 := L030.paid State.av050
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨1280,512,5616,5632,3216,3220,18,19⟩ State.av049 135697615 := PieceCheck.fee F050.valid n0117
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨1280,512,5616,5632,3216,3220,19,20⟩ State.av049 135697615 := L031.paid State.av049
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨1280,256,5616,5632,3216,3220,9,10⟩ State.av049 135697615 := PieceCheck.cutT 2 (by decide) 19 n0116 n0118
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨1280,256,5616,5632,3216,3220,9,10⟩ State.av048 135429405 := PieceCheck.fee F049.valid n0115
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5632,3216,3220,4,5⟩ State.av048 135429405 := PieceCheck.cutT 2 (by decide) 9 n0111 n0114
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5632,3216,3220,4,5⟩ State.av045 132830205 := PieceCheck.fee F048.valid n0110
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,1608,1610,4,5⟩ State.av045 132830205 := PieceCheck.cutX 2 (by decide) 5616 n0100 n0109
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,1608,1610,4,5⟩ State.av037 127468019 := PieceCheck.fee F045.valid n0099
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1408,804,805,4,5⟩ State.av037 127468019 := PieceCheck.cutX 2 (by decide) 2800 n0084 n0098
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1408,804,805,4,5⟩ State.av036 126037337 := PieceCheck.fee F037.valid n0083
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨2560,1024,11136,11168,6440,6444,32,33⟩ State.av055 134464908 := L032.paid State.av055
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨2560,1024,11136,11168,6440,6444,33,34⟩ State.av055 134464908 := L033.paid State.av055
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨2560,512,11136,11168,6440,6444,16,17⟩ State.av055 134464908 := PieceCheck.cutT 2 (by decide) 33 n0130 n0131
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨2560,512,11136,11168,6440,6444,17,18⟩ State.av055 134464908 := L034.paid State.av055
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨2560,256,11136,11168,6440,6444,8,9⟩ State.av055 134464908 := PieceCheck.cutT 2 (by decide) 17 n0129 n0132
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨2560,256,11136,11168,6440,6444,8,9⟩ State.av054 132474596 := PieceCheck.fee F055.valid n0128
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨2560,512,11168,11200,6440,6444,16,17⟩ State.av056 135434600 := L035.paid State.av056
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨2560,512,11168,11200,6440,6444,17,18⟩ State.av056 135434600 := L036.paid State.av056
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨2560,256,11168,11200,6440,6444,8,9⟩ State.av056 135434600 := PieceCheck.cutT 2 (by decide) 17 n0135 n0136
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨2560,256,11168,11200,6440,6444,8,9⟩ State.av054 132474596 := PieceCheck.fee F056.valid n0134
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨1280,256,5568,5600,3220,3222,8,9⟩ State.av054 132474596 := PieceCheck.cutX 2 (by decide) 11168 n0127 n0133
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨1280,256,5568,5600,3220,3222,8,9⟩ State.av053 132201503 := PieceCheck.fee F054.valid n0126
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨2560,256,11136,11168,6444,6448,8,9⟩ State.av058 133819186 := L037.paid State.av058
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨2560,256,11136,11168,6444,6448,8,9⟩ State.av057 132726933 := PieceCheck.fee F058.valid n0140
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨2560,256,11168,11200,6444,6448,8,9⟩ State.av059 134034197 := L038.paid State.av059
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨2560,256,11168,11200,6444,6448,8,9⟩ State.av057 132726933 := PieceCheck.fee F059.valid n0142
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,256,5568,5600,3222,3224,8,9⟩ State.av057 132726933 := PieceCheck.cutX 2 (by decide) 11168 n0139 n0141
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨1280,256,5568,5600,3222,3224,8,9⟩ State.av053 132201503 := PieceCheck.fee F057.valid n0138
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨640,256,2784,2800,1610,1612,8,9⟩ State.av053 132201503 := PieceCheck.cutY 2 (by decide) 3222 n0125 n0137
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨640,256,2784,2800,1610,1612,8,9⟩ State.av052 132112076 := PieceCheck.fee F053.valid n0124
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨5120,256,22272,22336,12880,12892,9,10⟩ State.av061 133835506 := L039.paid State.av061
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨5120,512,22272,22336,12892,12896,18,19⟩ State.av061 133835506 := L040.paid State.av061
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨5120,512,22272,22336,12892,12896,19,20⟩ State.av061 133835506 := L041.paid State.av061
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨5120,256,22272,22336,12892,12896,9,10⟩ State.av061 133835506 := PieceCheck.cutT 2 (by decide) 19 n0149 n0150
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨1280,256,5568,5584,3220,3224,9,10⟩ State.av061 133835506 := PieceCheck.cutY 4 (by decide) 12892 n0147 n0148
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨1280,256,5568,5584,3220,3224,9,10⟩ State.av060 132433091 := PieceCheck.fee F061.valid n0146
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨2560,256,11168,11200,6440,6444,9,10⟩ State.av062 135459305 := L042.paid State.av062
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨2560,256,11168,11200,6444,6448,9,10⟩ State.av063 136321110 := L043.paid State.av063
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨2560,256,11168,11200,6444,6448,9,10⟩ State.av062 135459305 := PieceCheck.fee F063.valid n0155
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨1280,256,5584,5600,3220,3224,9,10⟩ State.av062 135459305 := PieceCheck.cutY 2 (by decide) 6444 n0153 n0154
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨1280,256,5584,5600,3220,3224,9,10⟩ State.av060 132433091 := PieceCheck.fee F062.valid n0152
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨640,256,2784,2800,1610,1612,9,10⟩ State.av060 132433091 := PieceCheck.cutX 2 (by decide) 5584 n0145 n0151
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨640,256,2784,2800,1610,1612,9,10⟩ State.av052 132112076 := PieceCheck.fee F060.valid n0144
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,1610,1612,4,5⟩ State.av052 132112076 := PieceCheck.cutT 2 (by decide) 9 n0123 n0143
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,1610,1612,4,5⟩ State.av051 127556601 := PieceCheck.fee F052.valid n0122
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨5120,512,22400,22464,12880,12884,16,17⟩ State.av067 135145485 := L044.paid State.av067
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨5120,512,22400,22464,12884,12888,16,17⟩ State.av067 135145485 := L045.paid State.av067
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨2560,512,11200,11232,6440,6444,16,17⟩ State.av067 135145485 := PieceCheck.cutY 2 (by decide) 12884 n0165 n0166
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨2560,512,11200,11232,6440,6444,17,18⟩ State.av067 135145485 := L046.paid State.av067
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨2560,256,11200,11232,6440,6444,8,9⟩ State.av067 135145485 := PieceCheck.cutT 2 (by decide) 17 n0164 n0167
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨2560,256,11200,11232,6440,6444,8,9⟩ State.av066 134021762 := PieceCheck.fee F067.valid n0163
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨2560,512,11232,11264,6440,6444,16,17⟩ State.av068 137181635 := L047.paid State.av068
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨2560,512,11232,11264,6440,6444,17,18⟩ State.av068 137181635 := L048.paid State.av068
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨2560,256,11232,11264,6440,6444,8,9⟩ State.av068 137181635 := PieceCheck.cutT 2 (by decide) 17 n0170 n0171
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨2560,256,11232,11264,6440,6444,8,9⟩ State.av066 134021762 := PieceCheck.fee F068.valid n0169
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨1280,256,5600,5632,3220,3222,8,9⟩ State.av066 134021762 := PieceCheck.cutX 2 (by decide) 11232 n0162 n0168
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨1280,256,5600,5632,3220,3222,8,9⟩ State.av065 133425783 := PieceCheck.fee F066.valid n0161
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨2560,256,11200,11232,6444,6448,8,9⟩ State.av070 134614526 := L049.paid State.av070
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨2560,256,11200,11232,6444,6448,8,9⟩ State.av069 133712571 := PieceCheck.fee F070.valid n0175
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨2560,256,11232,11264,6444,6448,8,9⟩ State.av071 135843835 := L050.paid State.av071
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨2560,256,11232,11264,6444,6448,8,9⟩ State.av069 133712571 := PieceCheck.fee F071.valid n0177
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨1280,256,5600,5632,3222,3224,8,9⟩ State.av069 133712571 := PieceCheck.cutX 2 (by decide) 11232 n0174 n0176
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨1280,256,5600,5632,3222,3224,8,9⟩ State.av065 133425783 := PieceCheck.fee F069.valid n0173
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,256,2800,2816,1610,1612,8,9⟩ State.av065 133425783 := PieceCheck.cutY 2 (by decide) 3222 n0160 n0172
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,256,2800,2816,1610,1612,8,9⟩ State.av064 132785420 := PieceCheck.fee F065.valid n0159
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨5120,256,22400,22464,12880,12892,9,10⟩ State.av073 134788293 := L051.paid State.av073
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨5120,512,22400,22464,12892,12896,18,19⟩ State.av073 134788293 := L052.paid State.av073
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨5120,512,22400,22464,12892,12896,19,20⟩ State.av073 134788293 := L053.paid State.av073
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨5120,256,22400,22464,12892,12896,9,10⟩ State.av073 134788293 := PieceCheck.cutT 2 (by decide) 19 n0184 n0185
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨1280,256,5600,5616,3220,3224,9,10⟩ State.av073 134788293 := PieceCheck.cutY 4 (by decide) 12892 n0182 n0183
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨1280,256,5600,5616,3220,3224,9,10⟩ State.av072 133073882 := PieceCheck.fee F073.valid n0181
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨5120,256,22464,22528,12880,12892,9,10⟩ State.av074 136003338 := L054.paid State.av074
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨5120,512,22464,22528,12892,12896,18,19⟩ State.av074 136003338 := L055.paid State.av074
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨5120,512,22464,22528,12892,12896,19,20⟩ State.av074 136003338 := L056.paid State.av074
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨5120,256,22464,22528,12892,12896,9,10⟩ State.av074 136003338 := PieceCheck.cutT 2 (by decide) 19 n0190 n0191
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨1280,256,5616,5632,3220,3224,9,10⟩ State.av074 136003338 := PieceCheck.cutY 4 (by decide) 12892 n0188 n0189
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨1280,256,5616,5632,3220,3224,9,10⟩ State.av072 133073882 := PieceCheck.fee F074.valid n0187
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,256,2800,2816,1610,1612,9,10⟩ State.av072 133073882 := PieceCheck.cutX 2 (by decide) 5616 n0180 n0186
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨640,256,2800,2816,1610,1612,9,10⟩ State.av064 132785420 := PieceCheck.fee F072.valid n0179
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,1610,1612,4,5⟩ State.av064 132785420 := PieceCheck.cutT 2 (by decide) 9 n0158 n0178
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,1610,1612,4,5⟩ State.av051 127556601 := PieceCheck.fee F064.valid n0157
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1408,805,806,4,5⟩ State.av051 127556601 := PieceCheck.cutX 2 (by decide) 2800 n0121 n0156
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1408,805,806,4,5⟩ State.av036 126037337 := PieceCheck.fee F051.valid n0120
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨160,128,696,704,402,403,4,5⟩ State.av036 126037337 := PieceCheck.cutY 2 (by decide) 805 n0082 n0119
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,128,696,704,402,403,4,5⟩ State.av035 124271640 := PieceCheck.fee F036.valid n0081
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨1280,256,5568,5584,3216,3220,10,11⟩ State.av079 133624932 := L057.paid State.av079
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨1280,256,5568,5584,3216,3220,10,11⟩ State.av078 132802698 := PieceCheck.fee F079.valid n0201
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨1280,256,5568,5584,3216,3220,11,12⟩ State.av078 132802698 := L058.paid State.av078
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨1280,128,5568,5584,3216,3220,5,6⟩ State.av078 132802698 := PieceCheck.cutT 2 (by decide) 11 n0200 n0202
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨1280,128,5568,5584,3216,3220,5,6⟩ State.av077 129787451 := PieceCheck.fee F078.valid n0199
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨1280,256,5584,5600,3216,3220,10,11⟩ State.av081 133666143 := L059.paid State.av081
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨1280,256,5584,5600,3216,3220,10,11⟩ State.av080 132654836 := PieceCheck.fee F081.valid n0206
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨1280,256,5584,5600,3216,3220,11,12⟩ State.av082 132964998 := L060.paid State.av082
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨1280,256,5584,5600,3216,3220,11,12⟩ State.av080 132654836 := PieceCheck.fee F082.valid n0208
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨1280,128,5584,5600,3216,3220,5,6⟩ State.av080 132654836 := PieceCheck.cutT 2 (by decide) 11 n0205 n0207
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨1280,128,5584,5600,3216,3220,5,6⟩ State.av077 129787451 := PieceCheck.fee F080.valid n0204
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,1608,1610,5,6⟩ State.av077 129787451 := PieceCheck.cutX 2 (by decide) 5584 n0198 n0203
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,1608,1610,5,6⟩ State.av076 128188862 := PieceCheck.fee F077.valid n0197
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨1280,256,5568,5584,3220,3224,10,11⟩ State.av085 133862873 := L061.paid State.av085
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨1280,256,5568,5584,3220,3224,10,11⟩ State.av084 133259506 := PieceCheck.fee F085.valid n0214
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨1280,256,5568,5584,3220,3224,11,12⟩ State.av084 133259506 := L062.paid State.av084
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨1280,128,5568,5584,3220,3224,5,6⟩ State.av084 133259506 := PieceCheck.cutT 2 (by decide) 11 n0213 n0215
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨1280,128,5568,5584,3220,3224,5,6⟩ State.av083 130190351 := PieceCheck.fee F084.valid n0212
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨1280,256,5584,5600,3220,3224,10,11⟩ State.av087 133852029 := L063.paid State.av087
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨1280,256,5584,5600,3220,3224,10,11⟩ State.av086 133135808 := PieceCheck.fee F087.valid n0219
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨1280,256,5584,5600,3220,3224,11,12⟩ State.av088 133842187 := L064.paid State.av088
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨1280,256,5584,5600,3220,3224,11,12⟩ State.av086 133135808 := PieceCheck.fee F088.valid n0221
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨1280,128,5584,5600,3220,3224,5,6⟩ State.av086 133135808 := PieceCheck.cutT 2 (by decide) 11 n0218 n0220
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨1280,128,5584,5600,3220,3224,5,6⟩ State.av083 130190351 := PieceCheck.fee F086.valid n0217
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,1610,1612,5,6⟩ State.av083 130190351 := PieceCheck.cutX 2 (by decide) 5584 n0211 n0216
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,1610,1612,5,6⟩ State.av076 128188862 := PieceCheck.fee F083.valid n0210
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1400,804,806,5,6⟩ State.av076 128188862 := PieceCheck.cutY 2 (by decide) 1610 n0196 n0209
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1400,804,806,5,6⟩ State.av075 124569713 := PieceCheck.fee F076.valid n0195
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨1280,256,5600,5616,3216,3220,10,11⟩ State.av092 133946977 := L065.paid State.av092
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,256,5600,5616,3216,3220,10,11⟩ State.av091 132725340 := PieceCheck.fee F092.valid n0229
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨1280,256,5600,5616,3216,3220,11,12⟩ State.av093 133298915 := L066.paid State.av093
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨1280,256,5600,5616,3216,3220,11,12⟩ State.av091 132725340 := PieceCheck.fee F093.valid n0231
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨1280,128,5600,5616,3216,3220,5,6⟩ State.av091 132725340 := PieceCheck.cutT 2 (by decide) 11 n0228 n0230
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨1280,128,5600,5616,3216,3220,5,6⟩ State.av090 131531384 := PieceCheck.fee F091.valid n0227
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨2560,256,11232,11248,6432,6440,10,11⟩ State.av095 134114134 := L067.paid State.av095
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨2560,256,11232,11248,6432,6440,11,12⟩ State.av095 134114134 := L068.paid State.av095
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨2560,128,11232,11248,6432,6440,5,6⟩ State.av095 134114134 := PieceCheck.cutT 2 (by decide) 11 n0236 n0237
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨2560,128,11232,11248,6432,6440,5,6⟩ State.av094 133684966 := PieceCheck.fee F095.valid n0235
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨2560,128,11248,11264,6432,6440,5,6⟩ State.av096 135493924 := L069.paid State.av096
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨2560,128,11248,11264,6432,6440,5,6⟩ State.av094 133684966 := PieceCheck.fee F096.valid n0239
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5632,3216,3220,5,6⟩ State.av094 133684966 := PieceCheck.cutX 2 (by decide) 11248 n0234 n0238
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5632,3216,3220,5,6⟩ State.av090 131531384 := PieceCheck.fee F094.valid n0233
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,1608,1610,5,6⟩ State.av090 131531384 := PieceCheck.cutX 2 (by decide) 5616 n0226 n0232
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,1608,1610,5,6⟩ State.av089 130218323 := PieceCheck.fee F090.valid n0225
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨1280,256,5600,5616,3220,3224,10,11⟩ State.av099 134439977 := L070.paid State.av099
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨1280,256,5600,5616,3220,3224,10,11⟩ State.av098 134119032 := PieceCheck.fee F099.valid n0245
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨1280,256,5600,5616,3220,3224,11,12⟩ State.av100 134476473 := L071.paid State.av100
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨1280,256,5600,5616,3220,3224,11,12⟩ State.av098 134119032 := PieceCheck.fee F100.valid n0247
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨1280,128,5600,5616,3220,3224,5,6⟩ State.av098 134119032 := PieceCheck.cutT 2 (by decide) 11 n0244 n0246
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨1280,128,5600,5616,3220,3224,5,6⟩ State.av097 132301728 := PieceCheck.fee F098.valid n0243
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨2560,256,11232,11248,6440,6448,10,11⟩ State.av102 135598531 := L072.paid State.av102
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨2560,256,11232,11248,6440,6448,11,12⟩ State.av103 135886865 := L073.paid State.av103
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨2560,256,11232,11248,6440,6448,11,12⟩ State.av102 135598531 := PieceCheck.fee F103.valid n0254
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨2560,128,11232,11248,6440,6448,5,6⟩ State.av102 135598531 := PieceCheck.cutT 2 (by decide) 11 n0252 n0253
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨2560,128,11232,11248,6440,6448,5,6⟩ State.av101 134768749 := PieceCheck.fee F102.valid n0251
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨2560,128,11248,11264,6440,6448,5,6⟩ State.av104 136986875 := L074.paid State.av104
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨2560,128,11248,11264,6440,6448,5,6⟩ State.av101 134768749 := PieceCheck.fee F104.valid n0256
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5632,3220,3224,5,6⟩ State.av101 134768749 := PieceCheck.cutX 2 (by decide) 11248 n0250 n0255
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5632,3220,3224,5,6⟩ State.av097 132301728 := PieceCheck.fee F101.valid n0249
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,1610,1612,5,6⟩ State.av097 132301728 := PieceCheck.cutX 2 (by decide) 5616 n0242 n0248
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,1610,1612,5,6⟩ State.av089 130218323 := PieceCheck.fee F097.valid n0241
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨320,128,1400,1408,804,806,5,6⟩ State.av089 130218323 := PieceCheck.cutY 2 (by decide) 1610 n0224 n0240
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨320,128,1400,1408,804,806,5,6⟩ State.av075 124569713 := PieceCheck.fee F089.valid n0223
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨160,128,696,704,402,403,5,6⟩ State.av075 124569713 := PieceCheck.cutX 2 (by decide) 1400 n0194 n0222
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨160,128,696,704,402,403,5,6⟩ State.av035 124271640 := PieceCheck.fee F075.valid n0193
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨160,64,696,704,402,403,2,3⟩ State.av035 124271640 := PieceCheck.cutT 2 (by decide) 5 n0080 n0192
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨160,64,696,704,402,403,2,3⟩ State.av034 123061747 := PieceCheck.fee F035.valid n0079
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨320,512,1392,1400,806,808,16,19⟩ State.av107 131806465 := L075.paid State.av107
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨1280,512,5568,5576,3224,3232,19,20⟩ State.av109 134294688 := L076.paid State.av109
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨1280,512,5576,5584,3224,3232,19,20⟩ State.av110 134859363 := L077.paid State.av110
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨1280,512,5576,5584,3224,3232,19,20⟩ State.av109 134294688 := PieceCheck.fee F110.valid n0270
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨640,512,2784,2792,1612,1616,19,20⟩ State.av109 134294688 := PieceCheck.cutX 2 (by decide) 5576 n0268 n0269
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,512,2784,2792,1612,1616,19,20⟩ State.av108 132238406 := PieceCheck.fee F109.valid n0267
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨640,512,2792,2800,1612,1616,19,20⟩ State.av111 135348876 := L078.paid State.av111
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,512,2792,2800,1612,1616,19,20⟩ State.av108 132238406 := PieceCheck.fee F111.valid n0272
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨320,512,1392,1400,806,808,19,20⟩ State.av108 132238406 := PieceCheck.cutX 2 (by decide) 2792 n0266 n0271
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨320,512,1392,1400,806,808,19,20⟩ State.av107 131806465 := PieceCheck.fee F108.valid n0265
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1400,806,808,4,5⟩ State.av107 131806465 := PieceCheck.cutT 4 (by decide) 19 n0263 n0264
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1400,806,808,4,5⟩ State.av106 127446761 := PieceCheck.fee F107.valid n0262
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨320,512,1400,1408,806,808,16,19⟩ State.av112 133195847 := L079.paid State.av112
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨2560,512,11200,11232,6448,6452,19,20⟩ State.av115 135448935 := L080.paid State.av115
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨2560,512,11200,11232,6448,6452,19,20⟩ State.av114 133987720 := PieceCheck.fee F115.valid n0281
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨2560,512,11232,11264,6448,6452,19,20⟩ State.av116 136598013 := L081.paid State.av116
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨2560,512,11232,11264,6448,6452,19,20⟩ State.av114 133987720 := PieceCheck.fee F116.valid n0283
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨1280,512,5600,5632,3224,3226,19,20⟩ State.av114 133987720 := PieceCheck.cutX 2 (by decide) 11232 n0280 n0282
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨1280,512,5600,5632,3224,3226,19,20⟩ State.av113 133218933 := PieceCheck.fee F114.valid n0279
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨1280,512,5600,5632,3226,3232,19,20⟩ State.av113 133218933 := L082.paid State.av113
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨320,512,1400,1408,806,808,19,20⟩ State.av113 133218933 := PieceCheck.cutY 4 (by decide) 3226 n0278 n0284
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨320,512,1400,1408,806,808,19,20⟩ State.av112 133195847 := PieceCheck.fee F113.valid n0277
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨320,128,1400,1408,806,808,4,5⟩ State.av112 133195847 := PieceCheck.cutT 4 (by decide) 19 n0275 n0276
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨320,128,1400,1408,806,808,4,5⟩ State.av106 127446761 := PieceCheck.fee F112.valid n0274
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨160,128,696,704,403,404,4,5⟩ State.av106 127446761 := PieceCheck.cutX 2 (by decide) 1400 n0261 n0273
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨160,128,696,704,403,404,4,5⟩ State.av105 126763445 := PieceCheck.fee F106.valid n0260
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨2560,256,11136,11168,6448,6452,10,11⟩ State.av122 135022998 := L083.paid State.av122
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨2560,256,11136,11168,6448,6452,10,11⟩ State.av121 133326245 := PieceCheck.fee F122.valid n0296
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨2560,256,11168,11200,6448,6452,10,11⟩ State.av123 135241610 := L084.paid State.av123
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨2560,256,11168,11200,6448,6452,10,11⟩ State.av121 133326245 := PieceCheck.fee F123.valid n0298
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨1280,256,5568,5600,3224,3226,10,11⟩ State.av121 133326245 := PieceCheck.cutX 2 (by decide) 11168 n0295 n0297
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨1280,256,5568,5600,3224,3226,10,11⟩ State.av120 133163893 := PieceCheck.fee F121.valid n0294
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨2560,256,11136,11168,6452,6456,10,11⟩ State.av125 135678418 := L085.paid State.av125
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨2560,256,11136,11168,6452,6456,10,11⟩ State.av124 133981665 := PieceCheck.fee F125.valid n0302
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨2560,256,11168,11200,6452,6456,10,11⟩ State.av126 136028347 := L086.paid State.av126
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨2560,256,11168,11200,6452,6456,10,11⟩ State.av124 133981665 := PieceCheck.fee F126.valid n0304
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨1280,256,5568,5600,3226,3228,10,11⟩ State.av124 133981665 := PieceCheck.cutX 2 (by decide) 11168 n0301 n0303
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨1280,256,5568,5600,3226,3228,10,11⟩ State.av120 133163893 := PieceCheck.fee F124.valid n0300
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨640,256,2784,2800,1612,1614,10,11⟩ State.av120 133163893 := PieceCheck.cutY 2 (by decide) 3226 n0293 n0299
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨640,256,2784,2800,1612,1614,10,11⟩ State.av119 132603240 := PieceCheck.fee F120.valid n0292
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨1280,256,5568,5584,3224,3228,11,12⟩ State.av128 134969910 := L087.paid State.av128
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨1280,256,5568,5584,3224,3228,11,12⟩ State.av127 133877657 := PieceCheck.fee F128.valid n0308
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨1280,256,5584,5600,3224,3228,11,12⟩ State.av129 134597559 := L088.paid State.av129
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨1280,256,5584,5600,3224,3228,11,12⟩ State.av127 133877657 := PieceCheck.fee F129.valid n0310
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨640,256,2784,2800,1612,1614,11,12⟩ State.av127 133877657 := PieceCheck.cutX 2 (by decide) 5584 n0307 n0309
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨640,256,2784,2800,1612,1614,11,12⟩ State.av119 132603240 := PieceCheck.fee F127.valid n0306
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,1612,1614,5,6⟩ State.av119 132603240 := PieceCheck.cutT 2 (by decide) 11 n0291 n0305
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,1612,1614,5,6⟩ State.av118 131618755 := PieceCheck.fee F119.valid n0290
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨640,256,2784,2800,1614,1616,10,11⟩ State.av130 132665438 := L089.paid State.av130
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨2560,256,11136,11168,6456,6460,11,12⟩ State.av133 135709035 := L090.paid State.av133
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨2560,256,11136,11168,6456,6460,11,12⟩ State.av132 134616782 := PieceCheck.fee F133.valid n0319
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨2560,256,11168,11200,6456,6460,11,12⟩ State.av134 136267728 := L091.paid State.av134
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨2560,256,11168,11200,6456,6460,11,12⟩ State.av132 134616782 := PieceCheck.fee F134.valid n0321
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨1280,256,5568,5600,3228,3230,11,12⟩ State.av132 134616782 := PieceCheck.cutX 2 (by decide) 11168 n0318 n0320
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨1280,256,5568,5600,3228,3230,11,12⟩ State.av131 134153708 := PieceCheck.fee F132.valid n0317
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨1280,256,5568,5600,3230,3232,11,12⟩ State.av131 134153708 := L092.paid State.av131
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨640,256,2784,2800,1614,1616,11,12⟩ State.av131 134153708 := PieceCheck.cutY 2 (by decide) 3230 n0316 n0322
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨640,256,2784,2800,1614,1616,11,12⟩ State.av130 132665438 := PieceCheck.fee F131.valid n0315
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,1614,1616,5,6⟩ State.av130 132665438 := PieceCheck.cutT 2 (by decide) 11 n0313 n0314
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,1614,1616,5,6⟩ State.av118 131618755 := PieceCheck.fee F130.valid n0312
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1400,806,808,5,6⟩ State.av118 131618755 := PieceCheck.cutY 2 (by decide) 1614 n0289 n0311
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1400,806,808,5,6⟩ State.av117 127071337 := PieceCheck.fee F118.valid n0288
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨2560,256,11200,11232,6448,6452,10,11⟩ State.av139 135875748 := L093.paid State.av139
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨2560,256,11200,11232,6448,6452,10,11⟩ State.av138 134055001 := PieceCheck.fee F139.valid n0332
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨2560,512,11232,11264,6448,6452,20,21⟩ State.av141 136654670 := L094.paid State.av141
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨2560,512,11232,11264,6448,6452,20,21⟩ State.av140 136250652 := PieceCheck.fee F141.valid n0336
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨2560,512,11232,11264,6448,6452,21,22⟩ State.av140 136250652 := L095.paid State.av140
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨2560,256,11232,11264,6448,6452,10,11⟩ State.av140 136250652 := PieceCheck.cutT 2 (by decide) 21 n0335 n0337
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨2560,256,11232,11264,6448,6452,10,11⟩ State.av138 134055001 := PieceCheck.fee F140.valid n0334
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨1280,256,5600,5632,3224,3226,10,11⟩ State.av138 134055001 := PieceCheck.cutX 2 (by decide) 11232 n0331 n0333
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨1280,256,5600,5632,3224,3226,10,11⟩ State.av137 133947604 := PieceCheck.fee F138.valid n0330
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨2560,512,11200,11232,6452,6456,20,21⟩ State.av143 135867565 := L096.paid State.av143
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨2560,512,11200,11232,6452,6456,21,22⟩ State.av143 135867565 := L097.paid State.av143
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨2560,256,11200,11232,6452,6456,10,11⟩ State.av143 135867565 := PieceCheck.cutT 2 (by decide) 21 n0342 n0343
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨2560,256,11200,11232,6452,6456,10,11⟩ State.av142 134231176 := PieceCheck.fee F143.valid n0341
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨5120,256,22464,22496,12904,12912,10,11⟩ State.av145 136787421 := L098.paid State.av145
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨5120,256,22464,22496,12904,12912,10,11⟩ State.av144 136358253 := PieceCheck.fee F145.valid n0347
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨5120,256,22496,22528,12904,12912,10,11⟩ State.av146 137665190 := L099.paid State.av146
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨5120,256,22496,22528,12904,12912,10,11⟩ State.av144 136358253 := PieceCheck.fee F146.valid n0349
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨2560,256,11232,11264,6452,6456,10,11⟩ State.av144 136358253 := PieceCheck.cutX 2 (by decide) 22496 n0346 n0348
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨2560,256,11232,11264,6452,6456,10,11⟩ State.av142 134231176 := PieceCheck.fee F144.valid n0345
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨1280,256,5600,5632,3226,3228,10,11⟩ State.av142 134231176 := PieceCheck.cutX 2 (by decide) 11232 n0340 n0344
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨1280,256,5600,5632,3226,3228,10,11⟩ State.av137 133947604 := PieceCheck.fee F142.valid n0339
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,256,2800,2816,1612,1614,10,11⟩ State.av137 133947604 := PieceCheck.cutY 2 (by decide) 3226 n0329 n0338
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨640,256,2800,2816,1612,1614,10,11⟩ State.av136 133614496 := PieceCheck.fee F137.valid n0328
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨1280,256,5600,5616,3224,3228,11,12⟩ State.av148 135031184 := L100.paid State.av148
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨1280,256,5600,5616,3224,3228,11,12⟩ State.av147 133837552 := PieceCheck.fee F148.valid n0353
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨1280,512,5616,5632,3224,3228,22,23⟩ State.av149 135991183 := L101.paid State.av149
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨1280,512,5616,5632,3224,3228,23,24⟩ State.av149 135991183 := L102.paid State.av149
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨1280,256,5616,5632,3224,3228,11,12⟩ State.av149 135991183 := PieceCheck.cutT 2 (by decide) 23 n0356 n0357
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨1280,256,5616,5632,3224,3228,11,12⟩ State.av147 133837552 := PieceCheck.fee F149.valid n0355
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨640,256,2800,2816,1612,1614,11,12⟩ State.av147 133837552 := PieceCheck.cutX 2 (by decide) 5616 n0352 n0354
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,256,2800,2816,1612,1614,11,12⟩ State.av136 133614496 := PieceCheck.fee F147.valid n0351
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,1612,1614,5,6⟩ State.av136 133614496 := PieceCheck.cutT 2 (by decide) 11 n0327 n0350
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,1612,1614,5,6⟩ State.av135 132911977 := PieceCheck.fee F136.valid n0326
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨640,256,2800,2816,1614,1616,10,11⟩ State.av150 133842137 := L103.paid State.av150
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨2560,512,11200,11232,6456,6460,22,23⟩ State.av153 135779327 := L104.paid State.av153
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨2560,512,11200,11232,6456,6460,23,24⟩ State.av153 135779327 := L105.paid State.av153
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨2560,256,11200,11232,6456,6460,11,12⟩ State.av153 135779327 := PieceCheck.cutT 2 (by decide) 23 n0367 n0368
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨2560,256,11200,11232,6456,6460,11,12⟩ State.av152 134415701 := PieceCheck.fee F153.valid n0366
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨2560,512,11232,11264,6456,6460,22,23⟩ State.av154 136874727 := L106.paid State.av154
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨2560,512,11232,11264,6456,6460,23,24⟩ State.av154 136874727 := L107.paid State.av154
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨2560,256,11232,11264,6456,6460,11,12⟩ State.av154 136874727 := PieceCheck.cutT 2 (by decide) 23 n0371 n0372
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨2560,256,11232,11264,6456,6460,11,12⟩ State.av152 134415701 := PieceCheck.fee F154.valid n0370
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨1280,256,5600,5632,3228,3230,11,12⟩ State.av152 134415701 := PieceCheck.cutX 2 (by decide) 11232 n0365 n0369
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨1280,256,5600,5632,3228,3230,11,12⟩ State.av151 134060126 := PieceCheck.fee F152.valid n0364
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨1280,256,5600,5632,3230,3232,11,12⟩ State.av151 134060126 := L108.paid State.av151
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨640,256,2800,2816,1614,1616,11,12⟩ State.av151 134060126 := PieceCheck.cutY 2 (by decide) 3230 n0363 n0373
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨640,256,2800,2816,1614,1616,11,12⟩ State.av150 133842137 := PieceCheck.fee F151.valid n0362
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,1614,1616,5,6⟩ State.av150 133842137 := PieceCheck.cutT 2 (by decide) 11 n0360 n0361
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,1614,1616,5,6⟩ State.av135 132911977 := PieceCheck.fee F150.valid n0359
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨320,128,1400,1408,806,808,5,6⟩ State.av135 132911977 := PieceCheck.cutY 2 (by decide) 1614 n0325 n0358
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨320,128,1400,1408,806,808,5,6⟩ State.av117 127071337 := PieceCheck.fee F135.valid n0324
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨160,128,696,704,403,404,5,6⟩ State.av117 127071337 := PieceCheck.cutX 2 (by decide) 1400 n0287 n0323
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨160,128,696,704,403,404,5,6⟩ State.av105 126763445 := PieceCheck.fee F117.valid n0286
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨160,64,696,704,403,404,2,3⟩ State.av105 126763445 := PieceCheck.cutT 2 (by decide) 5 n0259 n0285
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨160,64,696,704,403,404,2,3⟩ State.av034 123061747 := PieceCheck.fee F105.valid n0258
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨80,64,348,352,201,202,2,3⟩ State.av034 123061747 := PieceCheck.cutY 2 (by decide) 403 n0078 n0257
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨80,64,348,352,201,202,2,3⟩ State.av033 121457341 := PieceCheck.fee F034.valid n0077
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨1280,128,5568,5584,3216,3220,6,7⟩ State.av160 132361956 := L109.paid State.av160
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨1280,128,5568,5584,3216,3220,6,7⟩ State.av159 131131918 := PieceCheck.fee F160.valid n0385
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨1280,128,5584,5600,3216,3220,6,7⟩ State.av161 132581788 := L110.paid State.av161
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨1280,128,5584,5600,3216,3220,6,7⟩ State.av159 131131918 := PieceCheck.fee F161.valid n0387
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,1608,1610,6,7⟩ State.av159 131131918 := PieceCheck.cutX 2 (by decide) 5584 n0384 n0386
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,1608,1610,6,7⟩ State.av158 130101714 := PieceCheck.fee F159.valid n0383
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,1608,1610,7,8⟩ State.av162 131502522 := L111.paid State.av162
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,1608,1610,7,8⟩ State.av158 130101714 := PieceCheck.fee F162.valid n0389
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,64,2784,2800,1608,1610,3,4⟩ State.av158 130101714 := PieceCheck.cutT 2 (by decide) 7 n0382 n0388
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,64,2784,2800,1608,1610,3,4⟩ State.av157 128550585 := PieceCheck.fee F158.valid n0381
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨1280,256,5568,5584,3220,3224,12,13⟩ State.av166 134291327 := L112.paid State.av166
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨1280,256,5568,5584,3220,3224,12,13⟩ State.av165 133395792 := PieceCheck.fee F166.valid n0397
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨1280,256,5568,5584,3220,3224,13,14⟩ State.av167 133499824 := L113.paid State.av167
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨1280,256,5568,5584,3220,3224,13,14⟩ State.av165 133395792 := PieceCheck.fee F167.valid n0399
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨1280,128,5568,5584,3220,3224,6,7⟩ State.av165 133395792 := PieceCheck.cutT 2 (by decide) 13 n0396 n0398
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨1280,128,5568,5584,3220,3224,6,7⟩ State.av164 131412297 := PieceCheck.fee F165.valid n0395
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨2560,128,11168,11200,6440,6444,6,7⟩ State.av169 133544204 := L114.paid State.av169
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨2560,128,11168,11200,6440,6444,6,7⟩ State.av168 133412227 := PieceCheck.fee F169.valid n0403
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨2560,128,11168,11200,6444,6448,6,7⟩ State.av170 134628629 := L115.paid State.av170
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨2560,128,11168,11200,6444,6448,6,7⟩ State.av168 133412227 := PieceCheck.fee F170.valid n0405
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨1280,128,5584,5600,3220,3224,6,7⟩ State.av168 133412227 := PieceCheck.cutY 2 (by decide) 6444 n0402 n0404
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨1280,128,5584,5600,3220,3224,6,7⟩ State.av164 131412297 := PieceCheck.fee F168.valid n0401
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,1610,1612,6,7⟩ State.av164 131412297 := PieceCheck.cutX 2 (by decide) 5584 n0394 n0400
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,1610,1612,6,7⟩ State.av163 130067374 := PieceCheck.fee F164.valid n0393
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨1280,128,5568,5584,3220,3224,7,8⟩ State.av172 133039043 := L116.paid State.av172
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨1280,128,5568,5584,3220,3224,7,8⟩ State.av171 130807448 := PieceCheck.fee F172.valid n0409
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨1280,256,5584,5600,3220,3224,14,15⟩ State.av174 133212403 := L117.paid State.av174
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨1280,256,5584,5600,3220,3224,14,15⟩ State.av173 133066279 := PieceCheck.fee F174.valid n0413
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨1280,256,5584,5600,3220,3224,15,16⟩ State.av173 133066279 := L118.paid State.av173
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨1280,128,5584,5600,3220,3224,7,8⟩ State.av173 133066279 := PieceCheck.cutT 2 (by decide) 15 n0412 n0414
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨1280,128,5584,5600,3220,3224,7,8⟩ State.av171 130807448 := PieceCheck.fee F173.valid n0411
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,1610,1612,7,8⟩ State.av171 130807448 := PieceCheck.cutX 2 (by decide) 5584 n0408 n0410
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,1610,1612,7,8⟩ State.av163 130067374 := PieceCheck.fee F171.valid n0407
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨640,64,2784,2800,1610,1612,3,4⟩ State.av163 130067374 := PieceCheck.cutT 2 (by decide) 7 n0392 n0406
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨640,64,2784,2800,1610,1612,3,4⟩ State.av157 128550585 := PieceCheck.fee F163.valid n0391
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨320,64,1392,1400,804,806,3,4⟩ State.av157 128550585 := PieceCheck.cutY 2 (by decide) 1610 n0380 n0390
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨320,64,1392,1400,804,806,3,4⟩ State.av156 125137693 := PieceCheck.fee F157.valid n0379
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨1280,128,5600,5616,3216,3220,6,7⟩ State.av178 132883837 := L119.paid State.av178
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨1280,128,5600,5616,3216,3220,6,7⟩ State.av177 132443683 := PieceCheck.fee F178.valid n0422
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5632,3216,3220,6,7⟩ State.av179 134069138 := L120.paid State.av179
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5632,3216,3220,6,7⟩ State.av177 132443683 := PieceCheck.fee F179.valid n0424
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,1608,1610,6,7⟩ State.av177 132443683 := PieceCheck.cutX 2 (by decide) 5616 n0421 n0423
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,1608,1610,6,7⟩ State.av176 130431688 := PieceCheck.fee F177.valid n0420
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨2560,128,11200,11232,6440,6444,6,7⟩ State.av182 133983495 := L121.paid State.av182
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨2560,128,11200,11232,6440,6444,6,7⟩ State.av181 133762684 := PieceCheck.fee F182.valid n0430
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨2560,256,11200,11232,6444,6448,12,13⟩ State.av184 134631576 := L122.paid State.av184
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨2560,256,11200,11232,6444,6448,12,13⟩ State.av183 134301345 := PieceCheck.fee F184.valid n0434
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨2560,256,11200,11232,6444,6448,13,14⟩ State.av183 134301345 := L123.paid State.av183
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨2560,128,11200,11232,6444,6448,6,7⟩ State.av183 134301345 := PieceCheck.cutT 2 (by decide) 13 n0433 n0435
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨2560,128,11200,11232,6444,6448,6,7⟩ State.av181 133762684 := PieceCheck.fee F183.valid n0432
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨1280,128,5600,5616,3220,3224,6,7⟩ State.av181 133762684 := PieceCheck.cutY 2 (by decide) 6444 n0429 n0431
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨1280,128,5600,5616,3220,3224,6,7⟩ State.av180 131963057 := PieceCheck.fee F181.valid n0428
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨2560,128,11232,11248,6440,6448,6,7⟩ State.av186 135093077 := L124.paid State.av186
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨2560,128,11232,11248,6440,6448,6,7⟩ State.av185 134541827 := PieceCheck.fee F186.valid n0439
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨2560,128,11248,11264,6440,6448,6,7⟩ State.av187 135995611 := L125.paid State.av187
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨2560,128,11248,11264,6440,6448,6,7⟩ State.av185 134541827 := PieceCheck.fee F187.valid n0441
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5632,3220,3224,6,7⟩ State.av185 134541827 := PieceCheck.cutX 2 (by decide) 11248 n0438 n0440
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5632,3220,3224,6,7⟩ State.av180 131963057 := PieceCheck.fee F185.valid n0437
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,1610,1612,6,7⟩ State.av180 131963057 := PieceCheck.cutX 2 (by decide) 5616 n0427 n0436
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,1610,1612,6,7⟩ State.av176 130431688 := PieceCheck.fee F180.valid n0426
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨320,128,1400,1408,804,806,6,7⟩ State.av176 130431688 := PieceCheck.cutY 2 (by decide) 1610 n0419 n0425
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨320,128,1400,1408,804,806,6,7⟩ State.av175 129649811 := PieceCheck.fee F176.valid n0418
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,1608,1610,7,8⟩ State.av189 132406485 := L126.paid State.av189
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,1608,1610,7,8⟩ State.av188 131208975 := PieceCheck.fee F189.valid n0445
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨1280,128,5600,5616,3220,3224,7,8⟩ State.av191 133719091 := L127.paid State.av191
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨1280,128,5600,5616,3220,3224,7,8⟩ State.av190 132192933 := PieceCheck.fee F191.valid n0449
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5632,3220,3224,7,8⟩ State.av192 134674218 := L128.paid State.av192
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5632,3220,3224,7,8⟩ State.av190 132192933 := PieceCheck.fee F192.valid n0451
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,1610,1612,7,8⟩ State.av190 132192933 := PieceCheck.cutX 2 (by decide) 5616 n0448 n0450
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,1610,1612,7,8⟩ State.av188 131208975 := PieceCheck.fee F190.valid n0447
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨320,128,1400,1408,804,806,7,8⟩ State.av188 131208975 := PieceCheck.cutY 2 (by decide) 1610 n0444 n0446
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨320,128,1400,1408,804,806,7,8⟩ State.av175 129649811 := PieceCheck.fee F188.valid n0443
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨320,64,1400,1408,804,806,3,4⟩ State.av175 129649811 := PieceCheck.cutT 2 (by decide) 7 n0417 n0442
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨320,64,1400,1408,804,806,3,4⟩ State.av156 125137693 := PieceCheck.fee F175.valid n0416
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨160,64,696,704,402,403,3,4⟩ State.av156 125137693 := PieceCheck.cutX 2 (by decide) 1400 n0378 n0415
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨160,64,696,704,402,403,3,4⟩ State.av155 123287811 := PieceCheck.fee F156.valid n0377
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨1280,128,5568,5584,3224,3228,6,7⟩ State.av197 134356826 := L129.paid State.av197
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨1280,128,5568,5584,3224,3228,6,7⟩ State.av196 133363500 := PieceCheck.fee F197.valid n0461
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨1280,128,5584,5600,3224,3228,6,7⟩ State.av198 134979855 := L130.paid State.av198
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨1280,128,5584,5600,3224,3228,6,7⟩ State.av196 133363500 := PieceCheck.fee F198.valid n0463
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,1612,1614,6,7⟩ State.av196 133363500 := PieceCheck.cutX 2 (by decide) 5584 n0460 n0462
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,1612,1614,6,7⟩ State.av195 131259029 := PieceCheck.fee F196.valid n0459
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨1280,256,5568,5584,3224,3228,14,15⟩ State.av200 133681484 := L131.paid State.av200
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨1280,256,5568,5584,3224,3228,15,16⟩ State.av200 133681484 := L132.paid State.av200
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨1280,128,5568,5584,3224,3228,7,8⟩ State.av200 133681484 := PieceCheck.cutT 2 (by decide) 15 n0468 n0469
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨1280,128,5568,5584,3224,3228,7,8⟩ State.av199 131686601 := PieceCheck.fee F200.valid n0467
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨1280,256,5584,5600,3224,3228,14,15⟩ State.av202 135069919 := L133.paid State.av202
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨1280,256,5584,5600,3224,3228,14,15⟩ State.av201 134156916 := PieceCheck.fee F202.valid n0473
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨1280,256,5584,5600,3224,3228,15,16⟩ State.av203 134429532 := L134.paid State.av203
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨1280,256,5584,5600,3224,3228,15,16⟩ State.av201 134156916 := PieceCheck.fee F203.valid n0475
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨1280,128,5584,5600,3224,3228,7,8⟩ State.av201 134156916 := PieceCheck.cutT 2 (by decide) 15 n0472 n0474
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨1280,128,5584,5600,3224,3228,7,8⟩ State.av199 131686601 := PieceCheck.fee F201.valid n0471
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,1612,1614,7,8⟩ State.av199 131686601 := PieceCheck.cutX 2 (by decide) 5584 n0466 n0470
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,1612,1614,7,8⟩ State.av195 131259029 := PieceCheck.fee F199.valid n0465
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨640,64,2784,2800,1612,1614,3,4⟩ State.av195 131259029 := PieceCheck.cutT 2 (by decide) 7 n0458 n0464
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨640,64,2784,2800,1612,1614,3,4⟩ State.av194 130296554 := PieceCheck.fee F195.valid n0457
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨5120,128,22272,22320,12912,12928,6,7⟩ State.av207 136760575 := L135.paid State.av207
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨5120,128,22272,22320,12912,12928,6,7⟩ State.av206 135586853 := PieceCheck.fee F207.valid n0483
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨5120,128,22320,22336,12912,12928,6,7⟩ State.av208 137203208 := L136.paid State.av208
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨5120,128,22320,22336,12912,12928,6,7⟩ State.av206 135586853 := PieceCheck.fee F208.valid n0485
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨1280,128,5568,5584,3228,3232,6,7⟩ State.av206 135586853 := PieceCheck.cutX 4 (by decide) 22320 n0482 n0484
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨1280,128,5568,5584,3228,3232,6,7⟩ State.av205 133713768 := PieceCheck.fee F206.valid n0481
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨2560,128,11168,11184,6456,6464,6,7⟩ State.av210 137337582 := L137.paid State.av210
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨2560,128,11168,11184,6456,6464,6,7⟩ State.av209 136098355 := PieceCheck.fee F210.valid n0489
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨2560,128,11184,11200,6456,6464,6,7⟩ State.av211 137588748 := L138.paid State.av211
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨2560,128,11184,11200,6456,6464,6,7⟩ State.av209 136098355 := PieceCheck.fee F211.valid n0491
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨1280,128,5584,5600,3228,3232,6,7⟩ State.av209 136098355 := PieceCheck.cutX 2 (by decide) 11184 n0488 n0490
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨1280,128,5584,5600,3228,3232,6,7⟩ State.av205 133713768 := PieceCheck.fee F209.valid n0487
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,1614,1616,6,7⟩ State.av205 133713768 := PieceCheck.cutX 2 (by decide) 5584 n0480 n0486
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,1614,1616,6,7⟩ State.av204 132447052 := PieceCheck.fee F205.valid n0479
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨1280,128,5568,5584,3228,3232,7,8⟩ State.av213 134447379 := L139.paid State.av213
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨1280,128,5568,5584,3228,3232,7,8⟩ State.av212 132746834 := PieceCheck.fee F213.valid n0495
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨1280,128,5584,5600,3228,3232,7,8⟩ State.av214 135334705 := L140.paid State.av214
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨1280,128,5584,5600,3228,3232,7,8⟩ State.av212 132746834 := PieceCheck.fee F214.valid n0497
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,1614,1616,7,8⟩ State.av212 132746834 := PieceCheck.cutX 2 (by decide) 5584 n0494 n0496
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,1614,1616,7,8⟩ State.av204 132447052 := PieceCheck.fee F212.valid n0493
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨640,64,2784,2800,1614,1616,3,4⟩ State.av204 132447052 := PieceCheck.cutT 2 (by decide) 7 n0478 n0492
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨640,64,2784,2800,1614,1616,3,4⟩ State.av194 130296554 := PieceCheck.fee F204.valid n0477
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨320,64,1392,1400,806,808,3,4⟩ State.av194 130296554 := PieceCheck.cutY 2 (by decide) 1614 n0456 n0476
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨320,64,1392,1400,806,808,3,4⟩ State.av193 125411902 := PieceCheck.fee F194.valid n0455
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨1280,256,5600,5616,3224,3228,12,13⟩ State.av218 135012634 := L141.paid State.av218
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨1280,256,5600,5616,3224,3228,13,14⟩ State.av218 135012634 := L142.paid State.av218
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨1280,128,5600,5616,3224,3228,6,7⟩ State.av218 135012634 := PieceCheck.cutT 2 (by decide) 13 n0506 n0507
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨1280,128,5600,5616,3224,3228,6,7⟩ State.av217 132487870 := PieceCheck.fee F218.valid n0505
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨2560,128,11232,11248,6448,6456,6,7⟩ State.av220 136143576 := L143.paid State.av220
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨2560,128,11232,11248,6448,6456,6,7⟩ State.av219 135125483 := PieceCheck.fee F220.valid n0511
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨2560,128,11248,11264,6448,6456,6,7⟩ State.av221 137014515 := L144.paid State.av221
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨2560,128,11248,11264,6448,6456,6,7⟩ State.av219 135125483 := PieceCheck.fee F221.valid n0513
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5632,3224,3228,6,7⟩ State.av219 135125483 := PieceCheck.cutX 2 (by decide) 11248 n0510 n0512
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5632,3224,3228,6,7⟩ State.av217 132487870 := PieceCheck.fee F219.valid n0509
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,1612,1614,6,7⟩ State.av217 132487870 := PieceCheck.cutX 2 (by decide) 5616 n0504 n0508
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,1612,1614,6,7⟩ State.av216 131876315 := PieceCheck.fee F217.valid n0503
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨2560,512,11200,11216,6456,6464,24,25⟩ State.av225 136703581 := L145.paid State.av225
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨2560,512,11200,11216,6456,6464,24,25⟩ State.av224 136436114 := PieceCheck.fee F225.valid n0521
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨2560,512,11216,11232,6456,6464,24,25⟩ State.av226 136952114 := L146.paid State.av226
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨2560,512,11216,11232,6456,6464,24,25⟩ State.av224 136436114 := PieceCheck.fee F226.valid n0523
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨1280,512,5600,5616,3228,3232,24,25⟩ State.av224 136436114 := PieceCheck.cutX 2 (by decide) 11216 n0520 n0522
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨1280,512,5600,5616,3228,3232,24,25⟩ State.av223 135803697 := PieceCheck.fee F224.valid n0519
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨1280,512,5600,5616,3228,3232,25,28⟩ State.av223 135803697 := L147.paid State.av223
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨1280,128,5600,5616,3228,3232,6,7⟩ State.av223 135803697 := PieceCheck.cutT 4 (by decide) 25 n0518 n0524
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨1280,128,5600,5616,3228,3232,6,7⟩ State.av222 133685672 := PieceCheck.fee F223.valid n0517
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨2560,256,11232,11248,6456,6464,12,13⟩ State.av229 137680653 := L148.paid State.av229
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨2560,256,11232,11248,6456,6464,12,13⟩ State.av228 137227361 := PieceCheck.fee F229.valid n0530
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨2560,256,11232,11248,6456,6464,13,14⟩ State.av228 137227361 := L149.paid State.av228
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨2560,128,11232,11248,6456,6464,6,7⟩ State.av228 137227361 := PieceCheck.cutT 2 (by decide) 13 n0529 n0531
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨2560,128,11232,11248,6456,6464,6,7⟩ State.av227 136302931 := PieceCheck.fee F228.valid n0528
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨2560,256,11248,11264,6456,6464,12,13⟩ State.av230 138677084 := L150.paid State.av230
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨2560,256,11248,11264,6456,6464,13,14⟩ State.av230 138677084 := L151.paid State.av230
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨2560,128,11248,11264,6456,6464,6,7⟩ State.av230 138677084 := PieceCheck.cutT 2 (by decide) 13 n0534 n0535
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨2560,128,11248,11264,6456,6464,6,7⟩ State.av227 136302931 := PieceCheck.fee F230.valid n0533
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5632,3228,3232,6,7⟩ State.av227 136302931 := PieceCheck.cutX 2 (by decide) 11248 n0527 n0532
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5632,3228,3232,6,7⟩ State.av222 133685672 := PieceCheck.fee F227.valid n0526
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,1614,1616,6,7⟩ State.av222 133685672 := PieceCheck.cutX 2 (by decide) 5616 n0516 n0525
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,1614,1616,6,7⟩ State.av216 131876315 := PieceCheck.fee F222.valid n0515
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨320,128,1400,1408,806,808,6,7⟩ State.av216 131876315 := PieceCheck.cutY 2 (by decide) 1614 n0502 n0514
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨320,128,1400,1408,806,808,6,7⟩ State.av215 130111956 := PieceCheck.fee F216.valid n0501
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨2560,128,11200,11232,6448,6452,7,8⟩ State.av234 134602250 := L152.paid State.av234
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨2560,128,11200,11232,6448,6452,7,8⟩ State.av233 134381020 := PieceCheck.fee F234.valid n0543
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨2560,256,11200,11232,6452,6456,14,15⟩ State.av235 135006212 := L153.paid State.av235
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨2560,256,11200,11232,6452,6456,15,16⟩ State.av235 135006212 := L154.paid State.av235
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨2560,128,11200,11232,6452,6456,7,8⟩ State.av235 135006212 := PieceCheck.cutT 2 (by decide) 15 n0546 n0547
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨2560,128,11200,11232,6452,6456,7,8⟩ State.av233 134381020 := PieceCheck.fee F235.valid n0545
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨1280,128,5600,5616,3224,3228,7,8⟩ State.av233 134381020 := PieceCheck.cutY 2 (by decide) 6452 n0542 n0544
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨1280,128,5600,5616,3224,3228,7,8⟩ State.av232 132231028 := PieceCheck.fee F233.valid n0541
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨2560,128,11232,11248,6448,6456,7,8⟩ State.av237 135725874 := L155.paid State.av237
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨2560,128,11232,11248,6448,6456,7,8⟩ State.av236 134413895 := PieceCheck.fee F237.valid n0551
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨2560,256,11248,11264,6448,6456,14,15⟩ State.av239 136371687 := L156.paid State.av239
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨2560,256,11248,11264,6448,6456,14,15⟩ State.av238 135930487 := PieceCheck.fee F239.valid n0555
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨2560,256,11248,11264,6448,6456,15,16⟩ State.av238 135930487 := L157.paid State.av238
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨2560,128,11248,11264,6448,6456,7,8⟩ State.av238 135930487 := PieceCheck.cutT 2 (by decide) 15 n0554 n0556
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨2560,128,11248,11264,6448,6456,7,8⟩ State.av236 134413895 := PieceCheck.fee F238.valid n0553
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5632,3224,3228,7,8⟩ State.av236 134413895 := PieceCheck.cutX 2 (by decide) 11248 n0550 n0552
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5632,3224,3228,7,8⟩ State.av232 132231028 := PieceCheck.fee F236.valid n0549
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,1612,1614,7,8⟩ State.av232 132231028 := PieceCheck.cutX 2 (by decide) 5616 n0540 n0548
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,1612,1614,7,8⟩ State.av231 131005875 := PieceCheck.fee F232.valid n0539
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨1280,256,5600,5616,3228,3232,14,15⟩ State.av241 135491410 := L158.paid State.av241
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨1280,256,5600,5616,3228,3232,15,16⟩ State.av241 135491410 := L159.paid State.av241
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨1280,128,5600,5616,3228,3232,7,8⟩ State.av241 135491410 := PieceCheck.cutT 2 (by decide) 15 n0561 n0562
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨1280,128,5600,5616,3228,3232,7,8⟩ State.av240 133538890 := PieceCheck.fee F241.valid n0560
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨2560,128,11232,11248,6456,6464,7,8⟩ State.av243 136492195 := L160.paid State.av243
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨2560,128,11232,11248,6456,6464,7,8⟩ State.av242 135905605 := PieceCheck.fee F243.valid n0566
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨2560,128,11248,11264,6456,6464,7,8⟩ State.av244 137328119 := L161.paid State.av244
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨2560,128,11248,11264,6456,6464,7,8⟩ State.av242 135905605 := PieceCheck.fee F244.valid n0568
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5632,3228,3232,7,8⟩ State.av242 135905605 := PieceCheck.cutX 2 (by decide) 11248 n0565 n0567
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5632,3228,3232,7,8⟩ State.av240 133538890 := PieceCheck.fee F242.valid n0564
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,1614,1616,7,8⟩ State.av240 133538890 := PieceCheck.cutX 2 (by decide) 5616 n0559 n0563
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,1614,1616,7,8⟩ State.av231 131005875 := PieceCheck.fee F240.valid n0558
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨320,128,1400,1408,806,808,7,8⟩ State.av231 131005875 := PieceCheck.cutY 2 (by decide) 1614 n0538 n0557
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨320,128,1400,1408,806,808,7,8⟩ State.av215 130111956 := PieceCheck.fee F231.valid n0537
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨320,64,1400,1408,806,808,3,4⟩ State.av215 130111956 := PieceCheck.cutT 2 (by decide) 7 n0500 n0536
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨320,64,1400,1408,806,808,3,4⟩ State.av193 125411902 := PieceCheck.fee F215.valid n0499
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨160,64,696,704,403,404,3,4⟩ State.av193 125411902 := PieceCheck.cutX 2 (by decide) 1400 n0454 n0498
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨160,64,696,704,403,404,3,4⟩ State.av155 123287811 := PieceCheck.fee F193.valid n0453
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨80,64,348,352,201,202,3,4⟩ State.av155 123287811 := PieceCheck.cutY 2 (by decide) 403 n0376 n0452
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨80,64,348,352,201,202,3,4⟩ State.av033 121457341 := PieceCheck.fee F155.valid n0375
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨80,32,348,352,201,202,1,2⟩ State.av033 121457341 := PieceCheck.cutT 2 (by decide) 3 n0076 n0374
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨80,32,348,352,201,202,1,2⟩ State.av001 119585120 := PieceCheck.fee F033.valid n0075
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,32,174,176,100,101,1,2⟩ State.av001 119585120 := PieceCheck.cutY 2 (by decide) 201 n0004 n0074
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,32,174,176,100,101,1,2⟩ State.av000 116261251 := PieceCheck.fee F001.valid n0003
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨160,64,696,698,404,408,2,3⟩ State.av248 129306897 := L162.paid State.av248
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨160,64,696,698,404,408,2,3⟩ State.av247 128214644 := PieceCheck.fee F248.valid n0576
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨160,64,698,700,404,408,2,3⟩ State.av249 129805008 := L163.paid State.av249
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨160,64,698,700,404,408,2,3⟩ State.av247 128214644 := PieceCheck.fee F249.valid n0578
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨80,64,348,350,202,204,2,3⟩ State.av247 128214644 := PieceCheck.cutX 2 (by decide) 698 n0575 n0577
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨80,64,348,350,202,204,2,3⟩ State.av246 125404946 := PieceCheck.fee F247.valid n0574
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨160,64,700,702,404,408,2,3⟩ State.av250 130916166 := L164.paid State.av250
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨160,64,702,704,404,408,2,3⟩ State.av251 131695390 := L165.paid State.av251
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨160,64,702,704,404,408,2,3⟩ State.av250 130916166 := PieceCheck.fee F251.valid n0583
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨80,64,350,352,202,204,2,3⟩ State.av250 130916166 := PieceCheck.cutX 2 (by decide) 702 n0581 n0582
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨80,64,350,352,202,204,2,3⟩ State.av246 125404946 := PieceCheck.fee F250.valid n0580
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨40,64,174,176,101,102,2,3⟩ State.av246 125404946 := PieceCheck.cutX 2 (by decide) 350 n0573 n0579
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨40,64,174,176,101,102,2,3⟩ State.av245 124223930 := PieceCheck.fee F246.valid n0572
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨640,256,2784,2800,1616,1618,12,13⟩ State.av257 134159887 := L166.paid State.av257
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨1280,512,5568,5584,3232,3236,26,27⟩ State.av259 135776527 := L167.paid State.av259
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨1280,512,5568,5584,3232,3236,27,28⟩ State.av259 135776527 := L168.paid State.av259
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨1280,256,5568,5584,3232,3236,13,14⟩ State.av259 135776527 := PieceCheck.cutT 2 (by decide) 27 n0601 n0602
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨1280,256,5568,5584,3232,3236,13,14⟩ State.av258 134179834 := PieceCheck.fee F259.valid n0600
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨1280,512,5584,5600,3232,3236,26,27⟩ State.av260 136445197 := L169.paid State.av260
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨1280,512,5584,5600,3232,3236,27,28⟩ State.av260 136445197 := L170.paid State.av260
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨1280,256,5584,5600,3232,3236,13,14⟩ State.av260 136445197 := PieceCheck.cutT 2 (by decide) 27 n0605 n0606
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨1280,256,5584,5600,3232,3236,13,14⟩ State.av258 134179834 := PieceCheck.fee F260.valid n0604
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨640,256,2784,2800,1616,1618,13,14⟩ State.av258 134179834 := PieceCheck.cutX 2 (by decide) 5584 n0599 n0603
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨640,256,2784,2800,1616,1618,13,14⟩ State.av257 134159887 := PieceCheck.fee F258.valid n0598
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,1616,1618,6,7⟩ State.av257 134159887 := PieceCheck.cutT 2 (by decide) 13 n0596 n0597
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,1616,1618,6,7⟩ State.av256 129837023 := PieceCheck.fee F257.valid n0595
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨1280,256,5600,5616,3232,3236,12,13⟩ State.av262 134707070 := L171.paid State.av262
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨1280,256,5616,5632,3232,3236,12,13⟩ State.av263 135486294 := L172.paid State.av263
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨1280,256,5616,5632,3232,3236,12,13⟩ State.av262 134707070 := PieceCheck.fee F263.valid n0613
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨640,256,2800,2816,1616,1618,12,13⟩ State.av262 134707070 := PieceCheck.cutX 2 (by decide) 5616 n0611 n0612
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨640,256,2800,2816,1616,1618,12,13⟩ State.av261 134249243 := PieceCheck.fee F262.valid n0610
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨2560,256,11200,11232,6464,6468,13,14⟩ State.av266 136344376 := L173.paid State.av266
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨2560,256,11200,11232,6464,6468,13,14⟩ State.av265 135966991 := PieceCheck.fee F266.valid n0619
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨2560,256,11200,11232,6468,6472,13,14⟩ State.av265 135966991 := L174.paid State.av265
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨1280,256,5600,5616,3232,3236,13,14⟩ State.av265 135966991 := PieceCheck.cutY 2 (by decide) 6468 n0618 n0620
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨1280,256,5600,5616,3232,3236,13,14⟩ State.av264 134271504 := PieceCheck.fee F265.valid n0617
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨2560,256,11232,11264,6464,6468,13,14⟩ State.av268 137511357 := L175.paid State.av268
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨2560,256,11232,11264,6464,6468,13,14⟩ State.av267 137091825 := PieceCheck.fee F268.valid n0624
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨2560,256,11232,11264,6468,6472,13,14⟩ State.av267 137091825 := L176.paid State.av267
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨1280,256,5616,5632,3232,3236,13,14⟩ State.av267 137091825 := PieceCheck.cutY 2 (by decide) 6468 n0623 n0625
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨1280,256,5616,5632,3232,3236,13,14⟩ State.av264 134271504 := PieceCheck.fee F267.valid n0622
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨640,256,2800,2816,1616,1618,13,14⟩ State.av264 134271504 := PieceCheck.cutX 2 (by decide) 5616 n0616 n0621
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨640,256,2800,2816,1616,1618,13,14⟩ State.av261 134249243 := PieceCheck.fee F264.valid n0615
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,1616,1618,6,7⟩ State.av261 134249243 := PieceCheck.cutT 2 (by decide) 13 n0609 n0614
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,1616,1618,6,7⟩ State.av256 129837023 := PieceCheck.fee F261.valid n0608
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1408,808,809,6,7⟩ State.av256 129837023 := PieceCheck.cutX 2 (by decide) 2800 n0594 n0607
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1408,808,809,6,7⟩ State.av255 129649931 := PieceCheck.fee F256.valid n0593
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,1618,1620,6,7⟩ State.av269 129879847 := L177.paid State.av269
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,1618,1620,6,7⟩ State.av270 131642678 := L178.paid State.av270
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,1618,1620,6,7⟩ State.av269 129879847 := PieceCheck.fee F270.valid n0630
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1408,809,810,6,7⟩ State.av269 129879847 := PieceCheck.cutX 2 (by decide) 2800 n0628 n0629
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1408,809,810,6,7⟩ State.av255 129649931 := PieceCheck.fee F269.valid n0627
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨160,128,696,704,404,405,6,7⟩ State.av255 129649931 := PieceCheck.cutY 2 (by decide) 809 n0592 n0626
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨160,128,696,704,404,405,6,7⟩ State.av254 129182956 := PieceCheck.fee F255.valid n0591
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨1280,128,5568,5584,3232,3236,7,8⟩ State.av274 135310663 := L179.paid State.av274
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨1280,128,5568,5584,3232,3236,7,8⟩ State.av273 133533574 := PieceCheck.fee F274.valid n0638
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨1280,128,5584,5600,3232,3236,7,8⟩ State.av275 135719857 := L180.paid State.av275
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨1280,128,5584,5600,3232,3236,7,8⟩ State.av273 133533574 := PieceCheck.fee F275.valid n0640
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,1616,1618,7,8⟩ State.av273 133533574 := PieceCheck.cutX 2 (by decide) 5584 n0637 n0639
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,1616,1618,7,8⟩ State.av272 133390953 := PieceCheck.fee F273.valid n0636
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨1280,256,5568,5584,3236,3240,14,15⟩ State.av277 136366713 := L181.paid State.av277
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨1280,256,5568,5584,3236,3240,15,16⟩ State.av277 136366713 := L182.paid State.av277
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨1280,128,5568,5584,3236,3240,7,8⟩ State.av277 136366713 := PieceCheck.cutT 2 (by decide) 15 n0645 n0646
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨1280,128,5568,5584,3236,3240,7,8⟩ State.av276 134062801 := PieceCheck.fee F277.valid n0644
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨1280,256,5584,5600,3236,3240,14,15⟩ State.av278 136291199 := L183.paid State.av278
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨1280,512,5584,5600,3236,3240,30,31⟩ State.av278 136291199 := L184.paid State.av278
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨1280,512,5584,5600,3236,3240,31,32⟩ State.av278 136291199 := L185.paid State.av278
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨1280,256,5584,5600,3236,3240,15,16⟩ State.av278 136291199 := PieceCheck.cutT 2 (by decide) 31 n0651 n0652
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨1280,128,5584,5600,3236,3240,7,8⟩ State.av278 136291199 := PieceCheck.cutT 2 (by decide) 15 n0649 n0650
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨1280,128,5584,5600,3236,3240,7,8⟩ State.av276 134062801 := PieceCheck.fee F278.valid n0648
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,1618,1620,7,8⟩ State.av276 134062801 := PieceCheck.cutX 2 (by decide) 5584 n0643 n0647
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,1618,1620,7,8⟩ State.av272 133390953 := PieceCheck.fee F276.valid n0642
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1400,808,810,7,8⟩ State.av272 133390953 := PieceCheck.cutY 2 (by decide) 1618 n0635 n0641
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1400,808,810,7,8⟩ State.av271 129255694 := PieceCheck.fee F272.valid n0634
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨1280,128,5600,5616,3232,3236,7,8⟩ State.av281 136179648 := L186.paid State.av281
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨1280,128,5600,5616,3232,3236,7,8⟩ State.av280 134669158 := PieceCheck.fee F281.valid n0658
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨1280,256,5616,5632,3232,3236,14,15⟩ State.av282 137018630 := L187.paid State.av282
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨1280,256,5616,5632,3232,3236,15,16⟩ State.av282 137018630 := L188.paid State.av282
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5632,3232,3236,7,8⟩ State.av282 137018630 := PieceCheck.cutT 2 (by decide) 15 n0661 n0662
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5632,3232,3236,7,8⟩ State.av280 134669158 := PieceCheck.fee F282.valid n0660
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,1616,1618,7,8⟩ State.av280 134669158 := PieceCheck.cutX 2 (by decide) 5616 n0657 n0659
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,1616,1618,7,8⟩ State.av279 134326032 := PieceCheck.fee F280.valid n0656
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨1280,256,5600,5616,3236,3240,14,15⟩ State.av284 136582372 := L189.paid State.av284
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨2560,256,11200,11216,6472,6480,15,16⟩ State.av286 137202718 := L190.paid State.av286
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨2560,256,11200,11216,6472,6480,15,16⟩ State.av285 136802185 := PieceCheck.fee F286.valid n0671
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨2560,256,11216,11232,6472,6480,15,16⟩ State.av287 137524208 := L191.paid State.av287
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨2560,256,11216,11232,6472,6480,15,16⟩ State.av285 136802185 := PieceCheck.fee F287.valid n0673
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨1280,256,5600,5616,3236,3240,15,16⟩ State.av285 136802185 := PieceCheck.cutX 2 (by decide) 11216 n0670 n0672
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨1280,256,5600,5616,3236,3240,15,16⟩ State.av284 136582372 := PieceCheck.fee F285.valid n0669
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨1280,128,5600,5616,3236,3240,7,8⟩ State.av284 136582372 := PieceCheck.cutT 2 (by decide) 15 n0667 n0668
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨1280,128,5600,5616,3236,3240,7,8⟩ State.av283 135043917 := PieceCheck.fee F284.valid n0666
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨1280,256,5616,5632,3236,3240,14,15⟩ State.av288 137684999 := L192.paid State.av288
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨1280,512,5616,5632,3236,3240,30,31⟩ State.av289 138078347 := L193.paid State.av289
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨1280,512,5616,5632,3236,3240,31,32⟩ State.av289 138078347 := L194.paid State.av289
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨1280,256,5616,5632,3236,3240,15,16⟩ State.av289 138078347 := PieceCheck.cutT 2 (by decide) 31 n0679 n0680
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨1280,256,5616,5632,3236,3240,15,16⟩ State.av288 137684999 := PieceCheck.fee F289.valid n0678
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5632,3236,3240,7,8⟩ State.av288 137684999 := PieceCheck.cutT 2 (by decide) 15 n0676 n0677
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5632,3236,3240,7,8⟩ State.av283 135043917 := PieceCheck.fee F288.valid n0675
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,1618,1620,7,8⟩ State.av283 135043917 := PieceCheck.cutX 2 (by decide) 5616 n0665 n0674
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,1618,1620,7,8⟩ State.av279 134326032 := PieceCheck.fee F283.valid n0664
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨320,128,1400,1408,808,810,7,8⟩ State.av279 134326032 := PieceCheck.cutY 2 (by decide) 1618 n0655 n0663
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨320,128,1400,1408,808,810,7,8⟩ State.av271 129255694 := PieceCheck.fee F279.valid n0654
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨160,128,696,704,404,405,7,8⟩ State.av271 129255694 := PieceCheck.cutX 2 (by decide) 1400 n0633 n0653
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨160,128,696,704,404,405,7,8⟩ State.av254 129182956 := PieceCheck.fee F271.valid n0632
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨160,64,696,704,404,405,3,4⟩ State.av254 129182956 := PieceCheck.cutT 2 (by decide) 7 n0590 n0631
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨160,64,696,704,404,405,3,4⟩ State.av253 128427134 := PieceCheck.fee F254.valid n0589
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨640,64,2784,2800,1620,1622,3,4⟩ State.av292 134109394 := L195.paid State.av292
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨640,64,2784,2800,1620,1622,3,4⟩ State.av291 130122279 := PieceCheck.fee F292.valid n0686
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,1620,1622,6,7⟩ State.av293 134390987 := L196.paid State.av293
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2816,1620,1622,7,8⟩ State.av293 134390987 := L197.paid State.av293
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨640,64,2800,2816,1620,1622,3,4⟩ State.av293 134390987 := PieceCheck.cutT 2 (by decide) 7 n0689 n0690
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨640,64,2800,2816,1620,1622,3,4⟩ State.av291 130122279 := PieceCheck.fee F293.valid n0688
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨320,64,1392,1408,810,811,3,4⟩ State.av291 130122279 := PieceCheck.cutX 2 (by decide) 2800 n0685 n0687
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨320,64,1392,1408,810,811,3,4⟩ State.av290 129954685 := PieceCheck.fee F291.valid n0684
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨320,64,1392,1408,811,812,3,4⟩ State.av294 131315451 := L198.paid State.av294
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨320,64,1392,1408,811,812,3,4⟩ State.av290 129954685 := PieceCheck.fee F294.valid n0692
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨160,64,696,704,405,406,3,4⟩ State.av290 129954685 := PieceCheck.cutY 2 (by decide) 811 n0683 n0691
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨160,64,696,704,405,406,3,4⟩ State.av253 128427134 := PieceCheck.fee F290.valid n0682
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨80,64,348,352,202,203,3,4⟩ State.av253 128427134 := PieceCheck.cutY 2 (by decide) 405 n0588 n0681
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨80,64,348,352,202,203,3,4⟩ State.av252 126247816 := PieceCheck.fee F253.valid n0587
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨160,64,696,700,406,408,3,4⟩ State.av295 129429815 := L199.paid State.av295
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨160,64,700,704,406,408,3,4⟩ State.av296 131258918 := L200.paid State.av296
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨160,64,700,704,406,408,3,4⟩ State.av295 129429815 := PieceCheck.fee F296.valid n0697
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨80,64,348,352,203,204,3,4⟩ State.av295 129429815 := PieceCheck.cutX 2 (by decide) 700 n0695 n0696
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨80,64,348,352,203,204,3,4⟩ State.av252 126247816 := PieceCheck.fee F295.valid n0694
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨40,64,174,176,101,102,3,4⟩ State.av252 126247816 := PieceCheck.cutY 2 (by decide) 203 n0586 n0693
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨40,64,174,176,101,102,3,4⟩ State.av245 124223930 := PieceCheck.fee F252.valid n0585
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨40,32,174,176,101,102,1,2⟩ State.av245 124223930 := PieceCheck.cutT 2 (by decide) 3 n0571 n0584
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨40,32,174,176,101,102,1,2⟩ State.av000 116261251 := PieceCheck.fee F245.valid n0570
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,32,87,88,50,51,1,2⟩ State.av000 116261251 := PieceCheck.cutY 2 (by decide) 101 n0002 n0569
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,32,87,88,50,51,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨87,50,1⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_87_50_1
