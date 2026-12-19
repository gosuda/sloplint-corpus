import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_89_51_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [227,2,3,0,0,12,2,4,3,4,1,3,0,16,2,0,6,2,5,0,2,2,0,0,0,0,0,2,0,2,1,1,4,3,2,0,1,1,0,1,0,0,0,0,3,0,2,0,0,1,0,1,0,1,0,2,0,4,4,0,2,2,2,2,3,6,0,10,6,4,1,1,0,2,0,0,2,1,3,0,0,1,0,1,0,3,1,0,0,1,0,0,1,1,0,2,0,0,2,0,0,0,0,0,0,1,0,1,0,0,0,0,1,1,0,0,0,0,0,1,0,2,1,1,0,2,0,3,1,1,0,0,2,1,0,0,0,0,0,0,2,1,1,0,4,2,0,0,0,0,1,0,3,0,4,1,0,1,0,0,3,20,1,0,1,3,1,1,5,0,6,0,6,0,0,1,0,0,1,1,0,2,1,0,1,0,3,1,0,2,3,2,5,0,4,5,2,4,0,0,10,1,0,1,3,6,2,1,4,2,13,3,0,3,0,4,1,1,2,2,3,4,0,0,1,2,3,1,0,0,2,2,1,2,0,3,5,0,17,10,2945,42,0,17,2,1,5,2,10,19,12,0,1,3,5,0,12,0,0,4,11,15,0,1,1,2,2,1,1,0,5,2,4,1,0,3,1,2,2,0,1,0,0,0,0,0,0,1,0,1,2,1,0,1,2,2,2,0,0,0,1,0,2,0,0,2,0,0,2,0,0,1,0,1,0,0,0,2,0,5,1,1,1,1,1,0,2,0,2,2,0,0,0,0,0,0,1,3,0,4,0,0,0,1,0,10,12,1,0,3,4,4,5,1,13,1,5,2,0,15,0,1,16,10,19,20,20,7,10,1,31,32,8,7,15,12,10,3,23,7,6,18,13,0,8,6,2,2,9,5,13,1,28,2,3,3,5,25,12,6,6,4,2,0,4,3,1,5,0,0,6,5,0,31,1,2,0,3,1,2,3,0,1,8,4,0,0,5,0,5,3,0,2,1,0,2,11,7,2,12,0,1,0,6,0,0,0,0,3,2,0,2,1,0,1,4,0,1,0,1,0,0,0,1,0,1,1,1,0,1,3,0,0,0,0,0,2,0,1,1,0,0,1,1,1,2,5,2,0,1,0,3,6,0,0,1,3,1,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1,1,3,0,4,0,0,0,0,0,1,1,1,0,1,1,0,3,0,0,0,3,0,2,0,0,1,0,0,0,0,0,0,1,0,3,0,1,0,0,2,0,0,0,1,1,0,0,0,2,0,0,0,1,2,0,0,0,1,0,2,0,2,0,1,0,0,1,1,0,1,0,0,0,0,0,1,1,0,1,0,2,1,0,0,3,1,0,1,0,2,0,0,0,0,1,0,0,1,4,0,0,2,2,1,0,0,0,0,0,0,1,0,1,0,0,1,0,3,0,0,1,0,1,1,1,1,0,1,0,3,0,0,4,0,0,0,0,0,0,0,0,0,3,1,0,5,1,3,2,0,1,3,2,3,1,0,2,0,0,3,0,4,3,0,0,5,0,0,0,2,2,1,5,0,16,17,31,11,0,18,19,0,34,1,1,6,10,27,9,0,9,36,3,0,1,5,0,3,8,0,1,1,0,0,1,2,5,1,0,2,1,3,1,3,10,3,4,3,0,0,0,2,0,0,0,2,1,0,0,0,0,0,0,1,0,0,4,1,3,0,0,0,1,3,0,2,1,1,10,3,4,14,0,2,33,5,8,0,3,10,13,11,4,4,2,28,8,1,9,1,3,15,0,2,4,12,4,25]
def images : List ℕ := [4,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,7,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,7,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,7,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,7,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,7,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,7,5,7,7,1,5,7,1,5,7,1,5,7,1,5,9,5,1,7,5,7,7,7,1,7,5,7,1,5,1,5,1,5,7,1,5,7,1,5,7,7,1,5,1,5,1,7,5,7,1,5,1,5,1,5,1,5,7,3,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,1,5,1,7,5,1,5,7,1,5,1,5,7,1,7,5,1,5,1,5,7,1,7,5,1,5,1,5,1,7,5,7,1,5,1,5,1,7,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,7,1,7,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,7,5,1,7,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,9,5,1,5,7,7,7,1,5,1,5,7,1,5,1,7,5,1,5,1,5,7,7,7,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,7,7,1,5,1,5,1,5,7,7,7,1,5,1,5,1,5,7,1,5,1,5,7,1,7,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,7,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,7,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [29,0,4,0,3,0,0,0,6,0,0,0,0,0,3,0,0,0,0,0,2,0,0,0,3,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,2,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,2,0,0,0,2,0,4,0,0,0,0,0,0,0,0,0,3,0,0,0,2,0,4,0,2,1,0,5,0,3,0,2,3,0,4,0,3,1,0,10,3,0,55,14,20,51,6,0,7,0,7,11,17,1,1,3,0,0,1,9,25,0,4,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0,0,1,0,3,0,2,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,5,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,2,1,0,0,0,0,0,0,0,0,0,3,0,5,0,2,0,0,0,6,0,1,0,3,0,1,5,1,0,0,0,0,0,4,0,1,2,0,10,0,7,0,2,0,4,0,11,35,0,14,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [76,34,64,23,15,0,0,23,22,27,0,24,3,0,31]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [54,0,1,0,8,314,1,3,31,3,3,8,0,6,11,0,0,46,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [66,2,0,0,0,0,1,0,3,0,0,12,17,0,4,50,1,1,2,10,15,1,0,0,18,0,0,0,14,1,2,0,3,0,0,1,0,12,3,0,3,14,1,2,15,0,0,0,9,0,0,1,1,3,4,0,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [66,10,0,10,7,0,1,3,4,0,0,0,22,18,5,1,0,11,5,19,7,2,0,0,7,16,7,4,1,0,2,5,0,9,7,11]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [68,0,0,0,12,6,0,34,1,5,5,2,5,6,14,2,0,0,3,0,2,0,2,0,2,0,0,1,2,7,0,0,1,0,1,0,0,1,6,5,5,0,1,5,0,7]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [40,0,0,3,5,1,183,0,0,21,4,3,3,0,13,6,36]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [60,1,10,12,0,6,9,8,0,25,0,2,12,11,5,3,2,2,10,2,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [23,0,2,1,0,0,0,0,0,13,32,74,28,25,3,4,0,0,3,0,1,10,0,1,6,1,2,3,3,4,3,6,22,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [40,18,11,10,4,1,18,2,2,10,0,0,2,9,7,3,0,0,11,3,0,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [56,28,7,5,1,0,8,4,6,2,6,1,12,4]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [7,4,14,0,30,85,17,6,11,11,12,0,0,29]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [49,5,2,0,14,1,0,5,15,7,1,3,6,5,7]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [57,12,1,2,9,36]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [4,6,25,2,3,30,24,25,7,2,2,7,7]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [79]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [11,25,2,0,99,7,1,0,0,1,7]
noncomputable def av016 := keep p016 av011
def p017 : List ℕ := [48,6,33,15,0,0,11,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [55,60,25,45]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [41,6,7,7,0,1,3,0,10,0,7,5,7,8,0,11,7,7,16]
noncomputable def av019 := keep p019 av010
def p020 : List ℕ := [51,4,3,12,4,22,1,6,4,6]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [73,12,0,27]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [12,14,0,14,26,23,32,2,10,36]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [81]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [27,15,0,84,7,1,0,0]
noncomputable def av024 := keep p024 av019
def p025 : List ℕ := [53,31]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [53,77,11,36]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [7,4,14,0,12,2,0,56,30,1,12,4,7,7,1,0,0,1,1,6,0,22,12,0,0,29]
noncomputable def av027 := keep p027 av009
def p028 : List ℕ := [3,0,6,9,3,136,5,3,2,25,27]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [41,6,24,4,24,6,11,5,13]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [43,3,2,17,0,15,18,2,20]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [101]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [50,18,70,17,15,22,0]
noncomputable def av032 := keep p032 av029
def p033 : List ℕ := [9,21,10,100,1,3,1]
noncomputable def av033 := keep p033 av028
def p034 : List ℕ := [70,29]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [45,54]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [41,0,6,8,6,0,11,7,1,3,1,20,0,0,0,35]
noncomputable def av036 := keep p036 av027
def p037 : List ℕ := [44,5,41,4,14,5,13]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [52,16,0,12,36,4]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [4,31,16,20,51,12,5,3,56]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [44,5,44,10]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [3,20,98,20]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [45,89,4,0]
noncomputable def av042 := keep p042 av036
def p043 : List ℕ := [96]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [12,14,13,0,2,0,8,126,0,1,3,1,0,0,0,0,0,0]
noncomputable def av044 := keep p044 av008
def p045 : List ℕ := [82,1,15,1,1,13,0,0,2,5,2,0,6,4,14,2,0,2,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [7,4,13,142,0,10,11,12,0,0,29]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [35,11,9,29,5,3]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [47,153]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [50,0,1,6,7,0,12,0,12,3,19,0,15,16]
noncomputable def av049 := keep p049 av045
def p050 : List ℕ := [7,18,13,12,28,62,29,0,2,1,6,0,22,12,0,0,29,1]
noncomputable def av050 := keep p050 av044
def p051 : List ℕ := [3,0,6,0,8,3,149,5,3,2,16,4,3]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [73,17,1,24]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [179,37]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [40,6,16,14,9,5,1,1,24,0,0,0,7,21,0,2,0]
noncomputable def av054 := keep p054 av050
def p055 : List ℕ := [110]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [52,6,7,0,8,0,7,0,14,7,1,3,1,1,1,8,1,2,0,9,0,0,0,8,4,5,7,0,0,1,0,3,0,4,2,7,5]
noncomputable def av056 := keep p056 av007
def p057 : List ℕ := [74,0,16,0,0,8,4,1,0,2,4,4,8,1,15,2]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [50,14,8,1,0,3,1,4,8,2,10,4,5,1,1,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [61,4,11,6,1,11,4,7,4,2,2,4]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [65,2,7,0,0,2,1,6,5,2]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [67,4,18,1,7,0,0,0,0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [32,20,0,47,2,11,0,33,58]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [53,0,72,0]
noncomputable def av063 := keep p063 av059
def p064 : List ℕ := [66,8,4,0,6,5,2,3]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [77]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [77,72]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [32,22,25,39,2,11,5,15,11,46,0]
noncomputable def av067 := keep p067 av063
def p068 : List ℕ := [64,8,17,2]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [30]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [53,0,80,2,0,0]
noncomputable def av070 := keep p070 av058
def p071 : List ℕ := [83,2,10,10,9,7]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [24,4,0,1,73,55,58,0]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [61,43,3,0]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [30,1,17,4,4,24,11,20,8,1,4,11,5,1,13,11,46,0]
noncomputable def av074 := keep p074 av070
def p075 : List ℕ := [59,18]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [51,2,0,7,2,78,1,3,1,0,0,0,0,10,33]
noncomputable def av076 := keep p076 av057
def p077 : List ℕ := [71,0,17,0,0,13,4]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [50,10,7,4,39,0,8]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [30,1,19,18,0,19,13,33,0,18,15,57,0]
noncomputable def av079 := keep p079 av076
def p080 : List ℕ := [104]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [24]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [24,4,0,1,21,0,2,15,0,7,9,0,13,5,9,29,12,2,0,0,11,5,1,13,11,46,0]
noncomputable def av082 := keep p082 av056
def p083 : List ℕ := [58,1,6,7,4,1,7,6,7,2,4,4,2,3,0]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [46,40,2,17,1,10]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [54,3,6,13,3,10,12,4,2,7]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [23,4,3,94,21,0,7,16]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [46,16,14,20,0,13]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [90,8]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [121,47]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [48,6,70,4,0,4,42,4]
noncomputable def av090 := keep p090 av084
def p091 : List ℕ := [81]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [81,71]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [23,2,2,0,15,0,73,8,1,10,5,3,11,0,7,1,5,3,4,3]
noncomputable def av093 := keep p093 av083
def p094 : List ℕ := [49,3,27,9,12,1,4]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [52,2,12,3,42]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [50]
noncomputable def av096 := keep p096 av093
def p097 : List ℕ := [26,20,1,6,2,85,0,0,0,3,0,4,9,32,4]
noncomputable def av097 := keep p097 av082
def p098 : List ℕ := [23,3,3,0,80,53,0,7]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [85,0,43,0]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [30,1,18,0,1,0,0,1,8,4,143,0,0,0,0,1,0,0,0,0,0,0,0,0,0,10,5,15,11,46]
noncomputable def av100 := keep p100 av006
def p101 : List ℕ := [7,4,10,0,2,1,0,1,1,0,175,4,0,3,1,10,0,7,1,5,3,4,3,6,22]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [66,17,35,0,15,11]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [42,23,6,13,32,3,0,9,11,5,0,1,16,0,2,0,3,0]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [183,35,4]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [49,9,9,29,1,1,1,0]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [4,68,46,32,2,30,2,9,0,3,3,2,11,12,0,0,29,1]
noncomputable def av106 := keep p106 av102
def p107 : List ℕ := [51,0,7,9,5,0,3,0,1,9,4,9,1,3,1,1,1,8,0,2,3,0,7,2,0,0,0,9,5,0,15,0,0,1,2,0,3,0,6]
noncomputable def av107 := keep p107 av100
def p108 : List ℕ := [60,6,45,18]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [58,27,0,15,5,28,5,7,9]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [24,2,1,21,6,53,31,16,6,5,3,1,10,8,11,4,33]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [58,2,3,0,0,7,0,3,5,0,1,2,0,1,0,0,0,1,2,6,3,0,0,7,0,1,0,0,1,1,1,1,0,2,2,1,0,0,1,0,2,0,5,1,2,0,0,0,8,0,5,0,7,5,0,0,0,0,1,0,1,0,3,0,4,2,7,2,2]
noncomputable def av111 := keep p111 av005
def p112 : List ℕ := [72,24,3,25,4,1,1,10]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [95,65,0,22,27,6]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [69,8,4,8,4,16,8,0,8,0,0,2]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [56,12,7,5,3,7,9,1,0,3,4,1,0,0]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [168]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [40,16,2,87,5,2,0,27,7,0]
noncomputable def av117 := keep p117 av113
def p118 : List ℕ := [67,7,0,5,4,1,4,12,1,0,4,4,0,0,2,0,5,2]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [40,123]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [54,8,3,21,9,9]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [63,19,20,3,0]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [32]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [32,29,30,0,26,5,33,60]
noncomputable def av123 := keep p123 av120
def p124 : List ℕ := [64,1,66,33]
noncomputable def av124 := keep p124 av119
def p125 : List ℕ := [66,12,19,15]
noncomputable def av125 := keep p125 av118
def p126 : List ℕ := [57,1,5,2,76,0,0,2,0,0]
noncomputable def av126 := keep p126 av117
def p127 : List ℕ := [103,1,0,9]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [141,0]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [68,2,90,5]
noncomputable def av129 := keep p129 av111
def p130 : List ℕ := [57,0,1,0,0,6,7,63,39,8,2,15,5,31,0,19,0,1,3,1,1,0,0,1,0,0,0,21,27,6]
noncomputable def av130 := keep p130 av004
def p131 : List ℕ := [64,0,10,0,6,35,0,6,7,5,6,17,0,0,6,0,2,2,0,4,3,3,2,3,1,6,0,4,5,0,14]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [23,0,2,1,0,0,0,0,0,1,0,2,0,0,3,5,0,0,0,177,4,0,0,3,0,1,6,3,1,0,0,0,1,6,1,2,3,3,4,3,24,0,4,0]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [3,0,2,4,1,8,3,158,23,1,3,2,0,3,3,2,11,9,0,1,0,0,2,26,1]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [36,9,12,28,20,15,1,1,11,5,14,22]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [57,0,0,11,4,0,1,5,24,0,13,0,6,6,1,0,0,4,1,9]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [9,11,0,161,0,0,4,3,4,3,2,14,0]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [27,10,5,15,27,0,17]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [85,44]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [194]
noncomputable def av139 := keep p139 av136
def p140 : List ℕ := [34,0,24,2,20,7,1,9,3,0,10,6,4,15,2,0,2,0,11,0]
noncomputable def av140 := keep p140 av135
def p141 : List ℕ := [30,8,5,12,11,15,13,6,0,0,8]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [39,76]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [153]
noncomputable def av143 := keep p143 av141
def p144 : List ℕ := [43]
noncomputable def av144 := keep p144 av140
def p145 : List ℕ := [69]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [9,11,0,56,5,56,40,0,3,0,0,13,0,0,3,4,4,2,0,2,14,0]
noncomputable def av146 := keep p146 av134
def p147 : List ℕ := [181,1,0,6,0,3,11,0,2,0,2,0,3,9]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [128,14]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [31,0,9,12,0,3,2,9,13,7,1,7,0,2,3,0,5,0,13,2,4,11,9,0]
noncomputable def av149 := keep p149 av146
def p150 : List ℕ := [145]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [9,23,13,147,0,1,1,0,30,6]
noncomputable def av151 := keep p151 av133
def p152 : List ℕ := [20,0,186,0,0,3,0,3,7,2,3,9,0]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [83,0,37,44]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [187,36]
noncomputable def av154 := keep p154 av152
def p155 : List ℕ := [59,16,9,6,7,1,8,0,10,22,1,1,4,35]
noncomputable def av155 := keep p155 av151
def p156 : List ℕ := [79,3,37,3,12,17]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [20,0,40,93,37,0,0,16,16,0]
noncomputable def av157 := keep p157 av155
def p158 : List ℕ := [41,0,0,0,0,15,6,0,3,2,2,6,9,6,7,1,8,0,2,3,0,2,5,0,3,0,0,0,8,1,1,0,3,4,7,3,0,0,1,2,0,3,12,0]
noncomputable def av158 := keep p158 av132
def p159 : List ℕ := [60,4,17,16,10,2,11,2,4,1,11,5]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [46,1,7,18,1,7,1,2,1,7,9,3,0]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [7,62,38,3,36,0,22,12,0,0,2,26,1]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [43,4,7,25,12]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [68]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [46,7,17,0,12,5,1,22,5,0,0,8]
noncomputable def av164 := keep p164 av160
def p165 : List ℕ := [55,1,19,5,22]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [89,48,36,31]
noncomputable def av166 := keep p166 av164
def p167 : List ℕ := [7,40,0,27,9,22,38,0,5,6,0,7,14,12,0,0,29,1]
noncomputable def av167 := keep p167 av159
def p168 : List ℕ := [3,0,6,1,8,3,124,5,27,3]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [42,8,50,0,10]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [87]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [45,7,27,3,1,7,5,6,21,0]
noncomputable def av171 := keep p171 av167
def p172 : List ℕ := [45,1,4,2,45,6,3,3]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [7,32,8,111,0,0,0,0,2,6,23,12,1,29]
noncomputable def av173 := keep p173 av158
def p174 : List ℕ := [44,17,13,13,1,24,8,4,13,5]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [4,6,144,7,26,2]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [52,21,9,11,38,0,9]
noncomputable def av176 := keep p176 av174
def p177 : List ℕ := [4,57,63,4,19,3,7,2,3,3,26,30]
noncomputable def av177 := keep p177 av173
def p178 : List ℕ := [10,1,8,119,25,16,8]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [43,30,24]
noncomputable def av179 := keep p179 av177
def p180 : List ℕ := [60,0,0,0,0,5,0,8,0,0,1,2,0,3,0,1,2,6,4,4,4,1,0,2,1,1,1,6,1,0,0,1,0,1,0,0,2,3,1,0,2,0,0,0,0,8,0,0,1,0,2,0,0,3,2,4,1,0,0,0,0,1,2,0,3,0,4,6,0]
noncomputable def av180 := keep p180 av131
def p181 : List ℕ := [67,9,13,0,0,5,1,4,2,7,12,13,0]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [32,7,1,3,5,1,117,3,3,0,1,53,5]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [59,7,2,11,1,15,1,9,5]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [60,5,5,4,8,13,5,2]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [24,2,1,9,88,46,4,33]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [86]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [86]
noncomputable def av187 := keep p187 av185
def p188 : List ℕ := [67,11,5,0,2,10,5,2]
noncomputable def av188 := keep p188 av184
def p189 : List ℕ := [59,67,0]
noncomputable def av189 := keep p189 av183
def p190 : List ℕ := [99]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [127]
noncomputable def av191 := keep p191 av189
def p192 : List ℕ := [53,6,22,52,0,0,0,0]
noncomputable def av192 := keep p192 av182
def p193 : List ℕ := [24,112,24,26]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [68,16,7,2,15]
noncomputable def av194 := keep p194 av192
def p195 : List ℕ := [64,1,9,1,3,11,6,0,2,15,6,0,2,9,0]
noncomputable def av195 := keep p195 av181
def p196 : List ℕ := [97,1,9,4]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [40,25,25,17,0,5,37,0,2,25,7,0]
noncomputable def av197 := keep p197 av180
def p198 : List ℕ := [24,2,1,2,18,103,6,16,1,2,6,12,4,34,0]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [67,16,2,19,9,6,8,0]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [59,9,20,4,2,3]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [102]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [23,4,66,6,34,27]
noncomputable def av202 := keep p202 av199
def p203 : List ℕ := [58,16,0,1,10,6,0,0,4,2,2,3,9,0,1,10,1]
noncomputable def av203 := keep p203 av197
def p204 : List ℕ := [32,18,110,4,59]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [69,15,22]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [75,19,1,11,4]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [91,5,11,18,4]
noncomputable def av207 := keep p207 av205
def p208 : List ℕ := [74,3,12,3,22,0,13]
noncomputable def av208 := keep p208 av203
def p209 : List ℕ := [59,15,174,2,0,0,0,0,0,0,33]
noncomputable def av209 := keep p209 av130
def p210 : List ℕ := [7,15,0,2,1,0,0,0,0,0,1,0,2,0,10,22,115,47,12,1,4,0,0,1,1,0,1,6,3,1,0,0,1,6,1,2,1,1,3,4,3,1,0,0,26,0,5]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [11,0,0,8,3,2,210,7,2,0,15,8,0,14,0]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [44,3,30,24,7,5,2,1,0,9,0,10,8,6,2,0,4,7,1,0,1,0,5,8,8]
noncomputable def av212 := keep p212 av210
def p213 : List ℕ := [59,0,2,7,12,5,0,3,0,1,2,6,4,4,1,4,0,1,0,2,1,0,1,1,0,7,1,0,2,2,0,0,2,8,0,4,0,0,0,0,0,0,0,2,7,0,0,0,0,1,0,5,0,7,8,1,5,2,0,4,0]
noncomputable def av213 := keep p213 av209
def p214 : List ℕ := [54,2,0,1,0,0,0,0,15,4,215,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,23,27,6]
noncomputable def av214 := keep p214 av003
def p215 : List ℕ := [29,0,1,7,0,10,240,0,10,5,1,6,3,3,0,1,11,47,0]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [52,10,0,16,0,1,8,0,0,0,22,18,0,2,1,1,0,3,13,18,0,7,2,0,0,2,4,18,1,3,4,11,0,9,7]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [24,4,226,47,10]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [56,58,15,1,10,0,10,8,6,0,8,9,1,0,2,5,11,8,19]
noncomputable def av218 := keep p218 av216
def p219 : List ℕ := [12,10,0,2,1,3,0,60,0,50,17,82,18,23,5,1,0,12,0,7,5,1,3,4,3,1,4,28]
noncomputable def av219 := keep p219 av215
def p220 : List ℕ := [57,5,5,0,16,2,6,0,0,0,0,0,3,2,2,12,6,5,1,3,3,1,1,0,0,1,0,10,0,1,9,8,0,0,0,5,0,0,0,0,0,2,0,0,0,0,0,2,9,1,0,2,0,0,3,2,1,10,0,0,8,0,7,2,2,0,5]
noncomputable def av220 := keep p220 av214
def p221 : List ℕ := [139]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [32,7,1,3,5,4,0,1,0,0,1,20,5,5,21,86,20,2,20,26,0,71,9,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,18,2,4,3,3,0,1,11,1,4,36,5,0]
noncomputable def av222 := keep p222 av002
def p223 : List ℕ := [55,4,3,0,5,24,2,0,3,50,3,2,10,15,1,0,19,14,4,5,1,6,6,3,2,16,19,0,0,9,14,0]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [3,0,2,4,1,1,6,0,0,1,1,0,0,0,0,1,0,0,1,8,0,0,259,1,2,1,0,0,1,0,0,0,3,3,3,0,7,1,2,0,1,3,4,1,0,0,1,0,0,2,17,9,1]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [33,1,0,6,0,12,0,21,0,28,40,21,10,4,5,36,0,15,9,0,0,0,1,3,3]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [34,0,8,5,2,7,1,8,22,19,7,11,24,10,0,7,0,1,9,11,4,1,0,0,1,5,0,27]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [9,10,0,1,209,0,1,2,1,2,0,0,0,0,0,0,0,3,0,2,4,3,2,0,0,2,0,2,0,4,0,4,0]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [38,61,5,1,34,7,1,2,10,2,31,6,1]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [33,8,12,3,25,0,6,5,2,25,3,13,8,7,2,1,9,3,5,0]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [2,3,205]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [96,23,37,36]
noncomputable def av231 := keep p231 av229
def p232 : List ℕ := [0,1,0,0,0,3,3,9,9,25,118,33,2,1,0,0,11,0,3,2,0,1,0]
noncomputable def av232 := keep p232 av228
def p233 : List ℕ := [33,58,29,13,8,12]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [33,51,59,57]
noncomputable def av234 := keep p234 av232
def p235 : List ℕ := [0,2,5,215,2,2,17]
noncomputable def av235 := keep p235 av227
def p236 : List ℕ := [57,90,1,9]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [32,1,2,4,20,0,3,5,16,6,1,3,0,2,1,1,0,1,0,6,2,0,10,2,0,0,3,7,0,0,2,0,0,1,2,6,2,0,1,1,5,2,4,5,0,2,4,20]
noncomputable def av237 := keep p237 av226
def p238 : List ℕ := [83,24,59]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [32,25,3,1,8,15,20,0,7,0,5,0,0,5,2,2,7,9,10,0,3]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [9,32,34,29,69,0,0,3,8,21,0]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [73,22,0,11,5,7,6,16,0,5,3]
noncomputable def av241 := keep p241 av239
def p242 : List ℕ := [40]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [104,30]
noncomputable def av243 := keep p243 av241
def p244 : List ℕ := [20,0,10,31,24,12,76,3,14,0,0,3,8,3,17,0]
noncomputable def av244 := keep p244 av238
def p245 : List ℕ := [9,118,13,63,4,0]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [55,3,9,27,15,6,0,0,8,2,17,7,7]
noncomputable def av246 := keep p246 av244
def p247 : List ℕ := [120]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [182,33]
noncomputable def av248 := keep p248 av237
def p249 : List ℕ := [83]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [9,10,0,1,3,6,0,79,89,7,0,42,2,0,0,1,0,1,8,0,0,0,3,3,4,3,7,0,8,0,4,0]
noncomputable def av250 := keep p250 av225
def p251 : List ℕ := [0,1,0,0,0,1,1,3,0,8,224,0,0,2,2,0,0,0,0,0,6,0,3,0,0,0,2,0,0,0,1,0,2,3,0]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [46,58,36,10,0,8,1,9,15,3,5,0]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [0,2,0,6,0]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [53,0,46,45,0,0,10,39]
noncomputable def av254 := keep p254 av252
def p255 : List ℕ := [0,45]
noncomputable def av255 := keep p255 av251
def p256 : List ℕ := [27,4,4,0,4,10,1,7,0,3,5,24,1,3,3,1,1,0,0,8,1,18,0,3,0,7,0,0,0,0,2,4,0,1,1,6,0,2,4,7,9,0,5,0,2]
noncomputable def av256 := keep p256 av250
def p257 : List ℕ := [56,20,21,21,15,0,12,1,6,9]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [97,9,48]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [228]
noncomputable def av259 := keep p259 av256
def p260 : List ℕ := [20,0,260,2,16,0,0,12,3]
noncomputable def av260 := keep p260 av224
def p261 : List ℕ := [31,1,0,6,0,35,0,43,7,17,21,10,4,5,0,23,8,3,5,9,9,0,0,6]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [63,8,94]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [231,83]
noncomputable def av263 := keep p263 av260
def p264 : List ℕ := [54,0,1,0,0,0,0,1,0,0,0,0,3,0,4,4,5,0,0,1,6,0,0,0,0,3,5,12,12,1,0,2,0,0,2,1,1,0,0,1,6,0,0,5,9,2,0,0,3,0,1,2,0,2,0,0,0,0,0,2,0,0,0,2,0,0,1,1,6,0,2,0,3,1,1,2,1,1,0,0,0,2,4,0,0,5,0,1,1,3,0,1,0,0,0,0,1,3,7,5,2]
noncomputable def av264 := keep p264 av223
def p265 : List ℕ := [64,0,16,20,0,22,0,2,7,2,6,0,1,11,8,22]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [54,21,4,8,9,13,5,5,0,0,5,0,3,8,0,1,4,12,1,2,1,2,0,3,0]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [7,15,0,2,1,0,0,0,0,1,0,131,1,4,1,1,1,12,0,7,1,3,1,3,4,3,1,0,0,30]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [80,47,1,11]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [49,0,7,0,28,3,1,19,5,12,6]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [49,8,20,20,1,16]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [74]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [95,45,1,0]
noncomputable def av272 := keep p272 av270
def p273 : List ℕ := [4,23,85,25,15,1,1,4,3]
noncomputable def av273 := keep p273 av268
def p274 : List ℕ := [47,3,53,1,9,7]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [57,2,0,7,0,1,6,11,8,3,1,3,2,3,8,12,7,5,10]
noncomputable def av275 := keep p275 av266
def p276 : List ℕ := [70,12,0,6,10,16,5]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [89,4,1,16,14,1,0]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [56,2,7,2,13,12,1,9,2,2]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [23,0,2,1,101,12,6,16,0,7,7,3,4,3]
noncomputable def av279 := keep p279 av276
def p280 : List ℕ := [7,15,0,2,1,1,3,0,17,26,18,13,1,10,0,50,0,14,4,1,1,1,12,0,7,5,1,3,4,3,1,0,0,30]
noncomputable def av280 := keep p280 av265
def p281 : List ℕ := [67,39,12,3,18,12]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [79,31,5,11,0,1,3,12,5,5,0]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [22,2,141]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [52,30,33]
noncomputable def av284 := keep p284 av282
def p285 : List ℕ := [25,85,20,45]
noncomputable def av285 := keep p285 av281
def p286 : List ℕ := [24,4,181]
noncomputable def av286 := keep p286 av264
def p287 : List ℕ := [80,22,13,24,4,0,10,2,0,18,15]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [119]
noncomputable def av288 := keep p288 av286
def p289 : List ℕ := [24,4,3,14,4,282,2,4,6,3,12,20,4]
noncomputable def av289 := keep p289 av222
def p290 : List ℕ := [3,0,2,4,0,0,8,0,1,1,0,2,0,0,0,0,0,301,1,0,1,0,4,3,2,0,0,0,0,3,0,5,0,0,4,3,0,0,0,0,0,0,2,0,14,0,10,1]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [151,84,40,0]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [50,0,1,0,1,0,1,0,2,0,0,0,4,0,17,2,5,5,0,0,3,5,27,3,0,1,1,2,4,5,4,7,2,18,0,1,0,6,1,0,0,0,2,0,0,2,3,0,0,1,0,1,7,0,1,3,2,5,4,3,1,2,5,0,8,0,0,0,9,0,0,0,0,5,4,0]
noncomputable def av292 := keep p292 av289
def p293 : List ℕ := [134,26,37]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [62,2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,5,5,7,2,0,0,3,0,2,0,0,0,0,0,3,0,1,0,1,12,2,1,1,5,1,0,2,0,0,0,1,1,0,1,1,0,0,1,0,1,4,0,0,0,1,0,1,1,0,1,3,0,0,2,0,1,0,0,1,1,0,1,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,7,0,1,1,0,0,0,2,0,0,0,1,1,1,0,1,1,0,0,0,0,2,4,0,0,5,0,1,0,0,0,1,1,1,0,2,0,0,0,0,1,3,1,0,1,0,3,0,0,8,7,1,0,0,1]
noncomputable def av294 := keep p294 av001
def p295 : List ℕ := [57,17,0,13,0,1,3,0,8,3,0,0,6,0,1,1,1,2,2,0,1,1,8,2,7,0,0,0,3,1,8,4,0,0,4,0,5,4]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [63,9,12,4,3,12,0,2,3,2,12,1,4,4,0,0,0,7]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [72]
noncomputable def av297 := keep p297 av295
def p298 : List ℕ := [61,1,0,1,6,4,52,15,12,0,19,1,2,1,6,3,2,0,0,0,0,0,0,0,0,0,2,39,13,19,47,0]
noncomputable def av298 := keep p298 av294
def p299 : List ℕ := [54,2,154,10,6,8,11,7]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [65,2,12,0,16,4,12,22,5,3,4]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [64,2,11,1,3,1,10,0,6,0,1,0,1,2,1,0,1,0,0,16,0,12,4,3,8]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [68,4,7,12,3,7,5,9,2,0,13]
noncomputable def av302 := keep p302 av301
def p303 : List ℕ := [128,8,0,0]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [82]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [40,26,11,27,2,1,5,34,19,0,0,27,7,0,13]
noncomputable def av305 := keep p305 av300
def p306 : List ℕ := [73,10,10,0,2,5,7,0,0,13,9,0,9,5,6]
noncomputable def av306 := keep p306 av305
def p307 : List ℕ := [106,0]
noncomputable def av307 := keep p307 av298
def p308 : List ℕ := [55,2,2,0,0,0,0,0,0,1,21,5,5,189,1,82,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,24,10,3,12,0,3,2,4,6,0,0,46,0]
noncomputable def av308 := keep p308 av000
def p309 : List ℕ := [3,0,2,6,1,6,0,0,1,1,0,0,0,0,0,1,0,0,0,0,1,0,2,5,0,0,1,308,0,0,0,1,0,0,1,2,1,0,0,1,0,0,0,1,2,3,0,2,1,0,0,0,1,0,0,0,3,0,1,3,0,1,3,1,2,1,0,0,0,0,0,0,20,0,4,0,5,1]
noncomputable def av309 := keep p309 av308
def p310 : List ℕ := [29,130,15,48,27,23]
noncomputable def av310 := keep p310 av309
def p311 : List ℕ := [38,37,8,51,35,0,0,20,2,0,19,0,14,71,14]
noncomputable def av311 := keep p311 av310
def p312 : List ℕ := [0,1,0,0,2,1,0,0,3,0,0,2,0,1,2,0,0,288,0,0,0,0,0,0,0,1,2,0,0,0,0,0,1,2,0,4,0,3,0,0,0,0,1,0,1,0,0,0,1,0,0,0,2,6]
noncomputable def av312 := keep p312 av311
def p313 : List ℕ := [25,0,38,49,4,2,10,53,11,12,4,42,0,24,0]
noncomputable def av313 := keep p313 av312
def p314 : List ℕ := [0,0,1,0,0,0,1,0,0,0,273,2,2,2,1,0,0,0,0,0,0,0,2,0,0]
noncomputable def av314 := keep p314 av313
def p315 : List ℕ := [16,2,0,7,0,0,26,11,0,3,33,31,24,0,9,0,4,5,18,2,5,8,1,2,8,8,0,9,0,0,0,6]
noncomputable def av315 := keep p315 av313
def p316 : List ℕ := [0,2,0,0,2,0,0,0,111,94,81,2,5,1,0,0,2,0,5]
noncomputable def av316 := keep p316 av312
def p317 : List ℕ := [32,0,0,1,0,1,0,0,0,0,3,0,0,10,15,0,0,3,6,0,3,5,27,0,2,2,1,2,5,4,4,1,5,2,19,1,0,8,0,0,0,2,1,5,1,1,0,8,0,1,3,0,2,5,4,3,1,2,7,0,8,0,0,0,9,0,0,0,0,5,4,0]
noncomputable def av317 := keep p317 av311
def p318 : List ℕ := [36,4,0,17,7,1,33,3,3,1,1,0,1,2,37,0,2,4,3,8,4,5,13,9]
noncomputable def av318 := keep p318 av317
def p319 : List ℕ := [254,5,0]
noncomputable def av319 := keep p319 av318
def p320 : List ℕ := [113,15,0,34]
noncomputable def av320 := keep p320 av318
def p321 : List ℕ := [70,51,21,15,0,11,86,24,9]
noncomputable def av321 := keep p321 av317
def p322 : List ℕ := [21,312,12,6,26,0]
noncomputable def av322 := keep p322 av310
def p323 : List ℕ := [130,9,13,40,50,0,2,5,13,19,0,12]
noncomputable def av323 := keep p323 av322
def p324 : List ℕ := [0,1,0,0,2,1,1,3,1,2,0,1,3,0,0,0,145,63,12,85,0,0,0,0,0,0,3,0,0,0,0,0,0,4,0,1,0,1,4,1,0,0,1,0,2,0,0,1,0,0,0,2,1,0,3]
noncomputable def av324 := keep p324 av309
def p325 : List ℕ := [0,8,315,0,6]
noncomputable def av325 := keep p325 av324
def p326 : List ℕ := [69,46,5,3,2,29,0,21,2,0,19,0,0,25,23,46]
noncomputable def av326 := keep p326 av324
def p327 : List ℕ := [81,36,16,3,9,4,20,0,14,24,3,2,39,0,9,0,1,12]
noncomputable def av327 := keep p327 av326
def p328 : List ℕ := [60,0,0,1,0,0,0,2,0,0,4,0,27,0,0,3,0,6,0,3,5,27,0,2,1,3,2,5,4,0,2,9,2,1,0,0,0,9,8,1,0,0,0,0,9,0,3,1,2,0,0,5,1,10,0,1,3,0,0,2,5,6,0,5,0,8,8,0,0,0,5,3,0,0,0,0,1,9,0,3]
noncomputable def av328 := keep p328 av308
def p329 : List ℕ := [61,0,2,0,4,0,4,4,8,8,0,0,33,3,1,2,1,1,0,1,5,0,0,18,0,0,1,1,7,0,0,0,2,4,0,0,1,1,9,0,3,5,1,1,0,0,8,0,5,0,2,3,3,3]
noncomputable def av329 := keep p329 av328
def p330 : List ℕ := [60,18,14,1,30,10,1,0,2,4,0,0,2,10,0,0,0,0,0,5,6,5,18,0,7,0]
noncomputable def av330 := keep p330 av329
def p331 : List ℕ := [24,4,2,7,11,3,24,123,0,0,6,13,6,3,3,0,1,0,24,34,0]
noncomputable def av331 := keep p331 av330
def p332 : List ℕ := [81,4,13,6,7,5,16,0,13,0,1,20,5,7,0]
noncomputable def av332 := keep p332 av331
def p333 : List ℕ := [23,5]
noncomputable def av333 := keep p333 av332
def p334 : List ℕ := [23,5,85,97,45]
noncomputable def av334 := keep p334 av331
def p335 : List ℕ := [68,13,6,2,13,7,7,0,1,2,16,5,8,0,1,15,4]
noncomputable def av335 := keep p335 av330
def p336 : List ℕ := [56,40,133,0,0,39]
noncomputable def av336 := keep p336 av329
def p337 : List ℕ := [136,15,28]
noncomputable def av337 := keep p337 av336
def p338 : List ℕ := [136,15,111]
noncomputable def av338 := keep p338 av336
def p339 : List ℕ := [24,4,2,1,5,11,8,0,3,75,1,7,5,1,22,10,0,0,8,4,22,1,1,23,3,19,0,0,0,5,6,3,2,6,3,1,1,0,1,0,6,12,4,34,0]
noncomputable def av339 := keep p339 av328
def p340 : List ℕ := [57,4,0,4,7,1,3,8,1,3,32,0,2,1,1,0,7,10,7,0,2,7,0,0,0,5,1,4,5,0,3,4,0,11,0,5,0,2,1,7]
noncomputable def av340 := keep p340 av339
def p341 : List ℕ := [23,2,2,2,0,16,181,0,8,3,13,1,10,1,33]
noncomputable def av341 := keep p341 av340
def p342 : List ℕ := [84,0,2,22,13,19,4,12,6,0,1,0,21,1]
noncomputable def av342 := keep p342 av340
def p343 : List ℕ := [23,5,2,0,198,39,13,26]
noncomputable def av343 := keep p343 av339
end State
namespace L000
def region : Geom := ⟨5120,256,22784,22800,13056,13072,32,33⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,1030792282121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144798125 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨5120,512,22784,22800,13056,13072,66,67⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,1030792282121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144858953 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨5120,512,22784,22800,13056,13072,67,68⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144688291 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨5120,256,22800,22816,13056,13072,32,33⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453254656121962233875)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143914545 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨5120,256,22800,22816,13056,13072,33,34⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143594960 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨5120,256,22784,22800,13072,13088,32,33⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309333895967390959942238227)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,1030792282121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144976836 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨5120,512,22784,22800,13072,13088,66,67⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453254656121962233875)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145553137 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨5120,512,22784,22800,13072,13088,67,68⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309333895967390959942238227)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145105367 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨5120,256,22800,22816,13072,13088,32,33⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309333895967390959942238227)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143888815 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨5120,256,22800,22816,13072,13088,33,34⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453254656121962233875)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144177751 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨5120,512,22784,22800,13056,13072,68,69⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144551481 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨5120,512,22784,22800,13056,13072,69,70⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144458339 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5120,256,22784,22800,13056,13072,35,36⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144416452 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5120,256,22800,22816,13056,13072,34,35⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143390064 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5120,256,22800,22816,13056,13072,35,36⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143325625 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5120,256,22784,22800,13072,13088,34,35⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453254656121962233875)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144994070 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5120,512,22784,22800,13072,13088,70,71⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144590080 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5120,512,22784,22800,13072,13088,71,72⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144480057 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5120,256,22800,22816,13072,13088,34,35⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453254656121962233875)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143790372 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5120,256,22800,22816,13072,13088,35,36⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143570107 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,256,11408,11424,6528,6536,32,33⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142721204 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,256,11408,11424,6528,6536,33,34⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142485278 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,256,11408,11424,6536,6544,32,33⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309333895967390959942238227)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143080207 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,256,11408,11424,6536,6544,33,34⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453254656121962233875)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143080207 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,256,11408,11424,6528,6536,34,35⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142190622 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,256,11408,11424,6528,6536,35,36⟩
noncomputable def hor := Physical.table [(40,453347902931701197963283),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141667984 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,256,11408,11424,6536,6544,34,35⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453254656121962233875)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142334608 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,256,11408,11424,6536,6544,35,36⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142185640 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5120,256,22784,22792,13088,13120,32,33⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144849463 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5120,256,22784,22792,13088,13120,33,34⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144952229 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,512,22792,22800,13088,13120,64,65⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144154499 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,512,22792,22800,13088,13120,65,66⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144307757 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨10240,256,45584,45592,26176,26240,33,34⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144243429 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨10240,256,45592,45600,26176,26240,33,34⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143951745 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,256,22800,22816,13088,13104,32,33⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143662760 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,256,22800,22816,13104,13120,32,33⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143289722 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5120,256,22800,22808,13088,13120,33,34⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143672404 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,256,22808,22816,13088,13120,33,34⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143425692 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,256,11408,11416,6544,6560,32,33⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142677976 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,256,11416,11424,6544,6560,32,33⟩
noncomputable def hor := Physical.table [(40,151116448028043904286736),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,4088),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142007673 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,512,5704,5712,3272,3280,66,67⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142608772 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,512,5704,5712,3272,3280,67,68⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142539528 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5120,256,22784,22800,13088,13104,34,35⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309333895967390959942238227)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144744753 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5120,512,22784,22800,13104,13120,68,69⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144543984 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,512,22784,22800,13104,13120,69,70⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144614494 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,512,11400,11408,6544,6560,68,69⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309333895967390959942238227)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143645171 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,512,11400,11408,6544,6560,69,70⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309333895967390959942238227)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143759606 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5120,256,22784,22792,13088,13120,35,36⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895967390959942238227)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144936092 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5120,256,22792,22800,13088,13120,35,36⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309333895967390959942238227)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144554052 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,256,11400,11408,6544,6560,35,36⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309333895967390959942238227)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,6528350421001)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143827430 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,128,11408,11424,6544,6552,17,18⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453254656121962233875)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143012812 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,128,11408,11424,6552,6560,17,18⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142392357 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,128,11424,11440,6528,6536,16,17⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,4088),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140679865 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,128,11424,11440,6536,6544,16,17⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453254656121962233875)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,4088),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141300242 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,128,5712,5720,3264,3272,17,18⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,4088),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140214639 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,64,5720,5728,3264,3272,8,9⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453254656121962233875)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,4088),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138520036 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,128,5712,5720,3272,3280,16,17⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309333895967390959942238227)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,4088),(0,52707838787593)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141043311 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,128,5712,5720,3272,3280,17,18⟩
noncomputable def hor := Physical.table [(40,144115462954024979),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,4088),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140805197 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,64,5720,5728,3272,3280,8,9⟩
noncomputable def hor := Physical.table [(40,720576215257448451),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453254656121962233875)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,4088),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139215076 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,256,5696,5704,3280,3288,32,33⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142640851 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,256,5696,5704,3280,3288,33,34⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142819249 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,128,5704,5712,3280,3288,16,17⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141071088 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5120,512,22784,22800,13120,13136,68,69⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144065219 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5120,512,22784,22800,13120,13136,69,70⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144232615 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5120,256,22784,22800,13120,13136,35,36⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144477159 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5120,128,22800,22816,13120,13136,17,18⟩
noncomputable def hor := Physical.table [(40,720576215257448464),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,6528350421001)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143344813 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,128,11392,11408,6568,6576,17,18⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143193895 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,128,11408,11416,6560,6576,17,18⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142340151 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,128,11416,11424,6560,6576,17,18⟩
noncomputable def hor := Physical.table [(40,144115462954024960),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,4088),(0,35115652743177)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141792064 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,64,2848,2856,1644,1648,8,9⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139734534 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,128,1428,1432,820,824,16,17⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,4088),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139529710 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,128,1428,1432,820,824,17,18⟩
noncomputable def hor := Physical.table [(40,144115462953762835),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,4088),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139529710 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨5120,256,22784,22800,13056,13072,36,37⟩
noncomputable def hor := Physical.table [(40,453347902931701197963283),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144053757 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨5120,256,22784,22800,13056,13072,37,38⟩
noncomputable def hor := Physical.table [(40,453347902931701197963283),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143719837 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5120,128,22800,22816,13056,13072,18,19⟩
noncomputable def hor := Physical.table [(40,453347902931701197963283),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143053799 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨5120,256,22784,22800,13072,13088,36,37⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144501412 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨5120,256,22784,22800,13072,13088,37,38⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144304592 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨5120,256,22800,22816,13072,13088,36,37⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143173871 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨5120,256,22800,22816,13072,13088,37,38⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142926552 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,256,11392,11408,6528,6536,38,39⟩
noncomputable def hor := Physical.table [(40,453347902931701197963283),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143393870 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,256,11392,11408,6528,6536,39,40⟩
noncomputable def hor := Physical.table [(40,453347902931701197963283),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(78,21037056),(0,63488),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143032887 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,256,11392,11408,6536,6544,38,39⟩
noncomputable def hor := Physical.table [(40,453347902931701197963283),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143885990 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,256,11392,11408,6536,6544,39,40⟩
noncomputable def hor := Physical.table [(40,453347902931701197963283),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(78,21037056),(0,63488),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143805788 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,128,11408,11424,6528,6536,18,19⟩
noncomputable def hor := Physical.table [(40,453347902931701197963283),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141511406 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,128,11408,11424,6528,6536,19,20⟩
noncomputable def hor := Physical.table [(40,453347902931701197963283),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141283455 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,256,11408,11424,6536,6544,36,37⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141970134 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,256,11408,11424,6536,6544,37,40⟩
noncomputable def hor := Physical.table [(40,453347902931701197963283),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142091894 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5120,256,22784,22800,13088,13104,36,37⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453254656121962233875)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144974679 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨5120,256,22784,22800,13088,13104,37,38⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144533479 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨5120,128,22800,22816,13088,13104,18,19⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453254656121962233875)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143849363 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,256,11392,11408,6552,6560,36,37⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895967390959942238227)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144640892 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,256,11392,11408,6552,6560,37,38⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895967390959942238227)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040),(0,15324443443209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144666023 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨5120,256,22784,22800,13088,13104,38,39⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144288388 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨5120,256,22784,22800,13088,13104,39,40⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(78,21037056),(0,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143840618 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨5120,128,22800,22816,13088,13104,19,20⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143144544 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨5120,128,22784,22800,13104,13120,19,20⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453254656121962233875)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144585971 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5120,128,22800,22816,13104,13120,19,20⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453254656121962233875)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143815658 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2560,256,11408,11424,6544,6552,36,37⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453254656121962233875)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142267102 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,256,11408,11424,6544,6552,37,38⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142267102 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,128,11408,11424,6552,6560,18,19⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453254656121962233875)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143169217 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,128,11408,11424,6544,6552,19,20⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4193792),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142194093 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2560,128,11408,11424,6552,6560,19,20⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453254656121962233875)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142202957 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨5120,256,22784,22800,13120,13136,36,37⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144595156 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨5120,256,22784,22800,13120,13136,37,38⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144595156 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨5120,128,22784,22800,13136,13152,18,19⟩
noncomputable def hor := Physical.table [(40,720576215257448464),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,6528350421001)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144302329 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,256,11400,11408,6560,6576,36,37⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143237325 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2560,256,11400,11408,6560,6576,37,38⟩
noncomputable def hor := Physical.table [(40,151116448028043904286736),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143228004 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2560,128,11408,11424,6560,6568,18,19⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16378),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,52707838787593)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142621218 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2560,128,11408,11424,6568,6576,18,19⟩
noncomputable def hor := Physical.table [(40,144115462954024960),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,35115652743177)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142656903 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,128,5696,5704,3288,3296,18,19⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142932057 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,128,5704,5712,3288,3296,18,19⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142160011 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,256,11392,11400,6560,6576,38,39⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144231841 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,256,11400,11408,6560,6576,38,39⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144036282 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,256,5696,5704,3280,3288,39,40⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895967390959942238227)]
noncomputable def ver := Physical.table [(78,21037056),(0,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144276789 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,128,5704,5712,3280,3288,19,20⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142306938 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2560,256,11392,11408,6576,6584,38,39⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143742796 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2560,256,11392,11408,6576,6584,39,40⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(78,21037056),(0,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144053593 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨2560,128,11408,11424,6576,6584,19,20⟩
noncomputable def hor := Physical.table [(40,144115462954024960),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142532731 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,128,5696,5712,3292,3296,19,20⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363),(1,65536)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143176224 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨640,128,2856,2864,1632,1636,18,19⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4194176),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,4088),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138693528 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,128,2856,2864,1632,1636,19,20⟩
noncomputable def hor := Physical.table [(40,453347902931701197963283),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,4088),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138693528 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,64,2856,2864,1636,1640,9,10⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453254656121962233875)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,4088),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139642498 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨320,64,1428,1432,820,824,9,10⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,4088),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139096929 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨320,64,1432,1440,816,818,8,9⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,288089638663356416),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453254656121962233875)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,4088),(0,562881234075657)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135326046 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨320,64,1432,1440,818,820,8,9⟩
noncomputable def hor := Physical.table [(40,151115871567291600863234),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,288089638663356416),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(79,63488),(0,71494575365160969),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,4088),(0,281406257365001)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136861332 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨160,128,716,720,408,410,18,19⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,288089638663356416),(0,576425567931334656),(0,590277795960196169728),(0,9223090561878065152),(0,147569448990049042432),(0,18446181132346064896),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,114349125402624),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(79,49152),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,16376),(0,562881234075657)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134470339 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨160,128,716,720,408,410,19,20⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,288089638663356416),(0,576425567931334656),(0,590277796235074076672),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,4088),(0,1688781140918281)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134470339 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨160,64,716,720,410,412,8,9⟩
noncomputable def hor := Physical.table [(40,151115871567016722694147),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,288089638663356416),(0,576425567931334656),(0,590277796235074076672),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453254656121962233875)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,4088),(0,1688781140918281)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136587028 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨160,64,716,720,410,412,9,10⟩
noncomputable def hor := Physical.table [(40,720576215257448451),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,288089638663356416),(0,576425567931334656),(0,590277795960196169728),(0,9223090561878065152),(0,147569448990049042432),(0,18446181132346064896),(0,18446462603027808256),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4502500317069312),(0,70360154243072),(0,8796009136128),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,8184),(0,1688781140918281),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136139258 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2560,128,11392,11408,6528,6536,20,21⟩
noncomputable def hor := Physical.table [(40,453347902931701197963283),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(78,21037056),(0,63488),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142667349 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,128,11392,11408,6536,6544,20,21⟩
noncomputable def hor := Physical.table [(40,453347902931701197963283),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(78,21037056),(0,63488),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142955863 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,256,5696,5704,3264,3272,42,43⟩
noncomputable def hor := Physical.table [(40,453347902931701197963283),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(78,21037056),(0,63488),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142691303 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,256,5696,5704,3264,3272,43,44⟩
noncomputable def hor := Physical.table [(40,1057810812739015785316371),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(78,21037056),(0,63488),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,1047552),(0,2040),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142463536 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,128,5704,5712,3264,3272,20,21⟩
noncomputable def hor := Physical.table [(40,453347902931701197963283),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140188502 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,128,5704,5712,3264,3272,21,22⟩
noncomputable def hor := Physical.table [(40,1057810812739015785316371),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139446508 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨2560,128,11392,11408,6544,6552,20,21⟩
noncomputable def hor := Physical.table [(40,453347902931701197963283),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(78,21037056),(0,63488),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143518871 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2560,256,11392,11408,6552,6560,40,41⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(78,21037056),(0,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143830419 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨2560,256,11392,11408,6552,6560,41,42⟩
noncomputable def hor := Physical.table [(40,453347902931701197963283),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(78,21037056),(0,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143926518 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨2560,128,11392,11408,6544,6552,21,22⟩
noncomputable def hor := Physical.table [(40,453347902931701197963283),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(78,21037056),(0,63488),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143169244 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨2560,256,11392,11408,6552,6560,42,43⟩
noncomputable def hor := Physical.table [(40,453347902931701197963283),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(78,21037056),(0,63488),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143670534 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨2560,256,11392,11408,6552,6560,43,44⟩
noncomputable def hor := Physical.table [(40,453347902931701197963283),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(78,21037056),(0,63488),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143376587 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1280,128,5704,5712,3272,3280,20,21⟩
noncomputable def hor := Physical.table [(40,453347902931701197963283),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140813179 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1280,128,5704,5712,3272,3280,21,22⟩
noncomputable def hor := Physical.table [(40,453347902931701197963283),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140663571 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨1280,128,5696,5712,3264,3268,22,23⟩
noncomputable def hor := Physical.table [(40,1057810812739015785316371),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(78,21037056),(0,63488),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,1047552),(0,2040),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141018552 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨1280,128,5696,5712,3268,3272,22,23⟩
noncomputable def hor := Physical.table [(40,1057810812739015785316371),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(78,21037056),(0,63488),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,1047552),(0,2040),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141625948 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,128,2848,2856,1632,1636,23,24⟩
noncomputable def hor := Physical.table [(40,1057810812739015785316371),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(78,96534528),(0,63488),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,1047552),(0,2040),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139902272 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨640,256,2848,2856,1636,1640,44,45⟩
noncomputable def hor := Physical.table [(40,453347902931701197963283),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(78,21037056),(0,63488),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,1047552),(0,2040),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142141969 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨640,256,2848,2856,1636,1640,45,46⟩
noncomputable def hor := Physical.table [(40,453347902931701197963283),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(78,21037056),(0,63488),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,1047552),(0,2040),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141872339 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨640,128,2848,2856,1636,1640,23,24⟩
noncomputable def hor := Physical.table [(40,453347902931701197963283),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(78,96534528),(0,63488),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,1047552),(0,2040),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140970145 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨320,128,1428,1432,816,820,20,21⟩
noncomputable def hor := Physical.table [(40,453347902931701197963283),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,4088),(0,140668769009673)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136677104 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨320,128,1428,1432,816,820,21,22⟩
noncomputable def hor := Physical.table [(40,453347902931701197963283),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,4088),(0,140668769009673)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136242521 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨320,64,1428,1432,816,820,11,12⟩
noncomputable def hor := Physical.table [(40,453347902931701197963283),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,288089638663356416),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,4088),(0,140668769009673)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134795437 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨2560,256,11392,11400,6560,6576,40,41⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453254656121962233875)]
noncomputable def ver := Physical.table [(78,21037056),(0,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145020994 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨2560,256,11392,11400,6560,6576,41,42⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453254656121962233875)]
noncomputable def ver := Physical.table [(78,21037056),(0,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144770030 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨2560,128,11400,11408,6560,6576,20,21⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895967390959942238227)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143787712 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨5120,128,22784,22792,13120,13152,21,22⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453254656121962233875),(1,65536)]
noncomputable def ver := Physical.table [(78,21037056),(0,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144219560 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨5120,128,22792,22816,13120,13152,21,22⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453254656121962233875)]
noncomputable def ver := Physical.table [(78,21037056),(0,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143100955 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨1280,64,5704,5712,3280,3288,10,11⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453254656121962233875)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141881688 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨2560,128,11392,11400,6576,6592,20,21⟩
noncomputable def hor := Physical.table [(40,151116448028043904286736),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363),(1,65536)]
noncomputable def ver := Physical.table [(78,21037056),(0,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040),(0,52707838787593)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144382660 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨2560,128,11400,11408,6576,6592,20,21⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143019252 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨1280,256,5696,5704,3288,3296,42,43⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363),(1,65536)]
noncomputable def ver := Physical.table [(78,21037056),(0,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143821879 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨1280,256,5696,5704,3288,3296,43,44⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363),(1,65536)]
noncomputable def ver := Physical.table [(78,21037056),(0,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143821879 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨1280,64,5704,5712,3288,3296,10,11⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141671210 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨1280,128,5696,5704,3280,3288,22,23⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(78,21037056),(0,63488),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,1047552),(0,2040),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142735707 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨1280,128,5696,5704,3288,3296,22,23⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895967390959942238227),(1,65536)]
noncomputable def ver := Physical.table [(78,21037056),(0,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142908028 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨640,128,2848,2852,1640,1648,23,24⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895390930207638814739),(1,65536)]
noncomputable def ver := Physical.table [(78,21037056),(0,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,3848290172928),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,1047552),(0,2040),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141755527 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨640,64,2852,2856,1640,1648,11,12⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453254656121962233875),(1,65536)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,4088),(0,140668769009673)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140552201 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨320,64,1428,1432,820,824,10,11⟩
noncomputable def hor := Physical.table [(40,720576215257448464),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453254656121962233875),(1,65536)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,4088),(0,140668769009673)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138047947 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨320,64,1428,1432,820,824,11,12⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,288089638663356416),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453254656121962233875),(1,65536)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,4088),(0,140668769009673)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137108347 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨160,64,716,720,408,410,10,11⟩
noncomputable def hor := Physical.table [(40,453347902931701197963283),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,288089638663356416),(0,576425567931334656),(0,590277796235074076672),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,4088),(0,1688781140918281)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133558986 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨160,64,716,720,408,410,11,12⟩
noncomputable def hor := Physical.table [(40,1057810812739015785316371),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,288089638663356416),(0,576425567931334656),(0,590277796235074076672),(0,9223090564025548800),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,4088),(0,2251731094339593)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133040585 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨160,64,716,720,410,412,10,11⟩
noncomputable def hor := Physical.table [(40,720576215257448464),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,288089638663356416),(0,576425567931334656),(0,590277796235074076672),(0,9223090564025548800),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453254656121962233875),(1,65536)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,4088),(0,2251731094339593)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135422837 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨160,64,716,720,410,412,11,12⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,576320014815068160),(0,576425567931334656),(0,590277795960196169728),(0,9223090561878065152),(0,147569448990049042432),(0,18446181132346064896),(0,18446462603027808256),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4502500317069312),(0,70360154243072),(0,8796009136128),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,8184),(0,2251731094339593),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134698744 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨320,64,1424,1426,824,832,8,9⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409458731033268844757011),(1,196608)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,2040),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140004095 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨320,64,1424,1426,824,832,9,10⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363),(1,65536)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140004095 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨320,32,1426,1440,824,832,4,5⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453831116874265657363),(1,65536)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,4088),(0,1266568675852297)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138264866 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨1280,128,5696,5700,3296,3312,20,21⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363),(1,65536)]
noncomputable def ver := Physical.table [(78,21037056),(0,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142666444 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨1280,256,5696,5700,3296,3312,42,43⟩
noncomputable def hor := Physical.table [(40,720576215257186320),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363),(1,65536)]
noncomputable def ver := Physical.table [(78,21037056),(0,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143027782 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨1280,256,5696,5700,3296,3312,43,44⟩
noncomputable def hor := Physical.table [(40,720576215257448467),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363),(1,65536)]
noncomputable def ver := Physical.table [(78,21037056),(0,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142886629 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨1280,64,5700,5728,3296,3312,10,11⟩
noncomputable def hor := Physical.table [(40,720576215257186323),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363),(1,65536)]
noncomputable def ver := Physical.table [(78,21037056),(0,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141748743 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨1280,128,5696,5700,3296,3312,22,23⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363),(1,65536)]
noncomputable def ver := Physical.table [(78,21037056),(0,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142350280 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨1280,128,5696,5700,3296,3312,23,24⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363),(1,196608)]
noncomputable def ver := Physical.table [(78,21037056),(0,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,1047552),(0,2040),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142350280 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨1280,64,5700,5728,3296,3312,11,12⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363),(1,65536)]
noncomputable def ver := Physical.table [(78,21037056),(0,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,2096128),(0,2040),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140788866 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨160,32,716,720,412,414,5,6⟩
noncomputable def hor := Physical.table [(40,720576215257186320),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,288089638663356416),(0,576425567931334656),(0,590277796235074076672),(0,9223090564025548800),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453254656121962233875),(1,196608)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,4088),(0,2251731094339593)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138497150 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨80,32,356,360,207,208,5,6⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363),(1,196608)]
noncomputable def ver := Physical.table [(78,21037056),(0,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,1047552),(0,2040),(0,281406257365001)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138549701 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨320,128,1424,1432,816,818,24,25⟩
noncomputable def hor := Physical.table [(40,1057810812739015785316371),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(78,96534528),(0,63488),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,1047552),(0,2040),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138418467 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨320,128,1424,1432,816,818,25,26⟩
noncomputable def hor := Physical.table [(40,2266736632353644960022547),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(78,96534528),(0,63488),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,1047552),(0,2040),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138418467 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨320,64,1424,1432,818,820,12,13⟩
noncomputable def hor := Physical.table [(40,1057810812739015785316371),(1,57344),(0,65011712),(0,8321499136),(0,548682072064),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(78,96534528),(0,63488),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,1047552),(0,2040),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139495105 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨160,64,712,716,408,410,13,14⟩
noncomputable def hor := Physical.table [(40,1057810812739015785316371),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895390930207638814739),(1,65536)]
noncomputable def ver := Physical.table [(78,96534528),(0,63488),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,1047552),(0,2040),(0,140668769009673)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137158853 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨320,64,1424,1432,820,822,12,13⟩
noncomputable def hor := Physical.table [(40,453347902931701197963283),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895390930207638814739),(1,65536)]
noncomputable def ver := Physical.table [(78,96534528),(0,63488),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,1047552),(0,2040),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140244463 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨320,64,1424,1432,822,824,12,13⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895390930207638814739),(1,65536)]
noncomputable def ver := Physical.table [(78,96534528),(0,63488),(0,72057525318582281),(0,16382),(0,4193936),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,3298534359040),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,1047552),(0,2040),(0,70300024832009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140839088 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨160,64,712,716,410,412,13,14⟩
noncomputable def hor := Physical.table [(40,453347902931701197963283),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895390930207638814739),(1,196608)]
noncomputable def ver := Physical.table [(78,96534528),(0,63488),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,1047552),(0,2040),(0,140668769009673)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138733961 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨160,32,716,720,408,410,6,7⟩
noncomputable def hor := Physical.table [(40,1057810812739015785316371),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,288089638663356416),(0,576425567931334656),(0,590277796235074076672),(0,9223090564025548800),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,4088),(0,2251731094339593)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131693127 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨160,32,716,720,410,412,6,7⟩
noncomputable def hor := Physical.table [(40,453347902931701197963283),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,576320014815068160),(0,576425567931334656),(0,590277795960196169728),(0,9223090561878065152),(0,147569448990049042432),(0,18446181132346064896),(0,18446462603027808256),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948917281128448),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309333895390930207638814739),(1,65536)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,4088),(0,2251731094339593),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133582337 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨80,32,356,360,204,205,7,8⟩
noncomputable def hor := Physical.table [(40,2266736632353644960022547),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895390930207638814739),(1,65536)]
noncomputable def ver := Physical.table [(78,130088960),(0,63488),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,1047552),(0,2040),(0,140668769009673)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134886199 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨80,64,356,360,205,206,14,15⟩
noncomputable def hor := Physical.table [(40,1057810812739015785316371),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,288089655843225600),(0,576425567931334656),(0,590277796235074076672),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895390930207638814739),(1,196608)]
noncomputable def ver := Physical.table [(78,130088960),(0,63488),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,1047552),(0,2040),(0,562881234075657)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136810942 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨80,64,356,360,205,206,15,16⟩
noncomputable def hor := Physical.table [(40,1057810812739015785316371),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,288089638663356416),(0,576425567931334656),(0,590277796235074076672),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895390930207638814739),(1,196608)]
noncomputable def ver := Physical.table [(77,786432),(0,130088960),(0,63488),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,1047552),(0,2040),(0,562881234075657)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135058141 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨320,64,1424,1432,824,826,12,13⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309333895967390959942238227),(1,196608)]
noncomputable def ver := Physical.table [(78,96534528),(0,63488),(0,72057525318582281),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,1047552),(0,2040),(0,140668769009673)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140890347 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨320,64,1424,1432,826,828,12,13⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363),(1,196608)]
noncomputable def ver := Physical.table [(78,21037056),(0,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,1047552),(0,2040),(0,140668769009673)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140596636 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨160,64,712,716,412,414,13,14⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453254656121962233875),(1,196608)]
noncomputable def ver := Physical.table [(78,96534528),(0,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,1047552),(0,2040),(0,140668769009673)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140049447 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨160,64,712,716,414,416,12,13⟩
noncomputable def hor := Physical.table [(40,144115462954024963),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363),(1,196608)]
noncomputable def ver := Physical.table [(78,96534528),(0,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,1047552),(0,2040),(0,140668769009673)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139529909 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨160,64,712,716,414,416,13,14⟩
noncomputable def hor := Physical.table [(40,151115871567291600863250),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,288089655843225600),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453831116874265657363),(1,196608),(0,34359738368)]
noncomputable def ver := Physical.table [(78,96534528),(0,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,1047552),(0,2040),(0,422143745720329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139529909 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨80,64,358,360,206,208,12,13⟩
noncomputable def hor := Physical.table [(40,151115871567291600863232),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,288089638663356416),(0,576425567931334656),(0,590277795960196169728),(0,9223090564025548800),(0,147571700824222466048),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309409453254656121962233875),(1,196608),(0,111669149696)]
noncomputable def ver := Physical.table [(79,63488),(0,71494575365160969),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,549753716736),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,4088),(0,2251731094339593)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136472488 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨80,64,358,360,206,208,13,14⟩
noncomputable def hor := Physical.table [(40,144115462954024976),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,576320014815068160),(0,576425567931334656),(0,9444714951340780945408),(0,9223090561878065152),(0,147569448990049042432),(0,18446181132346064896),(0,18446462603027808256),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948917281128448),(0,4502500317069312),(0,35175782154240),(0,8796009136128),(0,309333895390930207638814739),(1,65536)]
noncomputable def ver := Physical.table [(79,63488),(0,71494575365160969),(0,16376),(0,4193280),(0,134209536),(0,4294705184),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,8796076248832),(0,1099511103488),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,4088),(0,2251731094339593),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136314511 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨320,32,1424,1432,824,830,7,8⟩
noncomputable def hor := Physical.table [(40,151116448028043904286739),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,288089638663356416),(0,576425567931334656),(0,590277796235074076672),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453254656121962233875),(1,196608),(0,111669149696)]
noncomputable def ver := Physical.table [(78,96534528),(0,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,549753716736),(0,17178820608),(0,4294705152),(0,134209536),(0,1047552),(0,2040),(0,562881234075657)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139896135 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨320,32,1424,1432,830,832,7,8⟩
noncomputable def hor := Physical.table [(40,720576215257448448),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,288089638663356416),(0,576425567931334656),(0,590277796235074076672),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,4397962625024),(0,309409453254656121962233875),(1,196608),(0,111669149696)]
noncomputable def ver := Physical.table [(78,96534528),(0,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,134209536),(0,1047552),(0,4088),(0,562881234075657)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140480790 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨80,32,358,360,206,208,7,8⟩
noncomputable def hor := Physical.table [(40,151115871567291600863248),(1,57344),(0,65011712),(0,8321499136),(0,547608330240),(0,576320014815068160),(0,576425567931334656),(0,590277795960196169728),(0,9223090564025548800),(0,147571700824222466048),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,143833729205272576),(0,4502500317069312),(0,35175784251392),(0,8796009136128),(0,309409453254656121962233875),(1,196608),(0,111669149696)]
noncomputable def ver := Physical.table [(79,63488),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,35184355311616),(0,549753716736),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,4088),(0,4503530908024841),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136052098 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L206
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,89,90,51,52,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 122209956 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,89,90,51,52,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 122209956 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,89,90,51,52,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 122209956 122757668 = true) ∧ (PieceCheck.feeOK ⟨40,16,178,180,102,103,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 122757668 124417748 = true) ∧ (PieceCheck.feeOK ⟨40,32,178,180,102,103,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 124417748 127853667 = true) ∧ (PieceCheck.feeOK ⟨80,32,356,358,204,206,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 127853667 130405236 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,89,90,51,52,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 122209956 122757668 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,178,180,102,103,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 122757668 124417748 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,32,178,180,102,103,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 124417748 127853667 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,356,358,204,206,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 127853667 130405236 = true := And.right (And.right (And.right (G001.all)))
end F004
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,356,358,204,206,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 130405236 133175020 = true) ∧ (PieceCheck.feeOK ⟨160,64,712,716,408,410,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 133175020 133944764 = true) ∧ (PieceCheck.feeOK ⟨320,64,1424,1428,816,820,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 133944764 134965915 = true) ∧ (PieceCheck.feeOK ⟨640,64,2848,2856,1632,1636,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 134965915 137809896 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5696,5704,3264,3272,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 137809896 139437739 = true) := by decide +kernel
end G002
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,64,356,358,204,206,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 130405236 133175020 = true := And.left (G002.all)
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,64,712,716,408,410,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 133175020 133944764 = true := And.left (And.right (G002.all))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,64,1424,1428,816,820,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 133944764 134965915 = true := And.left (And.right (And.right (G002.all)))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨640,64,2848,2856,1632,1636,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 134965915 137809896 = true := And.left (And.right (And.right (And.right (G002.all))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1280,64,5696,5704,3264,3272,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 137809896 139437739 = true := And.right (And.right (And.right (And.right (G002.all))))
end F009
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,5696,5704,3264,3272,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 139437739 140960042 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11392,11408,6528,6536,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 140960042 142033615 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22784,22800,13056,13072,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 142033615 143532631 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22784,22800,13056,13072,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 143532631 144798125 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22784,22800,13056,13072,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p014 State.av012 143532631 144688291 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22784,22800,13056,13072,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p015 State.av014 144688291 144858953 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22800,22816,13056,13072,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p016 State.av011 142033615 143008464 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22800,22816,13056,13072,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 143008464 143914545 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22800,22816,13056,13072,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p018 State.av016 143008464 143594960 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11392,11408,6536,6544,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p019 State.av010 140960042 142949515 = true) := by decide +kernel
end G003
namespace F010
theorem valid : PieceCheck.feeOK ⟨1280,128,5696,5704,3264,3272,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 139437739 140960042 = true := And.left (G003.all)
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨2560,128,11392,11408,6528,6536,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 140960042 142033615 = true := And.left (And.right (G003.all))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨5120,128,22784,22800,13056,13072,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 142033615 143532631 = true := And.left (And.right (And.right (G003.all)))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨5120,256,22784,22800,13056,13072,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 143532631 144798125 = true := And.left (And.right (And.right (And.right (G003.all))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨5120,256,22784,22800,13056,13072,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p014 State.av012 143532631 144688291 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨5120,512,22784,22800,13056,13072,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p015 State.av014 144688291 144858953 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨5120,128,22800,22816,13056,13072,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p016 State.av011 142033615 143008464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨5120,256,22800,22816,13056,13072,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 143008464 143914545 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨5120,256,22800,22816,13056,13072,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p018 State.av016 143008464 143594960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨2560,128,11392,11408,6536,6544,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p019 State.av010 140960042 142949515 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F019
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,22784,22800,13072,13088,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 142949515 143964843 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22784,22800,13072,13088,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av020 143964843 144976836 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22784,22800,13072,13088,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p022 State.av020 143964843 145105367 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22784,22800,13072,13088,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p023 State.av022 145105367 145553137 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22800,22816,13072,13088,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p024 State.av019 142949515 143641333 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22800,22816,13072,13088,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av024 143641333 143888815 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22800,22816,13072,13088,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p026 State.av024 143641333 144177751 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5696,5704,3264,3272,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p027 State.av009 139437739 141517704 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11392,11408,6528,6536,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p028 State.av027 141517704 142393264 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22784,22800,13056,13072,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p029 State.av028 142393264 143584275 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22784,22800,13056,13072,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p030 State.av029 143584275 144458339 = true) := by decide +kernel
end G004
namespace F020
theorem valid : PieceCheck.feeOK ⟨5120,128,22784,22800,13072,13088,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 142949515 143964843 = true := And.left (G004.all)
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨5120,256,22784,22800,13072,13088,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av020 143964843 144976836 = true := And.left (And.right (G004.all))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨5120,256,22784,22800,13072,13088,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p022 State.av020 143964843 145105367 = true := And.left (And.right (And.right (G004.all)))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨5120,512,22784,22800,13072,13088,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p023 State.av022 145105367 145553137 = true := And.left (And.right (And.right (And.right (G004.all))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨5120,128,22800,22816,13072,13088,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p024 State.av019 142949515 143641333 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨5120,256,22800,22816,13072,13088,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av024 143641333 143888815 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨5120,256,22800,22816,13072,13088,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p026 State.av024 143641333 144177751 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1280,128,5696,5704,3264,3272,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p027 State.av009 139437739 141517704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2560,128,11392,11408,6528,6536,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p028 State.av027 141517704 142393264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨5120,128,22784,22800,13056,13072,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p029 State.av028 142393264 143584275 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨5120,256,22784,22800,13056,13072,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p030 State.av029 143584275 144458339 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F030
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,512,22784,22800,13056,13072,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p031 State.av030 144458339 144551481 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22784,22800,13056,13072,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p032 State.av029 143584275 144416452 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22800,22816,13056,13072,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p033 State.av028 142393264 142922480 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22800,22816,13056,13072,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p034 State.av033 142922480 143390064 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22800,22816,13056,13072,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p035 State.av033 142922480 143325625 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11392,11408,6536,6544,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p036 State.av027 141517704 143142569 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22784,22800,13072,13088,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p037 State.av036 143142569 143903766 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22784,22800,13072,13088,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p038 State.av037 143903766 144994070 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22784,22800,13072,13088,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p039 State.av037 143903766 144226660 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22784,22800,13072,13088,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p040 State.av039 144226660 144590080 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22784,22800,13072,13088,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p041 State.av039 144226660 144480057 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22800,22816,13072,13088,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p042 State.av036 143142569 143570107 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22800,22816,13072,13088,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p043 State.av042 143570107 143790372 = true) := by decide +kernel
end G005
namespace F031
theorem valid : PieceCheck.feeOK ⟨5120,512,22784,22800,13056,13072,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p031 State.av030 144458339 144551481 = true := And.left (G005.all)
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨5120,256,22784,22800,13056,13072,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p032 State.av029 143584275 144416452 = true := And.left (And.right (G005.all))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨5120,128,22800,22816,13056,13072,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p033 State.av028 142393264 142922480 = true := And.left (And.right (And.right (G005.all)))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨5120,256,22800,22816,13056,13072,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p034 State.av033 142922480 143390064 = true := And.left (And.right (And.right (And.right (G005.all))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨5120,256,22800,22816,13056,13072,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p035 State.av033 142922480 143325625 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2560,128,11392,11408,6536,6544,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p036 State.av027 141517704 143142569 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨5120,128,22784,22800,13072,13088,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p037 State.av036 143142569 143903766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨5120,256,22784,22800,13072,13088,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p038 State.av037 143903766 144994070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨5120,256,22784,22800,13072,13088,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p039 State.av037 143903766 144226660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨5120,512,22784,22800,13072,13088,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p040 State.av039 144226660 144590080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨5120,512,22784,22800,13072,13088,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p041 State.av039 144226660 144480057 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨5120,128,22800,22816,13072,13088,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p042 State.av036 143142569 143570107 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨5120,256,22800,22816,13072,13088,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p043 State.av042 143570107 143790372 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F043
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,5704,5712,3264,3272,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p044 State.av008 137809896 139355552 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5704,5712,3264,3272,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p045 State.av044 139355552 141175908 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11408,11424,6528,6536,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p046 State.av045 141175908 142052341 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11408,11424,6528,6536,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p047 State.av046 142052341 142721204 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11408,11424,6528,6536,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p048 State.av046 142052341 142485278 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11408,11424,6536,6544,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p049 State.av045 141175908 143080207 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5704,5712,3264,3272,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p050 State.av044 139355552 140383843 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11408,11424,6528,6536,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p051 State.av050 140383843 141425062 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11408,11424,6528,6536,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p052 State.av051 141425062 142190622 = true) := by decide +kernel
end G006
namespace F044
theorem valid : PieceCheck.feeOK ⟨1280,64,5704,5712,3264,3272,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p044 State.av008 137809896 139355552 = true := And.left (G006.all)
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1280,128,5704,5712,3264,3272,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p045 State.av044 139355552 141175908 = true := And.left (And.right (G006.all))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨2560,128,11408,11424,6528,6536,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p046 State.av045 141175908 142052341 = true := And.left (And.right (And.right (G006.all)))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨2560,256,11408,11424,6528,6536,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p047 State.av046 142052341 142721204 = true := And.left (And.right (And.right (And.right (G006.all))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2560,256,11408,11424,6528,6536,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p048 State.av046 142052341 142485278 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨2560,128,11408,11424,6536,6544,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p049 State.av045 141175908 143080207 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1280,128,5704,5712,3264,3272,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p050 State.av044 139355552 140383843 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨2560,128,11408,11424,6528,6536,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p051 State.av050 140383843 141425062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨2560,256,11408,11424,6528,6536,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p052 State.av051 141425062 142190622 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F052
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,11408,11424,6528,6536,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p053 State.av051 141425062 141667984 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11408,11424,6536,6544,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p054 State.av050 140383843 142185640 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11408,11424,6536,6544,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p055 State.av054 142185640 142334608 = true) ∧ (PieceCheck.feeOK ⟨640,64,2848,2856,1636,1640,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p056 State.av007 134965915 137973895 = true) ∧ (PieceCheck.feeOK ⟨640,128,2848,2856,1636,1640,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p057 State.av056 137973895 140068448 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5696,5704,3272,3280,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p058 State.av057 140068448 141458454 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11392,11400,6544,6560,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p059 State.av058 141458454 142594859 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22784,22792,13088,13120,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p060 State.av059 142594859 143811751 = true) := by decide +kernel
end G007
namespace F053
theorem valid : PieceCheck.feeOK ⟨2560,256,11408,11424,6528,6536,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p053 State.av051 141425062 141667984 = true := And.left (G007.all)
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨2560,128,11408,11424,6536,6544,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p054 State.av050 140383843 142185640 = true := And.left (And.right (G007.all))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨2560,256,11408,11424,6536,6544,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p055 State.av054 142185640 142334608 = true := And.left (And.right (And.right (G007.all)))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨640,64,2848,2856,1636,1640,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p056 State.av007 134965915 137973895 = true := And.left (And.right (And.right (And.right (G007.all))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,128,2848,2856,1636,1640,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p057 State.av056 137973895 140068448 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1280,128,5696,5704,3272,3280,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p058 State.av057 140068448 141458454 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨2560,128,11392,11400,6544,6560,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p059 State.av058 141458454 142594859 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨5120,128,22784,22792,13088,13120,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p060 State.av059 142594859 143811751 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F060
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,22784,22792,13088,13120,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p061 State.av060 143811751 144849463 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22784,22792,13088,13120,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p062 State.av060 143811751 144952229 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22792,22800,13088,13120,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p063 State.av059 142594859 143044404 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22792,22800,13088,13120,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p064 State.av063 143044404 143949578 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22792,22800,13088,13120,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p065 State.av064 143949578 144154499 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22792,22800,13088,13120,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p066 State.av064 143949578 144307757 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22792,22800,13088,13120,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p067 State.av063 143044404 143839301 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45584,45592,26176,26240,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p068 State.av067 143839301 144243429 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45592,45600,26176,26240,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p069 State.av067 143839301 143951745 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11400,11408,6544,6560,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p070 State.av058 141458454 142045743 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11400,11408,6544,6560,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p071 State.av070 142045743 142750347 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22800,22816,13088,13104,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p072 State.av071 142750347 143662760 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22800,22816,13104,13120,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p073 State.av071 142750347 143289722 = true) := by decide +kernel
end G008
namespace F061
theorem valid : PieceCheck.feeOK ⟨5120,256,22784,22792,13088,13120,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p061 State.av060 143811751 144849463 = true := And.left (G008.all)
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨5120,256,22784,22792,13088,13120,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p062 State.av060 143811751 144952229 = true := And.left (And.right (G008.all))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨5120,128,22792,22800,13088,13120,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p063 State.av059 142594859 143044404 = true := And.left (And.right (And.right (G008.all)))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨5120,256,22792,22800,13088,13120,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p064 State.av063 143044404 143949578 = true := And.left (And.right (And.right (And.right (G008.all))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨5120,512,22792,22800,13088,13120,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p065 State.av064 143949578 144154499 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨5120,512,22792,22800,13088,13120,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p066 State.av064 143949578 144307757 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨5120,256,22792,22800,13088,13120,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p067 State.av063 143044404 143839301 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨10240,256,45584,45592,26176,26240,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p068 State.av067 143839301 144243429 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨10240,256,45592,45600,26176,26240,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p069 State.av067 143839301 143951745 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨2560,128,11400,11408,6544,6560,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p070 State.av058 141458454 142045743 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨2560,256,11400,11408,6544,6560,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p071 State.av070 142045743 142750347 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨5120,256,22800,22816,13088,13104,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p072 State.av071 142750347 143662760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨5120,256,22800,22816,13104,13120,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p073 State.av071 142750347 143289722 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F073
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,11400,11408,6544,6560,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p074 State.av070 142045743 143425692 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22800,22808,13088,13120,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p075 State.av074 143425692 143672404 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5704,5712,3272,3280,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p076 State.av057 140068448 141295534 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5704,5712,3272,3280,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p077 State.av076 141295534 142007673 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11408,11416,6544,6560,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p078 State.av077 142007673 142677976 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5704,5712,3272,3280,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p079 State.av076 141295534 142413213 = true) ∧ (PieceCheck.feeOK ⟨1280,512,5704,5712,3272,3280,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p080 State.av079 142413213 142608772 = true) ∧ (PieceCheck.feeOK ⟨1280,512,5704,5712,3272,3280,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p081 State.av079 142413213 142539528 = true) ∧ (PieceCheck.feeOK ⟨640,128,2848,2856,1636,1640,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p082 State.av056 137973895 140808597 = true) := by decide +kernel
end G009
namespace F074
theorem valid : PieceCheck.feeOK ⟨2560,256,11400,11408,6544,6560,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p074 State.av070 142045743 143425692 = true := And.left (G009.all)
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨5120,256,22800,22808,13088,13120,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p075 State.av074 143425692 143672404 = true := And.left (And.right (G009.all))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1280,128,5704,5712,3272,3280,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p076 State.av057 140068448 141295534 = true := And.left (And.right (And.right (G009.all)))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1280,256,5704,5712,3272,3280,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p077 State.av076 141295534 142007673 = true := And.left (And.right (And.right (And.right (G009.all))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨2560,256,11408,11416,6544,6560,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p078 State.av077 142007673 142677976 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1280,256,5704,5712,3272,3280,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p079 State.av076 141295534 142413213 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1280,512,5704,5712,3272,3280,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p080 State.av079 142413213 142608772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1280,512,5704,5712,3272,3280,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p081 State.av079 142413213 142539528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,128,2848,2856,1636,1640,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p082 State.av056 137973895 140808597 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F082
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,5696,5704,3272,3280,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p083 State.av082 140808597 142281666 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5696,5704,3272,3280,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p084 State.av083 142281666 142709845 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11392,11400,6544,6560,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p085 State.av084 142709845 143772527 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22784,22800,13088,13104,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p086 State.av085 143772527 144744753 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22784,22800,13104,13120,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p087 State.av085 143772527 144354513 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22784,22800,13104,13120,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p088 State.av087 144354513 144543984 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22784,22800,13104,13120,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p089 State.av087 144354513 144614494 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11400,11408,6544,6560,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p090 State.av084 142709845 143510977 = true) ∧ (PieceCheck.feeOK ⟨2560,512,11400,11408,6544,6560,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p091 State.av090 143510977 143645171 = true) ∧ (PieceCheck.feeOK ⟨2560,512,11400,11408,6544,6560,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p092 State.av090 143510977 143759606 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5696,5704,3272,3280,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p093 State.av083 142281666 143691569 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11392,11400,6544,6560,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p094 State.av093 143691569 144554052 = true) := by decide +kernel
end G010
namespace F083
theorem valid : PieceCheck.feeOK ⟨1280,128,5696,5704,3272,3280,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p083 State.av082 140808597 142281666 = true := And.left (G010.all)
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1280,256,5696,5704,3272,3280,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p084 State.av083 142281666 142709845 = true := And.left (And.right (G010.all))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨2560,256,11392,11400,6544,6560,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p085 State.av084 142709845 143772527 = true := And.left (And.right (And.right (G010.all)))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨5120,256,22784,22800,13088,13104,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p086 State.av085 143772527 144744753 = true := And.left (And.right (And.right (And.right (G010.all))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨5120,256,22784,22800,13104,13120,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p087 State.av085 143772527 144354513 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨5120,512,22784,22800,13104,13120,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p088 State.av087 144354513 144543984 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨5120,512,22784,22800,13104,13120,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p089 State.av087 144354513 144614494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2560,256,11400,11408,6544,6560,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p090 State.av084 142709845 143510977 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨2560,512,11400,11408,6544,6560,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p091 State.av090 143510977 143645171 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨2560,512,11400,11408,6544,6560,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p092 State.av090 143510977 143759606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1280,256,5696,5704,3272,3280,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p093 State.av083 142281666 143691569 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨2560,256,11392,11400,6544,6560,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p094 State.av093 143691569 144554052 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F094
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,22784,22792,13088,13120,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p095 State.av094 144554052 144936092 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11400,11408,6544,6560,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p096 State.av093 143691569 143827430 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5704,5712,3272,3280,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p097 State.av082 140808597 141908412 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11408,11424,6544,6552,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p098 State.av097 141908412 143012812 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11408,11424,6552,6560,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p099 State.av097 141908412 142392357 = true) ∧ (PieceCheck.feeOK ⟨320,64,1428,1432,816,820,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p100 State.av006 133944764 136309397 = true) ∧ (PieceCheck.feeOK ⟨640,64,2856,2864,1632,1636,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p101 State.av100 136309397 138520036 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5712,5720,3264,3272,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p102 State.av101 138520036 138862121 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5712,5720,3264,3272,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p103 State.av102 138862121 140172325 = true) := by decide +kernel
end G011
namespace F095
theorem valid : PieceCheck.feeOK ⟨5120,256,22784,22792,13088,13120,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p095 State.av094 144554052 144936092 = true := And.left (G011.all)
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨2560,256,11400,11408,6544,6560,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p096 State.av093 143691569 143827430 = true := And.left (And.right (G011.all))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨1280,128,5704,5712,3272,3280,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p097 State.av082 140808597 141908412 = true := And.left (And.right (And.right (G011.all)))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨2560,128,11408,11424,6544,6552,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p098 State.av097 141908412 143012812 = true := And.left (And.right (And.right (And.right (G011.all))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨2560,128,11408,11424,6552,6560,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p099 State.av097 141908412 142392357 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨320,64,1428,1432,816,820,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p100 State.av006 133944764 136309397 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,64,2856,2864,1632,1636,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p101 State.av100 136309397 138520036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1280,64,5712,5720,3264,3272,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p102 State.av101 138520036 138862121 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1280,128,5712,5720,3264,3272,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p103 State.av102 138862121 140172325 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F103
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,11424,11440,6528,6536,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p104 State.av103 140172325 140679865 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11424,11440,6536,6544,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p105 State.av103 140172325 141300242 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5712,5720,3264,3272,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p106 State.av102 138862121 140214639 = true) ∧ (PieceCheck.feeOK ⟨640,64,2856,2864,1636,1640,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p107 State.av100 136309397 139215076 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5712,5720,3272,3280,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p108 State.av107 139215076 139376192 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5712,5720,3272,3280,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p109 State.av108 139376192 141043311 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5712,5720,3272,3280,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p110 State.av108 139376192 140805197 = true) := by decide +kernel
end G012
namespace F104
theorem valid : PieceCheck.feeOK ⟨2560,128,11424,11440,6528,6536,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p104 State.av103 140172325 140679865 = true := And.left (G012.all)
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨2560,128,11424,11440,6536,6544,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p105 State.av103 140172325 141300242 = true := And.left (And.right (G012.all))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨1280,128,5712,5720,3264,3272,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p106 State.av102 138862121 140214639 = true := And.left (And.right (And.right (G012.all)))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨640,64,2856,2864,1636,1640,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p107 State.av100 136309397 139215076 = true := And.left (And.right (And.right (And.right (G012.all))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1280,64,5712,5720,3272,3280,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p108 State.av107 139215076 139376192 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨1280,128,5712,5720,3272,3280,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p109 State.av108 139376192 141043311 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1280,128,5712,5720,3272,3280,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p110 State.av108 139376192 140805197 = true := And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F110
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,712,716,410,412,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p111 State.av005 133175020 138961618 = true) ∧ (PieceCheck.feeOK ⟨320,64,1424,1428,820,824,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p112 State.av111 138961618 139734534 = true) ∧ (PieceCheck.feeOK ⟨640,64,2848,2856,1640,1644,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p113 State.av112 139734534 140075937 = true) ∧ (PieceCheck.feeOK ⟨640,128,2848,2856,1640,1644,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p114 State.av113 140075937 141071088 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5696,5704,3280,3288,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p115 State.av114 141071088 142640851 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5696,5704,3280,3288,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p116 State.av115 142640851 142819249 = true) ∧ (PieceCheck.feeOK ⟨640,128,2848,2856,1640,1644,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p117 State.av113 140075937 140873280 = true) := by decide +kernel
end G013
namespace F111
theorem valid : PieceCheck.feeOK ⟨160,64,712,716,410,412,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p111 State.av005 133175020 138961618 = true := And.left (G013.all)
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨320,64,1424,1428,820,824,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p112 State.av111 138961618 139734534 = true := And.left (And.right (G013.all))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨640,64,2848,2856,1640,1644,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p113 State.av112 139734534 140075937 = true := And.left (And.right (And.right (G013.all)))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,128,2848,2856,1640,1644,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p114 State.av113 140075937 141071088 = true := And.left (And.right (And.right (And.right (G013.all))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨1280,128,5696,5704,3280,3288,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p115 State.av114 141071088 142640851 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨1280,256,5696,5704,3280,3288,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p116 State.av115 142640851 142819249 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨640,128,2848,2856,1640,1644,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p117 State.av113 140075937 140873280 = true := And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F117
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,5696,5704,3280,3288,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p118 State.av117 140873280 142679896 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11392,11408,6560,6568,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p119 State.av118 142679896 142809701 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22784,22800,13120,13136,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p120 State.av119 142809701 143501272 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22784,22800,13120,13136,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p121 State.av120 143501272 144065219 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22784,22800,13120,13136,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p122 State.av121 144065219 144232615 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22784,22800,13120,13136,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p123 State.av120 143501272 144477159 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22800,22816,13120,13136,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p124 State.av119 142809701 143344813 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11392,11408,6568,6576,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p125 State.av118 142679896 143193895 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5704,5712,3280,3288,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p126 State.av117 140873280 141559105 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11408,11416,6560,6576,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p127 State.av126 141559105 142340151 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11416,11424,6560,6576,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p128 State.av126 141559105 141792064 = true) ∧ (PieceCheck.feeOK ⟨320,64,1428,1432,820,824,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p129 State.av111 138961618 139529710 = true) := by decide +kernel
end G014
namespace F118
theorem valid : PieceCheck.feeOK ⟨1280,128,5696,5704,3280,3288,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p118 State.av117 140873280 142679896 = true := And.left (G014.all)
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨2560,128,11392,11408,6560,6568,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p119 State.av118 142679896 142809701 = true := And.left (And.right (G014.all))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨5120,128,22784,22800,13120,13136,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p120 State.av119 142809701 143501272 = true := And.left (And.right (And.right (G014.all)))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨5120,256,22784,22800,13120,13136,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p121 State.av120 143501272 144065219 = true := And.left (And.right (And.right (And.right (G014.all))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨5120,512,22784,22800,13120,13136,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p122 State.av121 144065219 144232615 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨5120,256,22784,22800,13120,13136,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p123 State.av120 143501272 144477159 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨5120,128,22800,22816,13120,13136,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p124 State.av119 142809701 143344813 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨2560,128,11392,11408,6568,6576,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p125 State.av118 142679896 143193895 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨1280,128,5704,5712,3280,3288,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p126 State.av117 140873280 141559105 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨2560,128,11408,11416,6560,6576,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p127 State.av126 141559105 142340151 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨2560,128,11416,11424,6560,6576,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p128 State.av126 141559105 141792064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨320,64,1428,1432,820,824,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p129 State.av111 138961618 139529710 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F129
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,356,358,204,206,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p130 State.av004 130405236 132465355 = true) ∧ (PieceCheck.feeOK ⟨160,64,712,714,408,412,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p131 State.av130 132465355 134003448 = true) ∧ (PieceCheck.feeOK ⟨320,64,1424,1428,816,820,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p132 State.av131 134003448 136929549 = true) ∧ (PieceCheck.feeOK ⟨640,64,2848,2856,1632,1636,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p133 State.av132 136929549 138592375 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5696,5704,3264,3272,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p134 State.av133 138592375 139916653 = true) := by decide +kernel
end G015
namespace F130
theorem valid : PieceCheck.feeOK ⟨80,64,356,358,204,206,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p130 State.av004 130405236 132465355 = true := And.left (G015.all)
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨160,64,712,714,408,412,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p131 State.av130 132465355 134003448 = true := And.left (And.right (G015.all))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨320,64,1424,1428,816,820,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p132 State.av131 134003448 136929549 = true := And.left (And.right (And.right (G015.all)))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨640,64,2848,2856,1632,1636,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p133 State.av132 136929549 138592375 = true := And.left (And.right (And.right (And.right (G015.all))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨1280,64,5696,5704,3264,3272,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p134 State.av133 138592375 139916653 = true := And.right (And.right (And.right (And.right (G015.all))))
end F134
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,5696,5704,3264,3272,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p135 State.av134 139916653 141452041 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11392,11408,6528,6536,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p136 State.av135 141452041 142827764 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22784,22800,13056,13072,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p137 State.av136 142827764 143719837 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22784,22800,13056,13072,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p138 State.av137 143719837 144053757 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22800,22816,13056,13072,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p139 State.av136 142827764 143053799 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11392,11408,6536,6544,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p140 State.av135 141452041 142804299 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22784,22800,13072,13088,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p141 State.av140 142804299 144168385 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22784,22800,13072,13088,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p142 State.av141 144168385 144501412 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22784,22800,13072,13088,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p143 State.av141 144168385 144304592 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22800,22816,13072,13088,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p144 State.av140 142804299 142926552 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22800,22816,13072,13088,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p145 State.av144 142926552 143173871 = true) := by decide +kernel
end G016
namespace F135
theorem valid : PieceCheck.feeOK ⟨1280,128,5696,5704,3264,3272,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p135 State.av134 139916653 141452041 = true := And.left (G016.all)
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨2560,128,11392,11408,6528,6536,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p136 State.av135 141452041 142827764 = true := And.left (And.right (G016.all))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨5120,128,22784,22800,13056,13072,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p137 State.av136 142827764 143719837 = true := And.left (And.right (And.right (G016.all)))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨5120,256,22784,22800,13056,13072,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p138 State.av137 143719837 144053757 = true := And.left (And.right (And.right (And.right (G016.all))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨5120,128,22800,22816,13056,13072,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p139 State.av136 142827764 143053799 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨2560,128,11392,11408,6536,6544,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p140 State.av135 141452041 142804299 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨5120,128,22784,22800,13072,13088,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p141 State.av140 142804299 144168385 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨5120,256,22784,22800,13072,13088,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p142 State.av141 144168385 144501412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨5120,256,22784,22800,13072,13088,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p143 State.av141 144168385 144304592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨5120,128,22800,22816,13072,13088,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p144 State.av140 142804299 142926552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨5120,256,22800,22816,13072,13088,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p145 State.av144 142926552 143173871 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F145
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,5696,5704,3264,3272,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p146 State.av134 139916653 142045199 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11392,11408,6528,6536,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p147 State.av146 142045199 143032887 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11392,11408,6528,6536,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p148 State.av147 143032887 143393870 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11392,11408,6536,6544,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p149 State.av146 142045199 143805788 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11392,11408,6536,6544,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p150 State.av149 143805788 143885990 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5704,5712,3264,3272,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p151 State.av133 138592375 139652923 = true) ∧ (PieceCheck.feeOK ⟨2560,64,11408,11424,6528,6536,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p152 State.av151 139652923 140949127 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11408,11424,6528,6536,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p153 State.av152 140949127 141511406 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11408,11424,6528,6536,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p154 State.av152 140949127 141283455 = true) := by decide +kernel
end G017
namespace F146
theorem valid : PieceCheck.feeOK ⟨1280,128,5696,5704,3264,3272,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p146 State.av134 139916653 142045199 = true := And.left (G017.all)
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨2560,128,11392,11408,6528,6536,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p147 State.av146 142045199 143032887 = true := And.left (And.right (G017.all))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨2560,256,11392,11408,6528,6536,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p148 State.av147 143032887 143393870 = true := And.left (And.right (And.right (G017.all)))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨2560,128,11392,11408,6536,6544,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p149 State.av146 142045199 143805788 = true := And.left (And.right (And.right (And.right (G017.all))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨2560,256,11392,11408,6536,6544,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p150 State.av149 143805788 143885990 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨1280,64,5704,5712,3264,3272,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p151 State.av133 138592375 139652923 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨2560,64,11408,11424,6528,6536,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p152 State.av151 139652923 140949127 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨2560,128,11408,11424,6528,6536,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p153 State.av152 140949127 141511406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨2560,128,11408,11424,6528,6536,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p154 State.av152 140949127 141283455 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F154
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,11408,11424,6536,6544,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p155 State.av151 139652923 141151805 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11408,11424,6536,6544,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p156 State.av155 141151805 141970134 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11408,11424,6536,6544,37,40⟩ (988012033/1000000000) (494858099/500000000) (989716197/1000000000) State.p157 State.av155 141151805 142091894 = true) ∧ (PieceCheck.feeOK ⟨640,64,2848,2856,1636,1640,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p158 State.av132 136929549 139611025 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5696,5704,3272,3280,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p159 State.av158 139611025 140961453 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5696,5704,3272,3280,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p160 State.av159 140961453 142835662 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11392,11408,6544,6552,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p161 State.av160 142835662 143849363 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22784,22800,13088,13104,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p162 State.av161 143849363 144533479 = true) := by decide +kernel
end G018
namespace F155
theorem valid : PieceCheck.feeOK ⟨2560,64,11408,11424,6536,6544,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p155 State.av151 139652923 141151805 = true := And.left (G018.all)
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨2560,256,11408,11424,6536,6544,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p156 State.av155 141151805 141970134 = true := And.left (And.right (G018.all))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨2560,256,11408,11424,6536,6544,37,40⟩ (988012033/1000000000) (494858099/500000000) (989716197/1000000000) State.p157 State.av155 141151805 142091894 = true := And.left (And.right (And.right (G018.all)))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨640,64,2848,2856,1636,1640,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p158 State.av132 136929549 139611025 = true := And.left (And.right (And.right (And.right (G018.all))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1280,64,5696,5704,3272,3280,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p159 State.av158 139611025 140961453 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨1280,128,5696,5704,3272,3280,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p160 State.av159 140961453 142835662 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨2560,128,11392,11408,6544,6552,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p161 State.av160 142835662 143849363 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨5120,128,22784,22800,13088,13104,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p162 State.av161 143849363 144533479 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F162
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,22784,22800,13088,13104,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p163 State.av162 144533479 144974679 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11392,11408,6552,6560,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p164 State.av160 142835662 144250475 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11392,11408,6552,6560,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p165 State.av164 144250475 144640892 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11392,11408,6552,6560,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p166 State.av164 144250475 144666023 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5696,5704,3272,3280,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p167 State.av159 140961453 142336309 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11392,11408,6544,6552,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p168 State.av167 142336309 143144544 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22784,22800,13088,13104,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p169 State.av168 143144544 143840618 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22784,22800,13088,13104,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p170 State.av169 143840618 144288388 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11392,11408,6552,6560,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p171 State.av167 142336309 143815658 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22784,22800,13104,13120,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p172 State.av171 143815658 144585971 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5704,5712,3272,3280,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p173 State.av158 139611025 140511738 = true) := by decide +kernel
end G019
namespace F163
theorem valid : PieceCheck.feeOK ⟨5120,256,22784,22800,13088,13104,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p163 State.av162 144533479 144974679 = true := And.left (G019.all)
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨2560,128,11392,11408,6552,6560,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p164 State.av160 142835662 144250475 = true := And.left (And.right (G019.all))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨2560,256,11392,11408,6552,6560,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p165 State.av164 144250475 144640892 = true := And.left (And.right (And.right (G019.all)))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨2560,256,11392,11408,6552,6560,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p166 State.av164 144250475 144666023 = true := And.left (And.right (And.right (And.right (G019.all))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨1280,128,5696,5704,3272,3280,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p167 State.av159 140961453 142336309 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨2560,128,11392,11408,6544,6552,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p168 State.av167 142336309 143144544 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨5120,128,22784,22800,13088,13104,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p169 State.av168 143144544 143840618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨5120,256,22784,22800,13088,13104,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p170 State.av169 143840618 144288388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨2560,128,11392,11408,6552,6560,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p171 State.av167 142336309 143815658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨5120,128,22784,22800,13104,13120,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p172 State.av171 143815658 144585971 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨1280,64,5704,5712,3272,3280,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p173 State.av158 139611025 140511738 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F173
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,5704,5712,3272,3280,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p174 State.av173 140511738 141662870 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11408,11424,6544,6552,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p175 State.av174 141662870 142267102 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11408,11424,6552,6560,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p176 State.av174 141662870 143169217 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5704,5712,3272,3280,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p177 State.av173 140511738 141344189 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11408,11424,6544,6552,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p178 State.av177 141344189 142194093 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11408,11424,6552,6560,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p179 State.av177 141344189 142202957 = true) ∧ (PieceCheck.feeOK ⟨320,64,1424,1428,820,824,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p180 State.av131 134003448 139455527 = true) := by decide +kernel
end G020
namespace F174
theorem valid : PieceCheck.feeOK ⟨1280,128,5704,5712,3272,3280,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p174 State.av173 140511738 141662870 = true := And.left (G020.all)
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨2560,128,11408,11424,6544,6552,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p175 State.av174 141662870 142267102 = true := And.left (And.right (G020.all))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨2560,128,11408,11424,6552,6560,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p176 State.av174 141662870 143169217 = true := And.left (And.right (And.right (G020.all)))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨1280,128,5704,5712,3272,3280,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p177 State.av173 140511738 141344189 = true := And.left (And.right (And.right (And.right (G020.all))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨2560,128,11408,11424,6544,6552,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p178 State.av177 141344189 142194093 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨2560,128,11408,11424,6552,6560,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p179 State.av177 141344189 142202957 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨320,64,1424,1428,820,824,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p180 State.av131 134003448 139455527 = true := And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F180
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1424,1428,820,824,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p181 State.av180 139455527 140782790 = true) ∧ (PieceCheck.feeOK ⟨640,128,2848,2856,1640,1644,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p182 State.av181 140782790 141673327 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5696,5704,3280,3288,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p183 State.av182 141673327 142861188 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11392,11400,6560,6576,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p184 State.av183 142861188 143600228 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22784,22800,13120,13136,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p185 State.av184 143600228 144374891 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22784,22800,13120,13136,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p186 State.av185 144374891 144595156 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22784,22800,13120,13136,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p187 State.av185 144374891 144595156 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22784,22800,13136,13152,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p188 State.av184 143600228 144302329 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11400,11408,6560,6576,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p189 State.av183 142861188 143041766 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11400,11408,6560,6576,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p190 State.av189 143041766 143237325 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11400,11408,6560,6576,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p191 State.av189 143041766 143228004 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5704,5712,3280,3288,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p192 State.av182 141673327 142120487 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11408,11424,6560,6568,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p193 State.av192 142120487 142621218 = true) := by decide +kernel
end G021
namespace F181
theorem valid : PieceCheck.feeOK ⟨320,128,1424,1428,820,824,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p181 State.av180 139455527 140782790 = true := And.left (G021.all)
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨640,128,2848,2856,1640,1644,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p182 State.av181 140782790 141673327 = true := And.left (And.right (G021.all))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨1280,128,5696,5704,3280,3288,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p183 State.av182 141673327 142861188 = true := And.left (And.right (And.right (G021.all)))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨2560,128,11392,11400,6560,6576,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p184 State.av183 142861188 143600228 = true := And.left (And.right (And.right (And.right (G021.all))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨5120,128,22784,22800,13120,13136,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p185 State.av184 143600228 144374891 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨5120,256,22784,22800,13120,13136,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p186 State.av185 144374891 144595156 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨5120,256,22784,22800,13120,13136,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p187 State.av185 144374891 144595156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨5120,128,22784,22800,13136,13152,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p188 State.av184 143600228 144302329 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨2560,128,11400,11408,6560,6576,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p189 State.av183 142861188 143041766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨2560,256,11400,11408,6560,6576,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p190 State.av189 143041766 143237325 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨2560,256,11400,11408,6560,6576,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p191 State.av189 143041766 143228004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨1280,128,5704,5712,3280,3288,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p192 State.av182 141673327 142120487 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨2560,128,11408,11424,6560,6568,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p193 State.av192 142120487 142621218 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F193
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,11408,11424,6568,6576,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p194 State.av192 142120487 142656903 = true) ∧ (PieceCheck.feeOK ⟨640,128,2848,2856,1644,1648,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p195 State.av181 140782790 142160011 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5696,5704,3288,3296,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p196 State.av195 142160011 142932057 = true) ∧ (PieceCheck.feeOK ⟨320,128,1424,1428,820,824,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p197 State.av180 139455527 140785642 = true) ∧ (PieceCheck.feeOK ⟨640,128,2848,2856,1640,1644,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p198 State.av197 140785642 142306938 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5696,5704,3280,3288,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p199 State.av198 142306938 143366503 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5696,5704,3280,3288,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p200 State.av199 143366503 144036282 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11392,11400,6560,6576,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p201 State.av200 144036282 144231841 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5696,5704,3280,3288,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p202 State.av199 143366503 144276789 = true) ∧ (PieceCheck.feeOK ⟨640,128,2848,2856,1644,1648,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p203 State.av197 140785642 142025766 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5696,5712,3288,3292,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p204 State.av203 142025766 142532731 = true) := by decide +kernel
end G022
namespace F194
theorem valid : PieceCheck.feeOK ⟨2560,128,11408,11424,6568,6576,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p194 State.av192 142120487 142656903 = true := And.left (G022.all)
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨640,128,2848,2856,1644,1648,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p195 State.av181 140782790 142160011 = true := And.left (And.right (G022.all))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨1280,128,5696,5704,3288,3296,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p196 State.av195 142160011 142932057 = true := And.left (And.right (And.right (G022.all)))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨320,128,1424,1428,820,824,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p197 State.av180 139455527 140785642 = true := And.left (And.right (And.right (And.right (G022.all))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨640,128,2848,2856,1640,1644,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p198 State.av197 140785642 142306938 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨1280,128,5696,5704,3280,3288,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p199 State.av198 142306938 143366503 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨1280,256,5696,5704,3280,3288,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p200 State.av199 143366503 144036282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨2560,256,11392,11400,6560,6576,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p201 State.av200 144036282 144231841 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨1280,256,5696,5704,3280,3288,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p202 State.av199 143366503 144276789 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨640,128,2848,2856,1644,1648,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p203 State.av197 140785642 142025766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨1280,128,5696,5712,3288,3292,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p204 State.av203 142025766 142532731 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F204
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,11392,11408,6576,6584,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p205 State.av204 142532731 143018408 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11392,11408,6576,6584,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p206 State.av205 143018408 143742796 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11392,11408,6576,6584,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p207 State.av205 143018408 144053593 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5696,5712,3292,3296,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p208 State.av203 142025766 143176224 = true) ∧ (PieceCheck.feeOK ⟨160,64,714,716,408,412,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p209 State.av130 132465355 133465487 = true) ∧ (PieceCheck.feeOK ⟨320,64,1428,1432,816,820,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p210 State.av209 133465487 136902499 = true) ∧ (PieceCheck.feeOK ⟨640,64,2856,2864,1632,1636,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p211 State.av210 136902499 138693528 = true) ∧ (PieceCheck.feeOK ⟨640,64,2856,2864,1636,1640,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p212 State.av210 136902499 139642498 = true) := by decide +kernel
end G023
namespace F205
theorem valid : PieceCheck.feeOK ⟨2560,128,11392,11408,6576,6584,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p205 State.av204 142532731 143018408 = true := And.left (G023.all)
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨2560,256,11392,11408,6576,6584,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p206 State.av205 143018408 143742796 = true := And.left (And.right (G023.all))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨2560,256,11392,11408,6576,6584,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p207 State.av205 143018408 144053593 = true := And.left (And.right (And.right (G023.all)))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨1280,128,5696,5712,3292,3296,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p208 State.av203 142025766 143176224 = true := And.left (And.right (And.right (And.right (G023.all))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨160,64,714,716,408,412,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p209 State.av130 132465355 133465487 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨320,64,1428,1432,816,820,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p210 State.av209 133465487 136902499 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨640,64,2856,2864,1632,1636,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p211 State.av210 136902499 138693528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨640,64,2856,2864,1636,1640,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p212 State.av210 136902499 139642498 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F212
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1428,1432,820,824,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p213 State.av209 133465487 139096929 = true) ∧ (PieceCheck.feeOK ⟨80,32,358,360,204,206,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p214 State.av003 127853667 130058093 = true) ∧ (PieceCheck.feeOK ⟨160,32,716,720,408,410,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p215 State.av214 130058093 131424841 = true) ∧ (PieceCheck.feeOK ⟨160,64,716,720,408,410,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p216 State.av215 131424841 134503096 = true) := by decide +kernel
end G024
namespace F213
theorem valid : PieceCheck.feeOK ⟨320,64,1428,1432,820,824,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p213 State.av209 133465487 139096929 = true := And.left (G024.all)
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨80,32,358,360,204,206,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p214 State.av003 127853667 130058093 = true := And.left (And.right (G024.all))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨160,32,716,720,408,410,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p215 State.av214 130058093 131424841 = true := And.left (And.right (And.right (G024.all)))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨160,64,716,720,408,410,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p216 State.av215 131424841 134503096 = true := And.right (And.right (And.right (G024.all)))
end F216
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1432,1440,816,818,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p217 State.av216 134503096 135326046 = true) ∧ (PieceCheck.feeOK ⟨320,64,1432,1440,818,820,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p218 State.av216 134503096 136861332 = true) ∧ (PieceCheck.feeOK ⟨160,64,716,720,408,410,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p219 State.av215 131424841 134470339 = true) ∧ (PieceCheck.feeOK ⟨160,32,716,720,410,412,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p220 State.av214 130058093 136139258 = true) ∧ (PieceCheck.feeOK ⟨160,64,716,720,410,412,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p221 State.av220 136139258 136587028 = true) := by decide +kernel
end G025
namespace F217
theorem valid : PieceCheck.feeOK ⟨320,64,1432,1440,816,818,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p217 State.av216 134503096 135326046 = true := And.left (G025.all)
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨320,64,1432,1440,818,820,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p218 State.av216 134503096 136861332 = true := And.left (And.right (G025.all))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨160,64,716,720,408,410,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p219 State.av215 131424841 134470339 = true := And.left (And.right (And.right (G025.all)))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨160,32,716,720,410,412,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p220 State.av214 130058093 136139258 = true := And.left (And.right (And.right (And.right (G025.all))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨160,64,716,720,410,412,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p221 State.av220 136139258 136587028 = true := And.right (And.right (And.right (And.right (G025.all))))
end F221
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,178,180,102,103,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p222 State.av002 124417748 127803037 = true) ∧ (PieceCheck.feeOK ⟨80,32,356,358,204,206,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p223 State.av222 127803037 129808152 = true) ∧ (PieceCheck.feeOK ⟨160,32,712,716,408,410,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p224 State.av223 129808152 133264739 = true) := by decide +kernel
end G026
namespace F222
theorem valid : PieceCheck.feeOK ⟨40,32,178,180,102,103,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p222 State.av002 124417748 127803037 = true := And.left (G026.all)
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨80,32,356,358,204,206,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p223 State.av222 127803037 129808152 = true := And.left (And.right (G026.all))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨160,32,712,716,408,410,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p224 State.av223 129808152 133264739 = true := And.right (And.right (G026.all))
end F224
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1424,1428,816,820,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p225 State.av224 133264739 134982794 = true) ∧ (PieceCheck.feeOK ⟨320,64,1424,1428,816,820,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p226 State.av225 134982794 136416139 = true) ∧ (PieceCheck.feeOK ⟨640,64,2848,2856,1632,1636,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p227 State.av226 136416139 138804684 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5696,5704,3264,3272,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p228 State.av227 138804684 140000969 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5696,5704,3264,3272,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p229 State.av228 140000969 142216483 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11392,11408,6528,6536,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p230 State.av229 142216483 142667349 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11392,11408,6536,6544,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p231 State.av229 142216483 142955863 = true) := by decide +kernel
end G027
namespace F225
theorem valid : PieceCheck.feeOK ⟨320,32,1424,1428,816,820,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p225 State.av224 133264739 134982794 = true := And.left (G027.all)
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨320,64,1424,1428,816,820,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p226 State.av225 134982794 136416139 = true := And.left (And.right (G027.all))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨640,64,2848,2856,1632,1636,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p227 State.av226 136416139 138804684 = true := And.left (And.right (And.right (G027.all)))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨1280,64,5696,5704,3264,3272,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p228 State.av227 138804684 140000969 = true := And.left (And.right (And.right (And.right (G027.all))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨1280,128,5696,5704,3264,3272,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p229 State.av228 140000969 142216483 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨2560,128,11392,11408,6528,6536,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p230 State.av229 142216483 142667349 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨2560,128,11392,11408,6536,6544,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p231 State.av229 142216483 142955863 = true := And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F231
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,5696,5704,3264,3272,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p232 State.av228 140000969 141812176 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5696,5704,3264,3272,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p233 State.av232 141812176 142691303 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5696,5704,3264,3272,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p234 State.av232 141812176 142463536 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5704,5712,3264,3272,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p235 State.av227 138804684 139446508 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5704,5712,3264,3272,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p236 State.av235 139446508 140188502 = true) ∧ (PieceCheck.feeOK ⟨640,64,2848,2856,1636,1640,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p237 State.av226 136416139 140379297 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5696,5704,3272,3280,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p238 State.av237 140379297 140614293 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5696,5704,3272,3280,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p239 State.av238 140614293 142283879 = true) := by decide +kernel
end G028
namespace F232
theorem valid : PieceCheck.feeOK ⟨1280,128,5696,5704,3264,3272,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p232 State.av228 140000969 141812176 = true := And.left (G028.all)
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨1280,256,5696,5704,3264,3272,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p233 State.av232 141812176 142691303 = true := And.left (And.right (G028.all))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨1280,256,5696,5704,3264,3272,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p234 State.av232 141812176 142463536 = true := And.left (And.right (And.right (G028.all)))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨1280,64,5704,5712,3264,3272,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p235 State.av227 138804684 139446508 = true := And.left (And.right (And.right (And.right (G028.all))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨1280,128,5704,5712,3264,3272,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p236 State.av235 139446508 140188502 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨640,64,2848,2856,1636,1640,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p237 State.av226 136416139 140379297 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨1280,64,5696,5704,3272,3280,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p238 State.av237 140379297 140614293 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨1280,128,5696,5704,3272,3280,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p239 State.av238 140614293 142283879 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F239
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,11392,11408,6544,6552,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p240 State.av239 142283879 143518871 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11392,11408,6552,6560,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p241 State.av239 142283879 143666740 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11392,11408,6552,6560,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p242 State.av241 143666740 143830419 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11392,11408,6552,6560,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p243 State.av241 143666740 143926518 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5696,5704,3272,3280,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p244 State.av238 140614293 142014437 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11392,11408,6544,6552,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p245 State.av244 142014437 143169244 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11392,11408,6552,6560,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p246 State.av244 142014437 143376587 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11392,11408,6552,6560,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p247 State.av246 143376587 143670534 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5704,5712,3272,3280,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p248 State.av237 140379297 140663571 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5704,5712,3272,3280,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p249 State.av248 140663571 140813179 = true) ∧ (PieceCheck.feeOK ⟨320,64,1424,1428,816,820,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p250 State.av225 134982794 137359252 = true) := by decide +kernel
end G029
namespace F240
theorem valid : PieceCheck.feeOK ⟨2560,128,11392,11408,6544,6552,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p240 State.av239 142283879 143518871 = true := And.left (G029.all)
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨2560,128,11392,11408,6552,6560,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p241 State.av239 142283879 143666740 = true := And.left (And.right (G029.all))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨2560,256,11392,11408,6552,6560,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p242 State.av241 143666740 143830419 = true := And.left (And.right (And.right (G029.all)))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨2560,256,11392,11408,6552,6560,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p243 State.av241 143666740 143926518 = true := And.left (And.right (And.right (And.right (G029.all))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨1280,128,5696,5704,3272,3280,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p244 State.av238 140614293 142014437 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨2560,128,11392,11408,6544,6552,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p245 State.av244 142014437 143169244 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨2560,128,11392,11408,6552,6560,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p246 State.av244 142014437 143376587 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨2560,256,11392,11408,6552,6560,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p247 State.av246 143376587 143670534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨1280,64,5704,5712,3272,3280,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p248 State.av237 140379297 140663571 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨1280,128,5704,5712,3272,3280,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p249 State.av248 140663571 140813179 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨320,64,1424,1428,816,820,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p250 State.av225 134982794 137359252 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F250
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2848,2856,1632,1636,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p251 State.av250 137359252 139612348 = true) ∧ (PieceCheck.feeOK ⟨640,128,2848,2856,1632,1636,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p252 State.av251 139612348 140389846 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5696,5712,3264,3268,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p253 State.av252 140389846 141018552 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5696,5712,3268,3272,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p254 State.av252 140389846 141625948 = true) ∧ (PieceCheck.feeOK ⟨640,128,2848,2856,1632,1636,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p255 State.av251 139612348 139902272 = true) ∧ (PieceCheck.feeOK ⟨640,64,2848,2856,1636,1640,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p256 State.av250 137359252 140700887 = true) ∧ (PieceCheck.feeOK ⟨640,128,2848,2856,1636,1640,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p257 State.av256 140700887 141872339 = true) ∧ (PieceCheck.feeOK ⟨640,256,2848,2856,1636,1640,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p258 State.av257 141872339 142141969 = true) := by decide +kernel
end G030
namespace F251
theorem valid : PieceCheck.feeOK ⟨640,64,2848,2856,1632,1636,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p251 State.av250 137359252 139612348 = true := And.left (G030.all)
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨640,128,2848,2856,1632,1636,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p252 State.av251 139612348 140389846 = true := And.left (And.right (G030.all))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨1280,128,5696,5712,3264,3268,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p253 State.av252 140389846 141018552 = true := And.left (And.right (And.right (G030.all)))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨1280,128,5696,5712,3268,3272,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p254 State.av252 140389846 141625948 = true := And.left (And.right (And.right (And.right (G030.all))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨640,128,2848,2856,1632,1636,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p255 State.av251 139612348 139902272 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨640,64,2848,2856,1636,1640,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p256 State.av250 137359252 140700887 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨640,128,2848,2856,1636,1640,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p257 State.av256 140700887 141872339 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨640,256,2848,2856,1636,1640,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p258 State.av257 141872339 142141969 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F258
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2848,2856,1636,1640,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p259 State.av256 140700887 140970145 = true) ∧ (PieceCheck.feeOK ⟨320,32,1428,1432,816,820,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p260 State.av224 133264739 134267385 = true) ∧ (PieceCheck.feeOK ⟨320,64,1428,1432,816,820,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p261 State.av260 134267385 136242521 = true) ∧ (PieceCheck.feeOK ⟨320,128,1428,1432,816,820,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p262 State.av261 136242521 136677104 = true) ∧ (PieceCheck.feeOK ⟨320,64,1428,1432,816,820,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p263 State.av260 134267385 134795437 = true) := by decide +kernel
end G031
namespace F259
theorem valid : PieceCheck.feeOK ⟨640,128,2848,2856,1636,1640,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p259 State.av256 140700887 140970145 = true := And.left (G031.all)
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨320,32,1428,1432,816,820,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p260 State.av224 133264739 134267385 = true := And.left (And.right (G031.all))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨320,64,1428,1432,816,820,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p261 State.av260 134267385 136242521 = true := And.left (And.right (And.right (G031.all)))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨320,128,1428,1432,816,820,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p262 State.av261 136242521 136677104 = true := And.left (And.right (And.right (And.right (G031.all))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨320,64,1428,1432,816,820,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p263 State.av260 134267385 134795437 = true := And.right (And.right (And.right (And.right (G031.all))))
end F263
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,712,716,410,412,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p264 State.av223 129808152 136353500 = true) ∧ (PieceCheck.feeOK ⟨320,32,1424,1428,820,824,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p265 State.av264 136353500 137574520 = true) ∧ (PieceCheck.feeOK ⟨320,64,1424,1428,820,824,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p266 State.av265 137574520 139557003 = true) := by decide +kernel
end G032
namespace F264
theorem valid : PieceCheck.feeOK ⟨160,32,712,716,410,412,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p264 State.av223 129808152 136353500 = true := And.left (G032.all)
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨320,32,1424,1428,820,824,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p265 State.av264 136353500 137574520 = true := And.left (And.right (G032.all))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨320,64,1424,1428,820,824,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p266 State.av265 137574520 139557003 = true := And.right (And.right (G032.all))
end F266
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2848,2856,1640,1644,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p267 State.av266 139557003 141881688 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5696,5704,3280,3288,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p268 State.av267 141881688 142515884 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5696,5704,3280,3288,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p269 State.av268 142515884 143787712 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11392,11400,6560,6576,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p270 State.av269 143787712 144579794 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11392,11400,6560,6576,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p271 State.av270 144579794 145020994 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11392,11400,6560,6576,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p272 State.av270 144579794 144770030 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5696,5704,3280,3288,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p273 State.av268 142515884 143100955 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22784,22792,13120,13152,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p274 State.av273 143100955 144219560 = true) ∧ (PieceCheck.feeOK ⟨640,64,2848,2856,1644,1648,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p275 State.av266 139557003 141671210 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5696,5704,3288,3296,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p276 State.av275 141671210 142472311 = true) := by decide +kernel
end G033
namespace F267
theorem valid : PieceCheck.feeOK ⟨640,64,2848,2856,1640,1644,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p267 State.av266 139557003 141881688 = true := And.left (G033.all)
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨1280,64,5696,5704,3280,3288,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p268 State.av267 141881688 142515884 = true := And.left (And.right (G033.all))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨1280,128,5696,5704,3280,3288,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p269 State.av268 142515884 143787712 = true := And.left (And.right (And.right (G033.all)))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨2560,128,11392,11400,6560,6576,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p270 State.av269 143787712 144579794 = true := And.left (And.right (And.right (And.right (G033.all))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨2560,256,11392,11400,6560,6576,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p271 State.av270 144579794 145020994 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨2560,256,11392,11400,6560,6576,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p272 State.av270 144579794 144770030 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨1280,128,5696,5704,3280,3288,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p273 State.av268 142515884 143100955 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨5120,128,22784,22792,13120,13152,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p274 State.av273 143100955 144219560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨640,64,2848,2856,1644,1648,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p275 State.av266 139557003 141671210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨1280,64,5696,5704,3288,3296,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p276 State.av275 141671210 142472311 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F276
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,5696,5704,3288,3296,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p277 State.av276 142472311 143019252 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11392,11400,6576,6592,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p278 State.av277 143019252 144382660 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5696,5704,3288,3296,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p279 State.av276 142472311 143821879 = true) ∧ (PieceCheck.feeOK ⟨320,64,1424,1428,820,824,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p280 State.av265 137574520 140552201 = true) ∧ (PieceCheck.feeOK ⟨640,64,2848,2852,1640,1648,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p281 State.av280 140552201 141328627 = true) ∧ (PieceCheck.feeOK ⟨640,128,2848,2852,1640,1648,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p282 State.av281 141328627 142338188 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5696,5704,3280,3288,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p283 State.av282 142338188 142735707 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5696,5704,3288,3296,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p284 State.av282 142338188 142908028 = true) ∧ (PieceCheck.feeOK ⟨640,128,2848,2852,1640,1648,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p285 State.av281 141328627 141755527 = true) ∧ (PieceCheck.feeOK ⟨320,32,1428,1432,820,824,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p286 State.av264 136353500 136725690 = true) := by decide +kernel
end G034
namespace F277
theorem valid : PieceCheck.feeOK ⟨1280,128,5696,5704,3288,3296,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p277 State.av276 142472311 143019252 = true := And.left (G034.all)
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨2560,128,11392,11400,6576,6592,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p278 State.av277 143019252 144382660 = true := And.left (And.right (G034.all))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨1280,128,5696,5704,3288,3296,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p279 State.av276 142472311 143821879 = true := And.left (And.right (And.right (G034.all)))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨320,64,1424,1428,820,824,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p280 State.av265 137574520 140552201 = true := And.left (And.right (And.right (And.right (G034.all))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨640,64,2848,2852,1640,1648,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p281 State.av280 140552201 141328627 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨640,128,2848,2852,1640,1648,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p282 State.av281 141328627 142338188 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨1280,128,5696,5704,3280,3288,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p283 State.av282 142338188 142735707 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨1280,128,5696,5704,3288,3296,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p284 State.av282 142338188 142908028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨640,128,2848,2852,1640,1648,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p285 State.av281 141328627 141755527 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨320,32,1428,1432,820,824,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p286 State.av264 136353500 136725690 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F286
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1428,1432,820,824,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p287 State.av286 136725690 138047947 = true) ∧ (PieceCheck.feeOK ⟨320,64,1428,1432,820,824,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p288 State.av286 136725690 137108347 = true) ∧ (PieceCheck.feeOK ⟨80,32,358,360,204,206,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p289 State.av222 127803037 128958176 = true) ∧ (PieceCheck.feeOK ⟨160,32,716,720,408,410,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p290 State.av289 128958176 133040585 = true) ∧ (PieceCheck.feeOK ⟨160,64,716,720,408,410,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p291 State.av290 133040585 133558986 = true) := by decide +kernel
end G035
namespace F287
theorem valid : PieceCheck.feeOK ⟨320,64,1428,1432,820,824,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p287 State.av286 136725690 138047947 = true := And.left (G035.all)
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨320,64,1428,1432,820,824,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p288 State.av286 136725690 137108347 = true := And.left (And.right (G035.all))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨80,32,358,360,204,206,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p289 State.av222 127803037 128958176 = true := And.left (And.right (And.right (G035.all)))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨160,32,716,720,408,410,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p290 State.av289 128958176 133040585 = true := And.left (And.right (And.right (And.right (G035.all))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨160,64,716,720,408,410,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p291 State.av290 133040585 133558986 = true := And.right (And.right (And.right (And.right (G035.all))))
end F291
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,716,720,410,412,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p292 State.av289 128958176 134698744 = true) ∧ (PieceCheck.feeOK ⟨160,64,716,720,410,412,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p293 State.av292 134698744 135422837 = true) := by decide +kernel
end G036
namespace F292
theorem valid : PieceCheck.feeOK ⟨160,32,716,720,410,412,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p292 State.av289 128958176 134698744 = true := And.left (G036.all)
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨160,64,716,720,410,412,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p293 State.av292 134698744 135422837 = true := And.right (G036.all)
end F293
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,178,180,103,104,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p294 State.av001 122757668 134502708 = true) := by decide +kernel
end G037
namespace F294
theorem valid : PieceCheck.feeOK ⟨40,16,178,180,103,104,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p294 State.av001 122757668 134502708 = true := G037.all
end F294
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,178,180,103,104,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p295 State.av294 134502708 138129005 = true) ∧ (PieceCheck.feeOK ⟨320,32,1424,1426,824,832,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p296 State.av295 138129005 140004095 = true) ∧ (PieceCheck.feeOK ⟨320,32,1426,1440,824,832,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p297 State.av295 138129005 138264866 = true) ∧ (PieceCheck.feeOK ⟨40,32,178,180,103,104,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p298 State.av294 134502708 137861182 = true) ∧ (PieceCheck.feeOK ⟨80,32,356,360,206,207,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p299 State.av298 137861182 138497150 = true) ∧ (PieceCheck.feeOK ⟨160,32,712,716,412,414,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p300 State.av299 138497150 139683056 = true) := by decide +kernel
end G038
namespace F295
theorem valid : PieceCheck.feeOK ⟨40,32,178,180,103,104,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p295 State.av294 134502708 138129005 = true := And.left (G038.all)
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨320,32,1424,1426,824,832,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p296 State.av295 138129005 140004095 = true := And.left (And.right (G038.all))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨320,32,1426,1440,824,832,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p297 State.av295 138129005 138264866 = true := And.left (And.right (And.right (G038.all)))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨40,32,178,180,103,104,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p298 State.av294 134502708 137861182 = true := And.left (And.right (And.right (And.right (G038.all))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨80,32,356,360,206,207,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p299 State.av298 137861182 138497150 = true := And.left (And.right (And.right (And.right (And.right (G038.all)))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨160,32,712,716,412,414,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p300 State.av299 138497150 139683056 = true := And.right (And.right (And.right (And.right (And.right (G038.all)))))
end F300
namespace G039
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,712,716,412,414,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p301 State.av300 139683056 141748743 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5696,5700,3296,3312,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p302 State.av301 141748743 142666444 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5696,5700,3296,3312,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p303 State.av302 142666444 142886629 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5696,5700,3296,3312,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p304 State.av303 142886629 143027782 = true) ∧ (PieceCheck.feeOK ⟨160,64,712,716,412,414,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p305 State.av300 139683056 140788866 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5696,5700,3296,3312,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p306 State.av305 140788866 142350280 = true) ∧ (PieceCheck.feeOK ⟨80,32,356,360,207,208,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p307 State.av298 137861182 138549701 = true) := by decide +kernel
end G039
namespace F301
theorem valid : PieceCheck.feeOK ⟨160,64,712,716,412,414,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p301 State.av300 139683056 141748743 = true := And.left (G039.all)
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨1280,64,5696,5700,3296,3312,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p302 State.av301 141748743 142666444 = true := And.left (And.right (G039.all))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨1280,128,5696,5700,3296,3312,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p303 State.av302 142666444 142886629 = true := And.left (And.right (And.right (G039.all)))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨1280,256,5696,5700,3296,3312,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p304 State.av303 142886629 143027782 = true := And.left (And.right (And.right (And.right (G039.all))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨160,64,712,716,412,414,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p305 State.av300 139683056 140788866 = true := And.left (And.right (And.right (And.right (And.right (G039.all)))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨1280,64,5696,5700,3296,3312,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p306 State.av305 140788866 142350280 = true := And.left (And.right (And.right (And.right (And.right (And.right (G039.all))))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨80,32,356,360,207,208,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p307 State.av298 137861182 138549701 = true := And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))
end F307
namespace G040
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,89,90,51,52,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p308 State.av000 122209956 125920932 = true) ∧ (PieceCheck.feeOK ⟨40,16,178,180,102,103,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p309 State.av308 125920932 130900437 = true) ∧ (PieceCheck.feeOK ⟨40,32,178,180,102,103,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p310 State.av309 130900437 131238078 = true) ∧ (PieceCheck.feeOK ⟨80,32,356,358,204,206,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p311 State.av310 131238078 131883794 = true) := by decide +kernel
end G040
namespace F308
theorem valid : PieceCheck.feeOK ⟨20,16,89,90,51,52,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p308 State.av000 122209956 125920932 = true := And.left (G040.all)
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨40,16,178,180,102,103,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p309 State.av308 125920932 130900437 = true := And.left (And.right (G040.all))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨40,32,178,180,102,103,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p310 State.av309 130900437 131238078 = true := And.left (And.right (And.right (G040.all)))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨80,32,356,358,204,206,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p311 State.av310 131238078 131883794 = true := And.right (And.right (And.right (G040.all)))
end F311
namespace G041
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,712,716,408,410,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p312 State.av311 131883794 135473207 = true) ∧ (PieceCheck.feeOK ⟨160,64,712,716,408,410,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p313 State.av312 135473207 136518341 = true) ∧ (PieceCheck.feeOK ⟨320,64,1424,1432,816,818,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p314 State.av313 136518341 138418467 = true) ∧ (PieceCheck.feeOK ⟨320,64,1424,1432,818,820,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p315 State.av313 136518341 139495105 = true) := by decide +kernel
end G041
namespace F312
theorem valid : PieceCheck.feeOK ⟨160,32,712,716,408,410,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p312 State.av311 131883794 135473207 = true := And.left (G041.all)
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨160,64,712,716,408,410,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p313 State.av312 135473207 136518341 = true := And.left (And.right (G041.all))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨320,64,1424,1432,816,818,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p314 State.av313 136518341 138418467 = true := And.left (And.right (And.right (G041.all)))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨320,64,1424,1432,818,820,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p315 State.av313 136518341 139495105 = true := And.right (And.right (And.right (G041.all)))
end F315
namespace G042
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,712,716,408,410,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p316 State.av312 135473207 137158853 = true) ∧ (PieceCheck.feeOK ⟨160,32,712,716,410,412,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p317 State.av311 131883794 137020475 = true) ∧ (PieceCheck.feeOK ⟨160,64,712,716,410,412,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p318 State.av317 137020475 139669161 = true) ∧ (PieceCheck.feeOK ⟨320,64,1424,1432,820,822,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p319 State.av318 139669161 140244463 = true) ∧ (PieceCheck.feeOK ⟨320,64,1424,1432,822,824,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p320 State.av318 139669161 140839088 = true) ∧ (PieceCheck.feeOK ⟨160,64,712,716,410,412,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p321 State.av317 137020475 138733961 = true) := by decide +kernel
end G042
namespace F316
theorem valid : PieceCheck.feeOK ⟨160,64,712,716,408,410,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p316 State.av312 135473207 137158853 = true := And.left (G042.all)
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨160,32,712,716,410,412,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p317 State.av311 131883794 137020475 = true := And.left (And.right (G042.all))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨160,64,712,716,410,412,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p318 State.av317 137020475 139669161 = true := And.left (And.right (And.right (G042.all)))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨320,64,1424,1432,820,822,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p319 State.av318 139669161 140244463 = true := And.left (And.right (And.right (And.right (G042.all))))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨320,64,1424,1432,822,824,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p320 State.av318 139669161 140839088 = true := And.left (And.right (And.right (And.right (And.right (G042.all)))))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨160,64,712,716,410,412,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p321 State.av317 137020475 138733961 = true := And.right (And.right (And.right (And.right (And.right (G042.all)))))
end F321
namespace G043
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,358,360,204,206,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p322 State.av310 131238078 131693127 = true) ∧ (PieceCheck.feeOK ⟨160,32,716,720,410,412,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p323 State.av322 131693127 133582337 = true) ∧ (PieceCheck.feeOK ⟨40,32,178,180,102,103,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p324 State.av309 130900437 134035216 = true) ∧ (PieceCheck.feeOK ⟨80,32,356,360,204,205,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p325 State.av324 134035216 134886199 = true) ∧ (PieceCheck.feeOK ⟨80,32,356,360,205,206,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p326 State.av324 134035216 135058141 = true) ∧ (PieceCheck.feeOK ⟨80,64,356,360,205,206,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p327 State.av326 135058141 136810942 = true) := by decide +kernel
end G043
namespace F322
theorem valid : PieceCheck.feeOK ⟨80,32,358,360,204,206,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p322 State.av310 131238078 131693127 = true := And.left (G043.all)
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨160,32,716,720,410,412,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p323 State.av322 131693127 133582337 = true := And.left (And.right (G043.all))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨40,32,178,180,102,103,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p324 State.av309 130900437 134035216 = true := And.left (And.right (And.right (G043.all)))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨80,32,356,360,204,205,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p325 State.av324 134035216 134886199 = true := And.left (And.right (And.right (And.right (G043.all))))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨80,32,356,360,205,206,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p326 State.av324 134035216 135058141 = true := And.left (And.right (And.right (And.right (And.right (G043.all)))))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨80,64,356,360,205,206,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p327 State.av326 135058141 136810942 = true := And.right (And.right (And.right (And.right (And.right (G043.all)))))
end F327
namespace G044
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,178,180,103,104,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p328 State.av308 125920932 131624714 = true) ∧ (PieceCheck.feeOK ⟨40,32,178,180,103,104,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p329 State.av328 131624714 135089155 = true) := by decide +kernel
end G044
namespace F328
theorem valid : PieceCheck.feeOK ⟨40,16,178,180,103,104,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p328 State.av308 125920932 131624714 = true := And.left (G044.all)
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨40,32,178,180,103,104,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p329 State.av328 131624714 135089155 = true := And.right (G044.all)
end F329
namespace G045
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,356,358,206,208,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p330 State.av329 135089155 137474604 = true) ∧ (PieceCheck.feeOK ⟨160,32,712,716,412,414,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p331 State.av330 137474604 139383260 = true) ∧ (PieceCheck.feeOK ⟨160,64,712,716,412,414,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p332 State.av331 139383260 140596636 = true) ∧ (PieceCheck.feeOK ⟨320,64,1424,1432,824,826,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p333 State.av332 140596636 140890347 = true) ∧ (PieceCheck.feeOK ⟨160,64,712,716,412,414,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p334 State.av331 139383260 140049447 = true) ∧ (PieceCheck.feeOK ⟨160,32,712,716,414,416,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p335 State.av330 137474604 139529909 = true) ∧ (PieceCheck.feeOK ⟨80,32,358,360,206,208,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p336 State.av329 135089155 135495452 = true) ∧ (PieceCheck.feeOK ⟨80,64,358,360,206,208,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p337 State.av336 135495452 136472488 = true) ∧ (PieceCheck.feeOK ⟨80,64,358,360,206,208,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p338 State.av336 135495452 136314511 = true) := by decide +kernel
end G045
namespace F330
theorem valid : PieceCheck.feeOK ⟨80,32,356,358,206,208,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p330 State.av329 135089155 137474604 = true := And.left (G045.all)
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨160,32,712,716,412,414,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p331 State.av330 137474604 139383260 = true := And.left (And.right (G045.all))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨160,64,712,716,412,414,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p332 State.av331 139383260 140596636 = true := And.left (And.right (And.right (G045.all)))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨320,64,1424,1432,824,826,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p333 State.av332 140596636 140890347 = true := And.left (And.right (And.right (And.right (G045.all))))
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨160,64,712,716,412,414,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p334 State.av331 139383260 140049447 = true := And.left (And.right (And.right (And.right (And.right (G045.all)))))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨160,32,712,716,414,416,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p335 State.av330 137474604 139529909 = true := And.left (And.right (And.right (And.right (And.right (And.right (G045.all))))))
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨80,32,358,360,206,208,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p336 State.av329 135089155 135495452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨80,64,358,360,206,208,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p337 State.av336 135495452 136472488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))))
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨80,64,358,360,206,208,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p338 State.av336 135495452 136314511 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))))
end F338
namespace G046
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,178,180,103,104,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p339 State.av328 131624714 135131450 = true) ∧ (PieceCheck.feeOK ⟨80,32,356,358,206,208,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p340 State.av339 135131450 138481129 = true) ∧ (PieceCheck.feeOK ⟨320,32,1424,1432,824,830,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p341 State.av340 138481129 139896135 = true) ∧ (PieceCheck.feeOK ⟨320,32,1424,1432,830,832,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p342 State.av340 138481129 140480790 = true) ∧ (PieceCheck.feeOK ⟨80,32,358,360,206,208,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p343 State.av339 135131450 136052098 = true) := by decide +kernel
end G046
namespace F339
theorem valid : PieceCheck.feeOK ⟨40,32,178,180,103,104,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p339 State.av328 131624714 135131450 = true := And.left (G046.all)
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨80,32,356,358,206,208,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p340 State.av339 135131450 138481129 = true := And.left (And.right (G046.all))
end F340
namespace F341
theorem valid : PieceCheck.feeOK ⟨320,32,1424,1432,824,830,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p341 State.av340 138481129 139896135 = true := And.left (And.right (And.right (G046.all)))
end F341
namespace F342
theorem valid : PieceCheck.feeOK ⟨320,32,1424,1432,830,832,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p342 State.av340 138481129 140480790 = true := And.left (And.right (And.right (And.right (G046.all))))
end F342
namespace F343
theorem valid : PieceCheck.feeOK ⟨80,32,358,360,206,208,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p343 State.av339 135131450 136052098 = true := And.right (And.right (And.right (And.right (G046.all))))
end F343
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,13056,13072,32,33⟩ State.av013 144798125 := L000.paid State.av013
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,13056,13072,32,33⟩ State.av012 143532631 := PieceCheck.fee F013.valid n0027
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨5120,512,22784,22800,13056,13072,66,67⟩ State.av015 144858953 := L001.paid State.av015
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨5120,512,22784,22800,13056,13072,66,67⟩ State.av014 144688291 := PieceCheck.fee F015.valid n0031
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨5120,512,22784,22800,13056,13072,67,68⟩ State.av014 144688291 := L002.paid State.av014
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,13056,13072,33,34⟩ State.av014 144688291 := PieceCheck.cutT 2 (by decide) 67 n0030 n0032
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,13056,13072,33,34⟩ State.av012 143532631 := PieceCheck.fee F014.valid n0029
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨5120,128,22784,22800,13056,13072,16,17⟩ State.av012 143532631 := PieceCheck.cutT 2 (by decide) 33 n0026 n0028
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨5120,128,22784,22800,13056,13072,16,17⟩ State.av011 142033615 := PieceCheck.fee F012.valid n0025
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨5120,256,22800,22816,13056,13072,32,33⟩ State.av017 143914545 := L003.paid State.av017
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨5120,256,22800,22816,13056,13072,32,33⟩ State.av016 143008464 := PieceCheck.fee F017.valid n0036
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨5120,256,22800,22816,13056,13072,33,34⟩ State.av018 143594960 := L004.paid State.av018
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨5120,256,22800,22816,13056,13072,33,34⟩ State.av016 143008464 := PieceCheck.fee F018.valid n0038
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨5120,128,22800,22816,13056,13072,16,17⟩ State.av016 143008464 := PieceCheck.cutT 2 (by decide) 33 n0035 n0037
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨5120,128,22800,22816,13056,13072,16,17⟩ State.av011 142033615 := PieceCheck.fee F016.valid n0034
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11408,6528,6536,16,17⟩ State.av011 142033615 := PieceCheck.cutX 2 (by decide) 22800 n0024 n0033
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11408,6528,6536,16,17⟩ State.av010 140960042 := PieceCheck.fee F011.valid n0023
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,13072,13088,32,33⟩ State.av021 144976836 := L005.paid State.av021
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,13072,13088,32,33⟩ State.av020 143964843 := PieceCheck.fee F021.valid n0044
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨5120,512,22784,22800,13072,13088,66,67⟩ State.av023 145553137 := L006.paid State.av023
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨5120,512,22784,22800,13072,13088,66,67⟩ State.av022 145105367 := PieceCheck.fee F023.valid n0048
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨5120,512,22784,22800,13072,13088,67,68⟩ State.av022 145105367 := L007.paid State.av022
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,13072,13088,33,34⟩ State.av022 145105367 := PieceCheck.cutT 2 (by decide) 67 n0047 n0049
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,13072,13088,33,34⟩ State.av020 143964843 := PieceCheck.fee F022.valid n0046
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨5120,128,22784,22800,13072,13088,16,17⟩ State.av020 143964843 := PieceCheck.cutT 2 (by decide) 33 n0043 n0045
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨5120,128,22784,22800,13072,13088,16,17⟩ State.av019 142949515 := PieceCheck.fee F020.valid n0042
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨5120,256,22800,22816,13072,13088,32,33⟩ State.av025 143888815 := L008.paid State.av025
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨5120,256,22800,22816,13072,13088,32,33⟩ State.av024 143641333 := PieceCheck.fee F025.valid n0053
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨5120,256,22800,22816,13072,13088,33,34⟩ State.av026 144177751 := L009.paid State.av026
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨5120,256,22800,22816,13072,13088,33,34⟩ State.av024 143641333 := PieceCheck.fee F026.valid n0055
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨5120,128,22800,22816,13072,13088,16,17⟩ State.av024 143641333 := PieceCheck.cutT 2 (by decide) 33 n0052 n0054
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨5120,128,22800,22816,13072,13088,16,17⟩ State.av019 142949515 := PieceCheck.fee F024.valid n0051
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11408,6536,6544,16,17⟩ State.av019 142949515 := PieceCheck.cutX 2 (by decide) 22800 n0041 n0050
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11408,6536,6544,16,17⟩ State.av010 140960042 := PieceCheck.fee F019.valid n0040
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,3264,3272,16,17⟩ State.av010 140960042 := PieceCheck.cutY 2 (by decide) 6536 n0022 n0039
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,3264,3272,16,17⟩ State.av009 139437739 := PieceCheck.fee F010.valid n0021
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨5120,512,22784,22800,13056,13072,68,69⟩ State.av031 144551481 := L010.paid State.av031
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨5120,512,22784,22800,13056,13072,68,69⟩ State.av030 144458339 := PieceCheck.fee F031.valid n0065
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨5120,512,22784,22800,13056,13072,69,70⟩ State.av030 144458339 := L011.paid State.av030
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,13056,13072,34,35⟩ State.av030 144458339 := PieceCheck.cutT 2 (by decide) 69 n0064 n0066
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,13056,13072,34,35⟩ State.av029 143584275 := PieceCheck.fee F030.valid n0063
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,13056,13072,35,36⟩ State.av032 144416452 := L012.paid State.av032
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,13056,13072,35,36⟩ State.av029 143584275 := PieceCheck.fee F032.valid n0068
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨5120,128,22784,22800,13056,13072,17,18⟩ State.av029 143584275 := PieceCheck.cutT 2 (by decide) 35 n0062 n0067
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨5120,128,22784,22800,13056,13072,17,18⟩ State.av028 142393264 := PieceCheck.fee F029.valid n0061
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨5120,256,22800,22816,13056,13072,34,35⟩ State.av034 143390064 := L013.paid State.av034
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨5120,256,22800,22816,13056,13072,34,35⟩ State.av033 142922480 := PieceCheck.fee F034.valid n0072
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨5120,256,22800,22816,13056,13072,35,36⟩ State.av035 143325625 := L014.paid State.av035
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨5120,256,22800,22816,13056,13072,35,36⟩ State.av033 142922480 := PieceCheck.fee F035.valid n0074
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨5120,128,22800,22816,13056,13072,17,18⟩ State.av033 142922480 := PieceCheck.cutT 2 (by decide) 35 n0071 n0073
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨5120,128,22800,22816,13056,13072,17,18⟩ State.av028 142393264 := PieceCheck.fee F033.valid n0070
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11408,6528,6536,17,18⟩ State.av028 142393264 := PieceCheck.cutX 2 (by decide) 22800 n0060 n0069
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11408,6528,6536,17,18⟩ State.av027 141517704 := PieceCheck.fee F028.valid n0059
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,13072,13088,34,35⟩ State.av038 144994070 := L015.paid State.av038
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,13072,13088,34,35⟩ State.av037 143903766 := PieceCheck.fee F038.valid n0080
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨5120,512,22784,22800,13072,13088,70,71⟩ State.av040 144590080 := L016.paid State.av040
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨5120,512,22784,22800,13072,13088,70,71⟩ State.av039 144226660 := PieceCheck.fee F040.valid n0084
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨5120,512,22784,22800,13072,13088,71,72⟩ State.av041 144480057 := L017.paid State.av041
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨5120,512,22784,22800,13072,13088,71,72⟩ State.av039 144226660 := PieceCheck.fee F041.valid n0086
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,13072,13088,35,36⟩ State.av039 144226660 := PieceCheck.cutT 2 (by decide) 71 n0083 n0085
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,13072,13088,35,36⟩ State.av037 143903766 := PieceCheck.fee F039.valid n0082
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨5120,128,22784,22800,13072,13088,17,18⟩ State.av037 143903766 := PieceCheck.cutT 2 (by decide) 35 n0079 n0081
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨5120,128,22784,22800,13072,13088,17,18⟩ State.av036 143142569 := PieceCheck.fee F037.valid n0078
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨5120,256,22800,22816,13072,13088,34,35⟩ State.av043 143790372 := L018.paid State.av043
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨5120,256,22800,22816,13072,13088,34,35⟩ State.av042 143570107 := PieceCheck.fee F043.valid n0090
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨5120,256,22800,22816,13072,13088,35,36⟩ State.av042 143570107 := L019.paid State.av042
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨5120,128,22800,22816,13072,13088,17,18⟩ State.av042 143570107 := PieceCheck.cutT 2 (by decide) 35 n0089 n0091
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨5120,128,22800,22816,13072,13088,17,18⟩ State.av036 143142569 := PieceCheck.fee F042.valid n0088
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11408,6536,6544,17,18⟩ State.av036 143142569 := PieceCheck.cutX 2 (by decide) 22800 n0077 n0087
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11408,6536,6544,17,18⟩ State.av027 141517704 := PieceCheck.fee F036.valid n0076
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,3264,3272,17,18⟩ State.av027 141517704 := PieceCheck.cutY 2 (by decide) 6536 n0058 n0075
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,3264,3272,17,18⟩ State.av009 139437739 := PieceCheck.fee F027.valid n0057
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨1280,64,5696,5704,3264,3272,8,9⟩ State.av009 139437739 := PieceCheck.cutT 2 (by decide) 17 n0020 n0056
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨1280,64,5696,5704,3264,3272,8,9⟩ State.av008 137809896 := PieceCheck.fee F009.valid n0019
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨2560,256,11408,11424,6528,6536,32,33⟩ State.av047 142721204 := L020.paid State.av047
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨2560,256,11408,11424,6528,6536,32,33⟩ State.av046 142052341 := PieceCheck.fee F047.valid n0099
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨2560,256,11408,11424,6528,6536,33,34⟩ State.av048 142485278 := L021.paid State.av048
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨2560,256,11408,11424,6528,6536,33,34⟩ State.av046 142052341 := PieceCheck.fee F048.valid n0101
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨2560,128,11408,11424,6528,6536,16,17⟩ State.av046 142052341 := PieceCheck.cutT 2 (by decide) 33 n0098 n0100
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨2560,128,11408,11424,6528,6536,16,17⟩ State.av045 141175908 := PieceCheck.fee F046.valid n0097
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨2560,256,11408,11424,6536,6544,32,33⟩ State.av049 143080207 := L022.paid State.av049
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨2560,256,11408,11424,6536,6544,33,34⟩ State.av049 143080207 := L023.paid State.av049
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨2560,128,11408,11424,6536,6544,16,17⟩ State.av049 143080207 := PieceCheck.cutT 2 (by decide) 33 n0104 n0105
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨2560,128,11408,11424,6536,6544,16,17⟩ State.av045 141175908 := PieceCheck.fee F049.valid n0103
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,3264,3272,16,17⟩ State.av045 141175908 := PieceCheck.cutY 2 (by decide) 6536 n0096 n0102
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,3264,3272,16,17⟩ State.av044 139355552 := PieceCheck.fee F045.valid n0095
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨2560,256,11408,11424,6528,6536,34,35⟩ State.av052 142190622 := L024.paid State.av052
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨2560,256,11408,11424,6528,6536,34,35⟩ State.av051 141425062 := PieceCheck.fee F052.valid n0111
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨2560,256,11408,11424,6528,6536,35,36⟩ State.av053 141667984 := L025.paid State.av053
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨2560,256,11408,11424,6528,6536,35,36⟩ State.av051 141425062 := PieceCheck.fee F053.valid n0113
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨2560,128,11408,11424,6528,6536,17,18⟩ State.av051 141425062 := PieceCheck.cutT 2 (by decide) 35 n0110 n0112
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨2560,128,11408,11424,6528,6536,17,18⟩ State.av050 140383843 := PieceCheck.fee F051.valid n0109
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨2560,256,11408,11424,6536,6544,34,35⟩ State.av055 142334608 := L026.paid State.av055
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨2560,256,11408,11424,6536,6544,34,35⟩ State.av054 142185640 := PieceCheck.fee F055.valid n0117
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨2560,256,11408,11424,6536,6544,35,36⟩ State.av054 142185640 := L027.paid State.av054
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨2560,128,11408,11424,6536,6544,17,18⟩ State.av054 142185640 := PieceCheck.cutT 2 (by decide) 35 n0116 n0118
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨2560,128,11408,11424,6536,6544,17,18⟩ State.av050 140383843 := PieceCheck.fee F054.valid n0115
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,3264,3272,17,18⟩ State.av050 140383843 := PieceCheck.cutY 2 (by decide) 6536 n0108 n0114
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,3264,3272,17,18⟩ State.av044 139355552 := PieceCheck.fee F050.valid n0107
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨1280,64,5704,5712,3264,3272,8,9⟩ State.av044 139355552 := PieceCheck.cutT 2 (by decide) 17 n0094 n0106
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨1280,64,5704,5712,3264,3272,8,9⟩ State.av008 137809896 := PieceCheck.fee F044.valid n0093
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2856,1632,1636,8,9⟩ State.av008 137809896 := PieceCheck.cutX 2 (by decide) 5704 n0018 n0092
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2856,1632,1636,8,9⟩ State.av007 134965915 := PieceCheck.fee F008.valid n0017
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22792,13088,13120,32,33⟩ State.av061 144849463 := L028.paid State.av061
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22792,13088,13120,32,33⟩ State.av060 143811751 := PieceCheck.fee F061.valid n0130
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22792,13088,13120,33,34⟩ State.av062 144952229 := L029.paid State.av062
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22792,13088,13120,33,34⟩ State.av060 143811751 := PieceCheck.fee F062.valid n0132
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨5120,128,22784,22792,13088,13120,16,17⟩ State.av060 143811751 := PieceCheck.cutT 2 (by decide) 33 n0129 n0131
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨5120,128,22784,22792,13088,13120,16,17⟩ State.av059 142594859 := PieceCheck.fee F060.valid n0128
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨5120,512,22792,22800,13088,13120,64,65⟩ State.av065 144154499 := L030.paid State.av065
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨5120,512,22792,22800,13088,13120,64,65⟩ State.av064 143949578 := PieceCheck.fee F065.valid n0138
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨5120,512,22792,22800,13088,13120,65,66⟩ State.av066 144307757 := L031.paid State.av066
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨5120,512,22792,22800,13088,13120,65,66⟩ State.av064 143949578 := PieceCheck.fee F066.valid n0140
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨5120,256,22792,22800,13088,13120,32,33⟩ State.av064 143949578 := PieceCheck.cutT 2 (by decide) 65 n0137 n0139
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨5120,256,22792,22800,13088,13120,32,33⟩ State.av063 143044404 := PieceCheck.fee F064.valid n0136
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨10240,256,45584,45592,26176,26240,33,34⟩ State.av068 144243429 := L032.paid State.av068
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨10240,256,45584,45592,26176,26240,33,34⟩ State.av067 143839301 := PieceCheck.fee F068.valid n0144
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨10240,256,45592,45600,26176,26240,33,34⟩ State.av069 143951745 := L033.paid State.av069
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨10240,256,45592,45600,26176,26240,33,34⟩ State.av067 143839301 := PieceCheck.fee F069.valid n0146
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨5120,256,22792,22800,13088,13120,33,34⟩ State.av067 143839301 := PieceCheck.cutX 2 (by decide) 45592 n0143 n0145
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨5120,256,22792,22800,13088,13120,33,34⟩ State.av063 143044404 := PieceCheck.fee F067.valid n0142
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨5120,128,22792,22800,13088,13120,16,17⟩ State.av063 143044404 := PieceCheck.cutT 2 (by decide) 33 n0135 n0141
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨5120,128,22792,22800,13088,13120,16,17⟩ State.av059 142594859 := PieceCheck.fee F063.valid n0134
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11400,6544,6560,16,17⟩ State.av059 142594859 := PieceCheck.cutX 2 (by decide) 22792 n0127 n0133
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11400,6544,6560,16,17⟩ State.av058 141458454 := PieceCheck.fee F059.valid n0126
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨5120,256,22800,22816,13088,13104,32,33⟩ State.av072 143662760 := L034.paid State.av072
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨5120,256,22800,22816,13088,13104,32,33⟩ State.av071 142750347 := PieceCheck.fee F072.valid n0152
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨5120,256,22800,22816,13104,13120,32,33⟩ State.av073 143289722 := L035.paid State.av073
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨5120,256,22800,22816,13104,13120,32,33⟩ State.av071 142750347 := PieceCheck.fee F073.valid n0154
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨2560,256,11400,11408,6544,6560,32,33⟩ State.av071 142750347 := PieceCheck.cutY 2 (by decide) 13104 n0151 n0153
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨2560,256,11400,11408,6544,6560,32,33⟩ State.av070 142045743 := PieceCheck.fee F071.valid n0150
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨5120,256,22800,22808,13088,13120,33,34⟩ State.av075 143672404 := L036.paid State.av075
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨5120,256,22800,22808,13088,13120,33,34⟩ State.av074 143425692 := PieceCheck.fee F075.valid n0158
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨5120,256,22808,22816,13088,13120,33,34⟩ State.av074 143425692 := L037.paid State.av074
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨2560,256,11400,11408,6544,6560,33,34⟩ State.av074 143425692 := PieceCheck.cutX 2 (by decide) 22808 n0157 n0159
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨2560,256,11400,11408,6544,6560,33,34⟩ State.av070 142045743 := PieceCheck.fee F074.valid n0156
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨2560,128,11400,11408,6544,6560,16,17⟩ State.av070 142045743 := PieceCheck.cutT 2 (by decide) 33 n0149 n0155
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨2560,128,11400,11408,6544,6560,16,17⟩ State.av058 141458454 := PieceCheck.fee F070.valid n0148
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,3272,3280,16,17⟩ State.av058 141458454 := PieceCheck.cutX 2 (by decide) 11400 n0125 n0147
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,3272,3280,16,17⟩ State.av057 140068448 := PieceCheck.fee F058.valid n0124
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨2560,256,11408,11416,6544,6560,32,33⟩ State.av078 142677976 := L038.paid State.av078
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨2560,256,11408,11416,6544,6560,32,33⟩ State.av077 142007673 := PieceCheck.fee F078.valid n0165
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨2560,256,11416,11424,6544,6560,32,33⟩ State.av077 142007673 := L039.paid State.av077
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨1280,256,5704,5712,3272,3280,32,33⟩ State.av077 142007673 := PieceCheck.cutX 2 (by decide) 11416 n0164 n0166
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨1280,256,5704,5712,3272,3280,32,33⟩ State.av076 141295534 := PieceCheck.fee F077.valid n0163
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,512,5704,5712,3272,3280,66,67⟩ State.av080 142608772 := L040.paid State.av080
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨1280,512,5704,5712,3272,3280,66,67⟩ State.av079 142413213 := PieceCheck.fee F080.valid n0170
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨1280,512,5704,5712,3272,3280,67,68⟩ State.av081 142539528 := L041.paid State.av081
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,512,5704,5712,3272,3280,67,68⟩ State.av079 142413213 := PieceCheck.fee F081.valid n0172
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨1280,256,5704,5712,3272,3280,33,34⟩ State.av079 142413213 := PieceCheck.cutT 2 (by decide) 67 n0169 n0171
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨1280,256,5704,5712,3272,3280,33,34⟩ State.av076 141295534 := PieceCheck.fee F079.valid n0168
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,3272,3280,16,17⟩ State.av076 141295534 := PieceCheck.cutT 2 (by decide) 33 n0162 n0167
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,3272,3280,16,17⟩ State.av057 140068448 := PieceCheck.fee F076.valid n0161
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2856,1636,1640,16,17⟩ State.av057 140068448 := PieceCheck.cutX 2 (by decide) 5704 n0123 n0160
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2856,1636,1640,16,17⟩ State.av056 137973895 := PieceCheck.fee F057.valid n0122
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,13088,13104,34,35⟩ State.av086 144744753 := L042.paid State.av086
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,13088,13104,34,35⟩ State.av085 143772527 := PieceCheck.fee F086.valid n0182
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨5120,512,22784,22800,13104,13120,68,69⟩ State.av088 144543984 := L043.paid State.av088
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨5120,512,22784,22800,13104,13120,68,69⟩ State.av087 144354513 := PieceCheck.fee F088.valid n0186
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨5120,512,22784,22800,13104,13120,69,70⟩ State.av089 144614494 := L044.paid State.av089
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨5120,512,22784,22800,13104,13120,69,70⟩ State.av087 144354513 := PieceCheck.fee F089.valid n0188
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,13104,13120,34,35⟩ State.av087 144354513 := PieceCheck.cutT 2 (by decide) 69 n0185 n0187
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,13104,13120,34,35⟩ State.av085 143772527 := PieceCheck.fee F087.valid n0184
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨2560,256,11392,11400,6544,6560,34,35⟩ State.av085 143772527 := PieceCheck.cutY 2 (by decide) 13104 n0181 n0183
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨2560,256,11392,11400,6544,6560,34,35⟩ State.av084 142709845 := PieceCheck.fee F085.valid n0180
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨2560,512,11400,11408,6544,6560,68,69⟩ State.av091 143645171 := L045.paid State.av091
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨2560,512,11400,11408,6544,6560,68,69⟩ State.av090 143510977 := PieceCheck.fee F091.valid n0192
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨2560,512,11400,11408,6544,6560,69,70⟩ State.av092 143759606 := L046.paid State.av092
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨2560,512,11400,11408,6544,6560,69,70⟩ State.av090 143510977 := PieceCheck.fee F092.valid n0194
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨2560,256,11400,11408,6544,6560,34,35⟩ State.av090 143510977 := PieceCheck.cutT 2 (by decide) 69 n0191 n0193
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨2560,256,11400,11408,6544,6560,34,35⟩ State.av084 142709845 := PieceCheck.fee F090.valid n0190
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨1280,256,5696,5704,3272,3280,34,35⟩ State.av084 142709845 := PieceCheck.cutX 2 (by decide) 11400 n0179 n0189
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨1280,256,5696,5704,3272,3280,34,35⟩ State.av083 142281666 := PieceCheck.fee F084.valid n0178
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22792,13088,13120,35,36⟩ State.av095 144936092 := L047.paid State.av095
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22792,13088,13120,35,36⟩ State.av094 144554052 := PieceCheck.fee F095.valid n0200
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨5120,256,22792,22800,13088,13120,35,36⟩ State.av094 144554052 := L048.paid State.av094
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨2560,256,11392,11400,6544,6560,35,36⟩ State.av094 144554052 := PieceCheck.cutX 2 (by decide) 22792 n0199 n0201
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨2560,256,11392,11400,6544,6560,35,36⟩ State.av093 143691569 := PieceCheck.fee F094.valid n0198
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨2560,256,11400,11408,6544,6560,35,36⟩ State.av096 143827430 := L049.paid State.av096
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨2560,256,11400,11408,6544,6560,35,36⟩ State.av093 143691569 := PieceCheck.fee F096.valid n0203
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨1280,256,5696,5704,3272,3280,35,36⟩ State.av093 143691569 := PieceCheck.cutX 2 (by decide) 11400 n0197 n0202
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨1280,256,5696,5704,3272,3280,35,36⟩ State.av083 142281666 := PieceCheck.fee F093.valid n0196
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,3272,3280,17,18⟩ State.av083 142281666 := PieceCheck.cutT 2 (by decide) 35 n0177 n0195
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,3272,3280,17,18⟩ State.av082 140808597 := PieceCheck.fee F083.valid n0176
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨2560,128,11408,11424,6544,6552,17,18⟩ State.av098 143012812 := L050.paid State.av098
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨2560,128,11408,11424,6544,6552,17,18⟩ State.av097 141908412 := PieceCheck.fee F098.valid n0207
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨2560,128,11408,11424,6552,6560,17,18⟩ State.av099 142392357 := L051.paid State.av099
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨2560,128,11408,11424,6552,6560,17,18⟩ State.av097 141908412 := PieceCheck.fee F099.valid n0209
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,3272,3280,17,18⟩ State.av097 141908412 := PieceCheck.cutY 2 (by decide) 6552 n0206 n0208
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,3272,3280,17,18⟩ State.av082 140808597 := PieceCheck.fee F097.valid n0205
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2856,1636,1640,17,18⟩ State.av082 140808597 := PieceCheck.cutX 2 (by decide) 5704 n0175 n0204
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2856,1636,1640,17,18⟩ State.av056 137973895 := PieceCheck.fee F082.valid n0174
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2856,1636,1640,8,9⟩ State.av056 137973895 := PieceCheck.cutT 2 (by decide) 17 n0121 n0173
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2856,1636,1640,8,9⟩ State.av007 134965915 := PieceCheck.fee F056.valid n0120
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,816,820,8,9⟩ State.av007 134965915 := PieceCheck.cutY 2 (by decide) 1636 n0016 n0119
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,816,820,8,9⟩ State.av006 133944764 := PieceCheck.fee F007.valid n0015
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨2560,128,11424,11440,6528,6536,16,17⟩ State.av104 140679865 := L052.paid State.av104
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨2560,128,11424,11440,6528,6536,16,17⟩ State.av103 140172325 := PieceCheck.fee F104.valid n0219
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨2560,128,11424,11440,6536,6544,16,17⟩ State.av105 141300242 := L053.paid State.av105
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨2560,128,11424,11440,6536,6544,16,17⟩ State.av103 140172325 := PieceCheck.fee F105.valid n0221
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨1280,128,5712,5720,3264,3272,16,17⟩ State.av103 140172325 := PieceCheck.cutY 2 (by decide) 6536 n0218 n0220
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨1280,128,5712,5720,3264,3272,16,17⟩ State.av102 138862121 := PieceCheck.fee F103.valid n0217
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨1280,128,5712,5720,3264,3272,17,18⟩ State.av106 140214639 := L054.paid State.av106
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨1280,128,5712,5720,3264,3272,17,18⟩ State.av102 138862121 := PieceCheck.fee F106.valid n0223
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨1280,64,5712,5720,3264,3272,8,9⟩ State.av102 138862121 := PieceCheck.cutT 2 (by decide) 17 n0216 n0222
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨1280,64,5712,5720,3264,3272,8,9⟩ State.av101 138520036 := PieceCheck.fee F102.valid n0215
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨1280,64,5720,5728,3264,3272,8,9⟩ State.av101 138520036 := L055.paid State.av101
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,64,2856,2864,1632,1636,8,9⟩ State.av101 138520036 := PieceCheck.cutX 2 (by decide) 5720 n0214 n0224
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,64,2856,2864,1632,1636,8,9⟩ State.av100 136309397 := PieceCheck.fee F101.valid n0213
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨1280,128,5712,5720,3272,3280,16,17⟩ State.av109 141043311 := L056.paid State.av109
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨1280,128,5712,5720,3272,3280,16,17⟩ State.av108 139376192 := PieceCheck.fee F109.valid n0230
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨1280,128,5712,5720,3272,3280,17,18⟩ State.av110 140805197 := L057.paid State.av110
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨1280,128,5712,5720,3272,3280,17,18⟩ State.av108 139376192 := PieceCheck.fee F110.valid n0232
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,64,5712,5720,3272,3280,8,9⟩ State.av108 139376192 := PieceCheck.cutT 2 (by decide) 17 n0229 n0231
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨1280,64,5712,5720,3272,3280,8,9⟩ State.av107 139215076 := PieceCheck.fee F108.valid n0228
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨1280,64,5720,5728,3272,3280,8,9⟩ State.av107 139215076 := L058.paid State.av107
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,64,2856,2864,1636,1640,8,9⟩ State.av107 139215076 := PieceCheck.cutX 2 (by decide) 5720 n0227 n0233
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,64,2856,2864,1636,1640,8,9⟩ State.av100 136309397 := PieceCheck.fee F107.valid n0226
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨320,64,1428,1432,816,820,8,9⟩ State.av100 136309397 := PieceCheck.cutY 2 (by decide) 1636 n0212 n0225
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨320,64,1428,1432,816,820,8,9⟩ State.av006 133944764 := PieceCheck.fee F100.valid n0211
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,64,712,716,408,410,8,9⟩ State.av006 133944764 := PieceCheck.cutX 2 (by decide) 1428 n0014 n0210
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,64,712,716,408,410,8,9⟩ State.av005 133175020 := PieceCheck.fee F006.valid n0013
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨1280,256,5696,5704,3280,3288,32,33⟩ State.av115 142640851 := L059.paid State.av115
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨1280,256,5696,5704,3280,3288,33,34⟩ State.av116 142819249 := L060.paid State.av116
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨1280,256,5696,5704,3280,3288,33,34⟩ State.av115 142640851 := PieceCheck.fee F116.valid n0246
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,3280,3288,16,17⟩ State.av115 142640851 := PieceCheck.cutT 2 (by decide) 33 n0244 n0245
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,3280,3288,16,17⟩ State.av114 141071088 := PieceCheck.fee F115.valid n0243
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,3280,3288,16,17⟩ State.av114 141071088 := L061.paid State.av114
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2856,1640,1644,16,17⟩ State.av114 141071088 := PieceCheck.cutX 2 (by decide) 5704 n0242 n0247
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2856,1640,1644,16,17⟩ State.av113 140075937 := PieceCheck.fee F114.valid n0241
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨5120,512,22784,22800,13120,13136,68,69⟩ State.av121 144065219 := L062.paid State.av121
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨5120,512,22784,22800,13120,13136,69,70⟩ State.av122 144232615 := L063.paid State.av122
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨5120,512,22784,22800,13120,13136,69,70⟩ State.av121 144065219 := PieceCheck.fee F122.valid n0260
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,13120,13136,34,35⟩ State.av121 144065219 := PieceCheck.cutT 2 (by decide) 69 n0258 n0259
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,13120,13136,34,35⟩ State.av120 143501272 := PieceCheck.fee F121.valid n0257
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,13120,13136,35,36⟩ State.av123 144477159 := L064.paid State.av123
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,13120,13136,35,36⟩ State.av120 143501272 := PieceCheck.fee F123.valid n0262
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨5120,128,22784,22800,13120,13136,17,18⟩ State.av120 143501272 := PieceCheck.cutT 2 (by decide) 35 n0256 n0261
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨5120,128,22784,22800,13120,13136,17,18⟩ State.av119 142809701 := PieceCheck.fee F120.valid n0255
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨5120,128,22800,22816,13120,13136,17,18⟩ State.av124 143344813 := L065.paid State.av124
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨5120,128,22800,22816,13120,13136,17,18⟩ State.av119 142809701 := PieceCheck.fee F124.valid n0264
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11408,6560,6568,17,18⟩ State.av119 142809701 := PieceCheck.cutX 2 (by decide) 22800 n0254 n0263
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11408,6560,6568,17,18⟩ State.av118 142679896 := PieceCheck.fee F119.valid n0253
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11408,6568,6576,17,18⟩ State.av125 143193895 := L066.paid State.av125
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11408,6568,6576,17,18⟩ State.av118 142679896 := PieceCheck.fee F125.valid n0266
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,3280,3288,17,18⟩ State.av118 142679896 := PieceCheck.cutY 2 (by decide) 6568 n0252 n0265
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,3280,3288,17,18⟩ State.av117 140873280 := PieceCheck.fee F118.valid n0251
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨2560,128,11408,11416,6560,6576,17,18⟩ State.av127 142340151 := L067.paid State.av127
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨2560,128,11408,11416,6560,6576,17,18⟩ State.av126 141559105 := PieceCheck.fee F127.valid n0270
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨2560,128,11416,11424,6560,6576,17,18⟩ State.av128 141792064 := L068.paid State.av128
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨2560,128,11416,11424,6560,6576,17,18⟩ State.av126 141559105 := PieceCheck.fee F128.valid n0272
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,3280,3288,17,18⟩ State.av126 141559105 := PieceCheck.cutX 2 (by decide) 11416 n0269 n0271
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,3280,3288,17,18⟩ State.av117 140873280 := PieceCheck.fee F126.valid n0268
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2856,1640,1644,17,18⟩ State.av117 140873280 := PieceCheck.cutX 2 (by decide) 5704 n0250 n0267
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2856,1640,1644,17,18⟩ State.av113 140075937 := PieceCheck.fee F117.valid n0249
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2856,1640,1644,8,9⟩ State.av113 140075937 := PieceCheck.cutT 2 (by decide) 17 n0240 n0248
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2856,1640,1644,8,9⟩ State.av112 139734534 := PieceCheck.fee F113.valid n0239
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2856,1644,1648,8,9⟩ State.av112 139734534 := L069.paid State.av112
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,820,824,8,9⟩ State.av112 139734534 := PieceCheck.cutY 2 (by decide) 1644 n0238 n0273
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,820,824,8,9⟩ State.av111 138961618 := PieceCheck.fee F112.valid n0237
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨320,128,1428,1432,820,824,16,17⟩ State.av129 139529710 := L070.paid State.av129
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨320,128,1428,1432,820,824,17,18⟩ State.av129 139529710 := L071.paid State.av129
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨320,64,1428,1432,820,824,8,9⟩ State.av129 139529710 := PieceCheck.cutT 2 (by decide) 17 n0276 n0277
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨320,64,1428,1432,820,824,8,9⟩ State.av111 138961618 := PieceCheck.fee F129.valid n0275
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨160,64,712,716,410,412,8,9⟩ State.av111 138961618 := PieceCheck.cutX 2 (by decide) 1428 n0236 n0274
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨160,64,712,716,410,412,8,9⟩ State.av005 133175020 := PieceCheck.fee F111.valid n0235
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,64,356,358,204,206,8,9⟩ State.av005 133175020 := PieceCheck.cutY 2 (by decide) 410 n0012 n0234
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,64,356,358,204,206,8,9⟩ State.av004 130405236 := PieceCheck.fee F005.valid n0011
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,13056,13072,36,37⟩ State.av138 144053757 := L072.paid State.av138
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,13056,13072,36,37⟩ State.av137 143719837 := PieceCheck.fee F138.valid n0295
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,13056,13072,37,38⟩ State.av137 143719837 := L073.paid State.av137
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨5120,128,22784,22800,13056,13072,18,19⟩ State.av137 143719837 := PieceCheck.cutT 2 (by decide) 37 n0294 n0296
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨5120,128,22784,22800,13056,13072,18,19⟩ State.av136 142827764 := PieceCheck.fee F137.valid n0293
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨5120,128,22800,22816,13056,13072,18,19⟩ State.av139 143053799 := L074.paid State.av139
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨5120,128,22800,22816,13056,13072,18,19⟩ State.av136 142827764 := PieceCheck.fee F139.valid n0298
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11408,6528,6536,18,19⟩ State.av136 142827764 := PieceCheck.cutX 2 (by decide) 22800 n0292 n0297
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11408,6528,6536,18,19⟩ State.av135 141452041 := PieceCheck.fee F136.valid n0291
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,13072,13088,36,37⟩ State.av142 144501412 := L075.paid State.av142
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,13072,13088,36,37⟩ State.av141 144168385 := PieceCheck.fee F142.valid n0304
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,13072,13088,37,38⟩ State.av143 144304592 := L076.paid State.av143
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,13072,13088,37,38⟩ State.av141 144168385 := PieceCheck.fee F143.valid n0306
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨5120,128,22784,22800,13072,13088,18,19⟩ State.av141 144168385 := PieceCheck.cutT 2 (by decide) 37 n0303 n0305
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨5120,128,22784,22800,13072,13088,18,19⟩ State.av140 142804299 := PieceCheck.fee F141.valid n0302
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨5120,256,22800,22816,13072,13088,36,37⟩ State.av145 143173871 := L077.paid State.av145
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨5120,256,22800,22816,13072,13088,36,37⟩ State.av144 142926552 := PieceCheck.fee F145.valid n0310
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨5120,256,22800,22816,13072,13088,37,38⟩ State.av144 142926552 := L078.paid State.av144
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨5120,128,22800,22816,13072,13088,18,19⟩ State.av144 142926552 := PieceCheck.cutT 2 (by decide) 37 n0309 n0311
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨5120,128,22800,22816,13072,13088,18,19⟩ State.av140 142804299 := PieceCheck.fee F144.valid n0308
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11408,6536,6544,18,19⟩ State.av140 142804299 := PieceCheck.cutX 2 (by decide) 22800 n0301 n0307
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11408,6536,6544,18,19⟩ State.av135 141452041 := PieceCheck.fee F140.valid n0300
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,3264,3272,18,19⟩ State.av135 141452041 := PieceCheck.cutY 2 (by decide) 6536 n0290 n0299
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,3264,3272,18,19⟩ State.av134 139916653 := PieceCheck.fee F135.valid n0289
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨2560,256,11392,11408,6528,6536,38,39⟩ State.av148 143393870 := L079.paid State.av148
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨2560,256,11392,11408,6528,6536,38,39⟩ State.av147 143032887 := PieceCheck.fee F148.valid n0317
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨2560,256,11392,11408,6528,6536,39,40⟩ State.av147 143032887 := L080.paid State.av147
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11408,6528,6536,19,20⟩ State.av147 143032887 := PieceCheck.cutT 2 (by decide) 39 n0316 n0318
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11408,6528,6536,19,20⟩ State.av146 142045199 := PieceCheck.fee F147.valid n0315
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨2560,256,11392,11408,6536,6544,38,39⟩ State.av150 143885990 := L081.paid State.av150
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨2560,256,11392,11408,6536,6544,38,39⟩ State.av149 143805788 := PieceCheck.fee F150.valid n0322
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨2560,256,11392,11408,6536,6544,39,40⟩ State.av149 143805788 := L082.paid State.av149
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11408,6536,6544,19,20⟩ State.av149 143805788 := PieceCheck.cutT 2 (by decide) 39 n0321 n0323
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11408,6536,6544,19,20⟩ State.av146 142045199 := PieceCheck.fee F149.valid n0320
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,3264,3272,19,20⟩ State.av146 142045199 := PieceCheck.cutY 2 (by decide) 6536 n0314 n0319
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,3264,3272,19,20⟩ State.av134 139916653 := PieceCheck.fee F146.valid n0313
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨1280,64,5696,5704,3264,3272,9,10⟩ State.av134 139916653 := PieceCheck.cutT 2 (by decide) 19 n0288 n0312
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨1280,64,5696,5704,3264,3272,9,10⟩ State.av133 138592375 := PieceCheck.fee F134.valid n0287
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨2560,128,11408,11424,6528,6536,18,19⟩ State.av153 141511406 := L083.paid State.av153
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨2560,128,11408,11424,6528,6536,18,19⟩ State.av152 140949127 := PieceCheck.fee F153.valid n0329
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨2560,128,11408,11424,6528,6536,19,20⟩ State.av154 141283455 := L084.paid State.av154
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨2560,128,11408,11424,6528,6536,19,20⟩ State.av152 140949127 := PieceCheck.fee F154.valid n0331
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨2560,64,11408,11424,6528,6536,9,10⟩ State.av152 140949127 := PieceCheck.cutT 2 (by decide) 19 n0328 n0330
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨2560,64,11408,11424,6528,6536,9,10⟩ State.av151 139652923 := PieceCheck.fee F152.valid n0327
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨2560,256,11408,11424,6536,6544,36,37⟩ State.av156 141970134 := L085.paid State.av156
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨2560,256,11408,11424,6536,6544,36,37⟩ State.av155 141151805 := PieceCheck.fee F156.valid n0335
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨2560,256,11408,11424,6536,6544,37,40⟩ State.av157 142091894 := L086.paid State.av157
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨2560,256,11408,11424,6536,6544,37,40⟩ State.av155 141151805 := PieceCheck.fee F157.valid n0337
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨2560,64,11408,11424,6536,6544,9,10⟩ State.av155 141151805 := PieceCheck.cutT 4 (by decide) 37 n0334 n0336
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨2560,64,11408,11424,6536,6544,9,10⟩ State.av151 139652923 := PieceCheck.fee F155.valid n0333
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨1280,64,5704,5712,3264,3272,9,10⟩ State.av151 139652923 := PieceCheck.cutY 2 (by decide) 6536 n0326 n0332
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨1280,64,5704,5712,3264,3272,9,10⟩ State.av133 138592375 := PieceCheck.fee F151.valid n0325
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2856,1632,1636,9,10⟩ State.av133 138592375 := PieceCheck.cutX 2 (by decide) 5704 n0286 n0324
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2856,1632,1636,9,10⟩ State.av132 136929549 := PieceCheck.fee F133.valid n0285
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,13088,13104,36,37⟩ State.av163 144974679 := L087.paid State.av163
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,13088,13104,36,37⟩ State.av162 144533479 := PieceCheck.fee F163.valid n0349
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,13088,13104,37,38⟩ State.av162 144533479 := L088.paid State.av162
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨5120,128,22784,22800,13088,13104,18,19⟩ State.av162 144533479 := PieceCheck.cutT 2 (by decide) 37 n0348 n0350
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨5120,128,22784,22800,13088,13104,18,19⟩ State.av161 143849363 := PieceCheck.fee F162.valid n0347
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨5120,128,22800,22816,13088,13104,18,19⟩ State.av161 143849363 := L089.paid State.av161
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11408,6544,6552,18,19⟩ State.av161 143849363 := PieceCheck.cutX 2 (by decide) 22800 n0346 n0351
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11408,6544,6552,18,19⟩ State.av160 142835662 := PieceCheck.fee F161.valid n0345
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨2560,256,11392,11408,6552,6560,36,37⟩ State.av165 144640892 := L090.paid State.av165
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨2560,256,11392,11408,6552,6560,36,37⟩ State.av164 144250475 := PieceCheck.fee F165.valid n0355
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨2560,256,11392,11408,6552,6560,37,38⟩ State.av166 144666023 := L091.paid State.av166
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨2560,256,11392,11408,6552,6560,37,38⟩ State.av164 144250475 := PieceCheck.fee F166.valid n0357
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11408,6552,6560,18,19⟩ State.av164 144250475 := PieceCheck.cutT 2 (by decide) 37 n0354 n0356
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11408,6552,6560,18,19⟩ State.av160 142835662 := PieceCheck.fee F164.valid n0353
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,3272,3280,18,19⟩ State.av160 142835662 := PieceCheck.cutY 2 (by decide) 6552 n0344 n0352
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,3272,3280,18,19⟩ State.av159 140961453 := PieceCheck.fee F160.valid n0343
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,13088,13104,38,39⟩ State.av170 144288388 := L092.paid State.av170
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,13088,13104,38,39⟩ State.av169 143840618 := PieceCheck.fee F170.valid n0365
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,13088,13104,39,40⟩ State.av169 143840618 := L093.paid State.av169
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨5120,128,22784,22800,13088,13104,19,20⟩ State.av169 143840618 := PieceCheck.cutT 2 (by decide) 39 n0364 n0366
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨5120,128,22784,22800,13088,13104,19,20⟩ State.av168 143144544 := PieceCheck.fee F169.valid n0363
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨5120,128,22800,22816,13088,13104,19,20⟩ State.av168 143144544 := L094.paid State.av168
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11408,6544,6552,19,20⟩ State.av168 143144544 := PieceCheck.cutX 2 (by decide) 22800 n0362 n0367
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11408,6544,6552,19,20⟩ State.av167 142336309 := PieceCheck.fee F168.valid n0361
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨5120,128,22784,22800,13104,13120,19,20⟩ State.av172 144585971 := L095.paid State.av172
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨5120,128,22784,22800,13104,13120,19,20⟩ State.av171 143815658 := PieceCheck.fee F172.valid n0371
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨5120,128,22800,22816,13104,13120,19,20⟩ State.av171 143815658 := L096.paid State.av171
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11408,6552,6560,19,20⟩ State.av171 143815658 := PieceCheck.cutX 2 (by decide) 22800 n0370 n0372
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11408,6552,6560,19,20⟩ State.av167 142336309 := PieceCheck.fee F171.valid n0369
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,3272,3280,19,20⟩ State.av167 142336309 := PieceCheck.cutY 2 (by decide) 6552 n0360 n0368
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,3272,3280,19,20⟩ State.av159 140961453 := PieceCheck.fee F167.valid n0359
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨1280,64,5696,5704,3272,3280,9,10⟩ State.av159 140961453 := PieceCheck.cutT 2 (by decide) 19 n0342 n0358
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨1280,64,5696,5704,3272,3280,9,10⟩ State.av158 139611025 := PieceCheck.fee F159.valid n0341
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨2560,256,11408,11424,6544,6552,36,37⟩ State.av175 142267102 := L097.paid State.av175
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨2560,256,11408,11424,6544,6552,37,38⟩ State.av175 142267102 := L098.paid State.av175
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨2560,128,11408,11424,6544,6552,18,19⟩ State.av175 142267102 := PieceCheck.cutT 2 (by decide) 37 n0379 n0380
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨2560,128,11408,11424,6544,6552,18,19⟩ State.av174 141662870 := PieceCheck.fee F175.valid n0378
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨2560,128,11408,11424,6552,6560,18,19⟩ State.av176 143169217 := L099.paid State.av176
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨2560,128,11408,11424,6552,6560,18,19⟩ State.av174 141662870 := PieceCheck.fee F176.valid n0382
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,3272,3280,18,19⟩ State.av174 141662870 := PieceCheck.cutY 2 (by decide) 6552 n0377 n0381
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,3272,3280,18,19⟩ State.av173 140511738 := PieceCheck.fee F174.valid n0376
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨2560,128,11408,11424,6544,6552,19,20⟩ State.av178 142194093 := L100.paid State.av178
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨2560,128,11408,11424,6544,6552,19,20⟩ State.av177 141344189 := PieceCheck.fee F178.valid n0386
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨2560,128,11408,11424,6552,6560,19,20⟩ State.av179 142202957 := L101.paid State.av179
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨2560,128,11408,11424,6552,6560,19,20⟩ State.av177 141344189 := PieceCheck.fee F179.valid n0388
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,3272,3280,19,20⟩ State.av177 141344189 := PieceCheck.cutY 2 (by decide) 6552 n0385 n0387
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,3272,3280,19,20⟩ State.av173 140511738 := PieceCheck.fee F177.valid n0384
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨1280,64,5704,5712,3272,3280,9,10⟩ State.av173 140511738 := PieceCheck.cutT 2 (by decide) 19 n0375 n0383
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨1280,64,5704,5712,3272,3280,9,10⟩ State.av158 139611025 := PieceCheck.fee F173.valid n0374
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2856,1636,1640,9,10⟩ State.av158 139611025 := PieceCheck.cutX 2 (by decide) 5704 n0340 n0373
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2856,1636,1640,9,10⟩ State.av132 136929549 := PieceCheck.fee F158.valid n0339
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,816,820,9,10⟩ State.av132 136929549 := PieceCheck.cutY 2 (by decide) 1636 n0284 n0338
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,816,820,9,10⟩ State.av131 134003448 := PieceCheck.fee F132.valid n0283
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,13120,13136,36,37⟩ State.av186 144595156 := L102.paid State.av186
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,13120,13136,36,37⟩ State.av185 144374891 := PieceCheck.fee F186.valid n0402
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,13120,13136,37,38⟩ State.av187 144595156 := L103.paid State.av187
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,13120,13136,37,38⟩ State.av185 144374891 := PieceCheck.fee F187.valid n0404
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨5120,128,22784,22800,13120,13136,18,19⟩ State.av185 144374891 := PieceCheck.cutT 2 (by decide) 37 n0401 n0403
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨5120,128,22784,22800,13120,13136,18,19⟩ State.av184 143600228 := PieceCheck.fee F185.valid n0400
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨5120,128,22784,22800,13136,13152,18,19⟩ State.av188 144302329 := L104.paid State.av188
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨5120,128,22784,22800,13136,13152,18,19⟩ State.av184 143600228 := PieceCheck.fee F188.valid n0406
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11400,6560,6576,18,19⟩ State.av184 143600228 := PieceCheck.cutY 2 (by decide) 13136 n0399 n0405
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11400,6560,6576,18,19⟩ State.av183 142861188 := PieceCheck.fee F184.valid n0398
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨2560,256,11400,11408,6560,6576,36,37⟩ State.av190 143237325 := L105.paid State.av190
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨2560,256,11400,11408,6560,6576,36,37⟩ State.av189 143041766 := PieceCheck.fee F190.valid n0410
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨2560,256,11400,11408,6560,6576,37,38⟩ State.av191 143228004 := L106.paid State.av191
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨2560,256,11400,11408,6560,6576,37,38⟩ State.av189 143041766 := PieceCheck.fee F191.valid n0412
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨2560,128,11400,11408,6560,6576,18,19⟩ State.av189 143041766 := PieceCheck.cutT 2 (by decide) 37 n0409 n0411
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨2560,128,11400,11408,6560,6576,18,19⟩ State.av183 142861188 := PieceCheck.fee F189.valid n0408
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,3280,3288,18,19⟩ State.av183 142861188 := PieceCheck.cutX 2 (by decide) 11400 n0397 n0407
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,3280,3288,18,19⟩ State.av182 141673327 := PieceCheck.fee F183.valid n0396
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨2560,128,11408,11424,6560,6568,18,19⟩ State.av193 142621218 := L107.paid State.av193
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨2560,128,11408,11424,6560,6568,18,19⟩ State.av192 142120487 := PieceCheck.fee F193.valid n0416
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨2560,128,11408,11424,6568,6576,18,19⟩ State.av194 142656903 := L108.paid State.av194
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨2560,128,11408,11424,6568,6576,18,19⟩ State.av192 142120487 := PieceCheck.fee F194.valid n0418
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,3280,3288,18,19⟩ State.av192 142120487 := PieceCheck.cutY 2 (by decide) 6568 n0415 n0417
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,3280,3288,18,19⟩ State.av182 141673327 := PieceCheck.fee F192.valid n0414
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2856,1640,1644,18,19⟩ State.av182 141673327 := PieceCheck.cutX 2 (by decide) 5704 n0395 n0413
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2856,1640,1644,18,19⟩ State.av181 140782790 := PieceCheck.fee F182.valid n0394
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,3288,3296,18,19⟩ State.av196 142932057 := L109.paid State.av196
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,3288,3296,18,19⟩ State.av195 142160011 := PieceCheck.fee F196.valid n0422
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,3288,3296,18,19⟩ State.av195 142160011 := L110.paid State.av195
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2856,1644,1648,18,19⟩ State.av195 142160011 := PieceCheck.cutX 2 (by decide) 5704 n0421 n0423
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2856,1644,1648,18,19⟩ State.av181 140782790 := PieceCheck.fee F195.valid n0420
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨320,128,1424,1428,820,824,18,19⟩ State.av181 140782790 := PieceCheck.cutY 2 (by decide) 1644 n0393 n0419
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨320,128,1424,1428,820,824,18,19⟩ State.av180 139455527 := PieceCheck.fee F181.valid n0392
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨2560,256,11392,11400,6560,6576,38,39⟩ State.av201 144231841 := L111.paid State.av201
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨2560,256,11392,11400,6560,6576,38,39⟩ State.av200 144036282 := PieceCheck.fee F201.valid n0433
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨2560,256,11400,11408,6560,6576,38,39⟩ State.av200 144036282 := L112.paid State.av200
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨1280,256,5696,5704,3280,3288,38,39⟩ State.av200 144036282 := PieceCheck.cutX 2 (by decide) 11400 n0432 n0434
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨1280,256,5696,5704,3280,3288,38,39⟩ State.av199 143366503 := PieceCheck.fee F200.valid n0431
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨1280,256,5696,5704,3280,3288,39,40⟩ State.av202 144276789 := L113.paid State.av202
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨1280,256,5696,5704,3280,3288,39,40⟩ State.av199 143366503 := PieceCheck.fee F202.valid n0436
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,3280,3288,19,20⟩ State.av199 143366503 := PieceCheck.cutT 2 (by decide) 39 n0430 n0435
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,3280,3288,19,20⟩ State.av198 142306938 := PieceCheck.fee F199.valid n0429
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,3280,3288,19,20⟩ State.av198 142306938 := L114.paid State.av198
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2856,1640,1644,19,20⟩ State.av198 142306938 := PieceCheck.cutX 2 (by decide) 5704 n0428 n0437
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2856,1640,1644,19,20⟩ State.av197 140785642 := PieceCheck.fee F198.valid n0427
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨2560,256,11392,11408,6576,6584,38,39⟩ State.av206 143742796 := L115.paid State.av206
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨2560,256,11392,11408,6576,6584,38,39⟩ State.av205 143018408 := PieceCheck.fee F206.valid n0445
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨2560,256,11392,11408,6576,6584,39,40⟩ State.av207 144053593 := L116.paid State.av207
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨2560,256,11392,11408,6576,6584,39,40⟩ State.av205 143018408 := PieceCheck.fee F207.valid n0447
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11408,6576,6584,19,20⟩ State.av205 143018408 := PieceCheck.cutT 2 (by decide) 39 n0444 n0446
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11408,6576,6584,19,20⟩ State.av204 142532731 := PieceCheck.fee F205.valid n0443
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨2560,128,11408,11424,6576,6584,19,20⟩ State.av204 142532731 := L117.paid State.av204
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5712,3288,3292,19,20⟩ State.av204 142532731 := PieceCheck.cutX 2 (by decide) 11408 n0442 n0448
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5712,3288,3292,19,20⟩ State.av203 142025766 := PieceCheck.fee F204.valid n0441
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5712,3292,3296,19,20⟩ State.av208 143176224 := L118.paid State.av208
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5712,3292,3296,19,20⟩ State.av203 142025766 := PieceCheck.fee F208.valid n0450
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2856,1644,1648,19,20⟩ State.av203 142025766 := PieceCheck.cutY 2 (by decide) 3292 n0440 n0449
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2856,1644,1648,19,20⟩ State.av197 140785642 := PieceCheck.fee F203.valid n0439
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨320,128,1424,1428,820,824,19,20⟩ State.av197 140785642 := PieceCheck.cutY 2 (by decide) 1644 n0426 n0438
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨320,128,1424,1428,820,824,19,20⟩ State.av180 139455527 := PieceCheck.fee F197.valid n0425
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,820,824,9,10⟩ State.av180 139455527 := PieceCheck.cutT 2 (by decide) 19 n0391 n0424
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,820,824,9,10⟩ State.av131 134003448 := PieceCheck.fee F180.valid n0390
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨160,64,712,714,408,412,9,10⟩ State.av131 134003448 := PieceCheck.cutY 2 (by decide) 820 n0282 n0389
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨160,64,712,714,408,412,9,10⟩ State.av130 132465355 := PieceCheck.fee F131.valid n0281
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨640,128,2856,2864,1632,1636,18,19⟩ State.av211 138693528 := L119.paid State.av211
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨640,128,2856,2864,1632,1636,19,20⟩ State.av211 138693528 := L120.paid State.av211
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨640,64,2856,2864,1632,1636,9,10⟩ State.av211 138693528 := PieceCheck.cutT 2 (by decide) 19 n0457 n0458
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨640,64,2856,2864,1632,1636,9,10⟩ State.av210 136902499 := PieceCheck.fee F211.valid n0456
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨640,64,2856,2864,1636,1640,9,10⟩ State.av212 139642498 := L121.paid State.av212
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨640,64,2856,2864,1636,1640,9,10⟩ State.av210 136902499 := PieceCheck.fee F212.valid n0460
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨320,64,1428,1432,816,820,9,10⟩ State.av210 136902499 := PieceCheck.cutY 2 (by decide) 1636 n0455 n0459
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨320,64,1428,1432,816,820,9,10⟩ State.av209 133465487 := PieceCheck.fee F210.valid n0454
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨320,64,1428,1432,820,824,9,10⟩ State.av213 139096929 := L122.paid State.av213
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨320,64,1428,1432,820,824,9,10⟩ State.av209 133465487 := PieceCheck.fee F213.valid n0462
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨160,64,714,716,408,412,9,10⟩ State.av209 133465487 := PieceCheck.cutY 2 (by decide) 820 n0453 n0461
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨160,64,714,716,408,412,9,10⟩ State.av130 132465355 := PieceCheck.fee F209.valid n0452
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨80,64,356,358,204,206,9,10⟩ State.av130 132465355 := PieceCheck.cutX 2 (by decide) 714 n0280 n0451
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨80,64,356,358,204,206,9,10⟩ State.av004 130405236 := PieceCheck.fee F130.valid n0279
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,32,356,358,204,206,4,5⟩ State.av004 130405236 := PieceCheck.cutT 2 (by decide) 9 n0010 n0278
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,32,356,358,204,206,4,5⟩ State.av003 127853667 := PieceCheck.fee F004.valid n0009
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨320,64,1432,1440,816,818,8,9⟩ State.av217 135326046 := L123.paid State.av217
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨320,64,1432,1440,816,818,8,9⟩ State.av216 134503096 := PieceCheck.fee F217.valid n0470
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨320,64,1432,1440,818,820,8,9⟩ State.av218 136861332 := L124.paid State.av218
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨320,64,1432,1440,818,820,8,9⟩ State.av216 134503096 := PieceCheck.fee F218.valid n0472
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨160,64,716,720,408,410,8,9⟩ State.av216 134503096 := PieceCheck.cutY 2 (by decide) 818 n0469 n0471
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨160,64,716,720,408,410,8,9⟩ State.av215 131424841 := PieceCheck.fee F216.valid n0468
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨160,128,716,720,408,410,18,19⟩ State.av219 134470339 := L125.paid State.av219
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨160,128,716,720,408,410,19,20⟩ State.av219 134470339 := L126.paid State.av219
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨160,64,716,720,408,410,9,10⟩ State.av219 134470339 := PieceCheck.cutT 2 (by decide) 19 n0475 n0476
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨160,64,716,720,408,410,9,10⟩ State.av215 131424841 := PieceCheck.fee F219.valid n0474
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨160,32,716,720,408,410,4,5⟩ State.av215 131424841 := PieceCheck.cutT 2 (by decide) 9 n0467 n0473
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨160,32,716,720,408,410,4,5⟩ State.av214 130058093 := PieceCheck.fee F215.valid n0466
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨160,64,716,720,410,412,8,9⟩ State.av221 136587028 := L127.paid State.av221
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨160,64,716,720,410,412,8,9⟩ State.av220 136139258 := PieceCheck.fee F221.valid n0480
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨160,64,716,720,410,412,9,10⟩ State.av220 136139258 := L128.paid State.av220
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨160,32,716,720,410,412,4,5⟩ State.av220 136139258 := PieceCheck.cutT 2 (by decide) 9 n0479 n0481
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨160,32,716,720,410,412,4,5⟩ State.av214 130058093 := PieceCheck.fee F220.valid n0478
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨80,32,358,360,204,206,4,5⟩ State.av214 130058093 := PieceCheck.cutY 2 (by decide) 410 n0465 n0477
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨80,32,358,360,204,206,4,5⟩ State.av003 127853667 := PieceCheck.fee F214.valid n0464
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,32,178,180,102,103,4,5⟩ State.av003 127853667 := PieceCheck.cutX 2 (by decide) 358 n0008 n0463
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,32,178,180,102,103,4,5⟩ State.av002 124417748 := PieceCheck.fee F003.valid n0007
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11408,6528,6536,20,21⟩ State.av230 142667349 := L129.paid State.av230
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11408,6528,6536,20,21⟩ State.av229 142216483 := PieceCheck.fee F230.valid n0499
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11408,6536,6544,20,21⟩ State.av231 142955863 := L130.paid State.av231
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11408,6536,6544,20,21⟩ State.av229 142216483 := PieceCheck.fee F231.valid n0501
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,3264,3272,20,21⟩ State.av229 142216483 := PieceCheck.cutY 2 (by decide) 6536 n0498 n0500
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,3264,3272,20,21⟩ State.av228 140000969 := PieceCheck.fee F229.valid n0497
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨1280,256,5696,5704,3264,3272,42,43⟩ State.av233 142691303 := L131.paid State.av233
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨1280,256,5696,5704,3264,3272,42,43⟩ State.av232 141812176 := PieceCheck.fee F233.valid n0505
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨1280,256,5696,5704,3264,3272,43,44⟩ State.av234 142463536 := L132.paid State.av234
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨1280,256,5696,5704,3264,3272,43,44⟩ State.av232 141812176 := PieceCheck.fee F234.valid n0507
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,3264,3272,21,22⟩ State.av232 141812176 := PieceCheck.cutT 2 (by decide) 43 n0504 n0506
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,3264,3272,21,22⟩ State.av228 140000969 := PieceCheck.fee F232.valid n0503
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨1280,64,5696,5704,3264,3272,10,11⟩ State.av228 140000969 := PieceCheck.cutT 2 (by decide) 21 n0496 n0502
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨1280,64,5696,5704,3264,3272,10,11⟩ State.av227 138804684 := PieceCheck.fee F228.valid n0495
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,3264,3272,20,21⟩ State.av236 140188502 := L133.paid State.av236
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,3264,3272,20,21⟩ State.av235 139446508 := PieceCheck.fee F236.valid n0511
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,3264,3272,21,22⟩ State.av235 139446508 := L134.paid State.av235
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨1280,64,5704,5712,3264,3272,10,11⟩ State.av235 139446508 := PieceCheck.cutT 2 (by decide) 21 n0510 n0512
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨1280,64,5704,5712,3264,3272,10,11⟩ State.av227 138804684 := PieceCheck.fee F235.valid n0509
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2856,1632,1636,10,11⟩ State.av227 138804684 := PieceCheck.cutX 2 (by decide) 5704 n0494 n0508
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2856,1632,1636,10,11⟩ State.av226 136416139 := PieceCheck.fee F227.valid n0493
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11408,6544,6552,20,21⟩ State.av240 143518871 := L135.paid State.av240
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11408,6544,6552,20,21⟩ State.av239 142283879 := PieceCheck.fee F240.valid n0520
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨2560,256,11392,11408,6552,6560,40,41⟩ State.av242 143830419 := L136.paid State.av242
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨2560,256,11392,11408,6552,6560,40,41⟩ State.av241 143666740 := PieceCheck.fee F242.valid n0524
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨2560,256,11392,11408,6552,6560,41,42⟩ State.av243 143926518 := L137.paid State.av243
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨2560,256,11392,11408,6552,6560,41,42⟩ State.av241 143666740 := PieceCheck.fee F243.valid n0526
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11408,6552,6560,20,21⟩ State.av241 143666740 := PieceCheck.cutT 2 (by decide) 41 n0523 n0525
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11408,6552,6560,20,21⟩ State.av239 142283879 := PieceCheck.fee F241.valid n0522
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,3272,3280,20,21⟩ State.av239 142283879 := PieceCheck.cutY 2 (by decide) 6552 n0519 n0521
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,3272,3280,20,21⟩ State.av238 140614293 := PieceCheck.fee F239.valid n0518
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11408,6544,6552,21,22⟩ State.av245 143169244 := L138.paid State.av245
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11408,6544,6552,21,22⟩ State.av244 142014437 := PieceCheck.fee F245.valid n0530
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨2560,256,11392,11408,6552,6560,42,43⟩ State.av247 143670534 := L139.paid State.av247
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨2560,256,11392,11408,6552,6560,42,43⟩ State.av246 143376587 := PieceCheck.fee F247.valid n0534
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨2560,256,11392,11408,6552,6560,43,44⟩ State.av246 143376587 := L140.paid State.av246
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11408,6552,6560,21,22⟩ State.av246 143376587 := PieceCheck.cutT 2 (by decide) 43 n0533 n0535
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11408,6552,6560,21,22⟩ State.av244 142014437 := PieceCheck.fee F246.valid n0532
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,3272,3280,21,22⟩ State.av244 142014437 := PieceCheck.cutY 2 (by decide) 6552 n0529 n0531
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,3272,3280,21,22⟩ State.av238 140614293 := PieceCheck.fee F244.valid n0528
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨1280,64,5696,5704,3272,3280,10,11⟩ State.av238 140614293 := PieceCheck.cutT 2 (by decide) 21 n0517 n0527
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨1280,64,5696,5704,3272,3280,10,11⟩ State.av237 140379297 := PieceCheck.fee F238.valid n0516
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,3272,3280,20,21⟩ State.av249 140813179 := L141.paid State.av249
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,3272,3280,20,21⟩ State.av248 140663571 := PieceCheck.fee F249.valid n0539
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,3272,3280,21,22⟩ State.av248 140663571 := L142.paid State.av248
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨1280,64,5704,5712,3272,3280,10,11⟩ State.av248 140663571 := PieceCheck.cutT 2 (by decide) 21 n0538 n0540
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨1280,64,5704,5712,3272,3280,10,11⟩ State.av237 140379297 := PieceCheck.fee F248.valid n0537
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2856,1636,1640,10,11⟩ State.av237 140379297 := PieceCheck.cutX 2 (by decide) 5704 n0515 n0536
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2856,1636,1640,10,11⟩ State.av226 136416139 := PieceCheck.fee F237.valid n0514
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,816,820,10,11⟩ State.av226 136416139 := PieceCheck.cutY 2 (by decide) 1636 n0492 n0513
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,816,820,10,11⟩ State.av225 134982794 := PieceCheck.fee F226.valid n0491
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5712,3264,3268,22,23⟩ State.av253 141018552 := L143.paid State.av253
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5712,3264,3268,22,23⟩ State.av252 140389846 := PieceCheck.fee F253.valid n0548
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5712,3268,3272,22,23⟩ State.av254 141625948 := L144.paid State.av254
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5712,3268,3272,22,23⟩ State.av252 140389846 := PieceCheck.fee F254.valid n0550
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2856,1632,1636,22,23⟩ State.av252 140389846 := PieceCheck.cutY 2 (by decide) 3268 n0547 n0549
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2856,1632,1636,22,23⟩ State.av251 139612348 := PieceCheck.fee F252.valid n0546
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2856,1632,1636,23,24⟩ State.av255 139902272 := L145.paid State.av255
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2856,1632,1636,23,24⟩ State.av251 139612348 := PieceCheck.fee F255.valid n0552
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2856,1632,1636,11,12⟩ State.av251 139612348 := PieceCheck.cutT 2 (by decide) 23 n0545 n0551
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2856,1632,1636,11,12⟩ State.av250 137359252 := PieceCheck.fee F251.valid n0544
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨640,256,2848,2856,1636,1640,44,45⟩ State.av258 142141969 := L146.paid State.av258
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨640,256,2848,2856,1636,1640,44,45⟩ State.av257 141872339 := PieceCheck.fee F258.valid n0558
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨640,256,2848,2856,1636,1640,45,46⟩ State.av257 141872339 := L147.paid State.av257
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2856,1636,1640,22,23⟩ State.av257 141872339 := PieceCheck.cutT 2 (by decide) 45 n0557 n0559
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2856,1636,1640,22,23⟩ State.av256 140700887 := PieceCheck.fee F257.valid n0556
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2856,1636,1640,23,24⟩ State.av259 140970145 := L148.paid State.av259
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2856,1636,1640,23,24⟩ State.av256 140700887 := PieceCheck.fee F259.valid n0561
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2856,1636,1640,11,12⟩ State.av256 140700887 := PieceCheck.cutT 2 (by decide) 23 n0555 n0560
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2856,1636,1640,11,12⟩ State.av250 137359252 := PieceCheck.fee F256.valid n0554
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,816,820,11,12⟩ State.av250 137359252 := PieceCheck.cutY 2 (by decide) 1636 n0543 n0553
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,816,820,11,12⟩ State.av225 134982794 := PieceCheck.fee F250.valid n0542
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨320,32,1424,1428,816,820,5,6⟩ State.av225 134982794 := PieceCheck.cutT 2 (by decide) 11 n0490 n0541
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨320,32,1424,1428,816,820,5,6⟩ State.av224 133264739 := PieceCheck.fee F225.valid n0489
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨320,128,1428,1432,816,820,20,21⟩ State.av262 136677104 := L149.paid State.av262
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨320,128,1428,1432,816,820,20,21⟩ State.av261 136242521 := PieceCheck.fee F262.valid n0567
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨320,128,1428,1432,816,820,21,22⟩ State.av261 136242521 := L150.paid State.av261
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨320,64,1428,1432,816,820,10,11⟩ State.av261 136242521 := PieceCheck.cutT 2 (by decide) 21 n0566 n0568
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨320,64,1428,1432,816,820,10,11⟩ State.av260 134267385 := PieceCheck.fee F261.valid n0565
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨320,64,1428,1432,816,820,11,12⟩ State.av263 134795437 := L151.paid State.av263
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨320,64,1428,1432,816,820,11,12⟩ State.av260 134267385 := PieceCheck.fee F263.valid n0570
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨320,32,1428,1432,816,820,5,6⟩ State.av260 134267385 := PieceCheck.cutT 2 (by decide) 11 n0564 n0569
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨320,32,1428,1432,816,820,5,6⟩ State.av224 133264739 := PieceCheck.fee F260.valid n0563
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨160,32,712,716,408,410,5,6⟩ State.av224 133264739 := PieceCheck.cutX 2 (by decide) 1428 n0488 n0562
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨160,32,712,716,408,410,5,6⟩ State.av223 129808152 := PieceCheck.fee F224.valid n0487
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨2560,256,11392,11400,6560,6576,40,41⟩ State.av271 145020994 := L152.paid State.av271
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨2560,256,11392,11400,6560,6576,40,41⟩ State.av270 144579794 := PieceCheck.fee F271.valid n0586
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨2560,256,11392,11400,6560,6576,41,42⟩ State.av272 144770030 := L153.paid State.av272
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨2560,256,11392,11400,6560,6576,41,42⟩ State.av270 144579794 := PieceCheck.fee F272.valid n0588
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11400,6560,6576,20,21⟩ State.av270 144579794 := PieceCheck.cutT 2 (by decide) 41 n0585 n0587
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11400,6560,6576,20,21⟩ State.av269 143787712 := PieceCheck.fee F270.valid n0584
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨2560,128,11400,11408,6560,6576,20,21⟩ State.av269 143787712 := L154.paid State.av269
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,3280,3288,20,21⟩ State.av269 143787712 := PieceCheck.cutX 2 (by decide) 11400 n0583 n0589
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,3280,3288,20,21⟩ State.av268 142515884 := PieceCheck.fee F269.valid n0582
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨5120,128,22784,22792,13120,13152,21,22⟩ State.av274 144219560 := L155.paid State.av274
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨5120,128,22784,22792,13120,13152,21,22⟩ State.av273 143100955 := PieceCheck.fee F274.valid n0593
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨5120,128,22792,22816,13120,13152,21,22⟩ State.av273 143100955 := L156.paid State.av273
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,3280,3288,21,22⟩ State.av273 143100955 := PieceCheck.cutX 4 (by decide) 22792 n0592 n0594
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,3280,3288,21,22⟩ State.av268 142515884 := PieceCheck.fee F273.valid n0591
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨1280,64,5696,5704,3280,3288,10,11⟩ State.av268 142515884 := PieceCheck.cutT 2 (by decide) 21 n0581 n0590
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨1280,64,5696,5704,3280,3288,10,11⟩ State.av267 141881688 := PieceCheck.fee F268.valid n0580
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨1280,64,5704,5712,3280,3288,10,11⟩ State.av267 141881688 := L157.paid State.av267
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2856,1640,1644,10,11⟩ State.av267 141881688 := PieceCheck.cutX 2 (by decide) 5704 n0579 n0595
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2856,1640,1644,10,11⟩ State.av266 139557003 := PieceCheck.fee F267.valid n0578
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11400,6576,6592,20,21⟩ State.av278 144382660 := L158.paid State.av278
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11400,6576,6592,20,21⟩ State.av277 143019252 := PieceCheck.fee F278.valid n0603
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨2560,128,11400,11408,6576,6592,20,21⟩ State.av277 143019252 := L159.paid State.av277
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,3288,3296,20,21⟩ State.av277 143019252 := PieceCheck.cutX 2 (by decide) 11400 n0602 n0604
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,3288,3296,20,21⟩ State.av276 142472311 := PieceCheck.fee F277.valid n0601
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨1280,256,5696,5704,3288,3296,42,43⟩ State.av279 143821879 := L160.paid State.av279
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨1280,256,5696,5704,3288,3296,43,44⟩ State.av279 143821879 := L161.paid State.av279
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,3288,3296,21,22⟩ State.av279 143821879 := PieceCheck.cutT 2 (by decide) 43 n0607 n0608
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,3288,3296,21,22⟩ State.av276 142472311 := PieceCheck.fee F279.valid n0606
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨1280,64,5696,5704,3288,3296,10,11⟩ State.av276 142472311 := PieceCheck.cutT 2 (by decide) 21 n0600 n0605
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨1280,64,5696,5704,3288,3296,10,11⟩ State.av275 141671210 := PieceCheck.fee F276.valid n0599
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨1280,64,5704,5712,3288,3296,10,11⟩ State.av275 141671210 := L162.paid State.av275
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2856,1644,1648,10,11⟩ State.av275 141671210 := PieceCheck.cutX 2 (by decide) 5704 n0598 n0609
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2856,1644,1648,10,11⟩ State.av266 139557003 := PieceCheck.fee F275.valid n0597
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,820,824,10,11⟩ State.av266 139557003 := PieceCheck.cutY 2 (by decide) 1644 n0577 n0596
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,820,824,10,11⟩ State.av265 137574520 := PieceCheck.fee F266.valid n0576
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,3280,3288,22,23⟩ State.av283 142735707 := L163.paid State.av283
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,3280,3288,22,23⟩ State.av282 142338188 := PieceCheck.fee F283.valid n0617
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,3288,3296,22,23⟩ State.av284 142908028 := L164.paid State.av284
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,3288,3296,22,23⟩ State.av282 142338188 := PieceCheck.fee F284.valid n0619
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2852,1640,1648,22,23⟩ State.av282 142338188 := PieceCheck.cutY 2 (by decide) 3288 n0616 n0618
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2852,1640,1648,22,23⟩ State.av281 141328627 := PieceCheck.fee F282.valid n0615
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2852,1640,1648,23,24⟩ State.av285 141755527 := L165.paid State.av285
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2852,1640,1648,23,24⟩ State.av281 141328627 := PieceCheck.fee F285.valid n0621
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2852,1640,1648,11,12⟩ State.av281 141328627 := PieceCheck.cutT 2 (by decide) 23 n0614 n0620
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2852,1640,1648,11,12⟩ State.av280 140552201 := PieceCheck.fee F281.valid n0613
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨640,64,2852,2856,1640,1648,11,12⟩ State.av280 140552201 := L166.paid State.av280
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,820,824,11,12⟩ State.av280 140552201 := PieceCheck.cutX 2 (by decide) 2852 n0612 n0622
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,820,824,11,12⟩ State.av265 137574520 := PieceCheck.fee F280.valid n0611
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨320,32,1424,1428,820,824,5,6⟩ State.av265 137574520 := PieceCheck.cutT 2 (by decide) 11 n0575 n0610
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨320,32,1424,1428,820,824,5,6⟩ State.av264 136353500 := PieceCheck.fee F265.valid n0574
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨320,64,1428,1432,820,824,10,11⟩ State.av287 138047947 := L167.paid State.av287
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨320,64,1428,1432,820,824,10,11⟩ State.av286 136725690 := PieceCheck.fee F287.valid n0626
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨320,64,1428,1432,820,824,11,12⟩ State.av288 137108347 := L168.paid State.av288
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨320,64,1428,1432,820,824,11,12⟩ State.av286 136725690 := PieceCheck.fee F288.valid n0628
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨320,32,1428,1432,820,824,5,6⟩ State.av286 136725690 := PieceCheck.cutT 2 (by decide) 11 n0625 n0627
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨320,32,1428,1432,820,824,5,6⟩ State.av264 136353500 := PieceCheck.fee F286.valid n0624
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨160,32,712,716,410,412,5,6⟩ State.av264 136353500 := PieceCheck.cutX 2 (by decide) 1428 n0573 n0623
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨160,32,712,716,410,412,5,6⟩ State.av223 129808152 := PieceCheck.fee F264.valid n0572
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨80,32,356,358,204,206,5,6⟩ State.av223 129808152 := PieceCheck.cutY 2 (by decide) 410 n0486 n0571
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨80,32,356,358,204,206,5,6⟩ State.av222 127803037 := PieceCheck.fee F223.valid n0485
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨160,64,716,720,408,410,10,11⟩ State.av291 133558986 := L169.paid State.av291
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨160,64,716,720,408,410,10,11⟩ State.av290 133040585 := PieceCheck.fee F291.valid n0634
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨160,64,716,720,408,410,11,12⟩ State.av290 133040585 := L170.paid State.av290
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨160,32,716,720,408,410,5,6⟩ State.av290 133040585 := PieceCheck.cutT 2 (by decide) 11 n0633 n0635
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨160,32,716,720,408,410,5,6⟩ State.av289 128958176 := PieceCheck.fee F290.valid n0632
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨160,64,716,720,410,412,10,11⟩ State.av293 135422837 := L171.paid State.av293
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨160,64,716,720,410,412,10,11⟩ State.av292 134698744 := PieceCheck.fee F293.valid n0639
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨160,64,716,720,410,412,11,12⟩ State.av292 134698744 := L172.paid State.av292
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨160,32,716,720,410,412,5,6⟩ State.av292 134698744 := PieceCheck.cutT 2 (by decide) 11 n0638 n0640
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨160,32,716,720,410,412,5,6⟩ State.av289 128958176 := PieceCheck.fee F292.valid n0637
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨80,32,358,360,204,206,5,6⟩ State.av289 128958176 := PieceCheck.cutY 2 (by decide) 410 n0631 n0636
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨80,32,358,360,204,206,5,6⟩ State.av222 127803037 := PieceCheck.fee F289.valid n0630
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨40,32,178,180,102,103,5,6⟩ State.av222 127803037 := PieceCheck.cutX 2 (by decide) 358 n0484 n0629
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨40,32,178,180,102,103,5,6⟩ State.av002 124417748 := PieceCheck.fee F222.valid n0483
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,16,178,180,102,103,2,3⟩ State.av002 124417748 := PieceCheck.cutT 2 (by decide) 5 n0006 n0482
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,16,178,180,102,103,2,3⟩ State.av001 122757668 := PieceCheck.fee F002.valid n0005
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1426,824,832,8,9⟩ State.av296 140004095 := L173.paid State.av296
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1426,824,832,9,10⟩ State.av296 140004095 := L174.paid State.av296
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨320,32,1424,1426,824,832,4,5⟩ State.av296 140004095 := PieceCheck.cutT 2 (by decide) 9 n0647 n0648
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨320,32,1424,1426,824,832,4,5⟩ State.av295 138129005 := PieceCheck.fee F296.valid n0646
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨320,32,1426,1440,824,832,4,5⟩ State.av297 138264866 := L175.paid State.av297
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨320,32,1426,1440,824,832,4,5⟩ State.av295 138129005 := PieceCheck.fee F297.valid n0650
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨40,32,178,180,103,104,4,5⟩ State.av295 138129005 := PieceCheck.cutX 8 (by decide) 1426 n0645 n0649
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨40,32,178,180,103,104,4,5⟩ State.av294 134502708 := PieceCheck.fee F295.valid n0644
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5700,3296,3312,20,21⟩ State.av302 142666444 := L176.paid State.av302
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨1280,256,5696,5700,3296,3312,42,43⟩ State.av304 143027782 := L177.paid State.av304
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨1280,256,5696,5700,3296,3312,42,43⟩ State.av303 142886629 := PieceCheck.fee F304.valid n0665
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨1280,256,5696,5700,3296,3312,43,44⟩ State.av303 142886629 := L178.paid State.av303
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5700,3296,3312,21,22⟩ State.av303 142886629 := PieceCheck.cutT 2 (by decide) 43 n0664 n0666
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5700,3296,3312,21,22⟩ State.av302 142666444 := PieceCheck.fee F303.valid n0663
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨1280,64,5696,5700,3296,3312,10,11⟩ State.av302 142666444 := PieceCheck.cutT 2 (by decide) 21 n0661 n0662
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨1280,64,5696,5700,3296,3312,10,11⟩ State.av301 141748743 := PieceCheck.fee F302.valid n0660
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨1280,64,5700,5728,3296,3312,10,11⟩ State.av301 141748743 := L179.paid State.av301
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨160,64,712,716,412,414,10,11⟩ State.av301 141748743 := PieceCheck.cutX 8 (by decide) 5700 n0659 n0667
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨160,64,712,716,412,414,10,11⟩ State.av300 139683056 := PieceCheck.fee F301.valid n0658
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5700,3296,3312,22,23⟩ State.av306 142350280 := L180.paid State.av306
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5700,3296,3312,23,24⟩ State.av306 142350280 := L181.paid State.av306
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨1280,64,5696,5700,3296,3312,11,12⟩ State.av306 142350280 := PieceCheck.cutT 2 (by decide) 23 n0672 n0673
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨1280,64,5696,5700,3296,3312,11,12⟩ State.av305 140788866 := PieceCheck.fee F306.valid n0671
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨1280,64,5700,5728,3296,3312,11,12⟩ State.av305 140788866 := L182.paid State.av305
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨160,64,712,716,412,414,11,12⟩ State.av305 140788866 := PieceCheck.cutX 8 (by decide) 5700 n0670 n0674
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨160,64,712,716,412,414,11,12⟩ State.av300 139683056 := PieceCheck.fee F305.valid n0669
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨160,32,712,716,412,414,5,6⟩ State.av300 139683056 := PieceCheck.cutT 2 (by decide) 11 n0657 n0668
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨160,32,712,716,412,414,5,6⟩ State.av299 138497150 := PieceCheck.fee F300.valid n0656
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨160,32,716,720,412,414,5,6⟩ State.av299 138497150 := L183.paid State.av299
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨80,32,356,360,206,207,5,6⟩ State.av299 138497150 := PieceCheck.cutX 2 (by decide) 716 n0655 n0675
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨80,32,356,360,206,207,5,6⟩ State.av298 137861182 := PieceCheck.fee F299.valid n0654
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨80,32,356,360,207,208,5,6⟩ State.av307 138549701 := L184.paid State.av307
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨80,32,356,360,207,208,5,6⟩ State.av298 137861182 := PieceCheck.fee F307.valid n0677
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨40,32,178,180,103,104,5,6⟩ State.av298 137861182 := PieceCheck.cutY 2 (by decide) 207 n0653 n0676
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨40,32,178,180,103,104,5,6⟩ State.av294 134502708 := PieceCheck.fee F298.valid n0652
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨40,16,178,180,103,104,2,3⟩ State.av294 134502708 := PieceCheck.cutT 2 (by decide) 5 n0643 n0651
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨40,16,178,180,103,104,2,3⟩ State.av001 122757668 := PieceCheck.fee F294.valid n0642
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,16,89,90,51,52,2,3⟩ State.av001 122757668 := PieceCheck.cutY 2 (by decide) 103 n0004 n0641
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,16,89,90,51,52,2,3⟩ State.av000 122209956 := PieceCheck.fee F001.valid n0003
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨320,128,1424,1432,816,818,24,25⟩ State.av314 138418467 := L185.paid State.av314
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨320,128,1424,1432,816,818,25,26⟩ State.av314 138418467 := L186.paid State.av314
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1432,816,818,12,13⟩ State.av314 138418467 := PieceCheck.cutT 2 (by decide) 25 n0692 n0693
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1432,816,818,12,13⟩ State.av313 136518341 := PieceCheck.fee F314.valid n0691
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1432,818,820,12,13⟩ State.av315 139495105 := L187.paid State.av315
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1432,818,820,12,13⟩ State.av313 136518341 := PieceCheck.fee F315.valid n0695
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨160,64,712,716,408,410,12,13⟩ State.av313 136518341 := PieceCheck.cutY 2 (by decide) 818 n0690 n0694
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨160,64,712,716,408,410,12,13⟩ State.av312 135473207 := PieceCheck.fee F313.valid n0689
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨160,64,712,716,408,410,13,14⟩ State.av316 137158853 := L188.paid State.av316
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨160,64,712,716,408,410,13,14⟩ State.av312 135473207 := PieceCheck.fee F316.valid n0697
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨160,32,712,716,408,410,6,7⟩ State.av312 135473207 := PieceCheck.cutT 2 (by decide) 13 n0688 n0696
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨160,32,712,716,408,410,6,7⟩ State.av311 131883794 := PieceCheck.fee F312.valid n0687
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1432,820,822,12,13⟩ State.av319 140244463 := L189.paid State.av319
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1432,820,822,12,13⟩ State.av318 139669161 := PieceCheck.fee F319.valid n0703
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1432,822,824,12,13⟩ State.av320 140839088 := L190.paid State.av320
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1432,822,824,12,13⟩ State.av318 139669161 := PieceCheck.fee F320.valid n0705
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨160,64,712,716,410,412,12,13⟩ State.av318 139669161 := PieceCheck.cutY 2 (by decide) 822 n0702 n0704
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨160,64,712,716,410,412,12,13⟩ State.av317 137020475 := PieceCheck.fee F318.valid n0701
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨160,64,712,716,410,412,13,14⟩ State.av321 138733961 := L191.paid State.av321
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨160,64,712,716,410,412,13,14⟩ State.av317 137020475 := PieceCheck.fee F321.valid n0707
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨160,32,712,716,410,412,6,7⟩ State.av317 137020475 := PieceCheck.cutT 2 (by decide) 13 n0700 n0706
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨160,32,712,716,410,412,6,7⟩ State.av311 131883794 := PieceCheck.fee F317.valid n0699
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨80,32,356,358,204,206,6,7⟩ State.av311 131883794 := PieceCheck.cutY 2 (by decide) 410 n0686 n0698
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨80,32,356,358,204,206,6,7⟩ State.av310 131238078 := PieceCheck.fee F311.valid n0685
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨160,32,716,720,408,410,6,7⟩ State.av322 131693127 := L192.paid State.av322
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨160,32,716,720,410,412,6,7⟩ State.av323 133582337 := L193.paid State.av323
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨160,32,716,720,410,412,6,7⟩ State.av322 131693127 := PieceCheck.fee F323.valid n0712
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨80,32,358,360,204,206,6,7⟩ State.av322 131693127 := PieceCheck.cutY 2 (by decide) 410 n0710 n0711
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨80,32,358,360,204,206,6,7⟩ State.av310 131238078 := PieceCheck.fee F322.valid n0709
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨40,32,178,180,102,103,6,7⟩ State.av310 131238078 := PieceCheck.cutX 2 (by decide) 358 n0684 n0708
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨40,32,178,180,102,103,6,7⟩ State.av309 130900437 := PieceCheck.fee F310.valid n0683
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨80,32,356,360,204,205,7,8⟩ State.av325 134886199 := L194.paid State.av325
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨80,32,356,360,204,205,7,8⟩ State.av324 134035216 := PieceCheck.fee F325.valid n0716
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨80,64,356,360,205,206,14,15⟩ State.av327 136810942 := L195.paid State.av327
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨80,64,356,360,205,206,14,15⟩ State.av326 135058141 := PieceCheck.fee F327.valid n0720
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨80,64,356,360,205,206,15,16⟩ State.av326 135058141 := L196.paid State.av326
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨80,32,356,360,205,206,7,8⟩ State.av326 135058141 := PieceCheck.cutT 2 (by decide) 15 n0719 n0721
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨80,32,356,360,205,206,7,8⟩ State.av324 134035216 := PieceCheck.fee F326.valid n0718
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨40,32,178,180,102,103,7,8⟩ State.av324 134035216 := PieceCheck.cutY 2 (by decide) 205 n0715 n0717
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨40,32,178,180,102,103,7,8⟩ State.av309 130900437 := PieceCheck.fee F324.valid n0714
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨40,16,178,180,102,103,3,4⟩ State.av309 130900437 := PieceCheck.cutT 2 (by decide) 7 n0682 n0713
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨40,16,178,180,102,103,3,4⟩ State.av308 125920932 := PieceCheck.fee F309.valid n0681
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1432,824,826,12,13⟩ State.av333 140890347 := L197.paid State.av333
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1432,824,826,12,13⟩ State.av332 140596636 := PieceCheck.fee F333.valid n0733
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1432,826,828,12,13⟩ State.av332 140596636 := L198.paid State.av332
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨160,64,712,716,412,414,12,13⟩ State.av332 140596636 := PieceCheck.cutY 2 (by decide) 826 n0732 n0734
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨160,64,712,716,412,414,12,13⟩ State.av331 139383260 := PieceCheck.fee F332.valid n0731
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨160,64,712,716,412,414,13,14⟩ State.av334 140049447 := L199.paid State.av334
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨160,64,712,716,412,414,13,14⟩ State.av331 139383260 := PieceCheck.fee F334.valid n0736
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨160,32,712,716,412,414,6,7⟩ State.av331 139383260 := PieceCheck.cutT 2 (by decide) 13 n0730 n0735
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨160,32,712,716,412,414,6,7⟩ State.av330 137474604 := PieceCheck.fee F331.valid n0729
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨160,64,712,716,414,416,12,13⟩ State.av335 139529909 := L200.paid State.av335
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨160,64,712,716,414,416,13,14⟩ State.av335 139529909 := L201.paid State.av335
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨160,32,712,716,414,416,6,7⟩ State.av335 139529909 := PieceCheck.cutT 2 (by decide) 13 n0739 n0740
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨160,32,712,716,414,416,6,7⟩ State.av330 137474604 := PieceCheck.fee F335.valid n0738
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨80,32,356,358,206,208,6,7⟩ State.av330 137474604 := PieceCheck.cutY 2 (by decide) 414 n0728 n0737
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨80,32,356,358,206,208,6,7⟩ State.av329 135089155 := PieceCheck.fee F330.valid n0727
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨80,64,358,360,206,208,12,13⟩ State.av337 136472488 := L202.paid State.av337
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨80,64,358,360,206,208,12,13⟩ State.av336 135495452 := PieceCheck.fee F337.valid n0744
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨80,64,358,360,206,208,13,14⟩ State.av338 136314511 := L203.paid State.av338
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨80,64,358,360,206,208,13,14⟩ State.av336 135495452 := PieceCheck.fee F338.valid n0746
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨80,32,358,360,206,208,6,7⟩ State.av336 135495452 := PieceCheck.cutT 2 (by decide) 13 n0743 n0745
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨80,32,358,360,206,208,6,7⟩ State.av329 135089155 := PieceCheck.fee F336.valid n0742
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨40,32,178,180,103,104,6,7⟩ State.av329 135089155 := PieceCheck.cutX 2 (by decide) 358 n0726 n0741
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨40,32,178,180,103,104,6,7⟩ State.av328 131624714 := PieceCheck.fee F329.valid n0725
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨320,32,1424,1432,824,830,7,8⟩ State.av341 139896135 := L204.paid State.av341
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨320,32,1424,1432,824,830,7,8⟩ State.av340 138481129 := PieceCheck.fee F341.valid n0752
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨320,32,1424,1432,830,832,7,8⟩ State.av342 140480790 := L205.paid State.av342
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨320,32,1424,1432,830,832,7,8⟩ State.av340 138481129 := PieceCheck.fee F342.valid n0754
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨80,32,356,358,206,208,7,8⟩ State.av340 138481129 := PieceCheck.cutY 4 (by decide) 830 n0751 n0753
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨80,32,356,358,206,208,7,8⟩ State.av339 135131450 := PieceCheck.fee F340.valid n0750
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨80,32,358,360,206,208,7,8⟩ State.av343 136052098 := L206.paid State.av343
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨80,32,358,360,206,208,7,8⟩ State.av339 135131450 := PieceCheck.fee F343.valid n0756
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨40,32,178,180,103,104,7,8⟩ State.av339 135131450 := PieceCheck.cutX 2 (by decide) 358 n0749 n0755
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨40,32,178,180,103,104,7,8⟩ State.av328 131624714 := PieceCheck.fee F339.valid n0748
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨40,16,178,180,103,104,3,4⟩ State.av328 131624714 := PieceCheck.cutT 2 (by decide) 7 n0724 n0747
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨40,16,178,180,103,104,3,4⟩ State.av308 125920932 := PieceCheck.fee F328.valid n0723
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨20,16,89,90,51,52,3,4⟩ State.av308 125920932 := PieceCheck.cutY 2 (by decide) 103 n0680 n0722
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨20,16,89,90,51,52,3,4⟩ State.av000 122209956 := PieceCheck.fee F308.valid n0679
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,89,90,51,52,1,2⟩ State.av000 122209956 := PieceCheck.cutT 2 (by decide) 3 n0002 n0678
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,89,90,51,52,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨89,51,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_89_51_3
