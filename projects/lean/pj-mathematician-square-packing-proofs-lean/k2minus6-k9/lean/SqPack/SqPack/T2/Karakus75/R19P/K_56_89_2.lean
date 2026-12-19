import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_56_89_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [319,9,15,0,9,9,2,0,26,9,7,10,6,4,1,1,0,2,0,0,2,5,0,0,1,0,1,0,3,1,0,0,1,0,0,1,1,0,2,0,0,2,0,0,0,0,0,0,1,0,1,0,0,0,0,1,1,0,0,0,0,0,1,0,2,1,1,0,2,0,3,1,1,0,0,2,1,0,0,0,0,0,0,2,1,1,0,4,2,0,0,0,0,1,0,3,0,4,1,0,1,0,0,3,20,1,0,1,3,1,1,1,3,0,6,0,3,2,0,0,1,0,0,1,1,0,2,1,0,0,0,0,3,1,0,2,3,2,5,0,4,4,0,2,2,1,0,0,0,6,2,1,0,0,0,2,0,6,2,1,1,0,1,0,1,4,2,2,0,1,2,0,0,3,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,1,0,1,0,0,0,0,2,2,0,0,0,0,0,2,0,0,0,1,1,0,0,2,0,2,2,0,0,3,3,6,1,4,0,0,1,2,8,0,1,3,0,6,14,4,22,15,1,2,18,5,15,1,2390,5,42,97,19,17,7,1,26,24,2,2,35,4,2,0,14,2,7,11,2,16,2,4,5,3,0,0,4,13,3,3,0,3,7,2,0,1,0,7,6,16,2,2,4,0,8,0,3,3,1,0,1,5,2,5,1,2,8,7,0,1,3,8,0,1,3,2,2,0,1,2,1,1,3,0,0,2,0,0,1,0,8,4,2,2,0,3,0,1,1,0,0,0,2,1,0,0,0,5,2,3,0,1,0,3,1,2,0,1,0,1,0,0,0,0,0,0,1,0,1,2,1,0,0,0,2,2,1,0,0,0,0,1,0,1,0,0,0,1,0,0,0,1,0,0,0,1,0,1,0,0,0,2,0,0,4,0,0,1,1,1,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,3,0,0,0,1,0,7,2,1,2,5,1,1,0,3,1,2,1,2,1,3,1,1,11,0,0,5,2,0,1,3,9,0,1,10,4,6,2,1,19,20,20,3,3,8,1,1,31,9,20,1,16,15,12,10,3,12,10,7,6,6,11,10,2,0,8,0,5,2,2,0,8,5,13,1,28,2,3,3,4,0,1,15,20,6,3,2,4,0,1,0,10,3,2,0,5,0,5,0,31,1,2,0,3,1,2,4,7,2,4,0,6,0,5,3,0,2,1,0,2,0,10,7,2,12,0,1,0,6,0,0,0,0,3,2,0,2,1,0,1,4,0,1,0,1,0,0,0,1,0,1,1,1,0,1,3,0,0,0,0,0,2,0,1,1,0,0,1,1,1,2,5,2,0,1,0,3,6,0,0,1,3,1,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1,1,3,0,4,0,0,1,0,1,1,1,0,1,1,0,3,0,0,0,3,0,2,0,0,1,0,0,0,0,0,0,1,0,3,0,1,0,0,2,0,0,0,1,1,0,0,0,2,0,0,0,1,2,0,0,0,1,0,2,0,2,0,1,0,0,1,1,0,1,0,0,0,0,0,1,1,0,1,0,2,1,0,0,3,1,0,1,0,2,0,0,0,0,1,0,0,1,4,0,0,2,2,1,0,0,0,0,0,0,1,0,1,0,0,1,0,3,0,0,1,0,1,1,1,1,0,1,0,3,0,0,4,0,0,0,0,0,0,0,0,0,3,1,0,5,1,3,2,0,1,3,2,3,1,0,2,0,0,3,0,4,3,0,0,5,0,0,0,2,2,1,5,0,16,17,31,11,0,18,19,0,36,109,9,15,16,3,36]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,7,6,0,6,0,6,0,6,0,6,0,7,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,7,0,6,7,0,6,7,0,6,7,0,6,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,0,6,7,0,6,7,0,6,7,0,6,0,6,0,6,0,6,7,7,7,0,6,7,0,6,7,0,6,0,6,7,7,0,6,0,6,7,7,7,7,7,7,0,6,0,6,0,6,7,0,6,7,7,7,0,6,7,7,0,6,0,6,0,6,7,0,6,7,0,6,7,0,6,0,6,7,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,7,7,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,7,0,6,7,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,7,7,0,6,7,7,7,0,7,6,8,7,6,11,7,7,7,0,6,7,0,6,7,0,6,7,8,6,0,6,7,7,0,6,7,7,0,6,7,0,6,7,0,7,6,7,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,0,6,7,7,7,0,6,0,6,7,7,7,7,7,7,7,0,6,0,6,0,6,7,0,6,7,7,7,7,7,7,7,0,6,0,6,0,6,7,7,7,7,0,6,7,0,6,7,7,7,0,6,0,6,0,6,0,6,7,7,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,7,7,0,6,7,0,6,0,6,0,6,7,7,0,6,0,6,7,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,7,7,0,6,0,6,7,0,6,0,6,7,0,6,7,7,7,0,6,0,6,7,0,6,7,7,0,6,0,6,7,0,6,0,6,7,7,7,0,6,0,6,0,6,7,0,6,7,0,6,0,6,7,0,6,7,0,6,7,7,7,0,6,0,6,7,0,6,7,0,6,7,7,0,6,7,7,0,6,0,6,7,7,7,7,0,6,7,0,6,0,6,0,6,7,7,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,7,7,0,6,0,6,7,0,6,0,6,7,0,6,7,0,6,0,6,0,6,7,0,6,7,7,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,7,7,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,7,6,0,6,0,7,7,6,0,6,7,0,6,0]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,2,0,1,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,2,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,2,0,0,0,2,0,0,7,0,0,0,0,0,1,0,2,0,0,2,0,0,1,0,1,0,1,0,1,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,2,0,0,0,1,0,31,1,0,9,6,0,0,9,4,0,0,0,7,0,0,0,0,0,1,0,7,0,0,0,0,0,4,0,1,0,3,0,1,0,0,4,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,1,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,3,0,0,0,1,0,0,0,1,4,0,0,0,1,0,2,0,0,0,1,0,0,0,3,0,0,0,0,0,1,0,1,0,0,0,1,0,1,0,3,0,0,2,2,3,3,1,4,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,1,0,1,1,0,1,1,0,0,0,1,2,3,1,0,0,0,1,2,0,0,0,0,0,1,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,1,0,0,1,0,0,1,0,0,0,0,1,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,1,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,1,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [23,13,2,2,1,1,3,0,0,2,3,3,0,2,13,7,11,2,7,5,19,3,2,11,0,0,4,0,1,0,2,1,3,0,10,6,0,1,1,0,0,2,1,7,6,2,1,0,3,12]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [38,9,20,6,1,4,4,2,0,0,3,2,9,0,9,0,7,2,12,14,5,6,4,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [51,1,1,5,10,2,0,1,9,0,4,0,7,0,0,1,1,0,1,0,0,1,1,11,2,1,5,13,2,6,6,2,9]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [47,9,16,19,6,2,3,3,0,110]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [39,3,5,5,29,0,0,0,0,0,6,6,2,2,0,1,21]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,34,48,5,3,5,44]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [167,12,13]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [39,3,5,37,9,6,2,5,1,50]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [127]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [75,7]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [8,27,3,46,52,29,24,12,0,1,1,8,7,5,9]
noncomputable def av011 := keep p011 av002
def p012 : List ℕ := [7,2,13,7,0,35,15,17,44,1,6,1,13,8,2,3,5,2,5,4,4,0,13,9]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [53,15,13,9,0,5,0,0,1,23,19,5,2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [113,29,21,2,1,14,9]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [3,1,17,71,1,52,0,33,12]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [71,81]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [163,19,9]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [23,7,27,5,14,41,1,16,13,9,2,8,0,2,1,6,4,2,2,2,3,6]
noncomputable def av018 := keep p018 av012
def p019 : List ℕ := [97]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [50,13,14,20,8,2,13,33,5,22,52]
noncomputable def av020 := keep p020 av011
def p021 : List ℕ := [0,0,0,0,1,4,13,7,75,12,2,4,16,5,3,3,9,2,55]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [32,10,5,29,0,8,3,2,0,17,1,4,8]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [2,22,35,51,15,7,10,9,8,8,4,4,0,7,2,2,1,3,2]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [0,0,0,4,69,33,0,45,5,14]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [51,0,15,7,3,7]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [88]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [7,1,6,114,20,3,1,14]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [61,0,1,2,1,2,6,0,2,0,2,1,1,7,43]
noncomputable def av028 := keep p028 av020
def p029 : List ℕ := [51,5,32,0,2,60]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [10,13,7,0,101,1,11,8,20,9,0,22,0]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [1,44,20,21,1,26,11,15,2,2,1,5,20,0,6,6,12,71]
noncomputable def av031 := keep p031 av001
def p032 : List ℕ := [37,1,3,3,3,1,1,3,0,0,4,5,0,0,0,4,6,4,1,1,4,0,2,4,0,0,0,0,0,0,0,1,0,1,0,0,1,0,1,4,0,2,2,0,2,0,0,1,1,2,0,6,2,2,14,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [0,0,0,1,0,21,11,0,0,0,3,23,15,0,4,2,1,0,3,0,1,1,6,0,3,4,7]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [58,16,11]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [82]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [58,11,58,0,12,13]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [70]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [23,10,0,1,0,5,0,14,14,4,9,42]
noncomputable def av038 := keep p038 av033
def p039 : List ℕ := [24,40,2,8,3,0,6]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [56,16,47,1,10,13,9]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [28,61,2,68]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [51,0,7,1]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [50,0,3,2,8,1,1,2,0,0,1,0,1,1,5]
noncomputable def av043 := keep p043 av032
def p044 : List ℕ := [65,5,8,11,4]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [53,12,3,28,44,0,12]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [64,3,8,11,4]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [17,17,31,0,16,9,52,18,47,0,1,1,8,7,5,9]
noncomputable def av047 := keep p047 av031
def p048 : List ℕ := [0,0,0,1,0,25,6,11,72,11,0,2,0,19,5,4,3]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0,1,2,18,9,62,53,3,3,17,0,48,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [18,6,1,0,1,0,1,2,0,0,6,5,6,15,1,5,0,2,5,1,0,0,3,2,2,0,5,0,0,2,3,0,1,0,1,0,0,1,1,1,2,2]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [25,4,4,7,0,5,5,0,11,5,0,0,2]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [15,3,9,1,2,0,3,10,4,16,4,6,7,7,0,10,6,30,0,24]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [23,3,9,9,15,4,0,21]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [115]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [6,7,4,58,8,8,17,8,4,11,2,2,5]
noncomputable def av055 := keep p055 av052
def p056 : List ℕ := [1,5,9,59,2,3,14,20,1,5,7]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [0,0,4,7,0,6,97,23,8,7,11,2,5,4,2,1,0,7,0,1,2,5]
noncomputable def av057 := keep p057 av049
def p058 : List ℕ := [19,12,12,18,3,7,0,2,0,4,1,0,0,6,3,5,0,7,4,0,4,1]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [29,0,6,0,15,5,4,14,11,5,1,2,1,4]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [34,117]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [4,0,98,3,2,4,14,0,4,2,2,1,6,3,2,4,1]
noncomputable def av061 := keep p061 av058
def p062 : List ℕ := [58]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [7,7,5,5,7,27,26,20,45]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [91]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [16,18,69,5,10,9]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [4,0,11,3,2,19,43,0,0,25,7,5,2,4,0,13,0,4,7,6,3,2,4,1,7]
noncomputable def av066 := keep p066 av057
def p067 : List ℕ := [11,4,1,1,4,1,5,0,4,22,1,5,0,6,1,4,6,2,2,1,2,2,2,1,0,5,2,8]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [49,11,0,9,13,2,1,2]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [7,7,2,53,12,3,1,2,4,4,4,1,2,0,0,10]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [119]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [7,9,78,29,5,4,1,0,1,0,0,2,5,1,7]
noncomputable def av071 := keep p071 av066
def p072 : List ℕ := [23,13,18,3,7,0,3,4,11,6,10,0,5]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [30,0,34,11,22]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [8,0,106,1,1,8,4,0,5]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [5,120,4]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [5,2,0,13,52,25,25,0,1,1,8,2,1,0,0,2,1,0]
noncomputable def av076 := keep p076 av071
def p077 : List ℕ := [13,19,22,7,0,26,5,1,1,0,5,2,7]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [103]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [69,45,1,14,1]
noncomputable def av079 := keep p079 av076
def p080 : List ℕ := [37,17,19,4,11,8,0,26]
noncomputable def av080 := keep p080 av048
def p081 : List ℕ := [31,2,0,1,2,0,0,6,0,3,6,4,5,3,0,5,0,0,1,4,0,1,0,0,0,0,2,2,0,6,0,6,1,2,0,0,1,3,2,5,7]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [2,29,4,11,23,1,0]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [4,52]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [4,33,29]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [2,30,3,3,29,4,44,6,0,48,0]
noncomputable def av085 := keep p085 av081
def p086 : List ℕ := [30,0,2,10,21,0,1,13,0,8,13]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [34,48,40]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [4,3,7,0,7,71,9,27,9,0,7,2,2]
noncomputable def av088 := keep p088 av085
def p089 : List ℕ := [65]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [31,0,29,17,5,2,51]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [1,0,2,3,8,3,1,1,115,11,7,6,0,5,2,5,4,4,0,7,0,1,2,5,2,0]
noncomputable def av091 := keep p091 av080
def p092 : List ℕ := [21,12,11,6,0,13,0,2,2,0,0,1,5,8,2,0,6,13,6]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [25,6,1,4,0,7,4,5,12,2,1,0,17,1,2,8,4]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [0,12,51,0,10,9,1,16]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [28,4]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [24,2,11,13,6,8]
noncomputable def av096 := keep p096 av093
def p097 : List ℕ := [1,4,0,5,47,32,13,2,5,16,0,12,6,1,2,7,1]
noncomputable def av097 := keep p097 av092
def p098 : List ℕ := [28,7,7,4,5,7,26]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [29,36,0,17,2,7]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [8,113,2,2,12]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [65,18]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [8,12,13,56,2,1,31,18]
noncomputable def av102 := keep p102 av097
def p103 : List ℕ := [0,63,36,1,4,16,2]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [51,15,17,4]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [13,1,43,42,5,10,9]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [30,0,22,5]
noncomputable def av106 := keep p106 av102
def p107 : List ℕ := [121]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [1,5,5,9,2,19,21,6,8,2,23,6,0,6,0,2,5,5,10,0,19,1,5,6]
noncomputable def av108 := keep p108 av091
def p109 : List ℕ := [18,3,1,2,1,5,0,10,14,5,0,1,2,1,4,2,2,0,6,0,5,1,4,4]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [24,5,3,5,3,5,13,1,18]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [25]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [5,10,10,0,48,9,26]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [5,3,6,4,2,3,0,55,0,9,15,2,7,4,1,2]
noncomputable def av113 := keep p113 av109
def p114 : List ℕ := [16,3,2,13,21,16]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [15,73,5,4,3,0,0]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [5,3,6,91,11,2,12,2,1,0,2,1,4,1,2,6]
noncomputable def av116 := keep p116 av108
def p117 : List ℕ := [26,5,0,4,6,13,5,2,4,7,2,0,6]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [16,7,55,20,8,4]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [0,37]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [28,100,8]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [29,0,9,11,0,7,7,16]
noncomputable def av121 := keep p121 av117
def p122 : List ℕ := [9,0,5,7,5,0,33,5,13,3,3,29,3,0,1,1,8,6]
noncomputable def av122 := keep p122 av116
def p123 : List ℕ := [6,106,2,10,11]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [125,4]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [26,24,0,0,11,22]
noncomputable def av125 := keep p125 av122
def p126 : List ℕ := [107]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [35,15,3,0,6,0,0,6,10,1,0,0,0,3,2,0,3,0,4,2,0,10,20,5,6]
noncomputable def av127 := keep p127 av047
def p128 : List ℕ := [44,3,2,2,0,8,3,5,1,0,3,1,6,1,0,2,0,1,1,5,6,3,14,1]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [57,18,3]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [93,2,2,14,4,3]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [31,4,0,12,1,4,16,5,15,0,1,17,4]
noncomputable def av131 := keep p131 av128
def p132 : List ℕ := [2,34,5,23,0,11,10,0,1,18,0,17,49]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [42,21,3,7]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [6,2,12,83,7,6,14,9,0,22]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [47,17,3]
noncomputable def av135 := keep p135 av131
def p136 : List ℕ := [7,114,7,24,23,0]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [6,0,2,12,7,5,103,4,7,7,6,0,8,15,23,0]
noncomputable def av137 := keep p137 av127
def p138 : List ℕ := [42,6,8,3,5,1,4,1,8,0,2,2,7]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [27,55,11,33,21,7,9,7,5]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [79,31]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [6,4,7,73,15,7,20,19,2,10,3]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [106]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [44,3,0,0,0,0,1,5,53]
noncomputable def av143 := keep p143 av138
def p144 : List ℕ := [46,28]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [1,9,7,7,19,0,21,16,7,37,30,7,9,7,0,1,2,5]
noncomputable def av145 := keep p145 av137
def p146 : List ℕ := [34,17,15,1,11,2,6,25]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [27,9,2,1,1,4,4,5,12,1,2,13,3,0]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [29,53,1]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [5,4,0,81,15,1,6,17,0,19,0,1,2,2,6]
noncomputable def av149 := keep p149 av146
def p150 : List ℕ := [12,8,67,2,0,6,11,4,15,7]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [1,20,65,1,47]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [39,11,5]
noncomputable def av152 := keep p152 av149
def p153 : List ℕ := [5,5,15,6,47,2,13,0,15,1,0,6,18,19,0,1,5]
noncomputable def av153 := keep p153 av145
def p154 : List ℕ := [34,4,1,6,3,11,1,6,1,10,7,0,0]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [1,20,4,35,21,2,0,0,0,15,0,42]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [9,3,8,80,11,18,2,7,4,1,2,8]
noncomputable def av156 := keep p156 av153
def p157 : List ℕ := [1,19,69,0,0,19,1,5,4,4,0,0]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [22,38,76]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [31,7,0,20,0,0]
noncomputable def av159 := keep p159 av156
def p160 : List ℕ := [35,10]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [125,0,0]
noncomputable def av161 := keep p161 av159
def p162 : List ℕ := [7,0,0,1,3,9,0,3,1,1,0,2,7,38,0,19,13,10,55,6,24,2,0,11,1,2,2,9,8,2,3,0,5,2,2,0,1,1,1,4,1,1,1,0,1,0,5,0,0,1,2,1,0,3,2,0]
noncomputable def av162 := keep p162 av000
def p163 : List ℕ := [18,7,1,2,1,4,4,11,31,15,37,0,4,0,29,3,1,16,2,15]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [11,0,14,10,1,3,22,4,8,2,1,1,3,25,18,25,11,11,12,22,2,1,6,5]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [0,0,0,0,1,12,7,98,5,9,7,1,18,7,11,0,2,4,1,1,9,8,3,4]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [23,24,23,10,7,3,13,5,7,18,1,6,9,1,5]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [2,1,54,6,13,79,19,2,1]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [31,32,21,2,33,3,25,6,0]
noncomputable def av168 := keep p168 av166
def p169 : List ℕ := [0,0,98,17,24,30,1]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [134]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [0,7,145,11,0,0,1]
noncomputable def av171 := keep p171 av169
def p172 : List ℕ := [33,11,0,19,4,6,7,7,16,10]
noncomputable def av172 := keep p172 av168
def p173 : List ℕ := [61,24,41]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [2,7,5,131,8,1,1,2,1,0]
noncomputable def av174 := keep p174 av172
def p175 : List ℕ := [106,34,3,15]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [2,1,5,5,97,33,1,21,2,3,2,0,2,4,1,0,0,0,0,0,0,0,0,3]
noncomputable def av176 := keep p176 av165
def p177 : List ℕ := [66,1,3,6,0,58,32,2,1]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [1,154]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [6,2,3,5,24,17,42,4,26,23,0,6,1,3,3]
noncomputable def av179 := keep p179 av176
def p180 : List ℕ := [24,85,19]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [145]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [38,20,13,6,3,47]
noncomputable def av182 := keep p182 av180
def p183 : List ℕ := [54,0,0,10,5,3,4,0,7]
noncomputable def av183 := keep p183 av164
def p184 : List ℕ := [73,8,6,2,9,13,5,0,0,13,1,1,11,6,3]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [26,27,0,16,17,11,21,10,43,27]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [45,0,91]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [7,7,2,47,65,36,10,0,0,2,1,2,0,0,1,7,1,0,1,2,1,1,2]
noncomputable def av187 := keep p187 av183
def p188 : List ℕ := [69,48,0,29]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [68,15,26,20,19,3,18,9,0,0,4,2]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [8,6,3,48,39,39,18,8,1,0,2,1,3,0,0,0,4]
noncomputable def av190 := keep p190 av187
def p191 : List ℕ := [1,9,0,16,14,37,57,1,22,1,7,11,27,4,7,6,19]
noncomputable def av191 := keep p191 av163
def p192 : List ℕ := [1,0,11,6,108,12,9,6,23,2,0,1,17,0,2,5,1,4,4]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [3,21,6,3,41,29,11,5,6,4,9,19,3,14]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [0,0,0,16,98,35,5,2,7,6,0,17]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [43,0,5,13,1,1,22,28,3,13,6]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [85,2,0,0,7,5,8,3,1,0,0,1,15,3]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [31,34,0,7,21,28]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [19,51,2,14]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [9,0,94,26,0,1,0,1,0,8,4,0,5]
noncomputable def av199 := keep p199 av197
def p200 : List ℕ := [9,0,8,63,55,2,2,8,11,2]
noncomputable def av200 := keep p200 av196
def p201 : List ℕ := [41,21,7,0,7,31,9,6]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [6,88,45]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [6,99,27,1,0,0,10,1,0,3]
noncomputable def av203 := keep p203 av200
def p204 : List ℕ := [120]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [124]
noncomputable def av205 := keep p205 av203
def p206 : List ℕ := [6,2,0,3,52,50,33,0,1,0,1,0,2,5,2,1,0,1,1,1,0]
noncomputable def av206 := keep p206 av195
def p207 : List ℕ := [0,79,18,56,0]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [0,83,13,14,24,8,2,5,0,4]
noncomputable def av208 := keep p208 av206
def p209 : List ℕ := [6,2,0,3,4,24,0,18,62,1,8,16,7,0,1,0,0,0,0,2,0,4,2,0,0,0,3,1,0,1]
noncomputable def av209 := keep p209 av194
def p210 : List ℕ := [38,4,37,1,28,3,17,11]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [56,1,21,3,14,13,0,21]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [61,18,22]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [7,90,39,11,4]
noncomputable def av213 := keep p213 av210
def p214 : List ℕ := [48,0,4,13,3,4,65]
noncomputable def av214 := keep p214 av193
def p215 : List ℕ := [2,44,8,9,2,5,7,5,0,3,24,7,15]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [0,33,31,6,10,0,7,3,1,9,2,1,4,14,0,0,4]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [0,16,87,18,9,6]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [42,24,2,4,8,9,7,6,5]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [48,17,15]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [57,37,46]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [19,51,29,23,1,1,15]
noncomputable def av221 := keep p221 av218
def p222 : List ℕ := [36]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [119]
noncomputable def av223 := keep p223 av221
def p224 : List ℕ := [10,80,9,29,1,0,1,1,8,4,1]
noncomputable def av224 := keep p224 av217
def p225 : List ℕ := [41,24,2,4,8,22]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [6,2,31,32,24,27,2,12,5,0]
noncomputable def av226 := keep p226 av224
def p227 : List ℕ := [63,2,12,8,12,5]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [16,46,70,4]
noncomputable def av228 := keep p228 av226
def p229 : List ℕ := [44,0,23,7,34]
noncomputable def av229 := keep p229 av216
def p230 : List ℕ := [69,12]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [36,0,23]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [17,18,0,23,27,11,11,15,4,1]
noncomputable def av232 := keep p232 av229
def p233 : List ℕ := [58,6,12,16]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [11,111,3,1,13,1]
noncomputable def av234 := keep p234 av232
def p235 : List ℕ := [11,0,5,83,12,32,2,0,0,1,0,1,0,0,0,8,2,1,0,0,5]
noncomputable def av235 := keep p235 av215
def p236 : List ℕ := [81,0,7,5,8,4,3,21]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [1,6,5,88,2,44,1,1]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [60,6,20]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [68,46]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [1,131,6,0]
noncomputable def av240 := keep p240 av238
def p241 : List ℕ := [8,80,34,8,2,7]
noncomputable def av241 := keep p241 av237
def p242 : List ℕ := [44,25,53]
noncomputable def av242 := keep p242 av236
def p243 : List ℕ := [36,84]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [2,5,5,131,2,0,5,0,3,1]
noncomputable def av244 := keep p244 av235
def p245 : List ℕ := [78,14,8]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [0,1,6,2,0,5,6,20,41,22,13,34,2,0,0,1,0,1,0,0,0,8,2,1,0,0,5]
noncomputable def av246 := keep p246 av214
def p247 : List ℕ := [58,22,3,8,14,3,2,0,0,13,5,4]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [12,4,60,62,12,1,1]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [78,0,0,12,8,3,1,15,3,4]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [84]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [30,0,107,3]
noncomputable def av251 := keep p251 av249
def p252 : List ℕ := [4,3,83,26,9,2,7,0,4,1,0]
noncomputable def av252 := keep p252 av248
def p253 : List ℕ := [32,0,7,6,11,0,4,7,21,8,3,17]
noncomputable def av253 := keep p253 av247
def p254 : List ℕ := [56,6,10,0,24]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [139]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [120,17]
noncomputable def av256 := keep p256 av253
def p257 : List ℕ := [1,6,90,3,40,2,8,5,1,0,2,0]
noncomputable def av257 := keep p257 av246
def p258 : List ℕ := [4,0,1,2,0,0,0,0,3,1,100,3,1,14,17,14,2,5,0,0,1,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def av258 := keep p258 av192
def p259 : List ℕ := [174]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [43,22,5,41,19,18]
noncomputable def av260 := keep p260 av258
def p261 : List ℕ := [61,19,13]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [34,12,0,8,1,7,12,1,0,0,1,3,7,25,6,6,16,20]
noncomputable def av262 := keep p262 av191
def p263 : List ℕ := [29,5,3,12,0,3,12,20,7,16,6,19,1,16]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [58,6,5,12,2,0,0,7,15,8,16,10]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [1,12,101,23,2,21,2,12]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [47,16,4,0,7,12,1,15,4,5,5,3,10,8]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [69,12,44,17,9]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [15,3,2,73,42,7,1,3,1,0,1,0,7,1,0,6]
noncomputable def av268 := keep p268 av265
def p269 : List ℕ := [143,16]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [48,1,0,8,5,3,3,18,23,15]
noncomputable def av270 := keep p270 av264
def p271 : List ℕ := [48,3,12,0,1,13,25,5,5,12]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [56,78,9,15]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [14,6,2,105,3,7,7,3,0,2,7,4]
noncomputable def av273 := keep p273 av270
def p274 : List ℕ := [55,86,3,16]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [128,8]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [1,12,6,2,6,84,9,12,12,2,0,7,7,3,0,2,5,1,4]
noncomputable def av276 := keep p276 av263
def p277 : List ℕ := [60,18,2,0,0,7,15,4,0,1,3,15,0,4,12,23]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [14,0,76,2,9,27,9,1,1,8,6]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [32,9,17,5,0,1,18,21]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [36,32]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [1,67,26,29,1,21]
noncomputable def av281 := keep p281 av279
def p282 : List ℕ := [1,9,89,1,29,0,1,0,0,10,1,0,0,2,1]
noncomputable def av282 := keep p282 av278
def p283 : List ℕ := [43,0,0,7,8,2,2,2,43,5]
noncomputable def av283 := keep p283 av277
def p284 : List ℕ := [39,18,3,6,8]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [61,17,68]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [14,0,46,19,1,2,44,0,1,1,8,6]
noncomputable def av286 := keep p286 av283
def p287 : List ℕ := [36,0,28,8,31]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [11,112,1,0,10,1,0,0,2,1]
noncomputable def av288 := keep p288 av286
def p289 : List ℕ := [11,2,0,56,28,13,34,2,0,2,0,1,0,0,8,2,1,0,0,4,1,0]
noncomputable def av289 := keep p289 av276
def p290 : List ℕ := [137]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [40,1,10,3,17,3,8,21,25]
noncomputable def av291 := keep p291 av289
def p292 : List ℕ := [73,22,9,15]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [146]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [128,2,5,10,1]
noncomputable def av294 := keep p294 av291
def p295 : List ℕ := [12,1,1,0,3,0,1,90,16,33,3,4,2,0,0,2,0,1,0,0,0,0,0,2,5,1,0,2,0,1,0,0,2,1,1,0]
noncomputable def av295 := keep p295 av262
def p296 : List ℕ := [156]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [28,15,3,8,2,16,14]
noncomputable def av297 := keep p297 av295
def p298 : List ℕ := [43,0,1,0,10,9]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [55,46]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [53,37,51,14]
noncomputable def av300 := keep p300 av298
def p301 : List ℕ := [6,142,3,16,1]
noncomputable def av301 := keep p301 av297
def p302 : List ℕ := [7,0,0,0,0,0,1,0,1,1,0,0,3,1,2,60,51,5,20,21,1,1,17,0,3,1,3,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0]
noncomputable def av302 := keep p302 av162
def p303 : List ℕ := [3,4,125,67,0,1,0]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [4,65,6,1,3,44]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [18,4,41,13,2,2,4,7,26]
noncomputable def av305 := keep p305 av302
def p306 : List ℕ := [78,42]
noncomputable def av306 := keep p306 av305
end State
namespace L000
def region : Geom := ⟨320,64,896,900,1424,1428,4,5⟩
noncomputable def hor := Physical.table [(79,1024),(0,295147905110633480201),(0,16376),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,140737471578112),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14400)]
noncomputable def ver := Physical.table [(46,125537839612952576),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,561850710228992),(0,287957705857957888),(0,4593671619917905920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133615880 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,900,912,1424,1428,4,5⟩
noncomputable def hor := Physical.table [(79,1024),(0,295147905110633480201),(0,16376),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,140737337360384),(0,8796090925056),(0,1099510579200),(0,68719214592),(0,536862720),(0,4193280),(0,14400)]
noncomputable def ver := Physical.table [(46,109775240917155840),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,561850710228992),(0,287957705857957888),(0,4593671619917905920),(0,288230376151711744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133615880 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,896,904,1424,1426,5,6⟩
noncomputable def hor := Physical.table [(79,7168),(0,221360928815795273737),(0,16248),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474825715712),(0,17592183947264),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,12288),(0,20968759865037029377)]
noncomputable def ver := Physical.table [(46,121034239985582080),(0,576390383559245824),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,561850710228992),(0,287957705857957888),(0,23040415693627457536),(0,63050394783186944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138392452 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,904,912,1424,1426,5,6⟩
noncomputable def hor := Physical.table [(79,7168),(0,295147905110633480201),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474825715712),(0,17592047632384),(0,1649266393088),(0,68719214592),(0,536862720),(0,4193280),(0,12288),(0,792633534417338368)]
noncomputable def ver := Physical.table [(46,109775240917155840),(0,576390383559245824),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,561850710228992),(0,287957705857957888),(0,36875473748909621248),(0,567453553048682496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137207394 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,1792,1800,2852,2856,5,6⟩
noncomputable def hor := Physical.table [(79,7168),(0,36893488078699757577),(0,16376),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,140737471578112),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,12288),(0,11889503153697193984)]
noncomputable def ver := Physical.table [(46,125537839612952576),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,561850710228992),(0,287957705857957888),(0,4593671619917905920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138076630 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,1800,1808,2852,2856,10,11⟩
noncomputable def hor := Physical.table [(79,1024),(0,73786976226118860809),(0,16376),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,140737471578112),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14400),(0,13042424520865087489)]
noncomputable def ver := Physical.table [(46,112027040730841088),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,561850710228992),(0,1152648834313093120),(0,4593671619917905920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137006877 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,128,1800,1808,2852,2856,11,12⟩
noncomputable def hor := Physical.table [(79,3072),(0,18446744004990205961),(0,16376),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,140737471578112),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14400),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,116530640358211584),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2250700570492928),(0,1152640029630136320),(0,4593671619917905920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137006877 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,904,912,1426,1428,5,6⟩
noncomputable def hor := Physical.table [(79,3072),(0,73786976226118860809),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592043438080),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474825715712),(0,17592047632384),(0,2199022206976),(0,68719214592),(0,536862720),(0,16776192),(0,14400),(0,11889503153697193985)]
noncomputable def ver := Physical.table [(47,575757064861646848),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,561850710228992),(0,1152648834313093120),(0,36875473748909621248),(0,567453553048682496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135650206 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,896,904,1428,1430,8,9⟩
noncomputable def hor := Physical.table [(79,1792),(0,73786976226118860809),(0,16376),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899839737344),(0,35184368943104),(0,35184371040256),(0,140737471578112),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14448),(0,9439544818968690689)]
noncomputable def ver := Physical.table [(46,134545038867693568),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,561850710228992),(0,1152648834313093120),(0,4593671619917905920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140913759 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,904,912,1428,1430,8,9⟩
noncomputable def hor := Physical.table [(79,1024),(0,73786976226118860809),(0,16376),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474825715712),(0,17592047632384),(0,2199022206976),(0,549755551744),(0,4294959104),(0,4193280),(0,14400),(0,46188917778311938048)]
noncomputable def ver := Physical.table [(46,108086391056891904),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,561850710228992),(0,287957705857957888),(0,36875473748909621248),(0,468374361246531584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139323968 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,896,904,1428,1430,9,10⟩
noncomputable def hor := Physical.table [(79,1792),(0,18446744004990205961),(0,16376),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899839737344),(0,35184368943104),(0,35184371040256),(0,140737471578112),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14400),(0,12033618341773049864)]
noncomputable def ver := Physical.table [(46,134545038867693568),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,561850710228992),(0,287957705857957888),(0,4593671619917905920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139153632 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,904,912,1428,1430,9,10⟩
noncomputable def hor := Physical.table [(79,1024),(0,36893488078699757577),(0,16248),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,844424929083392),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474825715712),(0,17592047632384),(0,2199022206976),(0,549755551744),(0,3758088192),(0,4193280),(0,14400),(0,13042424658304040968)]
noncomputable def ver := Physical.table [(46,108086391056891904),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,561850710228992),(0,287957705857957888),(0,36875473748909621248),(0,549439154539200512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137488240 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,1792,1800,2860,2864,4,5⟩
noncomputable def hor := Physical.table [(79,1792),(0,27670116041844981769),(0,16376),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474825715712),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14448),(0,18230571429034852361)]
noncomputable def ver := Physical.table [(46,125537839612952576),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,561850710228992),(0,287957705857957888),(0,4593671619917905920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138871912 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,1800,1824,2860,2864,4,5⟩
noncomputable def hor := Physical.table [(79,1024),(0,9223371968135430153),(0,16248),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592043438080),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474825715712),(0,17592047632384),(0,1099510579200),(0,206158168064),(0,536862720),(0,16776192),(0,14448),(0,54691714012226387977)]
noncomputable def ver := Physical.table [(47,575475589884936192),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,560750930165760),(0,287948909764935680),(0,4593671619917905920),(0,432345564227567616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139313112 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,1792,1800,2856,2860,5,6⟩
noncomputable def hor := Physical.table [(79,1024),(0,9223371968135430153),(0,16376),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,140737471578112),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14400),(0,17221765112503861256)]
noncomputable def ver := Physical.table [(46,125537839612952576),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,561850710228992),(0,287957705857957888),(0,4593671619917905920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137817415 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,1800,1808,2856,2860,5,6⟩
noncomputable def hor := Physical.table [(79,1024),(0,9223371968135430153),(0,16248),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474825715712),(0,17592047632384),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14400),(0,36821430690820259849)]
noncomputable def ver := Physical.table [(46,112027040730841088),(0,576390383559245824),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,561850710228992),(0,287957705857957888),(0,4593671619917905920),(0,9007199254740992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137817415 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,1792,1800,2860,2864,5,6⟩
noncomputable def hor := Physical.table [(79,1024),(0,1152921435887501321),(0,16248),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,140737471578112),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14448),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,125537839612952576),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139954625 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,64,3600,3616,5720,5724,5,6⟩
noncomputable def hor := Physical.table [(79,1024),(0,1152921435887501321),(0,16376),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,140737471578112),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14432),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,116530640358211584),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138989535 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,64,3600,3616,5724,5728,5,6⟩
noncomputable def hor := Physical.table [(79,1024),(0,1152921435887501321),(0,16248),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,140737471578112),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14448),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,116530640358211584),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140512566 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,904,912,1428,1430,5,6⟩
noncomputable def hor := Physical.table [(79,1024),(0,9223371968135430153),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474825715712),(0,17592047632384),(0,2199022206976),(0,549755551744),(0,536862720),(0,4193280),(0,14400),(0,17077649924428005384)]
noncomputable def ver := Physical.table [(46,108649341010313216),(0,576390383559245824),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,561850710228992),(0,287957705857957888),(0,36875473748909621248),(0,567453553048682496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135570287 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,904,912,1430,1432,5,6⟩
noncomputable def hor := Physical.table [(79,1024),(0,5764607454314889225),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592043438080),(0,281474557280256),(0,844424929083392),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474825715712),(0,17592047632384),(0,2199022206976),(0,343597121536),(0,2684346368),(0,16776192),(0,14432),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(47,575475589884936192),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,561850710228992),(0,1152648834313093120),(0,36875473748909621248),(0,567453553048682496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136598080 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,896,904,1424,1426,6,7⟩
noncomputable def hor := Physical.table [(79,7168),(0,36893488078699757577),(0,16248),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,105553113120768),(0,105553115217920),(0,140737471578112),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,12288),(0,12465963906000617481)]
noncomputable def ver := Physical.table [(46,121034239985582080),(0,576390383559245824),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2250700570492928),(0,1152648834313093120),(0,4593671619917905920),(0,63050394783186944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139386437 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,128,896,904,1426,1428,12,13⟩
noncomputable def hor := Physical.table [(79,3840),(0,18446744004990205961),(0,16376),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,35184368943104),(0,105553115217920),(0,140737471578112),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14400),(0,18374686617110708233)]
noncomputable def ver := Physical.table [(46,143552238122434560),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,287948901175001088),(0,4593671619917905920),(0,126100789566373888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139405151 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,128,896,904,1426,1428,13,14⟩
noncomputable def hor := Physical.table [(79,7168),(0,9223371968135430153),(0,16248),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,105553113120768),(0,35184371040256),(0,140737337360384),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,12288),(0,55268174764529811465)]
noncomputable def ver := Physical.table [(46,121034239985582080),(0,576390383559245824),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,561850710228992),(0,1152648834313093120),(0,4593671619917905920),(0,135107988821114880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139812831 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,896,904,1424,1426,7,8⟩
noncomputable def hor := Physical.table [(78,1015808),(0,7168),(0,18446744004990205961),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,35184371040256),(0,140737471578112),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,12288),(0,18374686617110708233)]
noncomputable def ver := Physical.table [(46,53480245575024640),(0,576108908582535168),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948917281128448),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2250700570492928),(0,1152640029630136320),(0,4593671619917905920),(0,333266372425416704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139741817 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,1792,1800,2852,2856,7,8⟩
noncomputable def hor := Physical.table [(79,3072),(0,1152921435887501321),(0,16248),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899839737344),(0,140737485209600),(0,35184371040256),(0,140737471578112),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14400),(0,18374686617110708233)]
noncomputable def ver := Physical.table [(46,143552238122434560),(0,576390383559245824),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,287948901175001088),(0,4593671619917905920),(0,9007199254740992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141099762 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,1800,1808,2852,2856,14,15⟩
noncomputable def hor := Physical.table [(79,3072),(0,9223371968135430153),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474959933440),(0,17592183947264),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14400),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,125537839612952576),(0,576108908582535168),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,32263787730482233344),(0,567453553048682496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140220904 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,128,1800,1808,2852,2856,15,16⟩
noncomputable def hor := Physical.table [(79,7168),(0,9223371968135430153),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474959933440),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14400),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,125537839612952576),(0,576108908582535168),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920),(0,567453553048682496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140220904 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,904,912,1424,1426,3,4⟩
noncomputable def hor := Physical.table [(78,4161536),(0,15360),(0,18446744004990205961),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474959933440),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,12288),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,39969446692913152),(0,576108908582535168),(0,295143420683739987968),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948917281128448),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2250700570492928),(0,1152640029630136320),(0,13817043656772681728),(0,567453553048682496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138413382 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,904,912,1426,1428,6,7⟩
noncomputable def hor := Physical.table [(79,3072),(0,18446744004990205961),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474825715712),(0,17592183947264),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14400),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,112027040730841088),(0,576108908582535168),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,36875473748909621248),(0,567453553048682496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138111556 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,904,912,1426,1428,7,8⟩
noncomputable def hor := Physical.table [(79,7168),(0,9223371968135430153),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474959933440),(0,17592049729536),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14400),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,109775240917155840),(0,575475589884936192),(0,295138899491926573056),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,23040415693627457536),(0,567453553048682496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139473758 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,1792,1800,2856,2860,6,7⟩
noncomputable def hor := Physical.table [(79,1024),(0,1152921435887501321),(0,16248),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,70368743129088),(0,140737471578112),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14400),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,125537839612952576),(0,576390383559245824),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920),(0,9007199254740992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140263774 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,3584,3600,5712,5716,14,15⟩
noncomputable def hor := Physical.table [(79,1024),(0,1152921435887501321),(0,16376),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,105553113120768),(0,35184371040256),(0,140737471578112),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14400),(0,18374686617110708233)]
noncomputable def ver := Physical.table [(46,143552238122434560),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,287948901175001088),(0,4593671619917905920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142291374 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,3584,3600,5712,5716,15,16⟩
noncomputable def hor := Physical.table [(79,3072),(0,1152921435887501321),(0,16376),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899839737344),(0,35184368943104),(0,35184371040256),(0,140737471578112),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14400),(0,18374686617110708233)]
noncomputable def ver := Physical.table [(46,143552238122434560),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,287948901175001088),(0,4593671619917905920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142519728 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,128,3584,3600,5716,5720,14,15⟩
noncomputable def hor := Physical.table [(79,1024),(0,432345495508221961),(0,16376),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899839737344),(0,35184368943104),(0,35184371040256),(0,140737471578112),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14400),(0,18374686617110708233)]
noncomputable def ver := Physical.table [(46,143552238122434560),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,287948901175001088),(0,4593671619917905920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142343613 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,128,3584,3600,5716,5720,15,16⟩
noncomputable def hor := Physical.table [(79,1024),(0,144115119356510217),(0,16248),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,35184371040256),(0,140737471578112),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14400),(0,18374686617110708233)]
noncomputable def ver := Physical.table [(46,143552238122434560),(0,576390383559245824),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,287948901175001088),(0,4593671619917905920),(0,9007199254740992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144252980 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,128,3584,3600,5720,5724,12,13⟩
noncomputable def hor := Physical.table [(79,1024),(0,1152921435887501321),(0,16248),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,140737471578112),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14432),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,143552238122434560),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920),(0,9007199254740992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141086593 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,128,3584,3600,5720,5724,13,14⟩
noncomputable def hor := Physical.table [(79,1024),(0,144115119356510217),(0,16248),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,140737487306752),(0,140737471578112),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14432),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,125537839612952576),(0,576390383559245824),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920),(0,9007199254740992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141890929 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,128,3584,3600,5724,5728,12,13⟩
noncomputable def hor := Physical.table [(79,1024),(0,144115119356510217),(0,16248),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,140737471578112),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14448),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,125537839612952576),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920),(0,9007199254740992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141432389 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,256,3584,3600,5724,5728,26,27⟩
noncomputable def hor := Physical.table [(79,1024),(0,144115119356510217),(0,16248),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,140737471578112),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14448),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,125537839612952576),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920),(0,9007199254740992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142487309 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,256,3584,3600,5724,5728,27,28⟩
noncomputable def hor := Physical.table [(79,1024),(0,144115119356510217),(0,16376),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,35184368943104),(0,35184371040256),(0,140737471578112),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14448),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,143552238122434560),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,287948901175001088),(0,4593671619917905920),(0,144115188075855872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143269838 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,128,3584,3600,5720,5724,14,15⟩
noncomputable def hor := Physical.table [(79,1024),(0,144115119356510217),(0,16376),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,35184368943104),(0,35184371040256),(0,140737471578112),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14432),(0,18374686617110708233)]
noncomputable def ver := Physical.table [(46,143552238122434560),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,287948901175001088),(0,4593671619917905920),(0,288230376151711744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143826507 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,256,3584,3600,5720,5724,30,31⟩
noncomputable def hor := Physical.table [(79,1024),(0,144115119356510217),(0,16248),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899839737344),(0,140737485209600),(0,35184371040256),(0,140737471578112),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14400),(0,36821430690820259849)]
noncomputable def ver := Physical.table [(46,143552238122434560),(0,576390383559245824),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920),(0,297237575406452736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145044316 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,256,3584,3600,5720,5724,31,32⟩
noncomputable def hor := Physical.table [(79,1024),(0,144115119356510217),(0,16248),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899839737344),(0,70368741031936),(0,35184371040256),(0,140737471578112),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14400),(0,18374686617110708233)]
noncomputable def ver := Physical.table [(46,143552238122434560),(0,576390383559245824),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920),(0,297237575406452736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145347527 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,128,7168,7200,11448,11452,14,15⟩
noncomputable def hor := Physical.table [(79,1024),(0,144115119356510217),(0,16248),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,35184368943104),(0,35184371040256),(0,140737471578112),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14432),(0,18374686617110708233)]
noncomputable def ver := Physical.table [(46,125537839612952576),(0,576390383559245824),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920),(0,297237575406452736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144380689 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,256,7168,7200,11452,11456,28,29⟩
noncomputable def hor := Physical.table [(79,1024),(0,144115119356510217),(0,16248),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,105553113120768),(0,35184371040256),(0,140737471578112),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14432),(0,18374686617110708233)]
noncomputable def ver := Physical.table [(46,143552238122434560),(0,576390383559245824),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920),(0,81064793292668928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144449080 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,256,7168,7200,11452,11456,29,30⟩
noncomputable def hor := Physical.table [(79,1024),(0,72057525318582281),(0,16248),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,70368741031936),(0,35184371040256),(0,140737471578112),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14432),(0,55268183560622833673)]
noncomputable def ver := Physical.table [(46,125537839612952576),(0,576390383559245824),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,1237864483295152080440000531),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920),(0,27021597764222976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145017648 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,256,7168,7200,11448,11452,30,31⟩
noncomputable def hor := Physical.table [(79,1024),(0,144115119356510217),(0,16248),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,105553113120768),(0,35184371040256),(0,140737471578112),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14432),(0,18374686617110708233)]
noncomputable def ver := Physical.table [(46,143552238122434560),(0,576390383559245824),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,928379473473807011715219475),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920),(0,297237575406452736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145478107 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,256,7168,7200,11448,11452,31,32⟩
noncomputable def hor := Physical.table [(79,1024),(0,72057525318582281),(0,16248),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,35184371040256),(0,140737471578112),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14432),(0,36821431240576073737)]
noncomputable def ver := Physical.table [(46,143552238122434560),(0,576390383559245824),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,618894463652461942990438419),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920),(0,27021597764222976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145911164 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,128,7168,7200,11452,11456,15,16⟩
noncomputable def hor := Physical.table [(79,1024),(0,72057525318582281),(0,16376),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,35184368943104),(0,35184371040256),(0,140737471578112),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14432),(0,18374695688081637385)]
noncomputable def ver := Physical.table [(46,143552238122434560),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,618894463652461942990438419),(1,196608),(0,135291469824),(0,2249600790429696),(0,287948901175001088),(0,4593671619917905920),(0,54043195528445952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145374015 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,128,1800,1808,2856,2860,12,13⟩
noncomputable def hor := Physical.table [(79,1024),(0,2305842940494348297),(0,16248),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,140737471578112),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14400),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,112027040730841088),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920),(0,9007199254740992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139524158 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,128,3600,3608,5712,5720,13,14⟩
noncomputable def hor := Physical.table [(79,1024),(0,1152921435887501321),(0,16248),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474959933440),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14400),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,125537839612952576),(0,576390383559245824),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920),(0,567453553048682496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139893992 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,128,3608,3616,5712,5720,13,14⟩
noncomputable def hor := Physical.table [(79,1024),(0,1152921435887501321),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474959933440),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14400),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,116530640358211584),(0,576390383559245824),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920),(0,567453553048682496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139893992 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,128,3600,3616,5712,5716,14,15⟩
noncomputable def hor := Physical.table [(79,3072),(0,1152921435887501321),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474959933440),(0,17592183947264),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14400),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,125537839612952576),(0,576108908582535168),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,32263787730482233344),(0,567453553048682496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141404569 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,128,3600,3616,5712,5716,15,16⟩
noncomputable def hor := Physical.table [(79,3072),(0,1152921435887501321),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474959933440),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14400),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,125537839612952576),(0,576108908582535168),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920),(0,567453553048682496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142069777 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,128,3600,3616,5716,5720,14,15⟩
noncomputable def hor := Physical.table [(79,1024),(0,1152921435887501321),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474825715712),(0,17592183947264),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14400),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,125537839612952576),(0,576108908582535168),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,32263787730482233344),(0,567453553048682496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142393840 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,128,3600,3616,5716,5720,15,16⟩
noncomputable def hor := Physical.table [(79,3072),(0,1152921435887501321),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474959933440),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14400),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,125537839612952576),(0,576108908582535168),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920),(0,567453553048682496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143963107 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,128,7200,7216,11440,11448,12,13⟩
noncomputable def hor := Physical.table [(79,1024),(0,1152921435887501321),(0,16248),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,140737471578112),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14432),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,116530640358211584),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920),(0,9007199254740992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141335434 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,128,7200,7216,11440,11448,13,14⟩
noncomputable def hor := Physical.table [(79,1024),(0,432345495508221961),(0,16248),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,140737471578112),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14432),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,125537839612952576),(0,576390383559245824),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920),(0,567453553048682496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141817284 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,64,7216,7232,11440,11448,6,7⟩
noncomputable def hor := Physical.table [(79,1024),(0,1152921435887501321),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474959933440),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14432),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,116530640358211584),(0,576390383559245824),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920),(0,567453553048682496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141322649 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,128,7200,7232,11448,11452,12,13⟩
noncomputable def hor := Physical.table [(79,1024),(0,432345495508221961),(0,16248),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,140737471578112),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14432),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,116530640358211584),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920),(0,9007199254740992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141881152 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,256,7200,7232,11452,11456,24,25⟩
noncomputable def hor := Physical.table [(79,1024),(0,720575871659933705),(0,16248),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474959933440),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14448),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,116530640358211584),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920),(0,9007199254740992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142153259 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,256,7200,7232,11452,11456,25,26⟩
noncomputable def hor := Physical.table [(79,1024),(0,144115119356510217),(0,16248),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,140737471578112),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14448),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,116530640358211584),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920),(0,9007199254740992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142493258 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨10240,128,28800,28864,45792,45816,13,14⟩
noncomputable def hor := Physical.table [(79,1024),(0,144115119356510217),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474959933440),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14432),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,125537839612952576),(0,576390383559245824),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920),(0,567453553048682496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142925662 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨10240,128,28800,28864,45816,45824,13,14⟩
noncomputable def hor := Physical.table [(79,1024),(0,144115119356510217),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474959933440),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14432),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,125537839612952576),(0,576390383559245824),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920),(0,567453553048682496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143297694 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,256,7216,7232,11448,11456,26,27⟩
noncomputable def hor := Physical.table [(79,1024),(0,144115119356510217),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474959933440),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14432),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,116530640358211584),(0,576390383559245824),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920),(0,567453553048682496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141757771 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,256,7216,7232,11448,11456,27,28⟩
noncomputable def hor := Physical.table [(79,1024),(0,144115119356510217),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474959933440),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14432),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,116530640358211584),(0,576390383559245824),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920),(0,567453553048682496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142424479 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,256,3600,3616,5720,5724,28,29⟩
noncomputable def hor := Physical.table [(79,1024),(0,1008806247811645449),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474825715712),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14400),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,121034239985582080),(0,576108908582535168),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,13817043656772681728),(0,567453553048682496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143788553 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,256,3600,3616,5720,5724,29,30⟩
noncomputable def hor := Physical.table [(79,1024),(0,144115119356510217),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474825715712),(0,17592183947264),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14400),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,121034239985582080),(0,576108908582535168),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,32263787730482233344),(0,567453553048682496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144282978 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,128,7200,7232,11440,11444,15,16⟩
noncomputable def hor := Physical.table [(79,1024),(0,144115119356510217),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474959933440),(0,17592183947264),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14400),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,125537839612952576),(0,576108908582535168),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,32263787730482233344),(0,567453553048682496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144926295 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,128,7200,7232,11444,11448,15,16⟩
noncomputable def hor := Physical.table [(79,1024),(0,144115119356510217),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474959933440),(0,17592183947264),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14400),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,125537839612952576),(0,576108908582535168),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,32263787730482233344),(0,567453553048682496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145590024 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,256,7200,7216,11448,11456,28,29⟩
noncomputable def hor := Physical.table [(79,1024),(0,144115119356510217),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474959933440),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14432),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,125537839612952576),(0,576390383559245824),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920),(0,567453553048682496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143725861 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,256,7200,7216,11448,11456,29,30⟩
noncomputable def hor := Physical.table [(79,1024),(0,144115119356510217),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474959933440),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14432),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,125537839612952576),(0,576390383559245824),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920),(0,567453553048682496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144415050 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,128,7216,7232,11448,11456,14,15⟩
noncomputable def hor := Physical.table [(79,1024),(0,144115119356510217),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474959933440),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14432),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,116530640358211584),(0,576390383559245824),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920),(0,567453553048682496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144034821 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,256,7200,7216,11448,11456,30,31⟩
noncomputable def hor := Physical.table [(79,1024),(0,144115119356510217),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474959933440),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14432),(0,73714928733844013065)]
noncomputable def ver := Physical.table [(46,125537839612952576),(0,576390383559245824),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,1237864483295152080440000531),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920),(0,567453553048682496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144895655 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,256,7200,7216,11448,11456,31,32⟩
noncomputable def hor := Physical.table [(79,1024),(0,72057525318582281),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474959933440),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14400),(0,73714919387995176969)]
noncomputable def ver := Physical.table [(46,125537839612952576),(0,576390383559245824),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920),(0,567453553048682496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145235063 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,256,7216,7232,11448,11456,30,31⟩
noncomputable def hor := Physical.table [(79,1024),(0,144115119356510217),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474959933440),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14432),(0,73714928733844013065)]
noncomputable def ver := Physical.table [(46,116530640358211584),(0,576390383559245824),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,618894463652461942990438419),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920),(0,567453553048682496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144514167 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,256,7216,7232,11448,11456,31,32⟩
noncomputable def hor := Physical.table [(79,1024),(0,144115119356510217),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474959933440),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14400),(0,73714918906958839817)]
noncomputable def ver := Physical.table [(46,116530640358211584),(0,576390383559245824),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,928379473473807011715219475),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920),(0,567453553048682496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145049523 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,64,1808,1816,2856,2860,6,7⟩
noncomputable def hor := Physical.table [(79,1024),(0,1152921435887501321),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474825715712),(0,17592183947264),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14400),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,112027040730841088),(0,576108908582535168),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,36875473748909621248),(0,567453553048682496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137845677 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,64,1816,1824,2856,2860,6,7⟩
noncomputable def hor := Physical.table [(79,3072),(0,9223371968135430153),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592043438080),(0,562949533990912),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474825715712),(0,17592047632384),(0,2199022206976),(0,549755551744),(0,4294959104),(0,16776192),(0,14400),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,108086391056891904),(0,575475589884936192),(0,295129891055721250816),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,36875473748909621248),(0,2296835809958952960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136623238 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,64,3616,3632,5712,5716,7,8⟩
noncomputable def hor := Physical.table [(79,3072),(0,1152921435887501321),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474959933440),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14400),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,116530640358211584),(0,576108908582535168),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920),(0,567453553048682496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140865007 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,128,3616,3632,5716,5720,14,15⟩
noncomputable def hor := Physical.table [(79,1024),(0,1152921435887501321),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474825715712),(0,17592183947264),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14400),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,112027040730841088),(0,576108908582535168),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,36875473748909621248),(0,567453553048682496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142430954 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,128,3616,3632,5716,5720,15,16⟩
noncomputable def hor := Physical.table [(79,3072),(0,1152921435887501321),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474959933440),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14400),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,116530640358211584),(0,576108908582535168),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920),(0,567453553048682496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142430954 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,64,3632,3648,5712,5716,7,8⟩
noncomputable def hor := Physical.table [(79,3072),(0,3458764445101195273),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592043438080),(0,562949802426368),(0,562949952372736),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474825715712),(0,17592047632384),(0,2199022206976),(0,206158168064),(0,536862720),(0,4193280),(0,14400),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,108649341010313216),(0,575475589884936192),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,36875473748909621248),(0,2296835809958952960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138844335 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,64,3632,3648,5716,5720,7,8⟩
noncomputable def hor := Physical.table [(79,3072),(0,1152921435887501321),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592043438080),(0,562949533990912),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474825715712),(0,17592047632384),(0,2199022206976),(0,549755551744),(0,4294959104),(0,4193280),(0,14400),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,108086391056891904),(0,575475589884936192),(0,295129890780843343872),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,36875473748909621248),(0,2296835809958952960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140017826 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,64,3616,3632,5720,5724,6,7⟩
noncomputable def hor := Physical.table [(79,1024),(0,1152921435887501321),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474825715712),(0,17592183947264),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14432),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,112027040730841088),(0,576108908582535168),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,36875473748909621248),(0,567453553048682496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139439233 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,128,3616,3632,5724,5728,12,13⟩
noncomputable def hor := Physical.table [(79,1024),(0,144115119356510217),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474825715712),(0,17592183947264),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14432),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,112027040730841088),(0,576108908582535168),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,36875473748909621248),(0,567453553048682496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140213897 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,128,3616,3632,5724,5728,13,14⟩
noncomputable def hor := Physical.table [(79,1024),(0,144115119356510217),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474825715712),(0,17592183947264),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14432),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,112027040730841088),(0,576108908582535168),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,36875473748909621248),(0,567453553048682496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140629430 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,128,1816,1824,2860,2864,12,13⟩
noncomputable def hor := Physical.table [(79,1024),(0,1152921435887501321),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592043438080),(0,562949533990912),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474825715712),(0,17592047632384),(0,2199022206976),(0,549755551744),(0,4294959104),(0,16776192),(0,14432),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(47,575475589884936192),(0,295129891055721250816),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,36875473748909621248),(0,2296835809958952960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138752927 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,128,1816,1824,2860,2864,13,14⟩
noncomputable def hor := Physical.table [(79,1024),(0,1152921435887501321),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592043438080),(0,562949533990912),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474825715712),(0,17592047632384),(0,2199022206976),(0,549755551744),(0,4294959104),(0,16776192),(0,14432),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,108086391056891904),(0,575475589884936192),(0,295129891055721250816),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,36875473748909621248),(0,2296835809958952960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139092056 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,128,3616,3632,5720,5724,14,15⟩
noncomputable def hor := Physical.table [(79,1024),(0,144115119356510217),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474825715712),(0,17592183947264),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14400),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,112027040730841088),(0,576108908582535168),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,36875473748909621248),(0,567453553048682496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141702108 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,128,3632,3648,5720,5724,14,15⟩
noncomputable def hor := Physical.table [(79,1024),(0,1152921435887501321),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592043438080),(0,562949533990912),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474825715712),(0,17592047632384),(0,2199022206976),(0,549755551744),(0,4294959104),(0,16776192),(0,14400),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,108086391056891904),(0,575475589884936192),(0,295129890780843343872),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,36875473748909621248),(0,2296835809958952960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141168221 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,256,3616,3632,5724,5728,28,29⟩
noncomputable def hor := Physical.table [(79,1024),(0,144115119356510217),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474825715712),(0,17592183947264),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14432),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,112027040730841088),(0,576108908582535168),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,36875473748909621248),(0,567453553048682496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141933189 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,256,3616,3632,5724,5728,29,30⟩
noncomputable def hor := Physical.table [(79,1024),(0,144115119356510217),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474825715712),(0,17592183947264),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14432),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,112027040730841088),(0,576108908582535168),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,36875473748909621248),(0,567453553048682496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142783932 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,128,3632,3648,5724,5728,14,15⟩
noncomputable def hor := Physical.table [(79,1024),(0,144115119356510217),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592043438080),(0,562949533990912),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474825715712),(0,17592047632384),(0,2199022206976),(0,549755551744),(0,4294959104),(0,16776192),(0,14400),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,108086391056891904),(0,575475589884936192),(0,295129890780843343872),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,36875473748909621248),(0,2296835809958952960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141613691 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,128,3616,3632,5720,5724,15,16⟩
noncomputable def hor := Physical.table [(79,1024),(0,144115119356510217),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474959933440),(0,17592183947264),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14400),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,116530640358211584),(0,576108908582535168),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,36875473748909621248),(0,567453553048682496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143815404 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,128,3632,3648,5720,5724,15,16⟩
noncomputable def hor := Physical.table [(79,3072),(0,1152921435887501321),(0,16248),(0,67107840),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592043438080),(0,562949533990912),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474825715712),(0,17592047632384),(0,2199022206976),(0,549755551744),(0,4294959104),(0,16776192),(0,14400),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,108086391056891904),(0,575475589884936192),(0,295129890780843343872),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,36875473748909621248),(0,2296835809958952960),(0,18014398509481984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141789862 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,256,3616,3632,5724,5728,30,31⟩
noncomputable def hor := Physical.table [(79,1024),(0,144115119356510217),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474825715712),(0,17592183947264),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14432),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,112027040730841088),(0,576108908582535168),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,36875473748909621248),(0,567453553048682496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143921418 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,256,3616,3632,5724,5728,31,32⟩
noncomputable def hor := Physical.table [(79,1024),(0,144115119356510217),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474959933440),(0,17592183947264),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14432),(0,73714928733844013065)]
noncomputable def ver := Physical.table [(46,116530640358211584),(0,576108908582535168),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,618894463652461942990438419),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,36875473748909621248),(0,567453553048682496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144651076 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,128,7264,7296,11448,11452,15,16⟩
noncomputable def hor := Physical.table [(79,1024),(0,144115119356510217),(0,16248),(0,67107840),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592043438080),(0,562949533990912),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474825715712),(0,17592047632384),(0,2199022206976),(0,549755551744),(0,4294959104),(0,16776192),(0,14400),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,108086391056891904),(0,575475589884936192),(0,295129890780843343872),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,36875473748909621248),(0,2296835809958952960),(0,18014398509481984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142751930 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,128,7264,7296,11452,11456,15,16⟩
noncomputable def hor := Physical.table [(79,1024),(0,144115119356510217),(0,16248),(0,67107840),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592043438080),(0,562949533990912),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474825715712),(0,17592047632384),(0,2199022206976),(0,549755551744),(0,4294959104),(0,16776192),(0,14400),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,108086391056891904),(0,575475589884936192),(0,295129890780843343872),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,36875473748909621248),(0,2296835809958952960),(0,18014398509481984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143471572 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,64,1792,1800,2864,2868,4,5⟩
noncomputable def hor := Physical.table [(79,1024),(0,432345495508221961),(0,16376),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474959933440),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,16248),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,125537839612952576),(0,576425567931334656),(0,295138917084112617472),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140486672 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,64,1800,1808,2864,2868,4,5⟩
noncomputable def hor := Physical.table [(79,1024),(0,432345495508221961),(0,16376),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474959933440),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,16248),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,116530640358211584),(0,576425567931334656),(0,295138917084112617472),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140486672 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,64,3584,3600,5728,5732,5,6⟩
noncomputable def hor := Physical.table [(79,1024),(0,144115119356510217),(0,16248),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,140737471578112),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,15736),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,125537839612952576),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920),(0,9007199254740992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141314608 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,64,3584,3600,5732,5736,5,6⟩
noncomputable def hor := Physical.table [(79,1024),(0,72057525318582281),(0,16248),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,140737471578112),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,15736),(0,73714927634332385289)]
noncomputable def ver := Physical.table [(46,125537839612952576),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,1237864483295152080440000531),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920),(0,9007199254740992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142126384 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,64,3600,3616,5728,5732,5,6⟩
noncomputable def hor := Physical.table [(79,1024),(0,144115119356510217),(0,16248),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474959933440),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,15736),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,116530640358211584),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920),(0,9007199254740992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141876416 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,128,3600,3616,5732,5736,10,11⟩
noncomputable def hor := Physical.table [(79,1024),(0,144115119356510217),(0,16376),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,140737471578112),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,16248),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,112027040730841088),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142121916 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,128,3600,3616,5732,5736,11,12⟩
noncomputable def hor := Physical.table [(79,1024),(0,72057525318582281),(0,16248),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474825715712),(0,17592047632384),(0,1649266393088),(0,68719214592),(0,536862720),(0,4193280),(0,15736),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,112027040730841088),(0,576390383559245824),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,23040415693627457536),(0,9007199254740992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142651780 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,128,1792,1800,2868,2872,8,9⟩
noncomputable def hor := Physical.table [(80,216172713394438153),(0,16376),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474959933440),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,16376),(0,73714927634332385289)]
noncomputable def ver := Physical.table [(46,121034239985582080),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,618894463652461942990438419),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140932654 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,128,1792,1800,2868,2872,9,10⟩
noncomputable def hor := Physical.table [(80,72057525318582281),(0,16376),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474959933440),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,16376),(0,73750956431351349257)]
noncomputable def ver := Physical.table [(46,125537839612952576),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,1237788924854965413813157907),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140932654 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,64,1800,1808,2868,2872,4,5⟩
noncomputable def hor := Physical.table [(80,72057525318582281),(0,16376),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474825715712),(0,17592049729536),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,16376),(0,73750947635258327049)]
noncomputable def ver := Physical.table [(46,108649341010313216),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,928303915033620345088376851),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140716386 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,64,3584,3600,5736,5740,5,6⟩
noncomputable def hor := Physical.table [(79,1024),(0,72057525318582281),(0,16248),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,140737471578112),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,15736),(0,73714928733844013065)]
noncomputable def ver := Physical.table [(46,125537839612952576),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,1237864483295152080440000531),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920),(0,9007199254740992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141901796 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,128,3600,3616,5736,5740,10,11⟩
noncomputable def hor := Physical.table [(79,1024),(0,72057525318582281),(0,16376),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,140737471578112),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,16248),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,109775240917155840),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,928379473473807011715219475),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142374502 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,128,3600,3616,5736,5740,11,12⟩
noncomputable def hor := Physical.table [(79,1024),(0,72057525318582281),(0,16248),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474825715712),(0,17592047632384),(0,1649266393088),(0,68719214592),(0,536862720),(0,4193280),(0,15736),(0,73714927703051862025)]
noncomputable def ver := Physical.table [(46,112027040730841088),(0,576390383559245824),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,23040415693627457536),(0,297237575406452736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142374502 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,64,1792,1808,2870,2872,5,6⟩
noncomputable def hor := Physical.table [(79,256),(0,72057525318582281),(0,16376),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,35184368943104),(0,70368743129088),(0,140737337360384),(0,8795956707328),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,16376),(0,73750949628123152393)]
noncomputable def ver := Physical.table [(46,112027040730841088),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141051142 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨320,64,904,912,1432,1434,4,5⟩
noncomputable def hor := Physical.table [(79,1024),(0,1152921435887501321),(0,16248),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474825715712),(0,17592047632384),(0,2199022206976),(0,549755551744),(0,536862720),(0,4193280),(0,16248),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,108649341010313216),(0,576390383559245824),(0,295138917084112617472),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,36875473748909621248),(0,567453553048682496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136890039 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨320,128,904,912,1432,1434,10,11⟩
noncomputable def hor := Physical.table [(79,1024),(0,288230307432366089),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592043438080),(0,281474557280256),(0,281474975662080),(0,140737418100736),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474825715712),(0,17592047632384),(0,2199022206976),(0,68719214592),(0,2684346368),(0,4193280),(0,16248),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,108086391056891904),(0,576108908582535168),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,36875473748909621248),(0,567453553048682496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138045622 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,128,904,912,1432,1434,11,12⟩
noncomputable def hor := Physical.table [(79,1024),(0,144115119356510217),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474825715712),(0,17592047632384),(0,2199022206976),(0,274877644800),(0,536862720),(0,4193280),(0,15736),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,108649341010313216),(0,576108908582535168),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,36875473748909621248),(0,567453553048682496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138906258 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,64,1808,1824,2868,2870,4,5⟩
noncomputable def hor := Physical.table [(79,1024),(0,144115119356510217),(0,16248),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474825715712),(0,17592047632384),(0,2199022206976),(0,549755551744),(0,536862720),(0,4193280),(0,16248),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,108649341010313216),(0,576390383559245824),(0,295138917084112617472),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,36875473748909621248),(0,567453553048682496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138466779 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨640,64,1808,1824,2868,2870,5,6⟩
noncomputable def hor := Physical.table [(79,1024),(0,72057525318582281),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474825715712),(0,17592047632384),(0,2199022206976),(0,68719214592),(0,536862720),(0,4193280),(0,15736),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,109775240917155840),(0,571886783931875328),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,36875473748909621248),(0,567453553048682496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140601077 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,32,1808,1824,2870,2872,2,3⟩
noncomputable def hor := Physical.table [(79,1024),(0,72057525318582281),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592047632384),(0,562949533990912),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474825715712),(0,17592047632384),(0,2199022206976),(0,549755551744),(0,4294959104),(0,16776192),(0,15736),(0,73714929283599826953)]
noncomputable def ver := Physical.table [(47,575475589884936192),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,618894463076001190687014931),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,36875473748909621248),(0,1143914305352105984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140346466 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨2560,128,7168,7200,11456,11460,12,13⟩
noncomputable def hor := Physical.table [(79,1024),(0,144115119356510217),(0,16248),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,140737471578112),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14448),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,125537839612952576),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920),(0,9007199254740992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142149975 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨2560,128,7168,7200,11460,11464,12,13⟩
noncomputable def hor := Physical.table [(79,1024),(0,144115119356510217),(0,16248),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,140737471578112),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14448),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,125537839612952576),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920),(0,9007199254740992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142940053 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨2560,256,7168,7200,11456,11460,26,27⟩
noncomputable def hor := Physical.table [(79,1024),(0,144115119356510217),(0,16248),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,140737471578112),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14448),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,125537839612952576),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920),(0,9007199254740992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143277545 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨2560,256,7168,7200,11456,11460,27,28⟩
noncomputable def hor := Physical.table [(79,1024),(0,144115119356510217),(0,16248),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,35184371040256),(0,140737471578112),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14448),(0,73714928733844013065)]
noncomputable def ver := Physical.table [(46,125537839612952576),(0,576390383559245824),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,1237864483295152080440000531),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920),(0,225179981368524800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143878000 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨2560,256,7168,7200,11460,11464,26,27⟩
noncomputable def hor := Physical.table [(79,1024),(0,72057525318582281),(0,16248),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,140737471578112),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14448),(0,73714919387995176969)]
noncomputable def ver := Physical.table [(46,125537839612952576),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920),(0,9007199254740992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143825354 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨2560,256,7168,7200,11460,11464,27,28⟩
noncomputable def hor := Physical.table [(79,1024),(0,144115119356510217),(0,16248),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,140737471578112),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14448),(0,73750957255985070089)]
noncomputable def ver := Physical.table [(46,125537839612952576),(0,576390383559245824),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,1237864483295152080440000531),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920),(0,27021597764222976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143832259 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨1280,256,3584,3600,5732,5736,24,25⟩
noncomputable def hor := Physical.table [(79,1024),(0,72057525318582281),(0,16248),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,140737471578112),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14448),(0,73714919387995176969)]
noncomputable def ver := Physical.table [(46,125537839612952576),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920),(0,9007199254740992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142471751 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,256,3584,3600,5732,5736,25,28⟩
noncomputable def hor := Physical.table [(79,1024),(0,72057525318582281),(0,16248),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,140737471578112),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14448),(0,73714928458966106121)]
noncomputable def ver := Physical.table [(46,125537839612952576),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920),(0,9007199254740992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143335896 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2560,128,7168,7184,11456,11464,14,15⟩
noncomputable def hor := Physical.table [(79,1024),(0,72057525318582281),(0,16248),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,35184371040256),(0,140737471578112),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14432),(0,36857468558810152969)]
noncomputable def ver := Physical.table [(46,143552238122434560),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,1237864483295152080440000531),(1,196608),(0,135291469824),(0,2249600790429696),(0,287948901175001088),(0,4593671619917905920),(0,9007199254740992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143866763 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,128,7184,7200,11456,11464,14,15⟩
noncomputable def hor := Physical.table [(79,1024),(0,144115119356510217),(0,16248),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,35184371040256),(0,140737471578112),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14432),(0,18410724485100601353)]
noncomputable def ver := Physical.table [(46,143552238122434560),(0,576390383559245824),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920),(0,351280770934898688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144270366 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,128,3584,3600,5728,5732,15,16⟩
noncomputable def hor := Physical.table [(79,1024),(0,144115119356510217),(0,16248),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899839737344),(0,140737485209600),(0,35184371040256),(0,140737471578112),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14432),(0,36857470276797071369)]
noncomputable def ver := Physical.table [(46,125537839612952576),(0,576390383559245824),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,1237864483295152080440000531),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920),(0,423338364972826624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143791230 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,64,3584,3600,5732,5736,7,8⟩
noncomputable def hor := Physical.table [(79,1024),(0,72057525318582281),(0,16248),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,105553115217920),(0,140737471578112),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14448),(0,73750958424216174601)]
noncomputable def ver := Physical.table [(46,125537839612952576),(0,576390383559245824),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,1237864483295152080440000531),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920),(0,279223176896970752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141800864 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨5120,256,14400,14432,22912,22920,24,25⟩
noncomputable def hor := Physical.table [(79,1024),(0,144115119356510217),(0,16248),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,140737471578112),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14448),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,116530640358211584),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920),(0,9007199254740992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142436481 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨5120,256,14400,14432,22912,22920,25,26⟩
noncomputable def hor := Physical.table [(79,1024),(0,144115119356510217),(0,16248),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,140737471578112),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14448),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,116530640358211584),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920),(0,9007199254740992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143163520 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨10240,128,28800,28864,45824,45832,13,14⟩
noncomputable def hor := Physical.table [(79,1024),(0,144115119356510217),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474959933440),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14432),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,125537839612952576),(0,576390383559245824),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920),(0,567453553048682496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143632526 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨10240,128,28800,28864,45832,45840,13,14⟩
noncomputable def hor := Physical.table [(79,1024),(0,144115119356510217),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474959933440),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14448),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,125537839612952576),(0,576390383559245824),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920),(0,567453553048682496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144033674 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨5120,128,14400,14432,22920,22928,12,13⟩
noncomputable def hor := Physical.table [(79,1024),(0,144115119356510217),(0,16248),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,140737471578112),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14448),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,116530640358211584),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920),(0,9007199254740992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143893055 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨5120,256,14400,14432,22920,22928,26,27⟩
noncomputable def hor := Physical.table [(79,1024),(0,72057525318582281),(0,16248),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,140737471578112),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14448),(0,73714927634332385289)]
noncomputable def ver := Physical.table [(46,116530640358211584),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,618894463652461942990438419),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920),(0,9007199254740992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144817762 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨5120,256,14400,14432,22920,22928,27,28⟩
noncomputable def hor := Physical.table [(79,1024),(0,72057525318582281),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474959933440),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14448),(0,73714919387995176969)]
noncomputable def ver := Physical.table [(46,125537839612952576),(0,576390383559245824),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920),(0,567453553048682496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144484109 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨2560,256,7216,7232,11456,11464,24,25⟩
noncomputable def hor := Physical.table [(79,1024),(0,144115119356510217),(0,16248),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474959933440),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14448),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,116530640358211584),(0,576390383559245824),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920),(0,567453553048682496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141601151 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨2560,256,7216,7232,11456,11464,25,26⟩
noncomputable def hor := Physical.table [(79,1024),(0,144115119356510217),(0,16248),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474959933440),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14448),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,116530640358211584),(0,576390383559245824),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920),(0,567453553048682496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142220947 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨5120,128,14432,14464,22912,22920,13,14⟩
noncomputable def hor := Physical.table [(79,1024),(0,144115119356510217),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474959933440),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14448),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,116530640358211584),(0,576390383559245824),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920),(0,567453553048682496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143121136 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨5120,128,14432,14464,22920,22928,13,14⟩
noncomputable def hor := Physical.table [(79,1024),(0,72057525318582281),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474959933440),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14448),(0,73714927634332385289)]
noncomputable def ver := Physical.table [(46,116530640358211584),(0,576390383559245824),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,618894463652461942990438419),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920),(0,567453553048682496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143564481 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨10240,128,28800,28864,45856,45864,12,13⟩
noncomputable def hor := Physical.table [(79,1024),(0,72057525318582281),(0,16248),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,140737471578112),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14448),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,116530640358211584),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,928379473473807011715219475),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920),(0,9007199254740992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144025199 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨10240,128,28800,28864,45864,45872,12,13⟩
noncomputable def hor := Physical.table [(79,1024),(0,72057525318582281),(0,16248),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474959933440),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14448),(0,73714919387995176969)]
noncomputable def ver := Physical.table [(46,116530640358211584),(0,576390383559245824),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920),(0,9007199254740992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144026913 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨5120,256,14400,14432,22928,22936,26,27⟩
noncomputable def hor := Physical.table [(79,1024),(0,72057525318582281),(0,16248),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,140737471578112),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14448),(0,73750948459892047881)]
noncomputable def ver := Physical.table [(46,116530640358211584),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,618894463652461942990438419),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920),(0,441352763482308608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144319786 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨5120,256,14400,14432,22928,22936,27,28⟩
noncomputable def hor := Physical.table [(79,1024),(0,72057525318582281),(0,16248),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,140737471578112),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14448),(0,73750958424216174601)]
noncomputable def ver := Physical.table [(46,116530640358211584),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,1237864483295152080440000531),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920),(0,351280770934898688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144319786 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨5120,128,14432,14464,22928,22936,12,13⟩
noncomputable def hor := Physical.table [(79,1024),(0,72057525318582281),(0,16248),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474959933440),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14448),(0,73714927634332385289)]
noncomputable def ver := Physical.table [(46,116530640358211584),(0,576390383559245824),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,618894463652461942990438419),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920),(0,567453553048682496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142630870 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨5120,128,14432,14464,22928,22936,13,14⟩
noncomputable def hor := Physical.table [(79,1024),(0,72057525318582281),(0,16248),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474959933440),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14448),(0,73714919113117270025)]
noncomputable def ver := Physical.table [(46,116530640358211584),(0,576390383559245824),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920),(0,567453553048682496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143274264 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨2560,128,7200,7232,11468,11472,12,13⟩
noncomputable def hor := Physical.table [(79,1024),(0,72057525318582281),(0,16248),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474959933440),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,15736),(0,73750948459892047881)]
noncomputable def ver := Physical.table [(46,112027040730841088),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,618894463652461942990438419),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920),(0,441352763482308608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143390624 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨2560,128,7200,7232,11468,11472,13,14⟩
noncomputable def hor := Physical.table [(79,1024),(0,72057525318582281),(0,16248),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474959933440),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,15736),(0,73750958424216174601)]
noncomputable def ver := Physical.table [(46,116530640358211584),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,1237864483295152080440000531),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920),(0,549439154539200512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142908091 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨5120,512,14400,14432,22912,22920,56,57⟩
noncomputable def hor := Physical.table [(79,1024),(0,144115119356510217),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474959933440),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14432),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,125537839612952576),(0,576390383559245824),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920),(0,567453553048682496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144190864 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨5120,512,14400,14432,22912,22920,57,64⟩
noncomputable def hor := Physical.table [(79,1024),(0,144115119356510217),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474959933440),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14432),(0,73750948253733617673)]
noncomputable def ver := Physical.table [(46,125537839612952576),(0,576390383559245824),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,928379473473807011715219475),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920),(0,567453553048682496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144623486 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨5120,64,14400,14432,22920,22928,7,8⟩
noncomputable def hor := Physical.table [(79,1024),(0,144115119356510217),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474959933440),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14448),(0,73714919662873083913)]
noncomputable def ver := Physical.table [(46,125537839612952576),(0,576390383559245824),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920),(0,567453553048682496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144483698 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨2560,256,7216,7232,11456,11464,28,29⟩
noncomputable def hor := Physical.table [(79,1024),(0,72057525318582281),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474959933440),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14432),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,116530640358211584),(0,576390383559245824),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,928379473473807011715219475),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920),(0,567453553048682496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144309619 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨2560,256,7216,7232,11456,11464,29,30⟩
noncomputable def hor := Physical.table [(79,1024),(0,72057525318582281),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474959933440),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14432),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,116530640358211584),(0,576390383559245824),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,928379473473807011715219475),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920),(0,567453553048682496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144471469 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨2560,128,7216,7232,11456,11464,15,16⟩
noncomputable def hor := Physical.table [(79,1024),(0,144115119356510217),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474825715712),(0,17592183947264),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14432),(0,73750948528611524617)]
noncomputable def ver := Physical.table [(46,116530640358211584),(0,576108908582535168),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,23040415693627457536),(0,567453553048682496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144591381 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨1280,64,3600,3616,5732,5736,7,8⟩
noncomputable def hor := Physical.table [(79,1024),(0,72057525318582281),(0,16248),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,140737471578112),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14448),(0,73750958424216174601)]
noncomputable def ver := Physical.table [(46,116530640358211584),(0,576390383559245824),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,1237864483295152080440000531),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920),(0,567453553048682496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142988806 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨640,32,1792,1800,2868,2872,3,4⟩
noncomputable def hor := Physical.table [(79,1024),(0,72057525318582281),(0,16248),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,140737471578112),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,15736),(0,73750958424216174601)]
noncomputable def ver := Physical.table [(46,125537839612952576),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,1237864483295152080440000531),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920),(0,9007199254740992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140877612 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨640,64,1800,1808,2868,2872,6,7⟩
noncomputable def hor := Physical.table [(79,1024),(0,72057525318582281),(0,16248),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,140737471578112),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,15736),(0,73750958355496697865)]
noncomputable def ver := Physical.table [(46,109775240917155840),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,1237864483295152080440000531),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920),(0,171136785840078848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142201581 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨640,64,1800,1808,2868,2872,7,8⟩
noncomputable def hor := Physical.table [(79,1024),(0,72057525318582281),(0,16248),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,140737471578112),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14448),(0,73750958424216174601)]
noncomputable def ver := Physical.table [(46,116530640358211584),(0,576390383559245824),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,1237864483295152080440000531),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920),(0,567453553048682496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141522144 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨1280,128,3616,3632,5728,5732,12,13⟩
noncomputable def hor := Physical.table [(79,1024),(0,144115119356510217),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474825715712),(0,17592183947264),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14448),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,112027040730841088),(0,576108908582535168),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,36875473748909621248),(0,567453553048682496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140413010 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨1280,128,3616,3632,5728,5732,13,14⟩
noncomputable def hor := Physical.table [(79,1024),(0,144115119356510217),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474825715712),(0,17592183947264),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14448),(0,73714918906958839817)]
noncomputable def ver := Physical.table [(46,112027040730841088),(0,576108908582535168),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,618894463652461942990438419),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,36875473748909621248),(0,567453553048682496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141752862 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨1280,128,3616,3632,5732,5736,12,13⟩
noncomputable def hor := Physical.table [(79,1024),(0,72057525318582281),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474825715712),(0,17592183947264),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14448),(0,73714927634332385289)]
noncomputable def ver := Physical.table [(46,109775240917155840),(0,576108908582535168),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,36875473748909621248),(0,567453553048682496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141177845 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨1280,128,3616,3632,5732,5736,13,14⟩
noncomputable def hor := Physical.table [(79,1024),(0,144115119356510217),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592043438080),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474825715712),(0,17592047632384),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14448),(0,73750949559403675657)]
noncomputable def ver := Physical.table [(46,112027040730841088),(0,575545958629113856),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,928379473473807011715219475),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,36875473748909621248),(0,567453553048682496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141526542 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨1280,128,3632,3648,5728,5732,12,13⟩
noncomputable def hor := Physical.table [(79,1024),(0,144115119356510217),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592043438080),(0,562949533990912),(0,4222124649611264),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474825715712),(0,17592047632384),(0,2199022206976),(0,549755551744),(0,4294959104),(0,16776192),(0,14448),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(47,570971990257565696),(0,295129891055721250816),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,36875473748909621248),(0,1143914305352105984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139587456 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨1280,128,3632,3648,5728,5732,13,14⟩
noncomputable def hor := Physical.table [(79,1024),(0,144115119356510217),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592043438080),(0,562949802426368),(0,1688849859215360),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474825715712),(0,17592047632384),(0,2199022206976),(0,549755551744),(0,536862720),(0,4193280),(0,14432),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,108649341010313216),(0,570971990257565696),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,36875473748909621248),(0,1143914305352105984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141115005 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨1280,128,3632,3648,5732,5736,12,13⟩
noncomputable def hor := Physical.table [(79,1024),(0,144115119356510217),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592043438080),(0,562949802426368),(0,2814749766057984),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474825715712),(0,17592047632384),(0,2199022206976),(0,549755551744),(0,4294959104),(0,4193280),(0,14448),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,108086391056891904),(0,570971990257565696),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,618894463652461942990438419),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,36875473748909621248),(0,1143914305352105984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140462329 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨1280,256,3632,3648,5732,5736,26,27⟩
noncomputable def hor := Physical.table [(79,1024),(0,72057525318582281),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592043438080),(0,562949533990912),(0,4503599626321920),(0,140737418100736),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474825715712),(0,17592047632384),(0,2199022206976),(0,549755551744),(0,4294959104),(0,16776192),(0,14448),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(47,570971990257565696),(0,295129891055721250816),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,36875473748909621248),(0,2296835809958952960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141277677 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨1280,256,3632,3648,5732,5736,27,28⟩
noncomputable def hor := Physical.table [(79,1024),(0,72057525318582281),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592043438080),(0,562949533990912),(0,4503599626321920),(0,140737418100736),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474825715712),(0,17592047632384),(0,2199022206976),(0,549755551744),(0,4294959104),(0,16776192),(0,14448),(0,73714927634332385289)]
noncomputable def ver := Physical.table [(46,108086391056891904),(0,570971990257565696),(0,295129891055721250816),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,1237864483295152080440000531),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,36875473748909621248),(0,2296835809958952960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142036684 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨1280,256,3616,3632,5728,5732,28,29⟩
noncomputable def hor := Physical.table [(79,1024),(0,72057525318582281),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474825715712),(0,17592183947264),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14432),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,112027040730841088),(0,576108908582535168),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,36875473748909621248),(0,567453553048682496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142731905 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨1280,256,3616,3632,5728,5732,29,30⟩
noncomputable def hor := Physical.table [(79,1024),(0,72057525318582281),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474825715712),(0,17592183947264),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14432),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,112027040730841088),(0,576108908582535168),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,36875473748909621248),(0,567453553048682496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143525381 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨1280,128,3616,3632,5728,5732,15,16⟩
noncomputable def hor := Physical.table [(79,1024),(0,144115119356510217),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474825715712),(0,17592183947264),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14432),(0,73714920281348374537)]
noncomputable def ver := Physical.table [(46,112027040730841088),(0,576108908582535168),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,36875473748909621248),(0,567453553048682496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144124716 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨1280,256,3632,3648,5728,5732,28,29⟩
noncomputable def hor := Physical.table [(79,1024),(0,144115119356510217),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592043438080),(0,562949533990912),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474825715712),(0,17592047632384),(0,2199022206976),(0,549755551744),(0,4294959104),(0,16776192),(0,14432),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,108086391056891904),(0,575475589884936192),(0,295129890780843343872),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,36875473748909621248),(0,2296835809958952960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142017525 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨1280,256,3632,3648,5728,5732,29,30⟩
noncomputable def hor := Physical.table [(79,1024),(0,144115119356510217),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592043438080),(0,562949533990912),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474825715712),(0,17592047632384),(0,2199022206976),(0,549755551744),(0,4294959104),(0,16776192),(0,14432),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,108086391056891904),(0,575475589884936192),(0,295129890780843343872),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,36875473748909621248),(0,2296835809958952960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142805590 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨2560,128,7264,7296,11456,11460,15,16⟩
noncomputable def hor := Physical.table [(79,1024),(0,144115119356510217),(0,16248),(0,67107840),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592043438080),(0,562949533990912),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474825715712),(0,17592047632384),(0,2199022206976),(0,549755551744),(0,4294959104),(0,16776192),(0,14400),(0,73714918838239363081)]
noncomputable def ver := Physical.table [(46,108086391056891904),(0,575475589884936192),(0,295129890780843343872),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,36875473748909621248),(0,2296835809958952960),(0,18014398509481984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144102362 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨2560,128,7264,7296,11460,11464,15,16⟩
noncomputable def hor := Physical.table [(79,1024),(0,144115119356510217),(0,16248),(0,67107840),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592043438080),(0,562949533990912),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474825715712),(0,17592047632384),(0,2199022206976),(0,549755551744),(0,4294959104),(0,16776192),(0,14400),(0,73714919113117270025)]
noncomputable def ver := Physical.table [(46,108086391056891904),(0,575475589884936192),(0,295129890780843343872),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,36875473748909621248),(0,2296835809958952960),(0,18014398509481984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144507971 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨1280,64,3616,3632,5732,5736,7,8⟩
noncomputable def hor := Physical.table [(79,1024),(0,72057525318582281),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592043438080),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474825715712),(0,17592047632384),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,14432),(0,73750949559403675657)]
noncomputable def ver := Physical.table [(46,108649341010313216),(0,575475589884936192),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,928379473473807011715219475),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,36875473748909621248),(0,567453553048682496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142041991 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨1280,256,3632,3648,5732,5736,28,29⟩
noncomputable def hor := Physical.table [(79,1024),(0,72057525318582281),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592043438080),(0,562949533990912),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474825715712),(0,17592047632384),(0,2199022206976),(0,549755551744),(0,4294959104),(0,16776192),(0,14432),(0,73714919387995176969)]
noncomputable def ver := Physical.table [(46,108086391056891904),(0,570971990257565696),(0,295129890780843343872),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,36875473748909621248),(0,2296835809958952960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143330426 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨1280,256,3632,3648,5732,5736,29,30⟩
noncomputable def hor := Physical.table [(79,1024),(0,72057525318582281),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592043438080),(0,562949533990912),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474825715712),(0,17592047632384),(0,2199022206976),(0,549755551744),(0,4294959104),(0,16776192),(0,14432),(0,73714919387995176969)]
noncomputable def ver := Physical.table [(46,108086391056891904),(0,570971990257565696),(0,295129890780843343872),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,36875473748909621248),(0,2296835809958952960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143575342 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨1280,128,3632,3648,5732,5736,15,16⟩
noncomputable def hor := Physical.table [(79,1024),(0,144115119356510217),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592043438080),(0,562949533990912),(0,4503599626321920),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474825715712),(0,17592047632384),(0,2199022206976),(0,549755551744),(0,4294959104),(0,16776192),(0,14432),(0,73714920281348374537)]
noncomputable def ver := Physical.table [(46,108086391056891904),(0,575475589884936192),(0,295129890780843343872),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,36875473748909621248),(0,2296835809958952960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143912616 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨640,32,1808,1816,2868,2872,3,4⟩
noncomputable def hor := Physical.table [(79,1024),(0,72057525318582281),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474825715712),(0,17592047632384),(0,2199022206976),(0,206158168064),(0,536862720),(0,4193280),(0,15736),(0,73714920281348374537)]
noncomputable def ver := Physical.table [(46,108649341010313216),(0,576108908582535168),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,36875473748909621248),(0,567453553048682496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139684147 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨640,128,1816,1824,2868,2872,12,13⟩
noncomputable def hor := Physical.table [(79,1024),(0,72057525318582281),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592043438080),(0,562949533990912),(0,4503599626321920),(0,140737418100736),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474825715712),(0,17592047632384),(0,2199022206976),(0,549755551744),(0,4294959104),(0,16776192),(0,14448),(0,73714918906958839817)]
noncomputable def ver := Physical.table [(47,570971990257565696),(0,295129891055721250816),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,36875473748909621248),(0,2296835809958952960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140922489 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨640,128,1816,1824,2868,2872,13,14⟩
noncomputable def hor := Physical.table [(79,1024),(0,72057525318582281),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592043438080),(0,562949533990912),(0,4503599626321920),(0,140737418100736),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474825715712),(0,17592047632384),(0,2199022206976),(0,549755551744),(0,4294959104),(0,16776192),(0,14448),(0,73714920212628897801)]
noncomputable def ver := Physical.table [(46,108086391056891904),(0,570971990257565696),(0,295129891055721250816),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,1237864483295152080440000531),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,36875473748909621248),(0,2296835809958952960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141478018 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨640,64,1816,1824,2868,2872,7,8⟩
noncomputable def hor := Physical.table [(79,1024),(0,72057525318582281),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592043438080),(0,562949533990912),(0,4503599626321920),(0,140737418100736),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474825715712),(0,17592047632384),(0,2199022206976),(0,549755551744),(0,4294959104),(0,16776192),(0,14448),(0,73750958424216174601)]
noncomputable def ver := Physical.table [(46,108086391056891904),(0,570971990257565696),(0,295129891055721250816),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,1237864483295152080440000531),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,36875473748909621248),(0,2296835809958952960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141231152 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨160,64,448,452,718,720,4,5⟩
noncomputable def hor := Physical.table [(80,36028728299618313),(0,16248),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,70368743129088),(0,140737471578112),(0,8795956707328),(0,549754765312),(0,68719214592),(0,536862720),(0,16776192),(0,16376),(0,73750958424216174601)]
noncomputable def ver := Physical.table [(46,110338190870577152),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,1237788924854965413813157907),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920),(0,9007199254740992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139200322 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨160,64,448,452,718,720,5,6⟩
noncomputable def hor := Physical.table [(79,1792),(0,72057525318582281),(0,16376),(0,16776192),(0,4294959104),(0,549755551744),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899839737344),(0,35184368943104),(0,35184371040256),(0,140737471578112),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,16248),(0,73750962822262685705)]
noncomputable def ver := Physical.table [(46,134545038867693568),(0,576425567931334656),(0,295138917084112617472),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,1237788924854965413813157907),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139200322 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨320,32,896,900,1436,1440,3,4⟩
noncomputable def hor := Physical.table [(79,1024),(0,36028728299618313),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,140737471578112),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,15736),(0,73750962822262685705)]
noncomputable def ver := Physical.table [(46,125537839612952576),(0,576390383559245824),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,140728898420736),(0,140737404469248),(0,1237788924854965413813157907),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920),(0,45035996273704960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138289604 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨320,32,900,904,1436,1440,3,4⟩
noncomputable def hor := Physical.table [(79,1024),(0,36028728299618313),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,140737471578112),(0,8796090925056),(0,549754765312),(0,68719214592),(0,536862720),(0,4193280),(0,16248),(0,73750962822262685705)]
noncomputable def ver := Physical.table [(46,116530640358211584),(0,576425567931334656),(0,295138917084112617472),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,1237788924854965413813157907),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,4593671619917905920),(0,279223176896970752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138289604 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨160,32,452,456,718,720,2,3⟩
noncomputable def hor := Physical.table [(80,72057525318582281),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592047632384),(0,281474825715712),(0,281474975662080),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474825715712),(0,17592047632384),(0,2199022206976),(0,549755551744),(0,4294959104),(0,16776192),(0,16376),(0,73714920281348374537)]
noncomputable def ver := Physical.table [(46,108086391056891904),(0,571921968303964160),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,36875473748909621248),(0,567453553048682496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139025644 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨160,32,452,456,718,720,3,4⟩
noncomputable def hor := Physical.table [(79,1024),(0,36028728299618313),(0,16248),(0,16776192),(0,4294959104),(0,1099511365632),(0,2199022206976),(0,17592043438080),(0,281474557280256),(0,844424929083392),(0,140737485209600),(0,1125899571301888),(0,140737485209600),(0,281474975662080),(0,281474825715712),(0,17592047632384),(0,1649266393088),(0,343597121536),(0,536862720),(0,4193280),(0,15736),(0,73750958424216174601),(0,131072)]
noncomputable def ver := Physical.table [(46,108649341010313216),(0,570971990257565696),(0,295129891880354971648),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,140720308486144),(0,140737404469248),(0,1237788924854965413813157907),(1,196608),(0,135291469824),(0,2249600790429696),(0,1152640029630136320),(0,36875473748909621248),(0,567453553048682496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138642289 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L191
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,56,57,89,90,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 120966087 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,56,57,89,90,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 120966087 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,112,114,178,179,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 120966087 126423692 = true) ∧ (PieceCheck.feeOK ⟨40,32,112,114,178,179,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 126423692 129332746 = true) ∧ (PieceCheck.feeOK ⟨80,32,224,228,356,357,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 129332746 133615880 = true) ∧ (PieceCheck.feeOK ⟨80,64,224,228,356,357,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p004 State.av003 133615880 134603240 = true) ∧ (PieceCheck.feeOK ⟨160,64,448,456,712,713,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p005 State.av004 134603240 137207394 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,16,112,114,178,179,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 120966087 126423692 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,32,112,114,178,179,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 126423692 129332746 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,224,228,356,357,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 129332746 133615880 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,64,224,228,356,357,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p004 State.av003 133615880 134603240 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,64,448,456,712,713,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p005 State.av004 134603240 137207394 = true := And.right (And.right (And.right (And.right (G001.all))))
end F005
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,896,904,1424,1426,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p006 State.av005 137207394 138392452 = true) ∧ (PieceCheck.feeOK ⟨160,64,448,456,713,714,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p007 State.av004 134603240 135192955 = true) ∧ (PieceCheck.feeOK ⟨320,64,896,904,1426,1428,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p008 State.av007 135192955 137006877 = true) ∧ (PieceCheck.feeOK ⟨640,64,1792,1800,2852,2856,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p009 State.av008 137006877 138076630 = true) ∧ (PieceCheck.feeOK ⟨320,64,904,912,1426,1428,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p010 State.av007 135192955 135650206 = true) ∧ (PieceCheck.feeOK ⟨80,32,224,228,357,358,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av002 129332746 131119859 = true) ∧ (PieceCheck.feeOK ⟨80,64,224,228,357,358,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 131119859 134805628 = true) ∧ (PieceCheck.feeOK ⟨160,64,448,456,714,715,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 134805628 137194538 = true) ∧ (PieceCheck.feeOK ⟨160,128,448,456,714,715,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 137194538 139323968 = true) ∧ (PieceCheck.feeOK ⟨320,128,896,904,1428,1430,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 139323968 140913759 = true) ∧ (PieceCheck.feeOK ⟨160,128,448,456,714,715,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p016 State.av013 137194538 137488240 = true) := by decide +kernel
end G002
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,64,896,904,1424,1426,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p006 State.av005 137207394 138392452 = true := And.left (G002.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,64,448,456,713,714,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p007 State.av004 134603240 135192955 = true := And.left (And.right (G002.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,64,896,904,1426,1428,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p008 State.av007 135192955 137006877 = true := And.left (And.right (And.right (G002.all)))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,64,1792,1800,2852,2856,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p009 State.av008 137006877 138076630 = true := And.left (And.right (And.right (And.right (G002.all))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,64,904,912,1426,1428,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p010 State.av007 135192955 135650206 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,32,224,228,357,358,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av002 129332746 131119859 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,64,224,228,357,358,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 131119859 134805628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,64,448,456,714,715,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 134805628 137194538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,128,448,456,714,715,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 137194538 139323968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,128,896,904,1428,1430,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 139323968 140913759 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,128,448,456,714,715,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p016 State.av013 137194538 137488240 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F016
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,896,904,1428,1430,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p017 State.av016 137488240 139153632 = true) ∧ (PieceCheck.feeOK ⟨160,64,448,456,715,716,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av012 134805628 138871912 = true) ∧ (PieceCheck.feeOK ⟨640,64,1800,1824,2860,2864,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 138871912 139313112 = true) ∧ (PieceCheck.feeOK ⟨80,64,224,228,357,358,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p020 State.av011 131119859 132458317 = true) ∧ (PieceCheck.feeOK ⟨160,64,448,452,714,716,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p021 State.av020 132458317 135068796 = true) ∧ (PieceCheck.feeOK ⟨320,64,896,904,1428,1430,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p022 State.av021 135068796 137817415 = true) ∧ (PieceCheck.feeOK ⟨320,64,896,904,1430,1432,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p023 State.av021 135068796 137796555 = true) ∧ (PieceCheck.feeOK ⟨640,64,1792,1800,2860,2864,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p024 State.av023 137796555 139954625 = true) ∧ (PieceCheck.feeOK ⟨640,64,1800,1808,2860,2864,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av023 137796555 138548335 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3600,3616,5720,5724,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av025 138548335 138989535 = true) := by decide +kernel
end G003
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,128,896,904,1428,1430,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p017 State.av016 137488240 139153632 = true := And.left (G003.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,64,448,456,715,716,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av012 134805628 138871912 = true := And.left (And.right (G003.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,64,1800,1824,2860,2864,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 138871912 139313112 = true := And.left (And.right (And.right (G003.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,64,224,228,357,358,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p020 State.av011 131119859 132458317 = true := And.left (And.right (And.right (And.right (G003.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨160,64,448,452,714,716,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p021 State.av020 132458317 135068796 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,64,896,904,1428,1430,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p022 State.av021 135068796 137817415 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,64,896,904,1430,1432,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p023 State.av021 135068796 137796555 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,64,1792,1800,2860,2864,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p024 State.av023 137796555 139954625 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨640,64,1800,1808,2860,2864,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av023 137796555 138548335 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1280,64,3600,3616,5720,5724,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av025 138548335 138989535 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F026
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,3600,3616,5724,5728,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p027 State.av025 138548335 140512566 = true) ∧ (PieceCheck.feeOK ⟨160,64,452,456,714,716,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p028 State.av020 132458317 133992342 = true) ∧ (PieceCheck.feeOK ⟨320,64,904,912,1428,1430,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p029 State.av028 133992342 135570287 = true) ∧ (PieceCheck.feeOK ⟨320,64,904,912,1430,1432,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p030 State.av028 133992342 136598080 = true) ∧ (PieceCheck.feeOK ⟨40,32,112,114,178,179,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p031 State.av001 126423692 128307421 = true) ∧ (PieceCheck.feeOK ⟨80,32,224,228,356,357,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p032 State.av031 128307421 135219918 = true) := by decide +kernel
end G004
namespace F027
theorem valid : PieceCheck.feeOK ⟨1280,64,3600,3616,5724,5728,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p027 State.av025 138548335 140512566 = true := And.left (G004.all)
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨160,64,452,456,714,716,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p028 State.av020 132458317 133992342 = true := And.left (And.right (G004.all))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,64,904,912,1428,1430,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p029 State.av028 133992342 135570287 = true := And.left (And.right (And.right (G004.all)))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,64,904,912,1430,1432,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p030 State.av028 133992342 136598080 = true := And.left (And.right (And.right (And.right (G004.all))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨40,32,112,114,178,179,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p031 State.av001 126423692 128307421 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨80,32,224,228,356,357,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p032 State.av031 128307421 135219918 = true := And.right (And.right (And.right (And.right (And.right (G004.all)))))
end F032
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,448,452,712,714,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p033 State.av032 135219918 137670980 = true) ∧ (PieceCheck.feeOK ⟨160,64,448,452,712,714,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p034 State.av033 137670980 138165719 = true) ∧ (PieceCheck.feeOK ⟨320,64,896,904,1424,1426,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p035 State.av034 138165719 139386437 = true) ∧ (PieceCheck.feeOK ⟨320,64,896,904,1426,1428,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p036 State.av034 138165719 139405151 = true) ∧ (PieceCheck.feeOK ⟨320,128,896,904,1426,1428,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p037 State.av036 139405151 139812831 = true) ∧ (PieceCheck.feeOK ⟨160,64,448,452,712,714,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p038 State.av033 137670980 138803484 = true) ∧ (PieceCheck.feeOK ⟨320,64,896,904,1424,1426,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p039 State.av038 138803484 139741817 = true) ∧ (PieceCheck.feeOK ⟨320,64,896,904,1426,1428,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p040 State.av038 138803484 139421078 = true) ∧ (PieceCheck.feeOK ⟨640,64,1792,1800,2852,2856,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p041 State.av040 139421078 141099762 = true) ∧ (PieceCheck.feeOK ⟨640,64,1800,1808,2852,2856,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p042 State.av040 139421078 140220904 = true) ∧ (PieceCheck.feeOK ⟨160,32,452,456,712,714,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p043 State.av032 135219918 137051180 = true) ∧ (PieceCheck.feeOK ⟨320,32,904,912,1424,1426,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p044 State.av043 137051180 138413382 = true) := by decide +kernel
end G005
namespace F033
theorem valid : PieceCheck.feeOK ⟨160,32,448,452,712,714,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p033 State.av032 135219918 137670980 = true := And.left (G005.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨160,64,448,452,712,714,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p034 State.av033 137670980 138165719 = true := And.left (And.right (G005.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨320,64,896,904,1424,1426,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p035 State.av034 138165719 139386437 = true := And.left (And.right (And.right (G005.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨320,64,896,904,1426,1428,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p036 State.av034 138165719 139405151 = true := And.left (And.right (And.right (And.right (G005.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨320,128,896,904,1426,1428,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p037 State.av036 139405151 139812831 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨160,64,448,452,712,714,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p038 State.av033 137670980 138803484 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,64,896,904,1424,1426,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p039 State.av038 138803484 139741817 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨320,64,896,904,1426,1428,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p040 State.av038 138803484 139421078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,64,1792,1800,2852,2856,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p041 State.av040 139421078 141099762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,64,1800,1808,2852,2856,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p042 State.av040 139421078 140220904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨160,32,452,456,712,714,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p043 State.av032 135219918 137051180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,32,904,912,1424,1426,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p044 State.av043 137051180 138413382 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F044
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,904,912,1426,1428,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p045 State.av043 137051180 138111556 = true) ∧ (PieceCheck.feeOK ⟨320,64,904,912,1426,1428,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p046 State.av045 138111556 139473758 = true) ∧ (PieceCheck.feeOK ⟨80,32,224,228,357,358,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p047 State.av031 128307421 129777503 = true) ∧ (PieceCheck.feeOK ⟨160,32,448,452,714,716,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p048 State.av047 129777503 131657938 = true) ∧ (PieceCheck.feeOK ⟨320,32,896,900,1428,1432,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p049 State.av048 131657938 133469615 = true) ∧ (PieceCheck.feeOK ⟨640,32,1792,1800,2856,2860,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p050 State.av049 133469615 138056612 = true) ∧ (PieceCheck.feeOK ⟨640,64,1792,1800,2856,2860,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p051 State.av050 138056612 140263774 = true) := by decide +kernel
end G006
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,32,904,912,1426,1428,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p045 State.av043 137051180 138111556 = true := And.left (G006.all)
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨320,64,904,912,1426,1428,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p046 State.av045 138111556 139473758 = true := And.left (And.right (G006.all))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨80,32,224,228,357,358,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p047 State.av031 128307421 129777503 = true := And.left (And.right (And.right (G006.all)))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨160,32,448,452,714,716,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p048 State.av047 129777503 131657938 = true := And.left (And.right (And.right (And.right (G006.all))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨320,32,896,900,1428,1432,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p049 State.av048 131657938 133469615 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨640,32,1792,1800,2856,2860,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p050 State.av049 133469615 138056612 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,64,1792,1800,2856,2860,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p051 State.av050 138056612 140263774 = true := And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F051
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1792,1800,2856,2860,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p052 State.av050 138056612 140667447 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3584,3600,5712,5716,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p053 State.av052 140667447 142291374 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3584,3600,5712,5716,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p054 State.av053 142291374 142519728 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3584,3600,5716,5720,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p055 State.av052 140667447 142343613 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3584,3600,5716,5720,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p056 State.av055 142343613 144252980 = true) ∧ (PieceCheck.feeOK ⟨640,32,1792,1800,2860,2864,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p057 State.av049 133469615 135962458 = true) ∧ (PieceCheck.feeOK ⟨640,64,1792,1800,2860,2864,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p058 State.av057 135962458 138424156 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3584,3600,5720,5724,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p059 State.av058 138424156 141086593 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3584,3600,5720,5724,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p060 State.av059 141086593 141890929 = true) := by decide +kernel
end G007
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,64,1792,1800,2856,2860,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p052 State.av050 138056612 140667447 = true := And.left (G007.all)
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1280,64,3584,3600,5712,5716,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p053 State.av052 140667447 142291374 = true := And.left (And.right (G007.all))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1280,128,3584,3600,5712,5716,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p054 State.av053 142291374 142519728 = true := And.left (And.right (And.right (G007.all)))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1280,64,3584,3600,5716,5720,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p055 State.av052 140667447 142343613 = true := And.left (And.right (And.right (And.right (G007.all))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1280,128,3584,3600,5716,5720,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p056 State.av055 142343613 144252980 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,32,1792,1800,2860,2864,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p057 State.av049 133469615 135962458 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,64,1792,1800,2860,2864,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p058 State.av057 135962458 138424156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1280,64,3584,3600,5720,5724,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p059 State.av058 138424156 141086593 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1280,128,3584,3600,5720,5724,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p060 State.av059 141086593 141890929 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F060
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,3584,3600,5724,5728,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p061 State.av058 138424156 141200375 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3584,3600,5724,5728,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p062 State.av061 141200375 141432389 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3584,3600,5724,5728,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p063 State.av061 141200375 142295495 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3584,3600,5724,5728,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p064 State.av063 142295495 142487309 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3584,3600,5724,5728,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p065 State.av063 142295495 143269838 = true) ∧ (PieceCheck.feeOK ⟨640,64,1792,1800,2860,2864,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p066 State.av057 135962458 138835624 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3584,3600,5720,5724,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p067 State.av066 138835624 141489472 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3584,3600,5720,5724,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p068 State.av067 141489472 143826507 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3584,3600,5720,5724,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p069 State.av067 141489472 145044316 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3584,3600,5720,5724,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p070 State.av069 145044316 145347527 = true) := by decide +kernel
end G008
namespace F061
theorem valid : PieceCheck.feeOK ⟨1280,64,3584,3600,5724,5728,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p061 State.av058 138424156 141200375 = true := And.left (G008.all)
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1280,128,3584,3600,5724,5728,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p062 State.av061 141200375 141432389 = true := And.left (And.right (G008.all))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1280,128,3584,3600,5724,5728,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p063 State.av061 141200375 142295495 = true := And.left (And.right (And.right (G008.all)))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1280,256,3584,3600,5724,5728,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p064 State.av063 142295495 142487309 = true := And.left (And.right (And.right (And.right (G008.all))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1280,256,3584,3600,5724,5728,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p065 State.av063 142295495 143269838 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,64,1792,1800,2860,2864,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p066 State.av057 135962458 138835624 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1280,64,3584,3600,5720,5724,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p067 State.av066 138835624 141489472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1280,128,3584,3600,5720,5724,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p068 State.av067 141489472 143826507 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1280,128,3584,3600,5720,5724,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p069 State.av067 141489472 145044316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1280,256,3584,3600,5720,5724,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p070 State.av069 145044316 145347527 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F070
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,3584,3600,5724,5728,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p071 State.av066 138835624 141457246 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3584,3600,5724,5728,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p072 State.av071 141457246 143086208 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7168,7200,11448,11452,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p073 State.av072 143086208 144380689 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7168,7200,11452,11456,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p074 State.av072 143086208 144449080 = true) ∧ (PieceCheck.feeOK ⟨2560,256,7168,7200,11452,11456,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p075 State.av074 144449080 145017648 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3584,3600,5724,5728,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p076 State.av071 141457246 143890916 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7168,7200,11448,11452,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p077 State.av076 143890916 145478107 = true) ∧ (PieceCheck.feeOK ⟨2560,256,7168,7200,11448,11452,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p078 State.av077 145478107 145911164 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7168,7200,11452,11456,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p079 State.av076 143890916 145374015 = true) ∧ (PieceCheck.feeOK ⟨320,32,900,904,1428,1432,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p080 State.av048 131657938 132601280 = true) := by decide +kernel
end G009
namespace F071
theorem valid : PieceCheck.feeOK ⟨1280,64,3584,3600,5724,5728,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p071 State.av066 138835624 141457246 = true := And.left (G009.all)
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1280,128,3584,3600,5724,5728,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p072 State.av071 141457246 143086208 = true := And.left (And.right (G009.all))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2560,128,7168,7200,11448,11452,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p073 State.av072 143086208 144380689 = true := And.left (And.right (And.right (G009.all)))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2560,128,7168,7200,11452,11456,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p074 State.av072 143086208 144449080 = true := And.left (And.right (And.right (And.right (G009.all))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨2560,256,7168,7200,11452,11456,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p075 State.av074 144449080 145017648 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1280,128,3584,3600,5724,5728,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p076 State.av071 141457246 143890916 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨2560,128,7168,7200,11448,11452,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p077 State.av076 143890916 145478107 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨2560,256,7168,7200,11448,11452,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p078 State.av077 145478107 145911164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨2560,128,7168,7200,11452,11456,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p079 State.av076 143890916 145374015 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨320,32,900,904,1428,1432,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p080 State.av048 131657938 132601280 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F080
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1800,1808,2856,2860,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p081 State.av080 132601280 137628641 = true) ∧ (PieceCheck.feeOK ⟨640,64,1800,1808,2856,2860,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p082 State.av081 137628641 138992442 = true) ∧ (PieceCheck.feeOK ⟨640,128,1800,1808,2856,2860,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p083 State.av082 138992442 139524158 = true) ∧ (PieceCheck.feeOK ⟨640,128,1800,1808,2856,2860,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p084 State.av082 138992442 139893992 = true) ∧ (PieceCheck.feeOK ⟨640,64,1800,1808,2856,2860,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p085 State.av081 137628641 139874435 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3600,3616,5712,5716,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p086 State.av085 139874435 141404569 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3600,3616,5712,5716,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p087 State.av086 141404569 142069777 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3600,3616,5716,5720,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p088 State.av085 139874435 142146521 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3600,3616,5716,5720,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p089 State.av088 142146521 142393840 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3600,3616,5716,5720,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p090 State.av088 142146521 143963107 = true) := by decide +kernel
end G010
namespace F081
theorem valid : PieceCheck.feeOK ⟨640,32,1800,1808,2856,2860,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p081 State.av080 132601280 137628641 = true := And.left (G010.all)
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,64,1800,1808,2856,2860,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p082 State.av081 137628641 138992442 = true := And.left (And.right (G010.all))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,128,1800,1808,2856,2860,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p083 State.av082 138992442 139524158 = true := And.left (And.right (And.right (G010.all)))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,128,1800,1808,2856,2860,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p084 State.av082 138992442 139893992 = true := And.left (And.right (And.right (And.right (G010.all))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,64,1800,1808,2856,2860,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p085 State.av081 137628641 139874435 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1280,64,3600,3616,5712,5716,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p086 State.av085 139874435 141404569 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1280,128,3600,3616,5712,5716,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p087 State.av086 141404569 142069777 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1280,64,3600,3616,5716,5720,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p088 State.av085 139874435 142146521 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1280,128,3600,3616,5716,5720,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p089 State.av088 142146521 142393840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1280,128,3600,3616,5716,5720,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p090 State.av088 142146521 143963107 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F090
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1800,1808,2860,2864,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p091 State.av080 132601280 136031692 = true) ∧ (PieceCheck.feeOK ⟨640,64,1800,1808,2860,2864,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p092 State.av091 136031692 137685915 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3600,3616,5720,5724,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p093 State.av092 137685915 140331215 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7200,7216,11440,11448,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p094 State.av093 140331215 141335434 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7200,7216,11440,11448,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p095 State.av094 141335434 141817284 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7216,7232,11440,11448,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p096 State.av093 140331215 141322649 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3600,3616,5724,5728,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p097 State.av092 137685915 139474586 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3600,3616,5724,5728,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p098 State.av097 139474586 140637895 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7200,7232,11448,11452,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p099 State.av098 140637895 141881152 = true) := by decide +kernel
end G011
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,32,1800,1808,2860,2864,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p091 State.av080 132601280 136031692 = true := And.left (G011.all)
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨640,64,1800,1808,2860,2864,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p092 State.av091 136031692 137685915 = true := And.left (And.right (G011.all))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1280,64,3600,3616,5720,5724,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p093 State.av092 137685915 140331215 = true := And.left (And.right (And.right (G011.all)))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨2560,64,7200,7216,11440,11448,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p094 State.av093 140331215 141335434 = true := And.left (And.right (And.right (And.right (G011.all))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨2560,128,7200,7216,11440,11448,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p095 State.av094 141335434 141817284 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨2560,64,7216,7232,11440,11448,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p096 State.av093 140331215 141322649 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨1280,64,3600,3616,5724,5728,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p097 State.av092 137685915 139474586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1280,128,3600,3616,5724,5728,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p098 State.av097 139474586 140637895 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨2560,128,7200,7232,11448,11452,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p099 State.av098 140637895 141881152 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F099
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,7200,7232,11452,11456,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p100 State.av098 140637895 142153259 = true) ∧ (PieceCheck.feeOK ⟨2560,256,7200,7232,11452,11456,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p101 State.av100 142153259 142493258 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3600,3616,5724,5728,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p102 State.av097 139474586 140866036 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7200,7216,11448,11456,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p103 State.av102 140866036 142058798 = true) ∧ (PieceCheck.feeOK ⟨10240,128,28800,28864,45792,45816,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p104 State.av103 142058798 142925662 = true) ∧ (PieceCheck.feeOK ⟨10240,128,28800,28864,45816,45824,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p105 State.av103 142058798 143297694 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7216,7232,11448,11456,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p106 State.av102 140866036 141757771 = true) ∧ (PieceCheck.feeOK ⟨2560,256,7216,7232,11448,11456,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p107 State.av106 141757771 142424479 = true) ∧ (PieceCheck.feeOK ⟨640,64,1800,1808,2860,2864,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p108 State.av091 136031692 139049774 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3600,3616,5720,5724,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p109 State.av108 139049774 142361754 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3600,3616,5720,5724,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p110 State.av109 142361754 143479418 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3600,3616,5720,5724,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p111 State.av110 143479418 143788553 = true) := by decide +kernel
end G012
namespace F100
theorem valid : PieceCheck.feeOK ⟨2560,128,7200,7232,11452,11456,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p100 State.av098 140637895 142153259 = true := And.left (G012.all)
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨2560,256,7200,7232,11452,11456,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p101 State.av100 142153259 142493258 = true := And.left (And.right (G012.all))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1280,128,3600,3616,5724,5728,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p102 State.av097 139474586 140866036 = true := And.left (And.right (And.right (G012.all)))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨2560,128,7200,7216,11448,11456,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p103 State.av102 140866036 142058798 = true := And.left (And.right (And.right (And.right (G012.all))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨10240,128,28800,28864,45792,45816,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p104 State.av103 142058798 142925662 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨10240,128,28800,28864,45816,45824,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p105 State.av103 142058798 143297694 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨2560,128,7216,7232,11448,11456,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p106 State.av102 140866036 141757771 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨2560,256,7216,7232,11448,11456,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p107 State.av106 141757771 142424479 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,64,1800,1808,2860,2864,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p108 State.av091 136031692 139049774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨1280,64,3600,3616,5720,5724,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p109 State.av108 139049774 142361754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1280,128,3600,3616,5720,5724,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p110 State.av109 142361754 143479418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨1280,256,3600,3616,5720,5724,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p111 State.av110 143479418 143788553 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F111
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,3600,3616,5720,5724,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p112 State.av110 143479418 144282978 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3600,3616,5720,5724,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p113 State.av109 142361754 143915521 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7200,7232,11440,11444,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p114 State.av113 143915521 144926295 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7200,7232,11444,11448,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p115 State.av113 143915521 145590024 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3600,3616,5724,5728,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p116 State.av108 139049774 141127808 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3600,3616,5724,5728,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p117 State.av116 141127808 142800964 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7200,7216,11448,11456,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p118 State.av117 142800964 143610503 = true) ∧ (PieceCheck.feeOK ⟨2560,256,7200,7216,11448,11456,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p119 State.av118 143610503 143725861 = true) ∧ (PieceCheck.feeOK ⟨2560,256,7200,7216,11448,11456,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p120 State.av118 143610503 144415050 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7216,7232,11448,11456,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p121 State.av117 142800964 144034821 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3600,3616,5724,5728,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p122 State.av116 141127808 143590667 = true) := by decide +kernel
end G013
namespace F112
theorem valid : PieceCheck.feeOK ⟨1280,256,3600,3616,5720,5724,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p112 State.av110 143479418 144282978 = true := And.left (G013.all)
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨1280,128,3600,3616,5720,5724,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p113 State.av109 142361754 143915521 = true := And.left (And.right (G013.all))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨2560,128,7200,7232,11440,11444,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p114 State.av113 143915521 144926295 = true := And.left (And.right (And.right (G013.all)))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨2560,128,7200,7232,11444,11448,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p115 State.av113 143915521 145590024 = true := And.left (And.right (And.right (And.right (G013.all))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨1280,64,3600,3616,5724,5728,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p116 State.av108 139049774 141127808 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨1280,128,3600,3616,5724,5728,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p117 State.av116 141127808 142800964 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨2560,128,7200,7216,11448,11456,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p118 State.av117 142800964 143610503 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨2560,256,7200,7216,11448,11456,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p119 State.av118 143610503 143725861 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨2560,256,7200,7216,11448,11456,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p120 State.av118 143610503 144415050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨2560,128,7216,7232,11448,11456,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p121 State.av117 142800964 144034821 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1280,128,3600,3616,5724,5728,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p122 State.av116 141127808 143590667 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F122
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,7200,7216,11448,11456,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p123 State.av122 143590667 144895655 = true) ∧ (PieceCheck.feeOK ⟨2560,256,7200,7216,11448,11456,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p124 State.av123 144895655 145235063 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7216,7232,11448,11456,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p125 State.av122 143590667 144514167 = true) ∧ (PieceCheck.feeOK ⟨2560,256,7216,7232,11448,11456,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p126 State.av125 144514167 145049523 = true) ∧ (PieceCheck.feeOK ⟨160,32,452,456,714,716,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p127 State.av047 129777503 132539767 = true) ∧ (PieceCheck.feeOK ⟨320,32,904,912,1428,1430,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p128 State.av127 132539767 136175550 = true) ∧ (PieceCheck.feeOK ⟨320,64,904,912,1428,1430,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p129 State.av128 136175550 136623238 = true) ∧ (PieceCheck.feeOK ⟨640,64,1808,1816,2856,2860,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p130 State.av129 136623238 137845677 = true) ∧ (PieceCheck.feeOK ⟨320,64,904,912,1428,1430,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p131 State.av128 136175550 138507421 = true) ∧ (PieceCheck.feeOK ⟨640,64,1808,1816,2856,2860,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p132 State.av131 138507421 140363279 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3616,3632,5712,5716,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p133 State.av132 140363279 140865007 = true) := by decide +kernel
end G014
namespace F123
theorem valid : PieceCheck.feeOK ⟨2560,128,7200,7216,11448,11456,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p123 State.av122 143590667 144895655 = true := And.left (G014.all)
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨2560,256,7200,7216,11448,11456,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p124 State.av123 144895655 145235063 = true := And.left (And.right (G014.all))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨2560,128,7216,7232,11448,11456,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p125 State.av122 143590667 144514167 = true := And.left (And.right (And.right (G014.all)))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨2560,256,7216,7232,11448,11456,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p126 State.av125 144514167 145049523 = true := And.left (And.right (And.right (And.right (G014.all))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨160,32,452,456,714,716,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p127 State.av047 129777503 132539767 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨320,32,904,912,1428,1430,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p128 State.av127 132539767 136175550 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨320,64,904,912,1428,1430,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p129 State.av128 136175550 136623238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨640,64,1808,1816,2856,2860,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p130 State.av129 136623238 137845677 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨320,64,904,912,1428,1430,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p131 State.av128 136175550 138507421 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,64,1808,1816,2856,2860,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p132 State.av131 138507421 140363279 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨1280,64,3616,3632,5712,5716,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p133 State.av132 140363279 140865007 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F133
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,3616,3632,5716,5720,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p134 State.av132 140363279 142430954 = true) ∧ (PieceCheck.feeOK ⟨640,64,1816,1824,2856,2860,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p135 State.av131 138507421 138844335 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3632,3648,5716,5720,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p136 State.av135 138844335 140017826 = true) ∧ (PieceCheck.feeOK ⟨320,32,904,912,1430,1432,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p137 State.av127 132539767 135333655 = true) ∧ (PieceCheck.feeOK ⟨320,64,904,912,1430,1432,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p138 State.av137 135333655 137209457 = true) ∧ (PieceCheck.feeOK ⟨640,64,1808,1816,2860,2864,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p139 State.av138 137209457 138582500 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3616,3632,5720,5724,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p140 State.av139 138582500 139439233 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3616,3632,5724,5728,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p141 State.av139 138582500 140213897 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3616,3632,5724,5728,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p142 State.av141 140213897 140629430 = true) ∧ (PieceCheck.feeOK ⟨640,64,1816,1824,2860,2864,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p143 State.av138 137209457 138752927 = true) ∧ (PieceCheck.feeOK ⟨640,128,1816,1824,2860,2864,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p144 State.av143 138752927 139092056 = true) := by decide +kernel
end G015
namespace F134
theorem valid : PieceCheck.feeOK ⟨1280,64,3616,3632,5716,5720,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p134 State.av132 140363279 142430954 = true := And.left (G015.all)
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨640,64,1816,1824,2856,2860,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p135 State.av131 138507421 138844335 = true := And.left (And.right (G015.all))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨1280,64,3632,3648,5716,5720,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p136 State.av135 138844335 140017826 = true := And.left (And.right (And.right (G015.all)))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨320,32,904,912,1430,1432,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p137 State.av127 132539767 135333655 = true := And.left (And.right (And.right (And.right (G015.all))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨320,64,904,912,1430,1432,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p138 State.av137 135333655 137209457 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨640,64,1808,1816,2860,2864,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p139 State.av138 137209457 138582500 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨1280,64,3616,3632,5720,5724,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p140 State.av139 138582500 139439233 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨1280,64,3616,3632,5724,5728,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p141 State.av139 138582500 140213897 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨1280,128,3616,3632,5724,5728,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p142 State.av141 140213897 140629430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨640,64,1816,1824,2860,2864,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p143 State.av138 137209457 138752927 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨640,128,1816,1824,2860,2864,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p144 State.av143 138752927 139092056 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F144
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,904,912,1430,1432,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p145 State.av137 135333655 137679771 = true) ∧ (PieceCheck.feeOK ⟨320,128,904,912,1430,1432,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p146 State.av145 137679771 138969437 = true) ∧ (PieceCheck.feeOK ⟨640,128,1808,1824,2860,2862,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p147 State.av146 138969437 141168221 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3616,3632,5720,5724,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p148 State.av147 141168221 141702108 = true) ∧ (PieceCheck.feeOK ⟨640,128,1808,1824,2862,2864,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p149 State.av146 138969437 140967543 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3616,3632,5724,5728,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p150 State.av149 140967543 141933189 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3616,3632,5724,5728,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p151 State.av150 141933189 142783932 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3632,3648,5724,5728,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p152 State.av149 140967543 141613691 = true) ∧ (PieceCheck.feeOK ⟨320,128,904,912,1430,1432,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p153 State.av145 137679771 140258352 = true) ∧ (PieceCheck.feeOK ⟨640,128,1808,1824,2860,2862,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p154 State.av153 140258352 141789862 = true) := by decide +kernel
end G016
namespace F145
theorem valid : PieceCheck.feeOK ⟨320,64,904,912,1430,1432,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p145 State.av137 135333655 137679771 = true := And.left (G016.all)
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨320,128,904,912,1430,1432,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p146 State.av145 137679771 138969437 = true := And.left (And.right (G016.all))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨640,128,1808,1824,2860,2862,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p147 State.av146 138969437 141168221 = true := And.left (And.right (And.right (G016.all)))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨1280,128,3616,3632,5720,5724,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p148 State.av147 141168221 141702108 = true := And.left (And.right (And.right (And.right (G016.all))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨640,128,1808,1824,2862,2864,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p149 State.av146 138969437 140967543 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨1280,128,3616,3632,5724,5728,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p150 State.av149 140967543 141933189 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨1280,256,3616,3632,5724,5728,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p151 State.av150 141933189 142783932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨1280,128,3632,3648,5724,5728,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p152 State.av149 140967543 141613691 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨320,128,904,912,1430,1432,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p153 State.av145 137679771 140258352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨640,128,1808,1824,2860,2862,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p154 State.av153 140258352 141789862 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F154
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3616,3632,5720,5724,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p155 State.av154 141789862 143815404 = true) ∧ (PieceCheck.feeOK ⟨640,128,1808,1824,2862,2864,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p156 State.av153 140258352 141624886 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3616,3632,5724,5728,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p157 State.av156 141624886 143921418 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3616,3632,5724,5728,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p158 State.av157 143921418 144651076 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3632,3648,5724,5728,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p159 State.av156 141624886 142337796 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7264,7296,11448,11452,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p160 State.av159 142337796 142751930 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7264,7296,11452,11456,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p161 State.av159 142337796 143471572 = true) ∧ (PieceCheck.feeOK ⟨40,16,112,114,179,180,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p162 State.av000 120966087 128250454 = true) := by decide +kernel
end G017
namespace F155
theorem valid : PieceCheck.feeOK ⟨1280,128,3616,3632,5720,5724,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p155 State.av154 141789862 143815404 = true := And.left (G017.all)
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,128,1808,1824,2862,2864,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p156 State.av153 140258352 141624886 = true := And.left (And.right (G017.all))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨1280,128,3616,3632,5724,5728,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p157 State.av156 141624886 143921418 = true := And.left (And.right (And.right (G017.all)))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨1280,256,3616,3632,5724,5728,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p158 State.av157 143921418 144651076 = true := And.left (And.right (And.right (And.right (G017.all))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1280,128,3632,3648,5724,5728,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p159 State.av156 141624886 142337796 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨2560,128,7264,7296,11448,11452,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p160 State.av159 142337796 142751930 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨2560,128,7264,7296,11452,11456,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p161 State.av159 142337796 143471572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨40,16,112,114,179,180,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p162 State.av000 120966087 128250454 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F162
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,224,228,358,359,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p163 State.av162 128250454 130121676 = true) ∧ (PieceCheck.feeOK ⟨80,32,224,228,358,359,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p164 State.av163 130121676 133927077 = true) ∧ (PieceCheck.feeOK ⟨160,32,448,452,716,718,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p165 State.av164 133927077 136650290 = true) ∧ (PieceCheck.feeOK ⟨320,32,896,904,1432,1434,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p166 State.av165 136650290 138614794 = true) ∧ (PieceCheck.feeOK ⟨320,64,896,904,1432,1434,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p167 State.av166 138614794 140486672 = true) ∧ (PieceCheck.feeOK ⟨320,64,896,904,1432,1434,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p168 State.av166 138614794 139882250 = true) ∧ (PieceCheck.feeOK ⟨640,64,1792,1800,2864,2868,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p169 State.av168 139882250 140888456 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3584,3600,5728,5732,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p170 State.av169 140888456 141314608 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3584,3600,5732,5736,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p171 State.av169 140888456 142126384 = true) := by decide +kernel
end G018
namespace F163
theorem valid : PieceCheck.feeOK ⟨80,16,224,228,358,359,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p163 State.av162 128250454 130121676 = true := And.left (G018.all)
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨80,32,224,228,358,359,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p164 State.av163 130121676 133927077 = true := And.left (And.right (G018.all))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨160,32,448,452,716,718,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p165 State.av164 133927077 136650290 = true := And.left (And.right (And.right (G018.all)))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨320,32,896,904,1432,1434,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p166 State.av165 136650290 138614794 = true := And.left (And.right (And.right (And.right (G018.all))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨320,64,896,904,1432,1434,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p167 State.av166 138614794 140486672 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨320,64,896,904,1432,1434,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p168 State.av166 138614794 139882250 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨640,64,1792,1800,2864,2868,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p169 State.av168 139882250 140888456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨1280,64,3584,3600,5728,5732,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p170 State.av169 140888456 141314608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨1280,64,3584,3600,5732,5736,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p171 State.av169 140888456 142126384 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F171
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1800,1808,2864,2868,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p172 State.av168 139882250 140799197 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3600,3616,5728,5732,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p173 State.av172 140799197 141876416 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3600,3616,5732,5736,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p174 State.av172 140799197 142121916 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3600,3616,5732,5736,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p175 State.av174 142121916 142651780 = true) ∧ (PieceCheck.feeOK ⟨320,32,896,904,1434,1436,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p176 State.av165 136650290 139694670 = true) ∧ (PieceCheck.feeOK ⟨320,64,896,904,1434,1436,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p177 State.av176 139694670 140716386 = true) ∧ (PieceCheck.feeOK ⟨640,64,1792,1800,2868,2872,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p178 State.av177 140716386 140932654 = true) ∧ (PieceCheck.feeOK ⟨320,64,896,904,1434,1436,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p179 State.av176 139694670 141051142 = true) ∧ (PieceCheck.feeOK ⟨640,64,1792,1808,2868,2870,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p180 State.av179 141051142 141468739 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3584,3600,5736,5740,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p181 State.av180 141468739 141901796 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3600,3616,5736,5740,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p182 State.av180 141468739 142374502 = true) := by decide +kernel
end G019
namespace F172
theorem valid : PieceCheck.feeOK ⟨640,64,1800,1808,2864,2868,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p172 State.av168 139882250 140799197 = true := And.left (G019.all)
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨1280,64,3600,3616,5728,5732,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p173 State.av172 140799197 141876416 = true := And.left (And.right (G019.all))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨1280,64,3600,3616,5732,5736,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p174 State.av172 140799197 142121916 = true := And.left (And.right (And.right (G019.all)))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨1280,128,3600,3616,5732,5736,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p175 State.av174 142121916 142651780 = true := And.left (And.right (And.right (And.right (G019.all))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨320,32,896,904,1434,1436,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p176 State.av165 136650290 139694670 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨320,64,896,904,1434,1436,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p177 State.av176 139694670 140716386 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨640,64,1792,1800,2868,2872,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p178 State.av177 140716386 140932654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨320,64,896,904,1434,1436,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p179 State.av176 139694670 141051142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨640,64,1792,1808,2868,2870,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p180 State.av179 141051142 141468739 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨1280,64,3584,3600,5736,5740,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p181 State.av180 141468739 141901796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨1280,64,3600,3616,5736,5740,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p182 State.av180 141468739 142374502 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F182
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,452,456,716,718,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p183 State.av164 133927077 134683914 = true) ∧ (PieceCheck.feeOK ⟨320,32,904,912,1432,1434,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p184 State.av183 134683914 136890039 = true) ∧ (PieceCheck.feeOK ⟨320,64,904,912,1432,1434,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p185 State.av184 136890039 138045622 = true) ∧ (PieceCheck.feeOK ⟨320,128,904,912,1432,1434,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p186 State.av185 138045622 138906258 = true) ∧ (PieceCheck.feeOK ⟨320,32,904,912,1434,1436,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p187 State.av183 134683914 137946209 = true) ∧ (PieceCheck.feeOK ⟨640,32,1808,1824,2868,2870,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p188 State.av187 137946209 138466779 = true) ∧ (PieceCheck.feeOK ⟨640,64,1808,1824,2868,2870,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p189 State.av188 138466779 140601077 = true) ∧ (PieceCheck.feeOK ⟨640,32,1808,1824,2870,2872,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p190 State.av187 137946209 140346466 = true) ∧ (PieceCheck.feeOK ⟨80,32,224,228,358,359,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p191 State.av163 130121676 131473821 = true) := by decide +kernel
end G020
namespace F183
theorem valid : PieceCheck.feeOK ⟨160,32,452,456,716,718,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p183 State.av164 133927077 134683914 = true := And.left (G020.all)
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨320,32,904,912,1432,1434,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p184 State.av183 134683914 136890039 = true := And.left (And.right (G020.all))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨320,64,904,912,1432,1434,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p185 State.av184 136890039 138045622 = true := And.left (And.right (And.right (G020.all)))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨320,128,904,912,1432,1434,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p186 State.av185 138045622 138906258 = true := And.left (And.right (And.right (And.right (G020.all))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨320,32,904,912,1434,1436,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p187 State.av183 134683914 137946209 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨640,32,1808,1824,2868,2870,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p188 State.av187 137946209 138466779 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨640,64,1808,1824,2868,2870,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p189 State.av188 138466779 140601077 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨640,32,1808,1824,2870,2872,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p190 State.av187 137946209 140346466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨80,32,224,228,358,359,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p191 State.av163 130121676 131473821 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F191
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,448,452,716,718,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p192 State.av191 131473821 134403576 = true) ∧ (PieceCheck.feeOK ⟨320,32,896,904,1432,1434,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p193 State.av192 134403576 136337574 = true) ∧ (PieceCheck.feeOK ⟨640,32,1792,1800,2864,2868,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p194 State.av193 136337574 137346000 = true) ∧ (PieceCheck.feeOK ⟨640,64,1792,1800,2864,2868,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p195 State.av194 137346000 138816036 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3584,3600,5728,5732,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p196 State.av195 138816036 140346092 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3584,3600,5728,5732,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p197 State.av196 140346092 141130674 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7168,7200,11456,11460,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p198 State.av197 141130674 142149975 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7168,7200,11460,11464,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p199 State.av197 141130674 142940053 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3584,3600,5728,5732,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p200 State.av196 140346092 142172942 = true) := by decide +kernel
end G021
namespace F192
theorem valid : PieceCheck.feeOK ⟨160,32,448,452,716,718,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p192 State.av191 131473821 134403576 = true := And.left (G021.all)
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨320,32,896,904,1432,1434,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p193 State.av192 134403576 136337574 = true := And.left (And.right (G021.all))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨640,32,1792,1800,2864,2868,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p194 State.av193 136337574 137346000 = true := And.left (And.right (And.right (G021.all)))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨640,64,1792,1800,2864,2868,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p195 State.av194 137346000 138816036 = true := And.left (And.right (And.right (And.right (G021.all))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨1280,64,3584,3600,5728,5732,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p196 State.av195 138816036 140346092 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨1280,128,3584,3600,5728,5732,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p197 State.av196 140346092 141130674 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨2560,128,7168,7200,11456,11460,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p198 State.av197 141130674 142149975 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨2560,128,7168,7200,11460,11464,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p199 State.av197 141130674 142940053 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨1280,128,3584,3600,5728,5732,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p200 State.av196 140346092 142172942 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F200
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,7168,7200,11456,11460,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p201 State.av200 142172942 143277545 = true) ∧ (PieceCheck.feeOK ⟨2560,256,7168,7200,11456,11460,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p202 State.av201 143277545 143878000 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7168,7200,11460,11464,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p203 State.av200 142172942 143399202 = true) ∧ (PieceCheck.feeOK ⟨2560,256,7168,7200,11460,11464,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p204 State.av203 143399202 143825354 = true) ∧ (PieceCheck.feeOK ⟨2560,256,7168,7200,11460,11464,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p205 State.av203 143399202 143832259 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3584,3600,5732,5736,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p206 State.av195 138816036 141481258 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3584,3600,5732,5736,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p207 State.av206 141481258 142471751 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3584,3600,5732,5736,25,28⟩ (994071691/1000000000) (497632733/500000000) (199053093/200000000) State.p208 State.av206 141481258 143335896 = true) ∧ (PieceCheck.feeOK ⟨640,64,1792,1800,2864,2868,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p209 State.av194 137346000 141800864 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3584,3600,5728,5732,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p210 State.av209 141800864 142764857 = true) := by decide +kernel
end G022
namespace F201
theorem valid : PieceCheck.feeOK ⟨2560,128,7168,7200,11456,11460,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p201 State.av200 142172942 143277545 = true := And.left (G022.all)
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨2560,256,7168,7200,11456,11460,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p202 State.av201 143277545 143878000 = true := And.left (And.right (G022.all))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨2560,128,7168,7200,11460,11464,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p203 State.av200 142172942 143399202 = true := And.left (And.right (And.right (G022.all)))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨2560,256,7168,7200,11460,11464,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p204 State.av203 143399202 143825354 = true := And.left (And.right (And.right (And.right (G022.all))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨2560,256,7168,7200,11460,11464,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p205 State.av203 143399202 143832259 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨1280,64,3584,3600,5732,5736,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p206 State.av195 138816036 141481258 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨1280,256,3584,3600,5732,5736,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p207 State.av206 141481258 142471751 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨1280,256,3584,3600,5732,5736,25,28⟩ (994071691/1000000000) (497632733/500000000) (199053093/200000000) State.p208 State.av206 141481258 143335896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨640,64,1792,1800,2864,2868,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p209 State.av194 137346000 141800864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨1280,64,3584,3600,5728,5732,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p210 State.av209 141800864 142764857 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F210
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3584,3600,5728,5732,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p211 State.av210 142764857 143866763 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7184,7200,11456,11464,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p212 State.av211 143866763 144270366 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3584,3600,5728,5732,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p213 State.av210 142764857 143791230 = true) ∧ (PieceCheck.feeOK ⟨640,32,1800,1808,2864,2868,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p214 State.av193 136337574 137255459 = true) ∧ (PieceCheck.feeOK ⟨640,64,1800,1808,2864,2868,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p215 State.av214 137255459 138864010 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3600,3616,5728,5732,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p216 State.av215 138864010 140448365 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7200,7216,11456,11464,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p217 State.av216 140448365 140960870 = true) ∧ (PieceCheck.feeOK ⟨5120,64,14400,14432,22912,22920,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p218 State.av217 140960870 142336837 = true) ∧ (PieceCheck.feeOK ⟨5120,128,14400,14432,22912,22920,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p219 State.av218 142336837 142436481 = true) ∧ (PieceCheck.feeOK ⟨5120,256,14400,14432,22912,22920,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p220 State.av219 142436481 143163520 = true) ∧ (PieceCheck.feeOK ⟨5120,128,14400,14432,22912,22920,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p221 State.av218 142336837 143498318 = true) ∧ (PieceCheck.feeOK ⟨10240,128,28800,28864,45824,45832,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p222 State.av221 143498318 143632526 = true) ∧ (PieceCheck.feeOK ⟨10240,128,28800,28864,45832,45840,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p223 State.av221 143498318 144033674 = true) := by decide +kernel
end G023
namespace F211
theorem valid : PieceCheck.feeOK ⟨1280,128,3584,3600,5728,5732,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p211 State.av210 142764857 143866763 = true := And.left (G023.all)
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨2560,128,7184,7200,11456,11464,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p212 State.av211 143866763 144270366 = true := And.left (And.right (G023.all))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨1280,128,3584,3600,5728,5732,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p213 State.av210 142764857 143791230 = true := And.left (And.right (And.right (G023.all)))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨640,32,1800,1808,2864,2868,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p214 State.av193 136337574 137255459 = true := And.left (And.right (And.right (And.right (G023.all))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨640,64,1800,1808,2864,2868,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p215 State.av214 137255459 138864010 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨1280,64,3600,3616,5728,5732,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p216 State.av215 138864010 140448365 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨2560,64,7200,7216,11456,11464,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p217 State.av216 140448365 140960870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨5120,64,14400,14432,22912,22920,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p218 State.av217 140960870 142336837 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨5120,128,14400,14432,22912,22920,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p219 State.av218 142336837 142436481 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨5120,256,14400,14432,22912,22920,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p220 State.av219 142436481 143163520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨5120,128,14400,14432,22912,22920,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p221 State.av218 142336837 143498318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨10240,128,28800,28864,45824,45832,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p222 State.av221 143498318 143632526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨10240,128,28800,28864,45832,45840,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p223 State.av221 143498318 144033674 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F223
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,64,14400,14432,22920,22928,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p224 State.av217 140960870 142799510 = true) ∧ (PieceCheck.feeOK ⟨5120,128,14400,14432,22920,22928,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p225 State.av224 142799510 143893055 = true) ∧ (PieceCheck.feeOK ⟨5120,128,14400,14432,22920,22928,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p226 State.av224 142799510 143790897 = true) ∧ (PieceCheck.feeOK ⟨5120,256,14400,14432,22920,22928,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p227 State.av226 143790897 144817762 = true) ∧ (PieceCheck.feeOK ⟨5120,256,14400,14432,22920,22928,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p228 State.av226 143790897 144484109 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7216,7232,11456,11464,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p229 State.av216 140448365 140902165 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7216,7232,11456,11464,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p230 State.av229 140902165 141601151 = true) ∧ (PieceCheck.feeOK ⟨2560,256,7216,7232,11456,11464,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p231 State.av230 141601151 142220947 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7216,7232,11456,11464,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p232 State.av229 140902165 142139778 = true) ∧ (PieceCheck.feeOK ⟨5120,128,14432,14464,22912,22920,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p233 State.av232 142139778 143121136 = true) ∧ (PieceCheck.feeOK ⟨5120,128,14432,14464,22920,22928,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p234 State.av232 142139778 143564481 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3600,3616,5732,5736,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p235 State.av215 138864010 141628566 = true) := by decide +kernel
end G024
namespace F224
theorem valid : PieceCheck.feeOK ⟨5120,64,14400,14432,22920,22928,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p224 State.av217 140960870 142799510 = true := And.left (G024.all)
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨5120,128,14400,14432,22920,22928,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p225 State.av224 142799510 143893055 = true := And.left (And.right (G024.all))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨5120,128,14400,14432,22920,22928,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p226 State.av224 142799510 143790897 = true := And.left (And.right (And.right (G024.all)))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨5120,256,14400,14432,22920,22928,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p227 State.av226 143790897 144817762 = true := And.left (And.right (And.right (And.right (G024.all))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨5120,256,14400,14432,22920,22928,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p228 State.av226 143790897 144484109 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨2560,64,7216,7232,11456,11464,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p229 State.av216 140448365 140902165 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨2560,128,7216,7232,11456,11464,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p230 State.av229 140902165 141601151 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨2560,256,7216,7232,11456,11464,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p231 State.av230 141601151 142220947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨2560,128,7216,7232,11456,11464,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p232 State.av229 140902165 142139778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨5120,128,14432,14464,22912,22920,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p233 State.av232 142139778 143121136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨5120,128,14432,14464,22920,22928,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p234 State.av232 142139778 143564481 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨1280,64,3600,3616,5732,5736,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p235 State.av215 138864010 141628566 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F235
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,7200,7232,11464,11468,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p236 State.av235 141628566 142447907 = true) ∧ (PieceCheck.feeOK ⟨5120,64,14400,14432,22928,22936,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p237 State.av236 142447907 143105902 = true) ∧ (PieceCheck.feeOK ⟨5120,128,14400,14432,22928,22936,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p238 State.av237 143105902 143319114 = true) ∧ (PieceCheck.feeOK ⟨10240,128,28800,28864,45856,45864,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p239 State.av238 143319114 144025199 = true) ∧ (PieceCheck.feeOK ⟨10240,128,28800,28864,45864,45872,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p240 State.av238 143319114 144026913 = true) ∧ (PieceCheck.feeOK ⟨5120,128,14400,14432,22928,22936,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p241 State.av237 143105902 144319786 = true) ∧ (PieceCheck.feeOK ⟨5120,64,14432,14464,22928,22936,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p242 State.av236 142447907 142630870 = true) ∧ (PieceCheck.feeOK ⟨5120,128,14432,14464,22928,22936,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p243 State.av242 142630870 143274264 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7200,7232,11468,11472,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p244 State.av235 141628566 142908091 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7200,7232,11468,11472,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p245 State.av244 142908091 143390624 = true) ∧ (PieceCheck.feeOK ⟨640,64,1800,1808,2864,2868,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p246 State.av214 137255459 140548700 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3600,3616,5728,5732,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p247 State.av246 140548700 141868124 = true) := by decide +kernel
end G025
namespace F236
theorem valid : PieceCheck.feeOK ⟨2560,64,7200,7232,11464,11468,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p236 State.av235 141628566 142447907 = true := And.left (G025.all)
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨5120,64,14400,14432,22928,22936,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p237 State.av236 142447907 143105902 = true := And.left (And.right (G025.all))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨5120,128,14400,14432,22928,22936,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p238 State.av237 143105902 143319114 = true := And.left (And.right (And.right (G025.all)))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨10240,128,28800,28864,45856,45864,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p239 State.av238 143319114 144025199 = true := And.left (And.right (And.right (And.right (G025.all))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨10240,128,28800,28864,45864,45872,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p240 State.av238 143319114 144026913 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨5120,128,14400,14432,22928,22936,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p241 State.av237 143105902 144319786 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨5120,64,14432,14464,22928,22936,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p242 State.av236 142447907 142630870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨5120,128,14432,14464,22928,22936,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p243 State.av242 142630870 143274264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨2560,64,7200,7232,11468,11472,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p244 State.av235 141628566 142908091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨2560,128,7200,7232,11468,11472,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p245 State.av244 142908091 143390624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨640,64,1800,1808,2864,2868,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p246 State.av214 137255459 140548700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨1280,64,3600,3616,5728,5732,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p247 State.av246 140548700 141868124 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F247
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,7200,7216,11456,11464,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p248 State.av247 141868124 142464845 = true) ∧ (PieceCheck.feeOK ⟨5120,64,14400,14432,22912,22920,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p249 State.av248 142464845 143771811 = true) ∧ (PieceCheck.feeOK ⟨5120,512,14400,14432,22912,22920,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p250 State.av249 143771811 144190864 = true) ∧ (PieceCheck.feeOK ⟨5120,512,14400,14432,22912,22920,57,64⟩ (248069469/250000000) (24846501/25000000) (993860039/1000000000) State.p251 State.av249 143771811 144623486 = true) ∧ (PieceCheck.feeOK ⟨5120,64,14400,14432,22920,22928,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p252 State.av248 142464845 144483698 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7216,7232,11456,11464,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p253 State.av247 141868124 143872505 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7216,7232,11456,11464,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p254 State.av253 143872505 144309619 = true) ∧ (PieceCheck.feeOK ⟨2560,256,7216,7232,11456,11464,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p255 State.av254 144309619 144471469 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7216,7232,11456,11464,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p256 State.av253 143872505 144591381 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3600,3616,5732,5736,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p257 State.av246 140548700 142988806 = true) := by decide +kernel
end G026
namespace F248
theorem valid : PieceCheck.feeOK ⟨2560,64,7200,7216,11456,11464,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p248 State.av247 141868124 142464845 = true := And.left (G026.all)
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨5120,64,14400,14432,22912,22920,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p249 State.av248 142464845 143771811 = true := And.left (And.right (G026.all))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨5120,512,14400,14432,22912,22920,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p250 State.av249 143771811 144190864 = true := And.left (And.right (And.right (G026.all)))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨5120,512,14400,14432,22912,22920,57,64⟩ (248069469/250000000) (24846501/25000000) (993860039/1000000000) State.p251 State.av249 143771811 144623486 = true := And.left (And.right (And.right (And.right (G026.all))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨5120,64,14400,14432,22920,22928,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p252 State.av248 142464845 144483698 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨2560,64,7216,7232,11456,11464,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p253 State.av247 141868124 143872505 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨2560,128,7216,7232,11456,11464,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p254 State.av253 143872505 144309619 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨2560,256,7216,7232,11456,11464,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p255 State.av254 144309619 144471469 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨2560,128,7216,7232,11456,11464,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p256 State.av253 143872505 144591381 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨1280,64,3600,3616,5732,5736,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p257 State.av246 140548700 142988806 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F257
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,896,904,1434,1436,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p258 State.av192 134403576 140593518 = true) ∧ (PieceCheck.feeOK ⟨640,32,1792,1800,2868,2872,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p259 State.av258 140593518 140877612 = true) ∧ (PieceCheck.feeOK ⟨640,32,1800,1808,2868,2872,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p260 State.av258 140593518 141522144 = true) ∧ (PieceCheck.feeOK ⟨640,64,1800,1808,2868,2872,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p261 State.av260 141522144 142201581 = true) ∧ (PieceCheck.feeOK ⟨160,32,452,456,716,718,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p262 State.av191 131473821 133897061 = true) ∧ (PieceCheck.feeOK ⟨320,32,904,912,1432,1434,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p263 State.av262 133897061 135737046 = true) ∧ (PieceCheck.feeOK ⟨320,64,904,912,1432,1434,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p264 State.av263 135737046 136804025 = true) ∧ (PieceCheck.feeOK ⟨640,64,1808,1816,2864,2868,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p265 State.av264 136804025 138645297 = true) := by decide +kernel
end G027
namespace F258
theorem valid : PieceCheck.feeOK ⟨320,32,896,904,1434,1436,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p258 State.av192 134403576 140593518 = true := And.left (G027.all)
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨640,32,1792,1800,2868,2872,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p259 State.av258 140593518 140877612 = true := And.left (And.right (G027.all))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨640,32,1800,1808,2868,2872,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p260 State.av258 140593518 141522144 = true := And.left (And.right (And.right (G027.all)))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨640,64,1800,1808,2868,2872,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p261 State.av260 141522144 142201581 = true := And.left (And.right (And.right (And.right (G027.all))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨160,32,452,456,716,718,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p262 State.av191 131473821 133897061 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨320,32,904,912,1432,1434,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p263 State.av262 133897061 135737046 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨320,64,904,912,1432,1434,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p264 State.av263 135737046 136804025 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨640,64,1808,1816,2864,2868,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p265 State.av264 136804025 138645297 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F265
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,3616,3632,5728,5732,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p266 State.av265 138645297 140413010 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3616,3632,5728,5732,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p267 State.av266 140413010 141752862 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3616,3632,5732,5736,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p268 State.av265 138645297 141177845 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3616,3632,5732,5736,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p269 State.av268 141177845 141526542 = true) ∧ (PieceCheck.feeOK ⟨640,64,1816,1824,2864,2868,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p270 State.av264 136804025 138011624 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3632,3648,5728,5732,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p271 State.av270 138011624 139587456 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3632,3648,5728,5732,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p272 State.av271 139587456 141115005 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3632,3648,5732,5736,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p273 State.av270 138011624 140462329 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3632,3648,5732,5736,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p274 State.av273 140462329 141277677 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3632,3648,5732,5736,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p275 State.av274 141277677 142036684 = true) ∧ (PieceCheck.feeOK ⟨320,64,904,912,1432,1434,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p276 State.av263 135737046 138712096 = true) := by decide +kernel
end G028
namespace F266
theorem valid : PieceCheck.feeOK ⟨1280,64,3616,3632,5728,5732,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p266 State.av265 138645297 140413010 = true := And.left (G028.all)
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨1280,128,3616,3632,5728,5732,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p267 State.av266 140413010 141752862 = true := And.left (And.right (G028.all))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨1280,64,3616,3632,5732,5736,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p268 State.av265 138645297 141177845 = true := And.left (And.right (And.right (G028.all)))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨1280,128,3616,3632,5732,5736,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p269 State.av268 141177845 141526542 = true := And.left (And.right (And.right (And.right (G028.all))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨640,64,1816,1824,2864,2868,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p270 State.av264 136804025 138011624 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨1280,64,3632,3648,5728,5732,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p271 State.av270 138011624 139587456 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨1280,128,3632,3648,5728,5732,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p272 State.av271 139587456 141115005 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨1280,64,3632,3648,5732,5736,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p273 State.av270 138011624 140462329 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨1280,128,3632,3648,5732,5736,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p274 State.av273 140462329 141277677 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨1280,256,3632,3648,5732,5736,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p275 State.av274 141277677 142036684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨320,64,904,912,1432,1434,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p276 State.av263 135737046 138712096 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F276
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1808,1824,2864,2866,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p277 State.av276 138712096 140443104 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3616,3632,5728,5732,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p278 State.av277 140443104 141933791 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3616,3632,5728,5732,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p279 State.av278 141933791 142506807 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3616,3632,5728,5732,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p280 State.av279 142506807 142731905 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3616,3632,5728,5732,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p281 State.av279 142506807 143525381 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3616,3632,5728,5732,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p282 State.av278 141933791 144124716 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3632,3648,5728,5732,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p283 State.av277 140443104 141175610 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3632,3648,5728,5732,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p284 State.av283 141175610 142017525 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3632,3648,5728,5732,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p285 State.av284 142017525 142805590 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3632,3648,5728,5732,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p286 State.av283 141175610 142715330 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7264,7296,11456,11460,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p287 State.av286 142715330 144102362 = true) := by decide +kernel
end G029
namespace F277
theorem valid : PieceCheck.feeOK ⟨640,64,1808,1824,2864,2866,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p277 State.av276 138712096 140443104 = true := And.left (G029.all)
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨1280,64,3616,3632,5728,5732,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p278 State.av277 140443104 141933791 = true := And.left (And.right (G029.all))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨1280,128,3616,3632,5728,5732,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p279 State.av278 141933791 142506807 = true := And.left (And.right (And.right (G029.all)))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨1280,256,3616,3632,5728,5732,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p280 State.av279 142506807 142731905 = true := And.left (And.right (And.right (And.right (G029.all))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨1280,256,3616,3632,5728,5732,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p281 State.av279 142506807 143525381 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨1280,128,3616,3632,5728,5732,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p282 State.av278 141933791 144124716 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨1280,64,3632,3648,5728,5732,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p283 State.av277 140443104 141175610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨1280,128,3632,3648,5728,5732,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p284 State.av283 141175610 142017525 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨1280,256,3632,3648,5728,5732,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p285 State.av284 142017525 142805590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨1280,128,3632,3648,5728,5732,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p286 State.av283 141175610 142715330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨2560,128,7264,7296,11456,11460,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p287 State.av286 142715330 144102362 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F287
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,7264,7296,11460,11464,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p288 State.av286 142715330 144507971 = true) ∧ (PieceCheck.feeOK ⟨640,64,1808,1824,2866,2868,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p289 State.av276 138712096 141608934 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3616,3632,5732,5736,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p290 State.av289 141608934 142041991 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3632,3648,5732,5736,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p291 State.av289 141608934 142538311 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3632,3648,5732,5736,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p292 State.av291 142538311 143330426 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3632,3648,5732,5736,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p293 State.av292 143330426 143575342 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3632,3648,5732,5736,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p294 State.av291 142538311 143912616 = true) ∧ (PieceCheck.feeOK ⟨320,32,904,912,1434,1436,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p295 State.av262 133897061 139251090 = true) ∧ (PieceCheck.feeOK ⟨640,32,1808,1816,2868,2872,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p296 State.av295 139251090 139684147 = true) ∧ (PieceCheck.feeOK ⟨640,32,1816,1824,2868,2872,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p297 State.av295 139251090 139846252 = true) ∧ (PieceCheck.feeOK ⟨640,64,1816,1824,2868,2872,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p298 State.av297 139846252 140609865 = true) := by decide +kernel
end G030
namespace F288
theorem valid : PieceCheck.feeOK ⟨2560,128,7264,7296,11460,11464,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p288 State.av286 142715330 144507971 = true := And.left (G030.all)
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨640,64,1808,1824,2866,2868,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p289 State.av276 138712096 141608934 = true := And.left (And.right (G030.all))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨1280,64,3616,3632,5732,5736,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p290 State.av289 141608934 142041991 = true := And.left (And.right (And.right (G030.all)))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨1280,64,3632,3648,5732,5736,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p291 State.av289 141608934 142538311 = true := And.left (And.right (And.right (And.right (G030.all))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨1280,128,3632,3648,5732,5736,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p292 State.av291 142538311 143330426 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨1280,256,3632,3648,5732,5736,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p293 State.av292 143330426 143575342 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨1280,128,3632,3648,5732,5736,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p294 State.av291 142538311 143912616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨320,32,904,912,1434,1436,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p295 State.av262 133897061 139251090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨640,32,1808,1816,2868,2872,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p296 State.av295 139251090 139684147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨640,32,1816,1824,2868,2872,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p297 State.av295 139251090 139846252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨640,64,1816,1824,2868,2872,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p298 State.av297 139846252 140609865 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F298
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1816,1824,2868,2872,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p299 State.av298 140609865 140922489 = true) ∧ (PieceCheck.feeOK ⟨640,128,1816,1824,2868,2872,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p300 State.av298 140609865 141478018 = true) ∧ (PieceCheck.feeOK ⟨640,64,1816,1824,2868,2872,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p301 State.av297 139846252 141231152 = true) ∧ (PieceCheck.feeOK ⟨80,16,224,228,359,360,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p302 State.av162 128250454 137517692 = true) ∧ (PieceCheck.feeOK ⟨160,16,448,452,718,720,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p303 State.av302 137517692 138289604 = true) ∧ (PieceCheck.feeOK ⟨160,32,448,452,718,720,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p304 State.av303 138289604 139200322 = true) ∧ (PieceCheck.feeOK ⟨160,16,452,456,718,720,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p305 State.av302 137517692 138642289 = true) ∧ (PieceCheck.feeOK ⟨160,32,452,456,718,720,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p306 State.av305 138642289 139025644 = true) := by decide +kernel
end G031
namespace F299
theorem valid : PieceCheck.feeOK ⟨640,128,1816,1824,2868,2872,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p299 State.av298 140609865 140922489 = true := And.left (G031.all)
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨640,128,1816,1824,2868,2872,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p300 State.av298 140609865 141478018 = true := And.left (And.right (G031.all))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨640,64,1816,1824,2868,2872,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p301 State.av297 139846252 141231152 = true := And.left (And.right (And.right (G031.all)))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨80,16,224,228,359,360,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p302 State.av162 128250454 137517692 = true := And.left (And.right (And.right (And.right (G031.all))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨160,16,448,452,718,720,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p303 State.av302 137517692 138289604 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨160,32,448,452,718,720,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p304 State.av303 138289604 139200322 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨160,16,452,456,718,720,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p305 State.av302 137517692 138642289 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨160,32,452,456,718,720,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p306 State.av305 138642289 139025644 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F306
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨320,64,896,900,1424,1428,4,5⟩ State.av003 133615880 := L000.paid State.av003
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨320,64,900,912,1424,1428,4,5⟩ State.av003 133615880 := L001.paid State.av003
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,64,224,228,356,357,4,5⟩ State.av003 133615880 := PieceCheck.cutX 4 (by decide) 900 n0009 n0010
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,64,896,904,1424,1426,5,6⟩ State.av006 138392452 := L002.paid State.av006
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,64,896,904,1424,1426,5,6⟩ State.av005 137207394 := PieceCheck.fee F006.valid n0016
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,64,904,912,1424,1426,5,6⟩ State.av005 137207394 := L003.paid State.av005
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,64,448,456,712,713,5,6⟩ State.av005 137207394 := PieceCheck.cutX 2 (by decide) 904 n0015 n0017
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,64,448,456,712,713,5,6⟩ State.av004 134603240 := PieceCheck.fee F005.valid n0014
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨640,64,1792,1800,2852,2856,5,6⟩ State.av009 138076630 := L004.paid State.av009
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨640,64,1792,1800,2852,2856,5,6⟩ State.av008 137006877 := PieceCheck.fee F009.valid n0023
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨640,128,1800,1808,2852,2856,10,11⟩ State.av008 137006877 := L005.paid State.av008
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨640,128,1800,1808,2852,2856,11,12⟩ State.av008 137006877 := L006.paid State.av008
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨640,64,1800,1808,2852,2856,5,6⟩ State.av008 137006877 := PieceCheck.cutT 2 (by decide) 11 n0025 n0026
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,64,896,904,1426,1428,5,6⟩ State.av008 137006877 := PieceCheck.cutX 2 (by decide) 1800 n0022 n0024
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,64,896,904,1426,1428,5,6⟩ State.av007 135192955 := PieceCheck.fee F008.valid n0021
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,64,904,912,1426,1428,5,6⟩ State.av010 135650206 := L007.paid State.av010
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨320,64,904,912,1426,1428,5,6⟩ State.av007 135192955 := PieceCheck.fee F010.valid n0028
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,64,448,456,713,714,5,6⟩ State.av007 135192955 := PieceCheck.cutX 2 (by decide) 904 n0020 n0027
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,64,448,456,713,714,5,6⟩ State.av004 134603240 := PieceCheck.fee F007.valid n0019
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,64,224,228,356,357,5,6⟩ State.av004 134603240 := PieceCheck.cutY 2 (by decide) 713 n0013 n0018
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,64,224,228,356,357,5,6⟩ State.av003 133615880 := PieceCheck.fee F004.valid n0012
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,32,224,228,356,357,2,3⟩ State.av003 133615880 := PieceCheck.cutT 2 (by decide) 5 n0008 n0011
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,32,224,228,356,357,2,3⟩ State.av002 129332746 := PieceCheck.fee F003.valid n0007
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,128,896,904,1428,1430,8,9⟩ State.av015 140913759 := L008.paid State.av015
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,128,896,904,1428,1430,8,9⟩ State.av014 139323968 := PieceCheck.fee F015.valid n0038
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,128,904,912,1428,1430,8,9⟩ State.av014 139323968 := L009.paid State.av014
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,128,448,456,714,715,8,9⟩ State.av014 139323968 := PieceCheck.cutX 2 (by decide) 904 n0037 n0039
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,128,448,456,714,715,8,9⟩ State.av013 137194538 := PieceCheck.fee F014.valid n0036
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨320,128,896,904,1428,1430,9,10⟩ State.av017 139153632 := L010.paid State.av017
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨320,128,896,904,1428,1430,9,10⟩ State.av016 137488240 := PieceCheck.fee F017.valid n0043
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,128,904,912,1428,1430,9,10⟩ State.av016 137488240 := L011.paid State.av016
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨160,128,448,456,714,715,9,10⟩ State.av016 137488240 := PieceCheck.cutX 2 (by decide) 904 n0042 n0044
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨160,128,448,456,714,715,9,10⟩ State.av013 137194538 := PieceCheck.fee F016.valid n0041
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,64,448,456,714,715,4,5⟩ State.av013 137194538 := PieceCheck.cutT 2 (by decide) 9 n0035 n0040
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,64,448,456,714,715,4,5⟩ State.av012 134805628 := PieceCheck.fee F013.valid n0034
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,64,1792,1800,2860,2864,4,5⟩ State.av018 138871912 := L012.paid State.av018
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,64,1800,1824,2860,2864,4,5⟩ State.av019 139313112 := L013.paid State.av019
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,64,1800,1824,2860,2864,4,5⟩ State.av018 138871912 := PieceCheck.fee F019.valid n0049
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨160,64,448,456,715,716,4,5⟩ State.av018 138871912 := PieceCheck.cutX 4 (by decide) 1800 n0047 n0048
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨160,64,448,456,715,716,4,5⟩ State.av012 134805628 := PieceCheck.fee F018.valid n0046
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨80,64,224,228,357,358,4,5⟩ State.av012 134805628 := PieceCheck.cutY 2 (by decide) 715 n0033 n0045
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨80,64,224,228,357,358,4,5⟩ State.av011 131119859 := PieceCheck.fee F012.valid n0032
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨640,64,1792,1800,2856,2860,5,6⟩ State.av022 137817415 := L014.paid State.av022
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,64,1800,1808,2856,2860,5,6⟩ State.av022 137817415 := L015.paid State.av022
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,64,896,904,1428,1430,5,6⟩ State.av022 137817415 := PieceCheck.cutX 2 (by decide) 1800 n0056 n0057
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,64,896,904,1428,1430,5,6⟩ State.av021 135068796 := PieceCheck.fee F022.valid n0055
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,64,1792,1800,2860,2864,5,6⟩ State.av024 139954625 := L016.paid State.av024
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨640,64,1792,1800,2860,2864,5,6⟩ State.av023 137796555 := PieceCheck.fee F024.valid n0061
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨1280,64,3600,3616,5720,5724,5,6⟩ State.av026 138989535 := L017.paid State.av026
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨1280,64,3600,3616,5720,5724,5,6⟩ State.av025 138548335 := PieceCheck.fee F026.valid n0065
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨1280,64,3600,3616,5724,5728,5,6⟩ State.av027 140512566 := L018.paid State.av027
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨1280,64,3600,3616,5724,5728,5,6⟩ State.av025 138548335 := PieceCheck.fee F027.valid n0067
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,64,1800,1808,2860,2864,5,6⟩ State.av025 138548335 := PieceCheck.cutY 2 (by decide) 5724 n0064 n0066
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,64,1800,1808,2860,2864,5,6⟩ State.av023 137796555 := PieceCheck.fee F025.valid n0063
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨320,64,896,904,1430,1432,5,6⟩ State.av023 137796555 := PieceCheck.cutX 2 (by decide) 1800 n0060 n0062
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨320,64,896,904,1430,1432,5,6⟩ State.av021 135068796 := PieceCheck.fee F023.valid n0059
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,64,448,452,714,716,5,6⟩ State.av021 135068796 := PieceCheck.cutY 2 (by decide) 1430 n0054 n0058
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,64,448,452,714,716,5,6⟩ State.av020 132458317 := PieceCheck.fee F021.valid n0053
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,64,904,912,1428,1430,5,6⟩ State.av029 135570287 := L019.paid State.av029
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,64,904,912,1428,1430,5,6⟩ State.av028 133992342 := PieceCheck.fee F029.valid n0071
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,64,904,912,1430,1432,5,6⟩ State.av030 136598080 := L020.paid State.av030
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,64,904,912,1430,1432,5,6⟩ State.av028 133992342 := PieceCheck.fee F030.valid n0073
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨160,64,452,456,714,716,5,6⟩ State.av028 133992342 := PieceCheck.cutY 2 (by decide) 1430 n0070 n0072
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,64,452,456,714,716,5,6⟩ State.av020 132458317 := PieceCheck.fee F028.valid n0069
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨80,64,224,228,357,358,5,6⟩ State.av020 132458317 := PieceCheck.cutX 2 (by decide) 452 n0052 n0068
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨80,64,224,228,357,358,5,6⟩ State.av011 131119859 := PieceCheck.fee F020.valid n0051
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨80,32,224,228,357,358,2,3⟩ State.av011 131119859 := PieceCheck.cutT 2 (by decide) 5 n0031 n0050
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨80,32,224,228,357,358,2,3⟩ State.av002 129332746 := PieceCheck.fee F011.valid n0030
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,32,112,114,178,179,2,3⟩ State.av002 129332746 := PieceCheck.cutY 2 (by decide) 357 n0006 n0029
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,32,112,114,178,179,2,3⟩ State.av001 126423692 := PieceCheck.fee F002.valid n0005
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨320,64,896,904,1424,1426,6,7⟩ State.av035 139386437 := L021.paid State.av035
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,64,896,904,1424,1426,6,7⟩ State.av034 138165719 := PieceCheck.fee F035.valid n0083
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨320,128,896,904,1426,1428,12,13⟩ State.av036 139405151 := L022.paid State.av036
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,128,896,904,1426,1428,13,14⟩ State.av037 139812831 := L023.paid State.av037
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,128,896,904,1426,1428,13,14⟩ State.av036 139405151 := PieceCheck.fee F037.valid n0088
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨320,64,896,904,1426,1428,6,7⟩ State.av036 139405151 := PieceCheck.cutT 2 (by decide) 13 n0086 n0087
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨320,64,896,904,1426,1428,6,7⟩ State.av034 138165719 := PieceCheck.fee F036.valid n0085
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨160,64,448,452,712,714,6,7⟩ State.av034 138165719 := PieceCheck.cutY 2 (by decide) 1426 n0082 n0084
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,64,448,452,712,714,6,7⟩ State.av033 137670980 := PieceCheck.fee F034.valid n0081
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,64,896,904,1424,1426,7,8⟩ State.av039 139741817 := L024.paid State.av039
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,64,896,904,1424,1426,7,8⟩ State.av038 138803484 := PieceCheck.fee F039.valid n0092
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,64,1792,1800,2852,2856,7,8⟩ State.av041 141099762 := L025.paid State.av041
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,64,1792,1800,2852,2856,7,8⟩ State.av040 139421078 := PieceCheck.fee F041.valid n0096
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,128,1800,1808,2852,2856,14,15⟩ State.av042 140220904 := L026.paid State.av042
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,128,1800,1808,2852,2856,15,16⟩ State.av042 140220904 := L027.paid State.av042
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,64,1800,1808,2852,2856,7,8⟩ State.av042 140220904 := PieceCheck.cutT 2 (by decide) 15 n0099 n0100
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,64,1800,1808,2852,2856,7,8⟩ State.av040 139421078 := PieceCheck.fee F042.valid n0098
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,64,896,904,1426,1428,7,8⟩ State.av040 139421078 := PieceCheck.cutX 2 (by decide) 1800 n0095 n0097
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨320,64,896,904,1426,1428,7,8⟩ State.av038 138803484 := PieceCheck.fee F040.valid n0094
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨160,64,448,452,712,714,7,8⟩ State.av038 138803484 := PieceCheck.cutY 2 (by decide) 1426 n0091 n0093
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨160,64,448,452,712,714,7,8⟩ State.av033 137670980 := PieceCheck.fee F038.valid n0090
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨160,32,448,452,712,714,3,4⟩ State.av033 137670980 := PieceCheck.cutT 2 (by decide) 7 n0080 n0089
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨160,32,448,452,712,714,3,4⟩ State.av032 135219918 := PieceCheck.fee F033.valid n0079
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨320,32,904,912,1424,1426,3,4⟩ State.av044 138413382 := L028.paid State.av044
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,32,904,912,1424,1426,3,4⟩ State.av043 137051180 := PieceCheck.fee F044.valid n0104
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,64,904,912,1426,1428,6,7⟩ State.av045 138111556 := L029.paid State.av045
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨320,64,904,912,1426,1428,7,8⟩ State.av046 139473758 := L030.paid State.av046
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,64,904,912,1426,1428,7,8⟩ State.av045 138111556 := PieceCheck.fee F046.valid n0109
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,32,904,912,1426,1428,3,4⟩ State.av045 138111556 := PieceCheck.cutT 2 (by decide) 7 n0107 n0108
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨320,32,904,912,1426,1428,3,4⟩ State.av043 137051180 := PieceCheck.fee F045.valid n0106
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨160,32,452,456,712,714,3,4⟩ State.av043 137051180 := PieceCheck.cutY 2 (by decide) 1426 n0103 n0105
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨160,32,452,456,712,714,3,4⟩ State.av032 135219918 := PieceCheck.fee F043.valid n0102
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨80,32,224,228,356,357,3,4⟩ State.av032 135219918 := PieceCheck.cutX 2 (by decide) 452 n0078 n0101
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨80,32,224,228,356,357,3,4⟩ State.av031 128307421 := PieceCheck.fee F032.valid n0077
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,64,1792,1800,2856,2860,6,7⟩ State.av051 140263774 := L031.paid State.av051
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,64,1792,1800,2856,2860,6,7⟩ State.av050 138056612 := PieceCheck.fee F051.valid n0119
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨1280,128,3584,3600,5712,5716,14,15⟩ State.av053 142291374 := L032.paid State.av053
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨1280,128,3584,3600,5712,5716,15,16⟩ State.av054 142519728 := L033.paid State.av054
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨1280,128,3584,3600,5712,5716,15,16⟩ State.av053 142291374 := PieceCheck.fee F054.valid n0126
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨1280,64,3584,3600,5712,5716,7,8⟩ State.av053 142291374 := PieceCheck.cutT 2 (by decide) 15 n0124 n0125
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨1280,64,3584,3600,5712,5716,7,8⟩ State.av052 140667447 := PieceCheck.fee F053.valid n0123
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨1280,128,3584,3600,5716,5720,14,15⟩ State.av055 142343613 := L034.paid State.av055
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨1280,128,3584,3600,5716,5720,15,16⟩ State.av056 144252980 := L035.paid State.av056
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨1280,128,3584,3600,5716,5720,15,16⟩ State.av055 142343613 := PieceCheck.fee F056.valid n0131
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨1280,64,3584,3600,5716,5720,7,8⟩ State.av055 142343613 := PieceCheck.cutT 2 (by decide) 15 n0129 n0130
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨1280,64,3584,3600,5716,5720,7,8⟩ State.av052 140667447 := PieceCheck.fee F055.valid n0128
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,64,1792,1800,2856,2860,7,8⟩ State.av052 140667447 := PieceCheck.cutY 2 (by decide) 5716 n0122 n0127
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,64,1792,1800,2856,2860,7,8⟩ State.av050 138056612 := PieceCheck.fee F052.valid n0121
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,32,1792,1800,2856,2860,3,4⟩ State.av050 138056612 := PieceCheck.cutT 2 (by decide) 7 n0118 n0120
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨640,32,1792,1800,2856,2860,3,4⟩ State.av049 133469615 := PieceCheck.fee F050.valid n0117
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,128,3584,3600,5720,5724,12,13⟩ State.av059 141086593 := L036.paid State.av059
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,128,3584,3600,5720,5724,13,14⟩ State.av060 141890929 := L037.paid State.av060
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨1280,128,3584,3600,5720,5724,13,14⟩ State.av059 141086593 := PieceCheck.fee F060.valid n0140
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨1280,64,3584,3600,5720,5724,6,7⟩ State.av059 141086593 := PieceCheck.cutT 2 (by decide) 13 n0138 n0139
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨1280,64,3584,3600,5720,5724,6,7⟩ State.av058 138424156 := PieceCheck.fee F059.valid n0137
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨1280,128,3584,3600,5724,5728,12,13⟩ State.av062 141432389 := L038.paid State.av062
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨1280,128,3584,3600,5724,5728,12,13⟩ State.av061 141200375 := PieceCheck.fee F062.valid n0144
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨1280,256,3584,3600,5724,5728,26,27⟩ State.av064 142487309 := L039.paid State.av064
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨1280,256,3584,3600,5724,5728,26,27⟩ State.av063 142295495 := PieceCheck.fee F064.valid n0148
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨1280,256,3584,3600,5724,5728,27,28⟩ State.av065 143269838 := L040.paid State.av065
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨1280,256,3584,3600,5724,5728,27,28⟩ State.av063 142295495 := PieceCheck.fee F065.valid n0150
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨1280,128,3584,3600,5724,5728,13,14⟩ State.av063 142295495 := PieceCheck.cutT 2 (by decide) 27 n0147 n0149
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨1280,128,3584,3600,5724,5728,13,14⟩ State.av061 141200375 := PieceCheck.fee F063.valid n0146
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨1280,64,3584,3600,5724,5728,6,7⟩ State.av061 141200375 := PieceCheck.cutT 2 (by decide) 13 n0143 n0145
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨1280,64,3584,3600,5724,5728,6,7⟩ State.av058 138424156 := PieceCheck.fee F061.valid n0142
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,64,1792,1800,2860,2864,6,7⟩ State.av058 138424156 := PieceCheck.cutY 2 (by decide) 5724 n0136 n0141
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,64,1792,1800,2860,2864,6,7⟩ State.av057 135962458 := PieceCheck.fee F058.valid n0135
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨1280,128,3584,3600,5720,5724,14,15⟩ State.av068 143826507 := L041.paid State.av068
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨1280,128,3584,3600,5720,5724,14,15⟩ State.av067 141489472 := PieceCheck.fee F068.valid n0156
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨1280,256,3584,3600,5720,5724,30,31⟩ State.av069 145044316 := L042.paid State.av069
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨1280,256,3584,3600,5720,5724,31,32⟩ State.av070 145347527 := L043.paid State.av070
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨1280,256,3584,3600,5720,5724,31,32⟩ State.av069 145044316 := PieceCheck.fee F070.valid n0161
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨1280,128,3584,3600,5720,5724,15,16⟩ State.av069 145044316 := PieceCheck.cutT 2 (by decide) 31 n0159 n0160
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨1280,128,3584,3600,5720,5724,15,16⟩ State.av067 141489472 := PieceCheck.fee F069.valid n0158
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨1280,64,3584,3600,5720,5724,7,8⟩ State.av067 141489472 := PieceCheck.cutT 2 (by decide) 15 n0155 n0157
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨1280,64,3584,3600,5720,5724,7,8⟩ State.av066 138835624 := PieceCheck.fee F067.valid n0154
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨2560,128,7168,7200,11448,11452,14,15⟩ State.av073 144380689 := L044.paid State.av073
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨2560,128,7168,7200,11448,11452,14,15⟩ State.av072 143086208 := PieceCheck.fee F073.valid n0167
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨2560,256,7168,7200,11452,11456,28,29⟩ State.av074 144449080 := L045.paid State.av074
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨2560,256,7168,7200,11452,11456,29,30⟩ State.av075 145017648 := L046.paid State.av075
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨2560,256,7168,7200,11452,11456,29,30⟩ State.av074 144449080 := PieceCheck.fee F075.valid n0172
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨2560,128,7168,7200,11452,11456,14,15⟩ State.av074 144449080 := PieceCheck.cutT 2 (by decide) 29 n0170 n0171
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨2560,128,7168,7200,11452,11456,14,15⟩ State.av072 143086208 := PieceCheck.fee F074.valid n0169
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨1280,128,3584,3600,5724,5728,14,15⟩ State.av072 143086208 := PieceCheck.cutY 2 (by decide) 11452 n0166 n0168
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨1280,128,3584,3600,5724,5728,14,15⟩ State.av071 141457246 := PieceCheck.fee F072.valid n0165
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨2560,256,7168,7200,11448,11452,30,31⟩ State.av077 145478107 := L047.paid State.av077
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨2560,256,7168,7200,11448,11452,31,32⟩ State.av078 145911164 := L048.paid State.av078
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨2560,256,7168,7200,11448,11452,31,32⟩ State.av077 145478107 := PieceCheck.fee F078.valid n0179
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨2560,128,7168,7200,11448,11452,15,16⟩ State.av077 145478107 := PieceCheck.cutT 2 (by decide) 31 n0177 n0178
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨2560,128,7168,7200,11448,11452,15,16⟩ State.av076 143890916 := PieceCheck.fee F077.valid n0176
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨2560,128,7168,7200,11452,11456,15,16⟩ State.av079 145374015 := L049.paid State.av079
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨2560,128,7168,7200,11452,11456,15,16⟩ State.av076 143890916 := PieceCheck.fee F079.valid n0181
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨1280,128,3584,3600,5724,5728,15,16⟩ State.av076 143890916 := PieceCheck.cutY 2 (by decide) 11452 n0175 n0180
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨1280,128,3584,3600,5724,5728,15,16⟩ State.av071 141457246 := PieceCheck.fee F076.valid n0174
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨1280,64,3584,3600,5724,5728,7,8⟩ State.av071 141457246 := PieceCheck.cutT 2 (by decide) 15 n0164 n0173
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨1280,64,3584,3600,5724,5728,7,8⟩ State.av066 138835624 := PieceCheck.fee F071.valid n0163
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,64,1792,1800,2860,2864,7,8⟩ State.av066 138835624 := PieceCheck.cutY 2 (by decide) 5724 n0153 n0162
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,64,1792,1800,2860,2864,7,8⟩ State.av057 135962458 := PieceCheck.fee F066.valid n0152
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,32,1792,1800,2860,2864,3,4⟩ State.av057 135962458 := PieceCheck.cutT 2 (by decide) 7 n0134 n0151
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,32,1792,1800,2860,2864,3,4⟩ State.av049 133469615 := PieceCheck.fee F057.valid n0133
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨320,32,896,900,1428,1432,3,4⟩ State.av049 133469615 := PieceCheck.cutY 2 (by decide) 2860 n0116 n0132
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨320,32,896,900,1428,1432,3,4⟩ State.av048 131657938 := PieceCheck.fee F049.valid n0115
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,128,1800,1808,2856,2860,12,13⟩ State.av083 139524158 := L050.paid State.av083
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,128,1800,1808,2856,2860,12,13⟩ State.av082 138992442 := PieceCheck.fee F083.valid n0189
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨1280,128,3600,3608,5712,5720,13,14⟩ State.av084 139893992 := L051.paid State.av084
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨1280,128,3608,3616,5712,5720,13,14⟩ State.av084 139893992 := L052.paid State.av084
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,128,1800,1808,2856,2860,13,14⟩ State.av084 139893992 := PieceCheck.cutX 2 (by decide) 3608 n0192 n0193
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,128,1800,1808,2856,2860,13,14⟩ State.av082 138992442 := PieceCheck.fee F084.valid n0191
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨640,64,1800,1808,2856,2860,6,7⟩ State.av082 138992442 := PieceCheck.cutT 2 (by decide) 13 n0188 n0190
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,64,1800,1808,2856,2860,6,7⟩ State.av081 137628641 := PieceCheck.fee F082.valid n0187
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨1280,128,3600,3616,5712,5716,14,15⟩ State.av086 141404569 := L053.paid State.av086
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨1280,128,3600,3616,5712,5716,15,16⟩ State.av087 142069777 := L054.paid State.av087
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨1280,128,3600,3616,5712,5716,15,16⟩ State.av086 141404569 := PieceCheck.fee F087.valid n0200
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨1280,64,3600,3616,5712,5716,7,8⟩ State.av086 141404569 := PieceCheck.cutT 2 (by decide) 15 n0198 n0199
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨1280,64,3600,3616,5712,5716,7,8⟩ State.av085 139874435 := PieceCheck.fee F086.valid n0197
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨1280,128,3600,3616,5716,5720,14,15⟩ State.av089 142393840 := L055.paid State.av089
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨1280,128,3600,3616,5716,5720,14,15⟩ State.av088 142146521 := PieceCheck.fee F089.valid n0204
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨1280,128,3600,3616,5716,5720,15,16⟩ State.av090 143963107 := L056.paid State.av090
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨1280,128,3600,3616,5716,5720,15,16⟩ State.av088 142146521 := PieceCheck.fee F090.valid n0206
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨1280,64,3600,3616,5716,5720,7,8⟩ State.av088 142146521 := PieceCheck.cutT 2 (by decide) 15 n0203 n0205
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨1280,64,3600,3616,5716,5720,7,8⟩ State.av085 139874435 := PieceCheck.fee F088.valid n0202
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,64,1800,1808,2856,2860,7,8⟩ State.av085 139874435 := PieceCheck.cutY 2 (by decide) 5716 n0196 n0201
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,64,1800,1808,2856,2860,7,8⟩ State.av081 137628641 := PieceCheck.fee F085.valid n0195
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,32,1800,1808,2856,2860,3,4⟩ State.av081 137628641 := PieceCheck.cutT 2 (by decide) 7 n0186 n0194
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,32,1800,1808,2856,2860,3,4⟩ State.av080 132601280 := PieceCheck.fee F081.valid n0185
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨2560,128,7200,7216,11440,11448,12,13⟩ State.av094 141335434 := L057.paid State.av094
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨2560,128,7200,7216,11440,11448,13,14⟩ State.av095 141817284 := L058.paid State.av095
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨2560,128,7200,7216,11440,11448,13,14⟩ State.av094 141335434 := PieceCheck.fee F095.valid n0217
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨2560,64,7200,7216,11440,11448,6,7⟩ State.av094 141335434 := PieceCheck.cutT 2 (by decide) 13 n0215 n0216
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨2560,64,7200,7216,11440,11448,6,7⟩ State.av093 140331215 := PieceCheck.fee F094.valid n0214
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨2560,64,7216,7232,11440,11448,6,7⟩ State.av096 141322649 := L059.paid State.av096
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨2560,64,7216,7232,11440,11448,6,7⟩ State.av093 140331215 := PieceCheck.fee F096.valid n0219
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨1280,64,3600,3616,5720,5724,6,7⟩ State.av093 140331215 := PieceCheck.cutX 2 (by decide) 7216 n0213 n0218
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨1280,64,3600,3616,5720,5724,6,7⟩ State.av092 137685915 := PieceCheck.fee F093.valid n0212
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨2560,128,7200,7232,11448,11452,12,13⟩ State.av099 141881152 := L060.paid State.av099
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨2560,128,7200,7232,11448,11452,12,13⟩ State.av098 140637895 := PieceCheck.fee F099.valid n0225
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨2560,256,7200,7232,11452,11456,24,25⟩ State.av100 142153259 := L061.paid State.av100
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨2560,256,7200,7232,11452,11456,25,26⟩ State.av101 142493258 := L062.paid State.av101
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨2560,256,7200,7232,11452,11456,25,26⟩ State.av100 142153259 := PieceCheck.fee F101.valid n0230
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨2560,128,7200,7232,11452,11456,12,13⟩ State.av100 142153259 := PieceCheck.cutT 2 (by decide) 25 n0228 n0229
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨2560,128,7200,7232,11452,11456,12,13⟩ State.av098 140637895 := PieceCheck.fee F100.valid n0227
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨1280,128,3600,3616,5724,5728,12,13⟩ State.av098 140637895 := PieceCheck.cutY 2 (by decide) 11452 n0224 n0226
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨1280,128,3600,3616,5724,5728,12,13⟩ State.av097 139474586 := PieceCheck.fee F098.valid n0223
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨10240,128,28800,28864,45792,45816,13,14⟩ State.av104 142925662 := L063.paid State.av104
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨10240,128,28800,28864,45792,45816,13,14⟩ State.av103 142058798 := PieceCheck.fee F104.valid n0236
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨10240,128,28800,28864,45816,45824,13,14⟩ State.av105 143297694 := L064.paid State.av105
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨10240,128,28800,28864,45816,45824,13,14⟩ State.av103 142058798 := PieceCheck.fee F105.valid n0238
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨2560,128,7200,7216,11448,11456,13,14⟩ State.av103 142058798 := PieceCheck.cutY 4 (by decide) 45816 n0235 n0237
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨2560,128,7200,7216,11448,11456,13,14⟩ State.av102 140866036 := PieceCheck.fee F103.valid n0234
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨2560,256,7216,7232,11448,11456,26,27⟩ State.av106 141757771 := L065.paid State.av106
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨2560,256,7216,7232,11448,11456,27,28⟩ State.av107 142424479 := L066.paid State.av107
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨2560,256,7216,7232,11448,11456,27,28⟩ State.av106 141757771 := PieceCheck.fee F107.valid n0243
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨2560,128,7216,7232,11448,11456,13,14⟩ State.av106 141757771 := PieceCheck.cutT 2 (by decide) 27 n0241 n0242
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨2560,128,7216,7232,11448,11456,13,14⟩ State.av102 140866036 := PieceCheck.fee F106.valid n0240
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨1280,128,3600,3616,5724,5728,13,14⟩ State.av102 140866036 := PieceCheck.cutX 2 (by decide) 7216 n0233 n0239
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨1280,128,3600,3616,5724,5728,13,14⟩ State.av097 139474586 := PieceCheck.fee F102.valid n0232
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨1280,64,3600,3616,5724,5728,6,7⟩ State.av097 139474586 := PieceCheck.cutT 2 (by decide) 13 n0222 n0231
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨1280,64,3600,3616,5724,5728,6,7⟩ State.av092 137685915 := PieceCheck.fee F097.valid n0221
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,64,1800,1808,2860,2864,6,7⟩ State.av092 137685915 := PieceCheck.cutY 2 (by decide) 5724 n0211 n0220
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨640,64,1800,1808,2860,2864,6,7⟩ State.av091 136031692 := PieceCheck.fee F092.valid n0210
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨1280,256,3600,3616,5720,5724,28,29⟩ State.av111 143788553 := L067.paid State.av111
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨1280,256,3600,3616,5720,5724,28,29⟩ State.av110 143479418 := PieceCheck.fee F111.valid n0251
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨1280,256,3600,3616,5720,5724,29,30⟩ State.av112 144282978 := L068.paid State.av112
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨1280,256,3600,3616,5720,5724,29,30⟩ State.av110 143479418 := PieceCheck.fee F112.valid n0253
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨1280,128,3600,3616,5720,5724,14,15⟩ State.av110 143479418 := PieceCheck.cutT 2 (by decide) 29 n0250 n0252
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨1280,128,3600,3616,5720,5724,14,15⟩ State.av109 142361754 := PieceCheck.fee F110.valid n0249
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨2560,128,7200,7232,11440,11444,15,16⟩ State.av114 144926295 := L069.paid State.av114
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨2560,128,7200,7232,11440,11444,15,16⟩ State.av113 143915521 := PieceCheck.fee F114.valid n0257
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨2560,128,7200,7232,11444,11448,15,16⟩ State.av115 145590024 := L070.paid State.av115
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨2560,128,7200,7232,11444,11448,15,16⟩ State.av113 143915521 := PieceCheck.fee F115.valid n0259
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨1280,128,3600,3616,5720,5724,15,16⟩ State.av113 143915521 := PieceCheck.cutY 2 (by decide) 11444 n0256 n0258
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨1280,128,3600,3616,5720,5724,15,16⟩ State.av109 142361754 := PieceCheck.fee F113.valid n0255
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨1280,64,3600,3616,5720,5724,7,8⟩ State.av109 142361754 := PieceCheck.cutT 2 (by decide) 15 n0248 n0254
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨1280,64,3600,3616,5720,5724,7,8⟩ State.av108 139049774 := PieceCheck.fee F109.valid n0247
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨2560,256,7200,7216,11448,11456,28,29⟩ State.av119 143725861 := L071.paid State.av119
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨2560,256,7200,7216,11448,11456,28,29⟩ State.av118 143610503 := PieceCheck.fee F119.valid n0267
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨2560,256,7200,7216,11448,11456,29,30⟩ State.av120 144415050 := L072.paid State.av120
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨2560,256,7200,7216,11448,11456,29,30⟩ State.av118 143610503 := PieceCheck.fee F120.valid n0269
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨2560,128,7200,7216,11448,11456,14,15⟩ State.av118 143610503 := PieceCheck.cutT 2 (by decide) 29 n0266 n0268
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨2560,128,7200,7216,11448,11456,14,15⟩ State.av117 142800964 := PieceCheck.fee F118.valid n0265
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨2560,128,7216,7232,11448,11456,14,15⟩ State.av121 144034821 := L073.paid State.av121
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨2560,128,7216,7232,11448,11456,14,15⟩ State.av117 142800964 := PieceCheck.fee F121.valid n0271
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨1280,128,3600,3616,5724,5728,14,15⟩ State.av117 142800964 := PieceCheck.cutX 2 (by decide) 7216 n0264 n0270
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨1280,128,3600,3616,5724,5728,14,15⟩ State.av116 141127808 := PieceCheck.fee F117.valid n0263
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨2560,256,7200,7216,11448,11456,30,31⟩ State.av123 144895655 := L074.paid State.av123
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨2560,256,7200,7216,11448,11456,31,32⟩ State.av124 145235063 := L075.paid State.av124
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨2560,256,7200,7216,11448,11456,31,32⟩ State.av123 144895655 := PieceCheck.fee F124.valid n0278
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨2560,128,7200,7216,11448,11456,15,16⟩ State.av123 144895655 := PieceCheck.cutT 2 (by decide) 31 n0276 n0277
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨2560,128,7200,7216,11448,11456,15,16⟩ State.av122 143590667 := PieceCheck.fee F123.valid n0275
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨2560,256,7216,7232,11448,11456,30,31⟩ State.av125 144514167 := L076.paid State.av125
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨2560,256,7216,7232,11448,11456,31,32⟩ State.av126 145049523 := L077.paid State.av126
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨2560,256,7216,7232,11448,11456,31,32⟩ State.av125 144514167 := PieceCheck.fee F126.valid n0283
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨2560,128,7216,7232,11448,11456,15,16⟩ State.av125 144514167 := PieceCheck.cutT 2 (by decide) 31 n0281 n0282
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨2560,128,7216,7232,11448,11456,15,16⟩ State.av122 143590667 := PieceCheck.fee F125.valid n0280
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨1280,128,3600,3616,5724,5728,15,16⟩ State.av122 143590667 := PieceCheck.cutX 2 (by decide) 7216 n0274 n0279
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨1280,128,3600,3616,5724,5728,15,16⟩ State.av116 141127808 := PieceCheck.fee F122.valid n0273
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨1280,64,3600,3616,5724,5728,7,8⟩ State.av116 141127808 := PieceCheck.cutT 2 (by decide) 15 n0262 n0272
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨1280,64,3600,3616,5724,5728,7,8⟩ State.av108 139049774 := PieceCheck.fee F116.valid n0261
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,64,1800,1808,2860,2864,7,8⟩ State.av108 139049774 := PieceCheck.cutY 2 (by decide) 5724 n0246 n0260
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨640,64,1800,1808,2860,2864,7,8⟩ State.av091 136031692 := PieceCheck.fee F108.valid n0245
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,32,1800,1808,2860,2864,3,4⟩ State.av091 136031692 := PieceCheck.cutT 2 (by decide) 7 n0209 n0244
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,32,1800,1808,2860,2864,3,4⟩ State.av080 132601280 := PieceCheck.fee F091.valid n0208
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨320,32,900,904,1428,1432,3,4⟩ State.av080 132601280 := PieceCheck.cutY 2 (by decide) 2860 n0184 n0207
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨320,32,900,904,1428,1432,3,4⟩ State.av048 131657938 := PieceCheck.fee F080.valid n0183
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨160,32,448,452,714,716,3,4⟩ State.av048 131657938 := PieceCheck.cutX 2 (by decide) 900 n0114 n0182
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨160,32,448,452,714,716,3,4⟩ State.av047 129777503 := PieceCheck.fee F048.valid n0113
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨640,64,1808,1816,2856,2860,6,7⟩ State.av130 137845677 := L078.paid State.av130
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,64,1808,1816,2856,2860,6,7⟩ State.av129 136623238 := PieceCheck.fee F130.valid n0291
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨640,64,1816,1824,2856,2860,6,7⟩ State.av129 136623238 := L079.paid State.av129
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨320,64,904,912,1428,1430,6,7⟩ State.av129 136623238 := PieceCheck.cutX 2 (by decide) 1816 n0290 n0292
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨320,64,904,912,1428,1430,6,7⟩ State.av128 136175550 := PieceCheck.fee F129.valid n0289
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨1280,64,3616,3632,5712,5716,7,8⟩ State.av133 140865007 := L080.paid State.av133
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨1280,64,3616,3632,5712,5716,7,8⟩ State.av132 140363279 := PieceCheck.fee F133.valid n0298
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨1280,128,3616,3632,5716,5720,14,15⟩ State.av134 142430954 := L081.paid State.av134
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨1280,128,3616,3632,5716,5720,15,16⟩ State.av134 142430954 := L082.paid State.av134
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨1280,64,3616,3632,5716,5720,7,8⟩ State.av134 142430954 := PieceCheck.cutT 2 (by decide) 15 n0301 n0302
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨1280,64,3616,3632,5716,5720,7,8⟩ State.av132 140363279 := PieceCheck.fee F134.valid n0300
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨640,64,1808,1816,2856,2860,7,8⟩ State.av132 140363279 := PieceCheck.cutY 2 (by decide) 5716 n0297 n0299
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨640,64,1808,1816,2856,2860,7,8⟩ State.av131 138507421 := PieceCheck.fee F132.valid n0296
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨1280,64,3632,3648,5712,5716,7,8⟩ State.av135 138844335 := L083.paid State.av135
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨1280,64,3632,3648,5716,5720,7,8⟩ State.av136 140017826 := L084.paid State.av136
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨1280,64,3632,3648,5716,5720,7,8⟩ State.av135 138844335 := PieceCheck.fee F136.valid n0307
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨640,64,1816,1824,2856,2860,7,8⟩ State.av135 138844335 := PieceCheck.cutY 2 (by decide) 5716 n0305 n0306
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨640,64,1816,1824,2856,2860,7,8⟩ State.av131 138507421 := PieceCheck.fee F135.valid n0304
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨320,64,904,912,1428,1430,7,8⟩ State.av131 138507421 := PieceCheck.cutX 2 (by decide) 1816 n0295 n0303
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨320,64,904,912,1428,1430,7,8⟩ State.av128 136175550 := PieceCheck.fee F131.valid n0294
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨320,32,904,912,1428,1430,3,4⟩ State.av128 136175550 := PieceCheck.cutT 2 (by decide) 7 n0288 n0293
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨320,32,904,912,1428,1430,3,4⟩ State.av127 132539767 := PieceCheck.fee F128.valid n0287
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨1280,64,3616,3632,5720,5724,6,7⟩ State.av140 139439233 := L085.paid State.av140
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨1280,64,3616,3632,5720,5724,6,7⟩ State.av139 138582500 := PieceCheck.fee F140.valid n0315
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨1280,128,3616,3632,5724,5728,12,13⟩ State.av141 140213897 := L086.paid State.av141
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨1280,128,3616,3632,5724,5728,13,14⟩ State.av142 140629430 := L087.paid State.av142
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨1280,128,3616,3632,5724,5728,13,14⟩ State.av141 140213897 := PieceCheck.fee F142.valid n0320
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨1280,64,3616,3632,5724,5728,6,7⟩ State.av141 140213897 := PieceCheck.cutT 2 (by decide) 13 n0318 n0319
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨1280,64,3616,3632,5724,5728,6,7⟩ State.av139 138582500 := PieceCheck.fee F141.valid n0317
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨640,64,1808,1816,2860,2864,6,7⟩ State.av139 138582500 := PieceCheck.cutY 2 (by decide) 5724 n0314 n0316
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨640,64,1808,1816,2860,2864,6,7⟩ State.av138 137209457 := PieceCheck.fee F139.valid n0313
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨640,128,1816,1824,2860,2864,12,13⟩ State.av143 138752927 := L088.paid State.av143
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,128,1816,1824,2860,2864,13,14⟩ State.av144 139092056 := L089.paid State.av144
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨640,128,1816,1824,2860,2864,13,14⟩ State.av143 138752927 := PieceCheck.fee F144.valid n0325
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,64,1816,1824,2860,2864,6,7⟩ State.av143 138752927 := PieceCheck.cutT 2 (by decide) 13 n0323 n0324
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,64,1816,1824,2860,2864,6,7⟩ State.av138 137209457 := PieceCheck.fee F143.valid n0322
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨320,64,904,912,1430,1432,6,7⟩ State.av138 137209457 := PieceCheck.cutX 2 (by decide) 1816 n0312 n0321
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨320,64,904,912,1430,1432,6,7⟩ State.av137 135333655 := PieceCheck.fee F138.valid n0311
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨1280,128,3616,3632,5720,5724,14,15⟩ State.av148 141702108 := L090.paid State.av148
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨1280,128,3616,3632,5720,5724,14,15⟩ State.av147 141168221 := PieceCheck.fee F148.valid n0333
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨1280,128,3632,3648,5720,5724,14,15⟩ State.av147 141168221 := L091.paid State.av147
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,128,1808,1824,2860,2862,14,15⟩ State.av147 141168221 := PieceCheck.cutX 2 (by decide) 3632 n0332 n0334
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨640,128,1808,1824,2860,2862,14,15⟩ State.av146 138969437 := PieceCheck.fee F147.valid n0331
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨1280,256,3616,3632,5724,5728,28,29⟩ State.av150 141933189 := L092.paid State.av150
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨1280,256,3616,3632,5724,5728,29,30⟩ State.av151 142783932 := L093.paid State.av151
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨1280,256,3616,3632,5724,5728,29,30⟩ State.av150 141933189 := PieceCheck.fee F151.valid n0341
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨1280,128,3616,3632,5724,5728,14,15⟩ State.av150 141933189 := PieceCheck.cutT 2 (by decide) 29 n0339 n0340
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨1280,128,3616,3632,5724,5728,14,15⟩ State.av149 140967543 := PieceCheck.fee F150.valid n0338
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨1280,128,3632,3648,5724,5728,14,15⟩ State.av152 141613691 := L094.paid State.av152
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨1280,128,3632,3648,5724,5728,14,15⟩ State.av149 140967543 := PieceCheck.fee F152.valid n0343
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,128,1808,1824,2862,2864,14,15⟩ State.av149 140967543 := PieceCheck.cutX 2 (by decide) 3632 n0337 n0342
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,128,1808,1824,2862,2864,14,15⟩ State.av146 138969437 := PieceCheck.fee F149.valid n0336
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨320,128,904,912,1430,1432,14,15⟩ State.av146 138969437 := PieceCheck.cutY 2 (by decide) 2862 n0330 n0335
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨320,128,904,912,1430,1432,14,15⟩ State.av145 137679771 := PieceCheck.fee F146.valid n0329
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨1280,128,3616,3632,5720,5724,15,16⟩ State.av155 143815404 := L095.paid State.av155
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨1280,128,3616,3632,5720,5724,15,16⟩ State.av154 141789862 := PieceCheck.fee F155.valid n0349
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨1280,128,3632,3648,5720,5724,15,16⟩ State.av154 141789862 := L096.paid State.av154
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨640,128,1808,1824,2860,2862,15,16⟩ State.av154 141789862 := PieceCheck.cutX 2 (by decide) 3632 n0348 n0350
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,128,1808,1824,2860,2862,15,16⟩ State.av153 140258352 := PieceCheck.fee F154.valid n0347
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨1280,256,3616,3632,5724,5728,30,31⟩ State.av157 143921418 := L097.paid State.av157
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨1280,256,3616,3632,5724,5728,31,32⟩ State.av158 144651076 := L098.paid State.av158
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨1280,256,3616,3632,5724,5728,31,32⟩ State.av157 143921418 := PieceCheck.fee F158.valid n0357
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨1280,128,3616,3632,5724,5728,15,16⟩ State.av157 143921418 := PieceCheck.cutT 2 (by decide) 31 n0355 n0356
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨1280,128,3616,3632,5724,5728,15,16⟩ State.av156 141624886 := PieceCheck.fee F157.valid n0354
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨2560,128,7264,7296,11448,11452,15,16⟩ State.av160 142751930 := L099.paid State.av160
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨2560,128,7264,7296,11448,11452,15,16⟩ State.av159 142337796 := PieceCheck.fee F160.valid n0361
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨2560,128,7264,7296,11452,11456,15,16⟩ State.av161 143471572 := L100.paid State.av161
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨2560,128,7264,7296,11452,11456,15,16⟩ State.av159 142337796 := PieceCheck.fee F161.valid n0363
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨1280,128,3632,3648,5724,5728,15,16⟩ State.av159 142337796 := PieceCheck.cutY 2 (by decide) 11452 n0360 n0362
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨1280,128,3632,3648,5724,5728,15,16⟩ State.av156 141624886 := PieceCheck.fee F159.valid n0359
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨640,128,1808,1824,2862,2864,15,16⟩ State.av156 141624886 := PieceCheck.cutX 2 (by decide) 3632 n0353 n0358
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨640,128,1808,1824,2862,2864,15,16⟩ State.av153 140258352 := PieceCheck.fee F156.valid n0352
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨320,128,904,912,1430,1432,15,16⟩ State.av153 140258352 := PieceCheck.cutY 2 (by decide) 2862 n0346 n0351
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨320,128,904,912,1430,1432,15,16⟩ State.av145 137679771 := PieceCheck.fee F153.valid n0345
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨320,64,904,912,1430,1432,7,8⟩ State.av145 137679771 := PieceCheck.cutT 2 (by decide) 15 n0328 n0344
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨320,64,904,912,1430,1432,7,8⟩ State.av137 135333655 := PieceCheck.fee F145.valid n0327
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨320,32,904,912,1430,1432,3,4⟩ State.av137 135333655 := PieceCheck.cutT 2 (by decide) 7 n0310 n0326
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨320,32,904,912,1430,1432,3,4⟩ State.av127 132539767 := PieceCheck.fee F137.valid n0309
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨160,32,452,456,714,716,3,4⟩ State.av127 132539767 := PieceCheck.cutY 2 (by decide) 1430 n0286 n0308
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨160,32,452,456,714,716,3,4⟩ State.av047 129777503 := PieceCheck.fee F127.valid n0285
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨80,32,224,228,357,358,3,4⟩ State.av047 129777503 := PieceCheck.cutX 2 (by decide) 452 n0112 n0284
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨80,32,224,228,357,358,3,4⟩ State.av031 128307421 := PieceCheck.fee F047.valid n0111
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨40,32,112,114,178,179,3,4⟩ State.av031 128307421 := PieceCheck.cutY 2 (by decide) 357 n0076 n0110
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨40,32,112,114,178,179,3,4⟩ State.av001 126423692 := PieceCheck.fee F031.valid n0075
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,16,112,114,178,179,1,2⟩ State.av001 126423692 := PieceCheck.cutT 2 (by decide) 3 n0004 n0074
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,16,112,114,178,179,1,2⟩ State.av000 120966087 := PieceCheck.fee F001.valid n0003
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,64,1792,1800,2864,2868,4,5⟩ State.av167 140486672 := L101.paid State.av167
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨640,64,1800,1808,2864,2868,4,5⟩ State.av167 140486672 := L102.paid State.av167
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨320,64,896,904,1432,1434,4,5⟩ State.av167 140486672 := PieceCheck.cutX 2 (by decide) 1800 n0376 n0377
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨320,64,896,904,1432,1434,4,5⟩ State.av166 138614794 := PieceCheck.fee F167.valid n0375
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨1280,64,3584,3600,5728,5732,5,6⟩ State.av170 141314608 := L103.paid State.av170
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨1280,64,3584,3600,5728,5732,5,6⟩ State.av169 140888456 := PieceCheck.fee F170.valid n0383
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨1280,64,3584,3600,5732,5736,5,6⟩ State.av171 142126384 := L104.paid State.av171
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨1280,64,3584,3600,5732,5736,5,6⟩ State.av169 140888456 := PieceCheck.fee F171.valid n0385
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,64,1792,1800,2864,2868,5,6⟩ State.av169 140888456 := PieceCheck.cutY 2 (by decide) 5732 n0382 n0384
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,64,1792,1800,2864,2868,5,6⟩ State.av168 139882250 := PieceCheck.fee F169.valid n0381
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨1280,64,3600,3616,5728,5732,5,6⟩ State.av173 141876416 := L105.paid State.av173
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨1280,64,3600,3616,5728,5732,5,6⟩ State.av172 140799197 := PieceCheck.fee F173.valid n0389
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨1280,128,3600,3616,5732,5736,10,11⟩ State.av174 142121916 := L106.paid State.av174
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨1280,128,3600,3616,5732,5736,11,12⟩ State.av175 142651780 := L107.paid State.av175
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨1280,128,3600,3616,5732,5736,11,12⟩ State.av174 142121916 := PieceCheck.fee F175.valid n0394
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨1280,64,3600,3616,5732,5736,5,6⟩ State.av174 142121916 := PieceCheck.cutT 2 (by decide) 11 n0392 n0393
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨1280,64,3600,3616,5732,5736,5,6⟩ State.av172 140799197 := PieceCheck.fee F174.valid n0391
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,64,1800,1808,2864,2868,5,6⟩ State.av172 140799197 := PieceCheck.cutY 2 (by decide) 5732 n0388 n0390
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,64,1800,1808,2864,2868,5,6⟩ State.av168 139882250 := PieceCheck.fee F172.valid n0387
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨320,64,896,904,1432,1434,5,6⟩ State.av168 139882250 := PieceCheck.cutX 2 (by decide) 1800 n0380 n0386
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨320,64,896,904,1432,1434,5,6⟩ State.av166 138614794 := PieceCheck.fee F168.valid n0379
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨320,32,896,904,1432,1434,2,3⟩ State.av166 138614794 := PieceCheck.cutT 2 (by decide) 5 n0374 n0378
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨320,32,896,904,1432,1434,2,3⟩ State.av165 136650290 := PieceCheck.fee F166.valid n0373
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨640,128,1792,1800,2868,2872,8,9⟩ State.av178 140932654 := L108.paid State.av178
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨640,128,1792,1800,2868,2872,9,10⟩ State.av178 140932654 := L109.paid State.av178
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨640,64,1792,1800,2868,2872,4,5⟩ State.av178 140932654 := PieceCheck.cutT 2 (by decide) 9 n0401 n0402
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨640,64,1792,1800,2868,2872,4,5⟩ State.av177 140716386 := PieceCheck.fee F178.valid n0400
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨640,64,1800,1808,2868,2872,4,5⟩ State.av177 140716386 := L110.paid State.av177
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨320,64,896,904,1434,1436,4,5⟩ State.av177 140716386 := PieceCheck.cutX 2 (by decide) 1800 n0399 n0403
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨320,64,896,904,1434,1436,4,5⟩ State.av176 139694670 := PieceCheck.fee F177.valid n0398
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨1280,64,3584,3600,5736,5740,5,6⟩ State.av181 141901796 := L111.paid State.av181
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨1280,64,3584,3600,5736,5740,5,6⟩ State.av180 141468739 := PieceCheck.fee F181.valid n0409
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨1280,128,3600,3616,5736,5740,10,11⟩ State.av182 142374502 := L112.paid State.av182
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨1280,128,3600,3616,5736,5740,11,12⟩ State.av182 142374502 := L113.paid State.av182
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨1280,64,3600,3616,5736,5740,5,6⟩ State.av182 142374502 := PieceCheck.cutT 2 (by decide) 11 n0412 n0413
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨1280,64,3600,3616,5736,5740,5,6⟩ State.av180 141468739 := PieceCheck.fee F182.valid n0411
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨640,64,1792,1808,2868,2870,5,6⟩ State.av180 141468739 := PieceCheck.cutX 2 (by decide) 3600 n0408 n0410
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨640,64,1792,1808,2868,2870,5,6⟩ State.av179 141051142 := PieceCheck.fee F180.valid n0407
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨640,64,1792,1808,2870,2872,5,6⟩ State.av179 141051142 := L114.paid State.av179
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨320,64,896,904,1434,1436,5,6⟩ State.av179 141051142 := PieceCheck.cutY 2 (by decide) 2870 n0406 n0414
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨320,64,896,904,1434,1436,5,6⟩ State.av176 139694670 := PieceCheck.fee F179.valid n0405
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨320,32,896,904,1434,1436,2,3⟩ State.av176 139694670 := PieceCheck.cutT 2 (by decide) 5 n0397 n0404
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨320,32,896,904,1434,1436,2,3⟩ State.av165 136650290 := PieceCheck.fee F176.valid n0396
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨160,32,448,452,716,718,2,3⟩ State.av165 136650290 := PieceCheck.cutY 2 (by decide) 1434 n0372 n0395
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨160,32,448,452,716,718,2,3⟩ State.av164 133927077 := PieceCheck.fee F165.valid n0371
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨320,64,904,912,1432,1434,4,5⟩ State.av184 136890039 := L115.paid State.av184
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨320,128,904,912,1432,1434,10,11⟩ State.av185 138045622 := L116.paid State.av185
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨320,128,904,912,1432,1434,11,12⟩ State.av186 138906258 := L117.paid State.av186
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨320,128,904,912,1432,1434,11,12⟩ State.av185 138045622 := PieceCheck.fee F186.valid n0424
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨320,64,904,912,1432,1434,5,6⟩ State.av185 138045622 := PieceCheck.cutT 2 (by decide) 11 n0422 n0423
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨320,64,904,912,1432,1434,5,6⟩ State.av184 136890039 := PieceCheck.fee F185.valid n0421
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨320,32,904,912,1432,1434,2,3⟩ State.av184 136890039 := PieceCheck.cutT 2 (by decide) 5 n0419 n0420
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨320,32,904,912,1432,1434,2,3⟩ State.av183 134683914 := PieceCheck.fee F184.valid n0418
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨640,64,1808,1824,2868,2870,4,5⟩ State.av188 138466779 := L118.paid State.av188
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨640,64,1808,1824,2868,2870,5,6⟩ State.av189 140601077 := L119.paid State.av189
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨640,64,1808,1824,2868,2870,5,6⟩ State.av188 138466779 := PieceCheck.fee F189.valid n0431
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨640,32,1808,1824,2868,2870,2,3⟩ State.av188 138466779 := PieceCheck.cutT 2 (by decide) 5 n0429 n0430
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨640,32,1808,1824,2868,2870,2,3⟩ State.av187 137946209 := PieceCheck.fee F188.valid n0428
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨640,32,1808,1824,2870,2872,2,3⟩ State.av190 140346466 := L120.paid State.av190
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨640,32,1808,1824,2870,2872,2,3⟩ State.av187 137946209 := PieceCheck.fee F190.valid n0433
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨320,32,904,912,1434,1436,2,3⟩ State.av187 137946209 := PieceCheck.cutY 2 (by decide) 2870 n0427 n0432
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨320,32,904,912,1434,1436,2,3⟩ State.av183 134683914 := PieceCheck.fee F187.valid n0426
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨160,32,452,456,716,718,2,3⟩ State.av183 134683914 := PieceCheck.cutY 2 (by decide) 1434 n0417 n0425
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨160,32,452,456,716,718,2,3⟩ State.av164 133927077 := PieceCheck.fee F183.valid n0416
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨80,32,224,228,358,359,2,3⟩ State.av164 133927077 := PieceCheck.cutX 2 (by decide) 452 n0370 n0415
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨80,32,224,228,358,359,2,3⟩ State.av163 130121676 := PieceCheck.fee F164.valid n0369
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨2560,128,7168,7200,11456,11460,12,13⟩ State.av198 142149975 := L121.paid State.av198
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨2560,128,7168,7200,11456,11460,12,13⟩ State.av197 141130674 := PieceCheck.fee F198.valid n0449
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨2560,128,7168,7200,11460,11464,12,13⟩ State.av199 142940053 := L122.paid State.av199
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨2560,128,7168,7200,11460,11464,12,13⟩ State.av197 141130674 := PieceCheck.fee F199.valid n0451
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨1280,128,3584,3600,5728,5732,12,13⟩ State.av197 141130674 := PieceCheck.cutY 2 (by decide) 11460 n0448 n0450
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨1280,128,3584,3600,5728,5732,12,13⟩ State.av196 140346092 := PieceCheck.fee F197.valid n0447
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨2560,256,7168,7200,11456,11460,26,27⟩ State.av201 143277545 := L123.paid State.av201
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨2560,256,7168,7200,11456,11460,27,28⟩ State.av202 143878000 := L124.paid State.av202
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨2560,256,7168,7200,11456,11460,27,28⟩ State.av201 143277545 := PieceCheck.fee F202.valid n0458
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨2560,128,7168,7200,11456,11460,13,14⟩ State.av201 143277545 := PieceCheck.cutT 2 (by decide) 27 n0456 n0457
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨2560,128,7168,7200,11456,11460,13,14⟩ State.av200 142172942 := PieceCheck.fee F201.valid n0455
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨2560,256,7168,7200,11460,11464,26,27⟩ State.av204 143825354 := L125.paid State.av204
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨2560,256,7168,7200,11460,11464,26,27⟩ State.av203 143399202 := PieceCheck.fee F204.valid n0462
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨2560,256,7168,7200,11460,11464,27,28⟩ State.av205 143832259 := L126.paid State.av205
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨2560,256,7168,7200,11460,11464,27,28⟩ State.av203 143399202 := PieceCheck.fee F205.valid n0464
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨2560,128,7168,7200,11460,11464,13,14⟩ State.av203 143399202 := PieceCheck.cutT 2 (by decide) 27 n0461 n0463
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨2560,128,7168,7200,11460,11464,13,14⟩ State.av200 142172942 := PieceCheck.fee F203.valid n0460
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨1280,128,3584,3600,5728,5732,13,14⟩ State.av200 142172942 := PieceCheck.cutY 2 (by decide) 11460 n0454 n0459
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨1280,128,3584,3600,5728,5732,13,14⟩ State.av196 140346092 := PieceCheck.fee F200.valid n0453
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨1280,64,3584,3600,5728,5732,6,7⟩ State.av196 140346092 := PieceCheck.cutT 2 (by decide) 13 n0446 n0452
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨1280,64,3584,3600,5728,5732,6,7⟩ State.av195 138816036 := PieceCheck.fee F196.valid n0445
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨1280,256,3584,3600,5732,5736,24,25⟩ State.av207 142471751 := L127.paid State.av207
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨1280,256,3584,3600,5732,5736,24,25⟩ State.av206 141481258 := PieceCheck.fee F207.valid n0468
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨1280,256,3584,3600,5732,5736,25,28⟩ State.av208 143335896 := L128.paid State.av208
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨1280,256,3584,3600,5732,5736,25,28⟩ State.av206 141481258 := PieceCheck.fee F208.valid n0470
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨1280,64,3584,3600,5732,5736,6,7⟩ State.av206 141481258 := PieceCheck.cutT 4 (by decide) 25 n0467 n0469
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨1280,64,3584,3600,5732,5736,6,7⟩ State.av195 138816036 := PieceCheck.fee F206.valid n0466
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨640,64,1792,1800,2864,2868,6,7⟩ State.av195 138816036 := PieceCheck.cutY 2 (by decide) 5732 n0444 n0465
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨640,64,1792,1800,2864,2868,6,7⟩ State.av194 137346000 := PieceCheck.fee F195.valid n0443
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨2560,128,7168,7184,11456,11464,14,15⟩ State.av211 143866763 := L129.paid State.av211
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨2560,128,7184,7200,11456,11464,14,15⟩ State.av212 144270366 := L130.paid State.av212
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨2560,128,7184,7200,11456,11464,14,15⟩ State.av211 143866763 := PieceCheck.fee F212.valid n0479
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨1280,128,3584,3600,5728,5732,14,15⟩ State.av211 143866763 := PieceCheck.cutX 2 (by decide) 7184 n0477 n0478
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨1280,128,3584,3600,5728,5732,14,15⟩ State.av210 142764857 := PieceCheck.fee F211.valid n0476
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨1280,128,3584,3600,5728,5732,15,16⟩ State.av213 143791230 := L131.paid State.av213
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨1280,128,3584,3600,5728,5732,15,16⟩ State.av210 142764857 := PieceCheck.fee F213.valid n0481
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨1280,64,3584,3600,5728,5732,7,8⟩ State.av210 142764857 := PieceCheck.cutT 2 (by decide) 15 n0475 n0480
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨1280,64,3584,3600,5728,5732,7,8⟩ State.av209 141800864 := PieceCheck.fee F210.valid n0474
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨1280,64,3584,3600,5732,5736,7,8⟩ State.av209 141800864 := L132.paid State.av209
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨640,64,1792,1800,2864,2868,7,8⟩ State.av209 141800864 := PieceCheck.cutY 2 (by decide) 5732 n0473 n0482
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨640,64,1792,1800,2864,2868,7,8⟩ State.av194 137346000 := PieceCheck.fee F209.valid n0472
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨640,32,1792,1800,2864,2868,3,4⟩ State.av194 137346000 := PieceCheck.cutT 2 (by decide) 7 n0442 n0471
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨640,32,1792,1800,2864,2868,3,4⟩ State.av193 136337574 := PieceCheck.fee F194.valid n0441
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨5120,256,14400,14432,22912,22920,24,25⟩ State.av219 142436481 := L133.paid State.av219
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨5120,256,14400,14432,22912,22920,25,26⟩ State.av220 143163520 := L134.paid State.av220
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨5120,256,14400,14432,22912,22920,25,26⟩ State.av219 142436481 := PieceCheck.fee F220.valid n0497
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨5120,128,14400,14432,22912,22920,12,13⟩ State.av219 142436481 := PieceCheck.cutT 2 (by decide) 25 n0495 n0496
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨5120,128,14400,14432,22912,22920,12,13⟩ State.av218 142336837 := PieceCheck.fee F219.valid n0494
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨10240,128,28800,28864,45824,45832,13,14⟩ State.av222 143632526 := L135.paid State.av222
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨10240,128,28800,28864,45824,45832,13,14⟩ State.av221 143498318 := PieceCheck.fee F222.valid n0501
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨10240,128,28800,28864,45832,45840,13,14⟩ State.av223 144033674 := L136.paid State.av223
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨10240,128,28800,28864,45832,45840,13,14⟩ State.av221 143498318 := PieceCheck.fee F223.valid n0503
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨5120,128,14400,14432,22912,22920,13,14⟩ State.av221 143498318 := PieceCheck.cutY 2 (by decide) 45832 n0500 n0502
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨5120,128,14400,14432,22912,22920,13,14⟩ State.av218 142336837 := PieceCheck.fee F221.valid n0499
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨5120,64,14400,14432,22912,22920,6,7⟩ State.av218 142336837 := PieceCheck.cutT 2 (by decide) 13 n0493 n0498
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨5120,64,14400,14432,22912,22920,6,7⟩ State.av217 140960870 := PieceCheck.fee F218.valid n0492
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨5120,128,14400,14432,22920,22928,12,13⟩ State.av225 143893055 := L137.paid State.av225
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨5120,128,14400,14432,22920,22928,12,13⟩ State.av224 142799510 := PieceCheck.fee F225.valid n0507
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨5120,256,14400,14432,22920,22928,26,27⟩ State.av227 144817762 := L138.paid State.av227
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨5120,256,14400,14432,22920,22928,26,27⟩ State.av226 143790897 := PieceCheck.fee F227.valid n0511
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨5120,256,14400,14432,22920,22928,27,28⟩ State.av228 144484109 := L139.paid State.av228
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨5120,256,14400,14432,22920,22928,27,28⟩ State.av226 143790897 := PieceCheck.fee F228.valid n0513
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨5120,128,14400,14432,22920,22928,13,14⟩ State.av226 143790897 := PieceCheck.cutT 2 (by decide) 27 n0510 n0512
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨5120,128,14400,14432,22920,22928,13,14⟩ State.av224 142799510 := PieceCheck.fee F226.valid n0509
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨5120,64,14400,14432,22920,22928,6,7⟩ State.av224 142799510 := PieceCheck.cutT 2 (by decide) 13 n0506 n0508
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨5120,64,14400,14432,22920,22928,6,7⟩ State.av217 140960870 := PieceCheck.fee F224.valid n0505
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨2560,64,7200,7216,11456,11464,6,7⟩ State.av217 140960870 := PieceCheck.cutY 2 (by decide) 22920 n0491 n0504
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨2560,64,7200,7216,11456,11464,6,7⟩ State.av216 140448365 := PieceCheck.fee F217.valid n0490
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨2560,256,7216,7232,11456,11464,24,25⟩ State.av230 141601151 := L140.paid State.av230
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨2560,256,7216,7232,11456,11464,25,26⟩ State.av231 142220947 := L141.paid State.av231
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨2560,256,7216,7232,11456,11464,25,26⟩ State.av230 141601151 := PieceCheck.fee F231.valid n0520
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨2560,128,7216,7232,11456,11464,12,13⟩ State.av230 141601151 := PieceCheck.cutT 2 (by decide) 25 n0518 n0519
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨2560,128,7216,7232,11456,11464,12,13⟩ State.av229 140902165 := PieceCheck.fee F230.valid n0517
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨5120,128,14432,14464,22912,22920,13,14⟩ State.av233 143121136 := L142.paid State.av233
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨5120,128,14432,14464,22912,22920,13,14⟩ State.av232 142139778 := PieceCheck.fee F233.valid n0524
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨5120,128,14432,14464,22920,22928,13,14⟩ State.av234 143564481 := L143.paid State.av234
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨5120,128,14432,14464,22920,22928,13,14⟩ State.av232 142139778 := PieceCheck.fee F234.valid n0526
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨2560,128,7216,7232,11456,11464,13,14⟩ State.av232 142139778 := PieceCheck.cutY 2 (by decide) 22920 n0523 n0525
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨2560,128,7216,7232,11456,11464,13,14⟩ State.av229 140902165 := PieceCheck.fee F232.valid n0522
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨2560,64,7216,7232,11456,11464,6,7⟩ State.av229 140902165 := PieceCheck.cutT 2 (by decide) 13 n0516 n0521
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨2560,64,7216,7232,11456,11464,6,7⟩ State.av216 140448365 := PieceCheck.fee F229.valid n0515
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨1280,64,3600,3616,5728,5732,6,7⟩ State.av216 140448365 := PieceCheck.cutX 2 (by decide) 7216 n0489 n0514
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨1280,64,3600,3616,5728,5732,6,7⟩ State.av215 138864010 := PieceCheck.fee F216.valid n0488
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨10240,128,28800,28864,45856,45864,12,13⟩ State.av239 144025199 := L144.paid State.av239
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨10240,128,28800,28864,45856,45864,12,13⟩ State.av238 143319114 := PieceCheck.fee F239.valid n0536
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨10240,128,28800,28864,45864,45872,12,13⟩ State.av240 144026913 := L145.paid State.av240
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨10240,128,28800,28864,45864,45872,12,13⟩ State.av238 143319114 := PieceCheck.fee F240.valid n0538
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨5120,128,14400,14432,22928,22936,12,13⟩ State.av238 143319114 := PieceCheck.cutY 2 (by decide) 45864 n0535 n0537
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨5120,128,14400,14432,22928,22936,12,13⟩ State.av237 143105902 := PieceCheck.fee F238.valid n0534
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨5120,256,14400,14432,22928,22936,26,27⟩ State.av241 144319786 := L146.paid State.av241
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨5120,256,14400,14432,22928,22936,27,28⟩ State.av241 144319786 := L147.paid State.av241
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨5120,128,14400,14432,22928,22936,13,14⟩ State.av241 144319786 := PieceCheck.cutT 2 (by decide) 27 n0541 n0542
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨5120,128,14400,14432,22928,22936,13,14⟩ State.av237 143105902 := PieceCheck.fee F241.valid n0540
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨5120,64,14400,14432,22928,22936,6,7⟩ State.av237 143105902 := PieceCheck.cutT 2 (by decide) 13 n0533 n0539
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨5120,64,14400,14432,22928,22936,6,7⟩ State.av236 142447907 := PieceCheck.fee F237.valid n0532
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨5120,128,14432,14464,22928,22936,12,13⟩ State.av242 142630870 := L148.paid State.av242
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨5120,128,14432,14464,22928,22936,13,14⟩ State.av243 143274264 := L149.paid State.av243
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨5120,128,14432,14464,22928,22936,13,14⟩ State.av242 142630870 := PieceCheck.fee F243.valid n0547
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨5120,64,14432,14464,22928,22936,6,7⟩ State.av242 142630870 := PieceCheck.cutT 2 (by decide) 13 n0545 n0546
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨5120,64,14432,14464,22928,22936,6,7⟩ State.av236 142447907 := PieceCheck.fee F242.valid n0544
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨2560,64,7200,7232,11464,11468,6,7⟩ State.av236 142447907 := PieceCheck.cutX 2 (by decide) 14432 n0531 n0543
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨2560,64,7200,7232,11464,11468,6,7⟩ State.av235 141628566 := PieceCheck.fee F236.valid n0530
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨2560,128,7200,7232,11468,11472,12,13⟩ State.av245 143390624 := L150.paid State.av245
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨2560,128,7200,7232,11468,11472,12,13⟩ State.av244 142908091 := PieceCheck.fee F245.valid n0551
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨2560,128,7200,7232,11468,11472,13,14⟩ State.av244 142908091 := L151.paid State.av244
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨2560,64,7200,7232,11468,11472,6,7⟩ State.av244 142908091 := PieceCheck.cutT 2 (by decide) 13 n0550 n0552
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨2560,64,7200,7232,11468,11472,6,7⟩ State.av235 141628566 := PieceCheck.fee F244.valid n0549
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨1280,64,3600,3616,5732,5736,6,7⟩ State.av235 141628566 := PieceCheck.cutY 2 (by decide) 11468 n0529 n0548
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨1280,64,3600,3616,5732,5736,6,7⟩ State.av215 138864010 := PieceCheck.fee F235.valid n0528
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨640,64,1800,1808,2864,2868,6,7⟩ State.av215 138864010 := PieceCheck.cutY 2 (by decide) 5732 n0487 n0527
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨640,64,1800,1808,2864,2868,6,7⟩ State.av214 137255459 := PieceCheck.fee F215.valid n0486
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨5120,512,14400,14432,22912,22920,56,57⟩ State.av250 144190864 := L152.paid State.av250
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨5120,512,14400,14432,22912,22920,56,57⟩ State.av249 143771811 := PieceCheck.fee F250.valid n0562
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨5120,512,14400,14432,22912,22920,57,64⟩ State.av251 144623486 := L153.paid State.av251
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨5120,512,14400,14432,22912,22920,57,64⟩ State.av249 143771811 := PieceCheck.fee F251.valid n0564
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨5120,64,14400,14432,22912,22920,7,8⟩ State.av249 143771811 := PieceCheck.cutT 8 (by decide) 57 n0561 n0563
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨5120,64,14400,14432,22912,22920,7,8⟩ State.av248 142464845 := PieceCheck.fee F249.valid n0560
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨5120,64,14400,14432,22920,22928,7,8⟩ State.av252 144483698 := L154.paid State.av252
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨5120,64,14400,14432,22920,22928,7,8⟩ State.av248 142464845 := PieceCheck.fee F252.valid n0566
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨2560,64,7200,7216,11456,11464,7,8⟩ State.av248 142464845 := PieceCheck.cutY 2 (by decide) 22920 n0559 n0565
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨2560,64,7200,7216,11456,11464,7,8⟩ State.av247 141868124 := PieceCheck.fee F248.valid n0558
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨2560,256,7216,7232,11456,11464,28,29⟩ State.av254 144309619 := L155.paid State.av254
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨2560,256,7216,7232,11456,11464,29,30⟩ State.av255 144471469 := L156.paid State.av255
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨2560,256,7216,7232,11456,11464,29,30⟩ State.av254 144309619 := PieceCheck.fee F255.valid n0573
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨2560,128,7216,7232,11456,11464,14,15⟩ State.av254 144309619 := PieceCheck.cutT 2 (by decide) 29 n0571 n0572
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨2560,128,7216,7232,11456,11464,14,15⟩ State.av253 143872505 := PieceCheck.fee F254.valid n0570
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨2560,128,7216,7232,11456,11464,15,16⟩ State.av256 144591381 := L157.paid State.av256
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨2560,128,7216,7232,11456,11464,15,16⟩ State.av253 143872505 := PieceCheck.fee F256.valid n0575
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨2560,64,7216,7232,11456,11464,7,8⟩ State.av253 143872505 := PieceCheck.cutT 2 (by decide) 15 n0569 n0574
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨2560,64,7216,7232,11456,11464,7,8⟩ State.av247 141868124 := PieceCheck.fee F253.valid n0568
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨1280,64,3600,3616,5728,5732,7,8⟩ State.av247 141868124 := PieceCheck.cutX 2 (by decide) 7216 n0557 n0567
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨1280,64,3600,3616,5728,5732,7,8⟩ State.av246 140548700 := PieceCheck.fee F247.valid n0556
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨1280,64,3600,3616,5732,5736,7,8⟩ State.av257 142988806 := L158.paid State.av257
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨1280,64,3600,3616,5732,5736,7,8⟩ State.av246 140548700 := PieceCheck.fee F257.valid n0577
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨640,64,1800,1808,2864,2868,7,8⟩ State.av246 140548700 := PieceCheck.cutY 2 (by decide) 5732 n0555 n0576
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨640,64,1800,1808,2864,2868,7,8⟩ State.av214 137255459 := PieceCheck.fee F246.valid n0554
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨640,32,1800,1808,2864,2868,3,4⟩ State.av214 137255459 := PieceCheck.cutT 2 (by decide) 7 n0485 n0553
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨640,32,1800,1808,2864,2868,3,4⟩ State.av193 136337574 := PieceCheck.fee F214.valid n0484
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨320,32,896,904,1432,1434,3,4⟩ State.av193 136337574 := PieceCheck.cutX 2 (by decide) 1800 n0440 n0483
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨320,32,896,904,1432,1434,3,4⟩ State.av192 134403576 := PieceCheck.fee F193.valid n0439
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨640,32,1792,1800,2868,2872,3,4⟩ State.av259 140877612 := L159.paid State.av259
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨640,32,1792,1800,2868,2872,3,4⟩ State.av258 140593518 := PieceCheck.fee F259.valid n0581
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨640,64,1800,1808,2868,2872,6,7⟩ State.av261 142201581 := L160.paid State.av261
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨640,64,1800,1808,2868,2872,6,7⟩ State.av260 141522144 := PieceCheck.fee F261.valid n0585
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨640,64,1800,1808,2868,2872,7,8⟩ State.av260 141522144 := L161.paid State.av260
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨640,32,1800,1808,2868,2872,3,4⟩ State.av260 141522144 := PieceCheck.cutT 2 (by decide) 7 n0584 n0586
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨640,32,1800,1808,2868,2872,3,4⟩ State.av258 140593518 := PieceCheck.fee F260.valid n0583
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨320,32,896,904,1434,1436,3,4⟩ State.av258 140593518 := PieceCheck.cutX 2 (by decide) 1800 n0580 n0582
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨320,32,896,904,1434,1436,3,4⟩ State.av192 134403576 := PieceCheck.fee F258.valid n0579
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨160,32,448,452,716,718,3,4⟩ State.av192 134403576 := PieceCheck.cutY 2 (by decide) 1434 n0438 n0578
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨160,32,448,452,716,718,3,4⟩ State.av191 131473821 := PieceCheck.fee F192.valid n0437
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨1280,128,3616,3632,5728,5732,12,13⟩ State.av266 140413010 := L162.paid State.av266
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨1280,128,3616,3632,5728,5732,13,14⟩ State.av267 141752862 := L163.paid State.av267
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨1280,128,3616,3632,5728,5732,13,14⟩ State.av266 140413010 := PieceCheck.fee F267.valid n0599
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨1280,64,3616,3632,5728,5732,6,7⟩ State.av266 140413010 := PieceCheck.cutT 2 (by decide) 13 n0597 n0598
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨1280,64,3616,3632,5728,5732,6,7⟩ State.av265 138645297 := PieceCheck.fee F266.valid n0596
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨1280,128,3616,3632,5732,5736,12,13⟩ State.av268 141177845 := L164.paid State.av268
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨1280,128,3616,3632,5732,5736,13,14⟩ State.av269 141526542 := L165.paid State.av269
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨1280,128,3616,3632,5732,5736,13,14⟩ State.av268 141177845 := PieceCheck.fee F269.valid n0604
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨1280,64,3616,3632,5732,5736,6,7⟩ State.av268 141177845 := PieceCheck.cutT 2 (by decide) 13 n0602 n0603
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨1280,64,3616,3632,5732,5736,6,7⟩ State.av265 138645297 := PieceCheck.fee F268.valid n0601
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨640,64,1808,1816,2864,2868,6,7⟩ State.av265 138645297 := PieceCheck.cutY 2 (by decide) 5732 n0595 n0600
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨640,64,1808,1816,2864,2868,6,7⟩ State.av264 136804025 := PieceCheck.fee F265.valid n0594
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨1280,128,3632,3648,5728,5732,12,13⟩ State.av271 139587456 := L166.paid State.av271
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨1280,128,3632,3648,5728,5732,13,14⟩ State.av272 141115005 := L167.paid State.av272
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨1280,128,3632,3648,5728,5732,13,14⟩ State.av271 139587456 := PieceCheck.fee F272.valid n0611
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨1280,64,3632,3648,5728,5732,6,7⟩ State.av271 139587456 := PieceCheck.cutT 2 (by decide) 13 n0609 n0610
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨1280,64,3632,3648,5728,5732,6,7⟩ State.av270 138011624 := PieceCheck.fee F271.valid n0608
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨1280,128,3632,3648,5732,5736,12,13⟩ State.av273 140462329 := L168.paid State.av273
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨1280,256,3632,3648,5732,5736,26,27⟩ State.av274 141277677 := L169.paid State.av274
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨1280,256,3632,3648,5732,5736,27,28⟩ State.av275 142036684 := L170.paid State.av275
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨1280,256,3632,3648,5732,5736,27,28⟩ State.av274 141277677 := PieceCheck.fee F275.valid n0619
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨1280,128,3632,3648,5732,5736,13,14⟩ State.av274 141277677 := PieceCheck.cutT 2 (by decide) 27 n0617 n0618
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨1280,128,3632,3648,5732,5736,13,14⟩ State.av273 140462329 := PieceCheck.fee F274.valid n0616
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨1280,64,3632,3648,5732,5736,6,7⟩ State.av273 140462329 := PieceCheck.cutT 2 (by decide) 13 n0614 n0615
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨1280,64,3632,3648,5732,5736,6,7⟩ State.av270 138011624 := PieceCheck.fee F273.valid n0613
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨640,64,1816,1824,2864,2868,6,7⟩ State.av270 138011624 := PieceCheck.cutY 2 (by decide) 5732 n0607 n0612
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨640,64,1816,1824,2864,2868,6,7⟩ State.av264 136804025 := PieceCheck.fee F270.valid n0606
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨320,64,904,912,1432,1434,6,7⟩ State.av264 136804025 := PieceCheck.cutX 2 (by decide) 1816 n0593 n0605
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨320,64,904,912,1432,1434,6,7⟩ State.av263 135737046 := PieceCheck.fee F264.valid n0592
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨1280,256,3616,3632,5728,5732,28,29⟩ State.av280 142731905 := L171.paid State.av280
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨1280,256,3616,3632,5728,5732,28,29⟩ State.av279 142506807 := PieceCheck.fee F280.valid n0629
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨1280,256,3616,3632,5728,5732,29,30⟩ State.av281 143525381 := L172.paid State.av281
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨1280,256,3616,3632,5728,5732,29,30⟩ State.av279 142506807 := PieceCheck.fee F281.valid n0631
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨1280,128,3616,3632,5728,5732,14,15⟩ State.av279 142506807 := PieceCheck.cutT 2 (by decide) 29 n0628 n0630
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨1280,128,3616,3632,5728,5732,14,15⟩ State.av278 141933791 := PieceCheck.fee F279.valid n0627
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨1280,128,3616,3632,5728,5732,15,16⟩ State.av282 144124716 := L173.paid State.av282
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨1280,128,3616,3632,5728,5732,15,16⟩ State.av278 141933791 := PieceCheck.fee F282.valid n0633
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨1280,64,3616,3632,5728,5732,7,8⟩ State.av278 141933791 := PieceCheck.cutT 2 (by decide) 15 n0626 n0632
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨1280,64,3616,3632,5728,5732,7,8⟩ State.av277 140443104 := PieceCheck.fee F278.valid n0625
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨1280,256,3632,3648,5728,5732,28,29⟩ State.av284 142017525 := L174.paid State.av284
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨1280,256,3632,3648,5728,5732,29,30⟩ State.av285 142805590 := L175.paid State.av285
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨1280,256,3632,3648,5728,5732,29,30⟩ State.av284 142017525 := PieceCheck.fee F285.valid n0640
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨1280,128,3632,3648,5728,5732,14,15⟩ State.av284 142017525 := PieceCheck.cutT 2 (by decide) 29 n0638 n0639
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨1280,128,3632,3648,5728,5732,14,15⟩ State.av283 141175610 := PieceCheck.fee F284.valid n0637
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨2560,128,7264,7296,11456,11460,15,16⟩ State.av287 144102362 := L176.paid State.av287
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨2560,128,7264,7296,11456,11460,15,16⟩ State.av286 142715330 := PieceCheck.fee F287.valid n0644
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨2560,128,7264,7296,11460,11464,15,16⟩ State.av288 144507971 := L177.paid State.av288
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨2560,128,7264,7296,11460,11464,15,16⟩ State.av286 142715330 := PieceCheck.fee F288.valid n0646
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨1280,128,3632,3648,5728,5732,15,16⟩ State.av286 142715330 := PieceCheck.cutY 2 (by decide) 11460 n0643 n0645
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨1280,128,3632,3648,5728,5732,15,16⟩ State.av283 141175610 := PieceCheck.fee F286.valid n0642
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨1280,64,3632,3648,5728,5732,7,8⟩ State.av283 141175610 := PieceCheck.cutT 2 (by decide) 15 n0636 n0641
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨1280,64,3632,3648,5728,5732,7,8⟩ State.av277 140443104 := PieceCheck.fee F283.valid n0635
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨640,64,1808,1824,2864,2866,7,8⟩ State.av277 140443104 := PieceCheck.cutX 2 (by decide) 3632 n0624 n0634
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨640,64,1808,1824,2864,2866,7,8⟩ State.av276 138712096 := PieceCheck.fee F277.valid n0623
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨1280,64,3616,3632,5732,5736,7,8⟩ State.av290 142041991 := L178.paid State.av290
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨1280,64,3616,3632,5732,5736,7,8⟩ State.av289 141608934 := PieceCheck.fee F290.valid n0650
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨1280,256,3632,3648,5732,5736,28,29⟩ State.av292 143330426 := L179.paid State.av292
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨1280,256,3632,3648,5732,5736,29,30⟩ State.av293 143575342 := L180.paid State.av293
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨1280,256,3632,3648,5732,5736,29,30⟩ State.av292 143330426 := PieceCheck.fee F293.valid n0657
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨1280,128,3632,3648,5732,5736,14,15⟩ State.av292 143330426 := PieceCheck.cutT 2 (by decide) 29 n0655 n0656
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨1280,128,3632,3648,5732,5736,14,15⟩ State.av291 142538311 := PieceCheck.fee F292.valid n0654
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨1280,128,3632,3648,5732,5736,15,16⟩ State.av294 143912616 := L181.paid State.av294
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨1280,128,3632,3648,5732,5736,15,16⟩ State.av291 142538311 := PieceCheck.fee F294.valid n0659
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨1280,64,3632,3648,5732,5736,7,8⟩ State.av291 142538311 := PieceCheck.cutT 2 (by decide) 15 n0653 n0658
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨1280,64,3632,3648,5732,5736,7,8⟩ State.av289 141608934 := PieceCheck.fee F291.valid n0652
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨640,64,1808,1824,2866,2868,7,8⟩ State.av289 141608934 := PieceCheck.cutX 2 (by decide) 3632 n0649 n0651
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨640,64,1808,1824,2866,2868,7,8⟩ State.av276 138712096 := PieceCheck.fee F289.valid n0648
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨320,64,904,912,1432,1434,7,8⟩ State.av276 138712096 := PieceCheck.cutY 2 (by decide) 2866 n0622 n0647
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨320,64,904,912,1432,1434,7,8⟩ State.av263 135737046 := PieceCheck.fee F276.valid n0621
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨320,32,904,912,1432,1434,3,4⟩ State.av263 135737046 := PieceCheck.cutT 2 (by decide) 7 n0591 n0620
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨320,32,904,912,1432,1434,3,4⟩ State.av262 133897061 := PieceCheck.fee F263.valid n0590
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨640,32,1808,1816,2868,2872,3,4⟩ State.av296 139684147 := L182.paid State.av296
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨640,32,1808,1816,2868,2872,3,4⟩ State.av295 139251090 := PieceCheck.fee F296.valid n0663
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨640,128,1816,1824,2868,2872,12,13⟩ State.av299 140922489 := L183.paid State.av299
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨640,128,1816,1824,2868,2872,12,13⟩ State.av298 140609865 := PieceCheck.fee F299.valid n0669
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨640,128,1816,1824,2868,2872,13,14⟩ State.av300 141478018 := L184.paid State.av300
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨640,128,1816,1824,2868,2872,13,14⟩ State.av298 140609865 := PieceCheck.fee F300.valid n0671
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨640,64,1816,1824,2868,2872,6,7⟩ State.av298 140609865 := PieceCheck.cutT 2 (by decide) 13 n0668 n0670
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨640,64,1816,1824,2868,2872,6,7⟩ State.av297 139846252 := PieceCheck.fee F298.valid n0667
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨640,64,1816,1824,2868,2872,7,8⟩ State.av301 141231152 := L185.paid State.av301
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨640,64,1816,1824,2868,2872,7,8⟩ State.av297 139846252 := PieceCheck.fee F301.valid n0673
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨640,32,1816,1824,2868,2872,3,4⟩ State.av297 139846252 := PieceCheck.cutT 2 (by decide) 7 n0666 n0672
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨640,32,1816,1824,2868,2872,3,4⟩ State.av295 139251090 := PieceCheck.fee F297.valid n0665
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨320,32,904,912,1434,1436,3,4⟩ State.av295 139251090 := PieceCheck.cutX 2 (by decide) 1816 n0662 n0664
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨320,32,904,912,1434,1436,3,4⟩ State.av262 133897061 := PieceCheck.fee F295.valid n0661
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨160,32,452,456,716,718,3,4⟩ State.av262 133897061 := PieceCheck.cutY 2 (by decide) 1434 n0589 n0660
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨160,32,452,456,716,718,3,4⟩ State.av191 131473821 := PieceCheck.fee F262.valid n0588
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨80,32,224,228,358,359,3,4⟩ State.av191 131473821 := PieceCheck.cutX 2 (by decide) 452 n0436 n0587
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨80,32,224,228,358,359,3,4⟩ State.av163 130121676 := PieceCheck.fee F191.valid n0435
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨80,16,224,228,358,359,1,2⟩ State.av163 130121676 := PieceCheck.cutT 2 (by decide) 3 n0368 n0434
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨80,16,224,228,358,359,1,2⟩ State.av162 128250454 := PieceCheck.fee F163.valid n0367
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨160,64,448,452,718,720,4,5⟩ State.av304 139200322 := L186.paid State.av304
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨160,64,448,452,718,720,5,6⟩ State.av304 139200322 := L187.paid State.av304
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨160,32,448,452,718,720,2,3⟩ State.av304 139200322 := PieceCheck.cutT 2 (by decide) 5 n0680 n0681
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨160,32,448,452,718,720,2,3⟩ State.av303 138289604 := PieceCheck.fee F304.valid n0679
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨320,32,896,900,1436,1440,3,4⟩ State.av303 138289604 := L188.paid State.av303
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨320,32,900,904,1436,1440,3,4⟩ State.av303 138289604 := L189.paid State.av303
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨160,32,448,452,718,720,3,4⟩ State.av303 138289604 := PieceCheck.cutX 2 (by decide) 900 n0683 n0684
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨160,16,448,452,718,720,1,2⟩ State.av303 138289604 := PieceCheck.cutT 2 (by decide) 3 n0678 n0682
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨160,16,448,452,718,720,1,2⟩ State.av302 137517692 := PieceCheck.fee F303.valid n0677
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨160,32,452,456,718,720,2,3⟩ State.av306 139025644 := L190.paid State.av306
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨160,32,452,456,718,720,2,3⟩ State.av305 138642289 := PieceCheck.fee F306.valid n0688
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨160,32,452,456,718,720,3,4⟩ State.av305 138642289 := L191.paid State.av305
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨160,16,452,456,718,720,1,2⟩ State.av305 138642289 := PieceCheck.cutT 2 (by decide) 3 n0687 n0689
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨160,16,452,456,718,720,1,2⟩ State.av302 137517692 := PieceCheck.fee F305.valid n0686
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨80,16,224,228,359,360,1,2⟩ State.av302 137517692 := PieceCheck.cutX 2 (by decide) 452 n0676 n0685
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨80,16,224,228,359,360,1,2⟩ State.av162 128250454 := PieceCheck.fee F302.valid n0675
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨40,16,112,114,179,180,1,2⟩ State.av162 128250454 := PieceCheck.cutY 2 (by decide) 359 n0366 n0674
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨40,16,112,114,179,180,1,2⟩ State.av000 120966087 := PieceCheck.fee F162.valid n0365
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,16,56,57,89,90,1,2⟩ State.av000 120966087 := PieceCheck.cutY 2 (by decide) 179 n0002 n0364
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,16,56,57,89,90,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨56,89,2⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_56_89_2
