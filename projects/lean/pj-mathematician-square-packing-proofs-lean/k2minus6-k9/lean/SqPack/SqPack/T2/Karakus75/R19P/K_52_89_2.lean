import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_52_89_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [304,9,4,0,5,2,1,10,2,0,4,1,2,5,2,0,0,1,0,1,2,3,5,8,2,2,2,3,6,0,10,6,4,1,1,0,2,0,0,2,1,3,0,0,1,0,1,0,3,1,0,0,1,0,0,1,1,0,2,0,0,2,0,0,0,0,0,0,1,0,1,0,0,0,0,1,1,0,0,0,0,0,1,0,2,1,1,0,2,0,3,1,1,0,0,2,1,0,0,0,0,0,0,2,1,1,0,4,2,0,0,0,0,1,0,3,0,4,1,0,1,0,0,3,20,1,0,1,3,1,1,1,3,0,6,0,3,2,0,0,1,0,0,1,1,0,2,1,0,0,0,0,3,1,0,2,3,2,5,0,4,5,2,4,0,0,10,1,0,0,0,3,6,2,1,1,0,1,2,4,2,0,2,1,2,0,0,3,0,0,0,0,1,1,0,0,2,1,0,2,0,4,0,0,0,0,2,3,1,0,0,2,0,0,0,1,1,0,0,2,0,2,2,0,0,3,12,6,4,8,0,5,0,2801,4,61,10,19,3,19,2,0,7,6,16,2,7,0,9,7,2,7,8,1,19,2,3,8,0,1,6,2,0,1,10,0,4,0,1,0,8,7,2,4,0,1,1,0,0,0,2,1,0,0,0,5,2,3,0,1,0,3,1,2,0,1,0,1,0,0,0,0,0,0,1,0,1,2,1,0,1,2,1,2,0,0,0,0,1,0,1,1,0,1,0,0,0,1,0,0,0,1,0,1,0,0,0,2,0,0,4,0,0,1,1,1,0,0,0,2,0,2,1,0,0,0,0,0,0,0,1,0,0,1,0,0,3,0,0,0,1,0,7,2,1,10,1,0,3,1,2,1,2,1,3,0,0,1,11,0,0,5,2,0,1,3,9,0,1,10,4,0,10,19,4,15,20,3,3,10,1,8,15,6,9,14,6,0,3,4,7,15,12,10,3,1,8,1,10,7,6,2,3,11,10,2,0,8,0,5,2,2,0,8,5,6,6,1,4,11,11,2,1,1,3,4,0,1,7,6,0,7,12,6,3,2,4,0,1,0,4,3,1,3,1,0,0,5,0,5,0,31,0,0,2,0,2,0,1,2,3,0,1,5,2,4,0,0,5,0,4,0,3,0,2,1,0,2,0,10,0,5,0,2,3,7,0,0,1,0,6,0,0,0,0,3,2,0,2,1,0,1,4,0,1,0,1,0,0,0,1,0,1,1,1,0,1,3,0,0,0,0,0,2,0,1,1,0,0,1,1,1,2,5,2,0,1,0,3,6,0,0,1,3,1,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1,1,3,0,4,0,0,1,0,1,1,1,0,1,1,0,3,0,0,0,3,0,2,0,0,1,0,0,0,0,0,0,1,0,3,0,1,0,0,2,0,0,0,1,1,0,0,0,2,0,0,0,1,2,0,0,0,1,0,2,0,2,0,1,0,0,1,1,0,1,0,0,0,0,0,1,1,0,1,0,2,1,0,0,3,1,0,1,0,2,0,0,0,0,1,0,0,1,4,0,0,2,2,1,0,0,0,0,0,0,1,0,1,0,0,1,0,3,0,0,1,0,1,1,1,1,0,1,0,3,0,0,4,0,0,0,0,0,0,0,0,0,3,1,0,5,1,3,2,0,1,3,2,3,1,0,2,0,0,3,0,4,3,0,0,5,0,0,0,2,2,1,5,0,16,17,31,11,0,18,19,0,36,1,6,38,9,0,9,36,3,9,15,2,0,12,3,7,3,19,4,0,0,4,5,5,10,4,3,204,48,25]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,7,0,6,7,0,6,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,7,7,0,6,7,0,6,0,6,7,7,0,6,7,7,7,7,7,7,7,0,6,0,6,8,6,7,7,0,6,7,7,0,6,0,6,0,6,7,7,0,6,0,6,0,6,8,6,0,6,0,6,0,6,7,7,0,6,0,6,7,0,6,0,6,7,7,0,6,0,6,7,0,6,7,0,6,0,6,0,6,7,7,7,0,7,6,7,7,11,7,7,7,0,6,7,7,7,0,6,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,8,6,7,8,6,0,6,0,6,7,7,7,0,6,7,0,6,0,6,7,0,6,0,6,7,7,0,6,0,6,0,6,0,6,7,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,7,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,7,7,0,6,0,6,7,0,6,7,0,6,7,7,7,0,6,0,6,7,0,6,7,7,0,6,0,6,7,0,6,0,6,7,7,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,7,0,6,7,7,7,0,6,7,0,6,7,0,6,7,0,6,7,7,0,6,7,7,0,6,0,6,7,7,7,7,7,0,6,7,0,6,0,6,7,7,0,6,0,6,7,7,7,7,7,7,0,6,7,7,0,6,0,6,0,6,0,6,0,6,7,7,7,0,6,0,6,0,6,7,7,0,6,7,0,6,0,6,0,6,7,7,0,6,0,6,7,0,6,0,6,7,7,0,6,7,7,0,6,0,6,7,0,6,0,6,7,0,6,7,7,7,7,7,0,6,0,7,6,7,0,6,7,0,6,0,6,7,7,0,6,7,7,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,7,7,7,7,0,6,0,6,0,6,7,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,7,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,8,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,1,0,5,1,2,0,4,0,7,0,4,1,3,0,0,0,4,0,0,0,0,0,2,0,2,0,2,0,0,0,1,0,0,0,4,0,1,0,1,0,0,0,1,39,0,8,1,0,3,0,1,0,0,0,0,0,0,4,0,0,0,3,0,2,0,0,0,3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,3,0,0,5,0,3,0,0,0,1,0,2,0,0,0,1,0,0,0,4,0,1,0,0,1,0,0,0,1,0,1,0,3,0,1,2,2,3,3,1,0,5,0,1,0,0,0,2,0,0,0,6,0,1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2,0,1,0,0,0,0,0,2,1,0,1,0,0,0,2,3,1,0,1,1,2,0,5,1,0,2,2,0,0,0,2,0,2,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,4,1,0,0,2,0,0,2,0,0,0,0,0,0,0,1,1,0,1,0,2,0,0,0,2,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,1,1,0,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,1,0,0,1,0,0,1,1,0,0,1,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,1,1,0,0,1,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,1,0,1,0,0,0,0,1,0,0,1,0,0,0,0,1,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,1,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,1,1,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,1,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [18,19,1,36,57,75,14,15,0,4,0,8,10,53,44]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [27,4,6,2,3,0,2,0,4,3,11,50,6,1,8,3,3,5,0,6,5,2,1,1,0,0,3,16,0,1,0,6,3,10,5,0,0,3,1,1,0,2,1,4,4,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [27,13,0,1,9,3,1,8,10,8,1,0,4,1,11,1,1,4,9,3,0,1,0,4,1,4,0,5,2,5,10,0,2,4,0,0,0,0,1,12,4,2,21,10,4,6,18,21,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [23,13,13,6,22,0,2,4,0,3,11,4,2,1,0,0,0,3,4,0,6,0,3,1,14,9,8,13,4,1,19,8,5,4,12,0,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [11,100,32,1,8,6,13,3,2,6,9,4,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [39,2,2,36,33,1,59,64]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [36,2,4,3,6,14,0,0,4,0,2,4,0,3,0,7,7,2,6,3,0,0,6,4,0,0,2,0,1,11,91]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [94,14,10,34,29,5,5,13,0,0,0,0,0,0,0,0,0,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [45,44,22,13]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [42,0,1,1,0,6,0,3,2,2,0,4,3,0,1,7,0,1,0,0,3,0,0,0,3,1,5,3,0,13]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [3,5,1,11,13,74,13,5,2,14,0,1,29,1,4,1,7,3,2,4,2,3,1,1,3,5]
noncomputable def av011 := keep p011 av006
def p012 : List ℕ := [43,32,5,15,4,2,0,0,3,4,0,5,2,23,1,1,8,42,11,2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [122]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [3,13,119,13,25,4,2]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [163,29,4]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [77,18,23]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [17,17,8,31,5,18,4,25]
noncomputable def av017 := keep p017 av011
def p018 : List ℕ := [8,91,31,9,0,1,1,8,3,15,22,7,0,1,0,0,0,0,0,0,0,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [76,41,6]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [3,9,7,23,119,3,3,2,4,2]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [0,0,0,144,1,18]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [48,12,17,11,0,2,7]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [38,0,1,2,1,0,4,0,9,0,1,0,2,8,0,3,6,0,0,0,1,0,0,2,0,0,1,3,0,9,6]
noncomputable def av023 := keep p023 av017
def p024 : List ℕ := [114,64,0,5]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [34,20,0,1,5,4,25]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [26,0,12,4,0,10,0,69,31,16,27,7,21,10,11,18,12,8]
noncomputable def av026 := keep p026 av002
def p027 : List ℕ := [41,2,4,3,28,9,11,3,4,8,3,15,6,18,2,6,0,2,16]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [25,12,0,8,9,14,5,0,0,0,2,0,5,6,16,0,0,0,0,1,1,1,3,0,3,8,7,1,0,1,0,2,1,9]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [9,92,27,2,50,4,10,3,1,11,7,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [40,8,7,0,2,3,0,4,6,4,12,1,10,0,4,1,1,2,1,0,6]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [50,48]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [3,15,37,44,1,0,4,18,0,34,16]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [9,5,114,11,17]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [3,5,0,8,92,5,2,8,20,13,4,1,7,5,4,11]
noncomputable def av034 := keep p034 av029
def p035 : List ℕ := [53,0,6,0,4,6,19,10,4,4,0,1]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [13,6,73,28,22,4,2,13]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [0,0,0,25,53,38,7]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [47,0,6,0,40,9,2]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [13,0,41,68,1,1,5,4,15,11,10]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [35,0,3,8,1,0,7,4,9,12,0,1,3,0,5,9,1,0]
noncomputable def av040 := keep p040 av036
def p041 : List ℕ := [157]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [34,1,5,0,3,1,0,5,1,0,4,1,0,1,0,1,4,3,0,1,1,6,0,0,0,0,0,0,0,3,0,0,4,0,4,1,1,2,1,0]
noncomputable def av042 := keep p042 av028
def p043 : List ℕ := [35,4,1,1,5,2,5,0,1,12,0,4,5,0,4,2,6]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [73,69,5]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [3,5,10,52,10,1,3,24,28,4,2,7,3,1,5,5]
noncomputable def av045 := keep p045 av042
def p046 : List ℕ := [47,11,12,4,3]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [8,0,26,8,13,27,1,17,20,7,39]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [136,23,3,0,4]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [31,9,4,1,0,0,7,2,5,8]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [3,5,0,0,8,32,61,5,17,6,2,12,4,0,19,0,8,4,4,1,7,0,3,2,4,2,3,1,1,3,5]
noncomputable def av050 := keep p050 av027
def p051 : List ℕ := [13,7,9,122,1,8,12,5,11,1,14,15,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [31,38,0,4,29,1,0,3,10,7,8]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [19,10,8,8,13,0,5,0,2,5,4,1,13,1,1,2,3,0,19,0,2,0,5]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [2,14,110,1,33]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [39,7,14,24,3,6,14]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [102]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [16,0,72,14,43,1,1,1,4,2,1,14,4,1,3,7,1]
noncomputable def av057 := keep p057 av052
def p058 : List ℕ := [0,0,0,0,6,149,11,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [79,47,43]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [129,3,29]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [28,11,5,2,11,1,16,3,8,0,1,5,0,0,3,23]
noncomputable def av061 := keep p061 av057
def p062 : List ℕ := [77]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [113,43]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [16,0,1,74,17,42,6,1,1,4,4,14,6,13]
noncomputable def av064 := keep p064 av051
def p065 : List ℕ := [28,38,5,28,2,2,10,7,7,0,5]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [0,0,0,7,12,119,6,2,19,4,7,4]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [22,32,5,17,19,4,18,3,5]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [117]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [120]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [0,9,67,49,3,28,3]
noncomputable def av070 := keep p070 av066
def p071 : List ℕ := [27,5,0,4,5,2,7,9,13,3,8,0,1,6,0,0,3,18,3,5]
noncomputable def av071 := keep p071 av065
def p072 : List ℕ := [33,50,1,24]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [10,44,74,2,7,11,4,7]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [3,1,1,2,1,1,8,62,5,33,17,3,5,1,4,2,6,0,2,4,2,0,0,3,3,1,1,4]
noncomputable def av074 := keep p074 av064
def p075 : List ℕ := [42,13,33,9,9,15]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [20,11,1,5,0,4,3,3,0,7,5,0,0,1,9,4,0,4,6,0,0,0,1,1,0,1,0,4,1,0,5,0,16,5]
noncomputable def av076 := keep p076 av050
def p077 : List ℕ := [31,13,11,2,0,0,2,0,4,4,8,0,0,1,0,2,9,9,0,2,7]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [35,1,3,4,0,5,0,1,5,2,7,0,2,2,0,5,2,4]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [70,40]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [13,6,1,14,32,6,14,1,7,19,6,11,1,36]
noncomputable def av080 := keep p080 av077
def p081 : List ℕ := [27,64,8,6,4,4,26,15,2,0,0,4,0]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [83]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [101]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [29,0,6,3,3,4,0,1,7,1,5,4,9,1,0,6]
noncomputable def av084 := keep p084 av080
def p085 : List ℕ := [38,11]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [16,0,9,9,47,6,4,4,14,11]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [13,4,1,1,7,91,8,2,8,0,5,11,1,2,11]
noncomputable def av087 := keep p087 av076
def p088 : List ℕ := [26,6,6,11,2,1,2,0,4,4,8,1,1,0,1,0,9,9,0,2,6]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [118,20,23,0,5]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [27,11,3,4,0,2,7,1,2,3,5,14,6]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [105]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [10,5,57,0,7,14,26,2,1,6,1,20,3,9,3,7]
noncomputable def av092 := keep p092 av087
def p093 : List ℕ := [68,38,1,15,9,11,11,5,2,0,0,4,0]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [68,32]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [24,1,0,10,1,3,6,1,2,1,11,8,0,2,18,8,1]
noncomputable def av095 := keep p095 av092
def p096 : List ℕ := [28,15,2,11,5,1,20]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [13,44,27,5,15,8,0,2,8,0,10,6]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [3,5,0,0,8,4,56,25,23,5,20,2,4,0,8,7,13,7,0,28,0,3,2,7,3,1,1,3,5,8,1,2]
noncomputable def av098 := keep p098 av026
def p099 : List ℕ := [35,2,4,3,37,11,7,12,13,6,17,4,0,0,2,87]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [13,6,111,21,0,1,20,4,2,1,4,1,5,1,8,22,0,0,0,0,0,0,0,0]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [31,39,5,27,3,1,0,3,9,7,7,11]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [30,8,9,8,5,5,0,0,2,5,6,6,6,2,0,0,2,2,0,13,1,0,1,0,2]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [0,0,0,25,52,41,6,4,4,26]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [110]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [7,112,30]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [35,0,3,1,0,12,1,0,9,4,1,9,2,3,5,0,9,4]
noncomputable def av106 := keep p106 av102
def p107 : List ℕ := [122,26]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [10,5,0,10,15,47,15,39,0,1,1,1,4,2,1,14,4,1,3,0,9]
noncomputable def av108 := keep p108 av101
def p109 : List ℕ := [0,0,0,128,15,9,22]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [23,38,17,42,0]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [10,120,27,3,10]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [26,5,0,4,5,2,5,11,13,12,2,6,0,3,16,1,3]
noncomputable def av112 := keep p112 av108
def p113 : List ℕ := [107,3]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [111,2]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [10,5,0,10,16,49,19,44,0,1,1,1,3,0,2,1,14,4,1,3,0,7,1,3]
noncomputable def av115 := keep p115 av100
def p116 : List ℕ := [0,26,17,8,11,5,30,2,12,7,5,0,0,11]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [1,77,49,3,6,12,0,2,8]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [91,30,0]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [11,142,13]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [25,5,0,4,14,9,13,10,0,0,2,0,6,0,0,0,3,16,0,2]
noncomputable def av120 := keep p120 av116
def p121 : List ℕ := [104]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [109,32]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [7,3,1,71,5,7,26,15,3,7,12,0,0,1,4,3,5,2,1]
noncomputable def av123 := keep p123 av115
def p124 : List ℕ := [45,47,3,6,23]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [22,8,1,2,2,0,4,1,2,3,0,5,1,5,0,2,9,4,0,4,3,2,0,0,0,1,0,1,1,1,0,4,1,6,8,6,0,14]
noncomputable def av125 := keep p125 av099
def p126 : List ℕ := [30,5,6,10,3,0,0,2,0,4,4,8,1,1,0,1,0,14,1,1,0,2]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [33,9,0,2,1,0,2,5,2,6,0,7,0,4,1,0,2,6]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [64,4,3,12]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [13,6,47,4,31,11,7,8,25]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [13,6,8,22,28,14,1,7,11,4,2,1,4,1,7,8]
noncomputable def av130 := keep p130 av126
def p131 : List ℕ := [16,0,72,14,4,4,15,11,15,1,0,2,0,0]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [28,9,7,0,0,1,9,5,7,0,9,5]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [131,18]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [13,6,8,13,12,6,34,9,9,1,7,6,4,4,1,0,1,6,5,1,8,25]
noncomputable def av134 := keep p134 av125
def p135 : List ℕ := [27,5,16,2,1,2,4,4,8,1,1,0,1,0,13,1,0,0,2]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [16,0,85,5,9,21,15,1,2,0,0]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [99]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [28,9,0,6,0,0,12,5,7,0,5,4,3]
noncomputable def av138 := keep p138 av135
def p139 : List ℕ := [88]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [10,5,0,53,8,37,1,1,4,0,2,6,9,4,1,3,0,3,3,1,3,4]
noncomputable def av140 := keep p140 av134
def p141 : List ℕ := [13,50,37,1,2,19,8,3,14,1,1,0,0]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [24,1,10,0,9,1,15,8,0,0,2,16,0,2,4]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [59,23]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [88]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [10,2,3,0,1,2,6,20,51,10,10,16,27,1,3,4,0,1,1,1,4,0,2,0,1,0,1,4,1,5,1,2,4,0,1,3,0,7,1,3]
noncomputable def av145 := keep p145 av098
def p146 : List ℕ := [3,3,3,1,7,68,6,36,19,2,2,6,4,8,0,0,1,2,1,3,6,1,1,4,0,0,0,0,0,0,0,0,0]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [2,2,168]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [26,2,0,6,8,7,26,8,3,2,3,7,4,22,5]
noncomputable def av148 := keep p148 av146
def p149 : List ℕ := [32,33,10,30,19,0]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [17,6,3,1,0,2,0,6,7,0,7,5,0,0,12,4,0,2,2,2,0,2,0,0,0,1,1,1,7,1,2,23,5]
noncomputable def av150 := keep p150 av145
def p151 : List ℕ := [29,3,29,33,20,0]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [24,28,24,2,10,7,7,13,53]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [67,40,2,13,8,0,2,8,15,1,0,2,0,0]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [102]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [23,1,11,0,0,10,1,2,1,11,10,0,2,16,1,3,5]
noncomputable def av155 := keep p155 av152
def p156 : List ℕ := [27,31,6,22]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [92,4,28,3,18]
noncomputable def av157 := keep p157 av155
def p158 : List ℕ := [3,3,3,1,55,3,25,15,5,11,8,0,0,1,4,2,0,5,2,1]
noncomputable def av158 := keep p158 av151
def p159 : List ℕ := [72,28]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [7,3,1,6,8,33,8,3,24,1,17,5,6,4,5,2,0,0,1,2,1,3,5,0,1,1,3,3,0,0]
noncomputable def av160 := keep p160 av150
def p161 : List ℕ := [22,5,7,0,3,6,18,40,0,1,3]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [3,5,0,0,8,2,2,1,12,104,12,1,26,6,2,21,8,0,4,7,7,1,2,5,4,4,3,2,1,0,4,1,3,4,0,0,2,0,0,1,4,1,0,3,1,0,0,0,3,4,0,2]
noncomputable def av162 := keep p162 av001
def p163 : List ℕ := [3,27,1,3,3,0,31,39,6,1,8,12,0,13,1,1,1,3,6,6,2,0,6,13,3,0,0,2,1,1,2,5,2,35,8,14]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [5,17,10,2,7,7,21,30,3,9,9,7,0,4,1,2,7,7,5,0,9,13,0,5,34,20,0,0,2]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [18,12,0,11,14,17,1,0,4,1,18,13,2,3,4,5,5,10,6,0,1,6,4,1]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [51,22,8,6,14,3,2,0,29]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [137,60,0,1,1,0,0,0]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [2]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [68,18,10]
noncomputable def av169 := keep p169 av167
def p170 : List ℕ := [43,11,12,0,17,0,9,0,14,8]
noncomputable def av170 := keep p170 av166
def p171 : List ℕ := [32,17]
noncomputable def av171 := keep p171 av165
def p172 : List ℕ := [0,143,60,0,1,1,0,0,0]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [87,14,3,28,4]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [10,6,73,32,39,7,4,4,2,11]
noncomputable def av174 := keep p174 av172
def p175 : List ℕ := [1,159,6,11]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [86,9,39]
noncomputable def av176 := keep p176 av174
def p177 : List ℕ := [42,1,2,6,12,0,0,2,15,0,8,1,0,1,3,2,0,0,0,27,12]
noncomputable def av177 := keep p177 av171
def p178 : List ℕ := [11,42,88,41,6,4,2,4,0,3,2]
noncomputable def av178 := keep p178 av164
def p179 : List ℕ := [17,25,31,9,18,31,22,2,6,4,1]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [29,0,24,18,0,37,2,3,4,9,10,6]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [17,126,21,5,10,7,5,4,0,0,0]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [145]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [54,35,0,9,0,38]
noncomputable def av183 := keep p183 av180
def p184 : List ℕ := [17,15,64,70,4,3,5,10,7]
noncomputable def av184 := keep p184 av179
def p185 : List ℕ := [0,7,5,138,2,20,1,20,0,1,1,0,0,0]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [1,146]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [26,38,24,9,6]
noncomputable def av187 := keep p187 av185
def p188 : List ℕ := [29,9,2,4,7,0,11,0,0,1,14,0,4,0,6,1,0,2,2,2,4,0,12,10]
noncomputable def av188 := keep p188 av184
def p189 : List ℕ := [14,3,6,76,64,12,4,3,5,10,2,4]
noncomputable def av189 := keep p189 av178
def p190 : List ℕ := [40,11,29,17,31,22,2,10,1,13]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [0,7,142,1,22,1,0,11,5,0,0,0,0,0,0,0,0,0]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [0,0,1,85]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [7,172]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [14,14,10,4,19,0,0,0,22,7,1]
noncomputable def av194 := keep p194 av191
def p195 : List ℕ := [16,11,2,10,4,0,5,0,6,4,0,0,0,16,0,4,0,6,1,0,2,2,7,24]
noncomputable def av195 := keep p195 av190
def p196 : List ℕ := [95,3,9]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [8]
noncomputable def av197 := keep p197 av195
def p198 : List ℕ := [4,3,7,14,8,30,22,5,54,1,13,6,7,1,0,10,5,0]
noncomputable def av198 := keep p198 av189
def p199 : List ℕ := [0,3,1,1,1,82,56,11,10,12,3,0,1,1,0,0,0]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [84,8]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [27,6,0,2,4,7,0,6,4,0,0,9,7,0,3,0,6,1,0,2,10,0,8,34]
noncomputable def av201 := keep p201 av198
def p202 : List ℕ := [162,10]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [75,55]
noncomputable def av203 := keep p203 av201
def p204 : List ℕ := [19,12,1,4,5,14,77,33,36,28]
noncomputable def av204 := keep p204 av163
def p205 : List ℕ := [22,11,9,3,1,1,16,8,9,11,3,4,14,12,1,2,7,7,5,9,0,2,6,2,0,2,1,0,53]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [5,6,6,138,20,13,6,17,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [28,40,29,9,6,11]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [27,21,18,4,13,13,6,1,0,0,4,10,10,0,4,0,11]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [94,49,8]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [8,5,76,35,23,9,8,5,1,2,3,5,7]
noncomputable def av210 := keep p210 av207
def p211 : List ℕ := [2,140]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [38,23,23,9,0]
noncomputable def av212 := keep p212 av210
def p213 : List ℕ := [14,8,6,10,51,8,25,4,33,4,3,5,8,5,2,4]
noncomputable def av213 := keep p213 av206
def p214 : List ℕ := [26,4,33,37,2,30,0,17]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [1,0,5,133,20,0,2]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [59,1,1,19,10,9,0,5,9]
noncomputable def av216 := keep p216 av214
def p217 : List ℕ := [5,2,1,1,71,5,3,50,3,7,4,8,0,1,1,10,1,4]
noncomputable def av217 := keep p217 av213
def p218 : List ℕ := [21,7,1,1,6,0,2,2,3,3,0,11,0,0,1,9,4,0,4,8,0,1,0,0,1,4,4,1,0,8,36]
noncomputable def av218 := keep p218 av205
def p219 : List ℕ := [28,4,10,13,4,10,12,1,2,0,2,10,10,0,4]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [5,29,20,21,2,94]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [12,6,51,3,0,33,19,2]
noncomputable def av221 := keep p221 av219
def p222 : List ℕ := [127,18,17,2,0,5]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [27,5,2,7,2,3,2,0,1,9,1,3,2,1,20,9]
noncomputable def av223 := keep p223 av221
def p224 : List ℕ := [5,6,6,57,67,2,1,5,5,3,2,3,7]
noncomputable def av224 := keep p224 av218
def p225 : List ℕ := [25,15,13,4,22,1,3,2,10,10,63]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [167,5]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [68,0,40]
noncomputable def av227 := keep p227 av225
def p228 : List ℕ := [8,5,7,7,46,0,4,18,12,11,8,9,2,0,13,7]
noncomputable def av228 := keep p228 av224
def p229 : List ℕ := [66,46,15,31,0,5,0]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [49,1,2,0,12,0,15,20]
noncomputable def av230 := keep p230 av228
def p231 : List ℕ := [5,3,2,3,2,7,47,1,29,6,38,23,5,15,4,2,1,2,2,0,0,1,0,0,3,2,3,2,4,3]
noncomputable def av231 := keep p231 av204
def p232 : List ℕ := [4,0,3,1,81,7,66,15,4,8,0,9,1,3,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [13,45,6,21,32,1,23,9,10,6]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [73,17,12,7,37,6,2]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [17,11,6,0,3,5,7,0,6,5,0,17,0,5,0,8,1,0,2,10,1,0,1,1,2,7,22,11,6]
noncomputable def av235 := keep p235 av231
def p236 : List ℕ := [27,6,2,31,9,15,31,9,7,2,4,36]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [80,25,34,38]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [11,63,97,2,5]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [25,30,5,14,0,10]
noncomputable def av239 := keep p239 av237
def p240 : List ℕ := [11,159]
noncomputable def av240 := keep p240 av236
def p241 : List ℕ := [5,3,1,68,5,68,4,5,2,10,1,3]
noncomputable def av241 := keep p241 av235
def p242 : List ℕ := [3,6,2,3,2,0,3,3,5,8,0,12,7,55,0,8,1,42,33,28,1,3,2,1,11,6,0,0,3,3,4,3]
noncomputable def av242 := keep p242 av162
def p243 : List ℕ := [23,1,2,3,0,94,0,10,4,7,12,2,7,13,3,3,1,1,2,5,2]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [18,7,8,37,22,3,2,10,12,10,0,0,7,7,7,15,0,4,2,6,44]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [4,0,0,3,1,79,6,38,23,1,2,10,4,8,0,0,1,4,7,1,1,4,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [2,178,14]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [34,4,8,7,5,1,18,12,0,1,12,1,3,22,9]
noncomputable def av247 := keep p247 av245
def p248 : List ℕ := [68,62,5,7]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [17,5,3,3,2,0,3,4,7,0,0,6,5,0,0,9,2,4,0,2,2,6,0,0,0,1,1,2,7,1,0,2,23,3,5,11,4,0]
noncomputable def av249 := keep p249 av244
def p250 : List ℕ := [30,3,42,23,23,2,9]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [23,30,26,2,11,16,1]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [68,46,3,29,16,3,0,5,0]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [24,14,4,2,3,1,2,1,11,1,10,4,9,14,4]
noncomputable def av253 := keep p253 av251
def p254 : List ℕ := [22,26,11,11,26]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [12,9,37,40]
noncomputable def av255 := keep p255 av253
def p256 : List ℕ := [6,3,1,57,3,0,26,12,6,3,6,4,6,1,0,0,1,4,9,1,5,4]
noncomputable def av256 := keep p256 av250
def p257 : List ℕ := [106]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [5,0,3,1,59,5,27,20,4,12,6,1,0,0,1,1,2,7,1,1,3]
noncomputable def av258 := keep p258 av249
def p259 : List ℕ := [4,0,0,1,1,1,21,61,0,8,23,7,12,25,6,7,5,2,1,6,1,0,0,1,0,0,2,7,1,1,3,1,1,3]
noncomputable def av259 := keep p259 av243
def p260 : List ℕ := [48,0,40,12,13,0,52]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [4,0,0,1,1,1,26,21,40,8,49,28,9,10,7,2,1,6,1,0,0,1,0,0,2,7,1,1,2,0]
noncomputable def av261 := keep p261 av242
def p262 : List ℕ := [3,204,3,8,6,0,2,1,0,4,0,0]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [17,4,22,7,0,12,1,19,5,9,0,1,16,1,0,54,6,2]
noncomputable def av263 := keep p263 av261
def p264 : List ℕ := [3,0,1,0,0,0,0,0,1,0,2,2,0,1,0,2,1,0,3,4,4,34,7,15,24,7,14,12,1,26,1,1,2,2,23,3,4,0,6,2,6,8,1,2,6,1,1,0,2,0,0,2,0,1,0,1,0,1,2,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,3,0,0,0,0,0,2,0,0,1,1,0,1,0,3,0]
noncomputable def av264 := keep p264 av000
def p265 : List ℕ := [20,187,37,22]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [109,7,58,14,23,42]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [19,117,61,18,15,10,7,0,0,2]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [7,12,5,3,0,69,6,7,28,22,20,7,3,4,5,2]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [20,3,40,35,25,4,5,0,0,3,11,8,0,16,3,2,3]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [0,2,2,93,67,17,1,7,10,3,0,1,1,0,0,0]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [11,18,58,6,3,8,14,24,10,12,5]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [14,12,5,6,5,8,0,6,4,0,18,0,4,0,0,7,1,0,2,13,3,10,13,30]
noncomputable def av272 := keep p272 av269
def p273 : List ℕ := [34,35,9,3,9,45,0,13,2]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [3,181]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [58,20]
noncomputable def av275 := keep p275 av273
def p276 : List ℕ := [3,2,97,92,5,1,0,1,3,0,3,1,4,1]
noncomputable def av276 := keep p276 av268
def p277 : List ℕ := [153]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [3,35,71,95,3,10,1,3,0,5,0,3,1,0]
noncomputable def av278 := keep p278 av267
def p279 : List ℕ := [3,2,28,4,36,34,101,8,1,0,1,3,0,2,2,0,5,1,0]
noncomputable def av279 := keep p279 av266
def p280 : List ℕ := [225,5,3,0,5,0]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [44,5,8,0,31,0,5,4,5,2,0,2,13,1,0,58,0,16]
noncomputable def av281 := keep p281 av279
def p282 : List ℕ := [3,0,1,1,0,0,5,1,16,4,7,28,35,7,92,4,2,5,0,1,1,1,0,0,0,6,0,4,1,0,7]
noncomputable def av282 := keep p282 av265
def p283 : List ℕ := [52,39,15,16]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [3,0,0,0,1,0,0,2,2,1,22,9,62,99,1,4,2,5,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,1,0]
noncomputable def av284 := keep p284 av264
def p285 : List ℕ := [10,184,24,7]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [126,93]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [126,84]
noncomputable def av287 := keep p287 av285
def p288 : List ℕ := [8,1,115,14,69,2]
noncomputable def av288 := keep p288 av285
def p289 : List ℕ := [82,2,23,118]
noncomputable def av289 := keep p289 av284
end State
namespace L000
def region : Geom := ⟨160,64,416,424,712,713,4,5⟩
noncomputable def hor := Physical.table [(79,1792),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,412314763264),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4123168079872),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14448)]
noncomputable def ver := Physical.table [(43,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139434304 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,416,424,713,714,4,5⟩
noncomputable def hor := Physical.table [(79,1792),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,412314763264),(0,35184355311616),(0,1649266393088),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,15736)]
noncomputable def ver := Physical.table [(43,60817408),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141435956 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,128,832,840,1424,1426,10,11⟩
noncomputable def hor := Physical.table [(79,1792),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14448)]
noncomputable def ver := Physical.table [(42,24576),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141670271 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,128,832,840,1424,1426,11,12⟩
noncomputable def hor := Physical.table [(79,1792),(0,1008806247811645449),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,8796076248832),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14448),(0,72057594038059009)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142613411 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,840,848,1424,1426,5,6⟩
noncomputable def hor := Physical.table [(79,1792),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,274875809792),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14400),(0,72057731476881408)]
noncomputable def ver := Physical.table [(43,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,8589934592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143244411 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,832,848,1426,1427,10,11⟩
noncomputable def hor := Physical.table [(79,1792),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,274875809792),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14448),(0,72057731477012480)]
noncomputable def ver := Physical.table [(42,8192),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141897916 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,128,1664,1680,2854,2856,10,11⟩
noncomputable def hor := Physical.table [(79,1792),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,15736),(0,72057731477012489)]
noncomputable def ver := Physical.table [(43,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142955705 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,1680,1696,2854,2856,10,11⟩
noncomputable def hor := Physical.table [(79,1792),(0,432345495508221961),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,549753716736),(0,26388262289408),(0,1649266393088),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,15736),(0,72057731477012489)]
noncomputable def ver := Physical.table [(43,60817408),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,12884901888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143895900 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,1664,1680,2852,2854,11,12⟩
noncomputable def hor := Physical.table [(79,1792),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14448),(0,72057731477012489)]
noncomputable def ver := Physical.table [(43,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143918481 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,128,3328,3344,5708,5712,11,12⟩
noncomputable def hor := Physical.table [(79,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,15736),(0,72057731477012489)]
noncomputable def ver := Physical.table [(42,24576),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,1237864483295152080440000531),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144279436 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,128,3344,3360,5708,5712,11,12⟩
noncomputable def hor := Physical.table [(79,1792),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,15736),(0,72057731477012489)]
noncomputable def ver := Physical.table [(43,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145268376 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,1680,1688,2852,2856,11,12⟩
noncomputable def hor := Physical.table [(79,1792),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,549753716736),(0,35184355311616),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,15736),(0,72057731477012489)]
noncomputable def ver := Physical.table [(43,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145330028 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,1688,1696,2852,2856,11,12⟩
noncomputable def hor := Physical.table [(79,1792),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,549753716736),(0,35184355311616),(0,2199022206976),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,15736),(0,648518483780435977)]
noncomputable def ver := Physical.table [(43,60817408),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,32212254720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145418266 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,1664,1680,2848,2850,12,13⟩
noncomputable def hor := Physical.table [(79,1792),(0,432345495508221961),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,13194122759936),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14448),(0,72057731477012489)]
noncomputable def ver := Physical.table [(42,24576),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142996667 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,256,1664,1680,2848,2850,26,27⟩
noncomputable def hor := Physical.table [(79,1792),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14432),(0,72057731477012489)]
noncomputable def ver := Physical.table [(43,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143798324 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,256,1664,1680,2848,2850,27,28⟩
noncomputable def hor := Physical.table [(79,1792),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14432),(0,72057731477012489)]
noncomputable def ver := Physical.table [(43,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144797817 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,1664,1680,2850,2852,12,13⟩
noncomputable def hor := Physical.table [(79,1792),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14448),(0,72057731477012489)]
noncomputable def ver := Physical.table [(43,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144323989 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,256,3328,3344,5700,5704,26,27⟩
noncomputable def hor := Physical.table [(79,1792),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14448),(0,72057731477012489)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144992778 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,256,3328,3344,5700,5704,27,28⟩
noncomputable def hor := Physical.table [(79,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14432),(0,72066527570034697)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,928379473473807011715219475),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145444810 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,256,3344,3360,5700,5704,26,27⟩
noncomputable def hor := Physical.table [(79,1792),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14448),(0,72057731477012489)]
noncomputable def ver := Physical.table [(43,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145737186 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,256,3344,3360,5700,5704,27,28⟩
noncomputable def hor := Physical.table [(79,1792),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14432),(0,72067627081662473)]
noncomputable def ver := Physical.table [(43,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,1237864483295152080440000531),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146040397 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,128,1680,1696,2848,2850,12,13⟩
noncomputable def hor := Physical.table [(79,1792),(0,1152921435887501321),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14432),(0,72057731477012489)]
noncomputable def ver := Physical.table [(43,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,12884901888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144299627 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,1680,1696,2848,2850,13,14⟩
noncomputable def hor := Physical.table [(79,1792),(0,720575871659933705),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,274875809792),(0,17592169267200),(0,1099510579200),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14432),(0,72057731477012489)]
noncomputable def ver := Physical.table [(43,60817408),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145137888 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,128,1680,1696,2850,2852,12,13⟩
noncomputable def hor := Physical.table [(79,1792),(0,864691059735789577),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,274875809792),(0,13194122756096),(0,1099510579200),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14448),(0,72057731477012489)]
noncomputable def ver := Physical.table [(43,60817408),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,10737418240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144729151 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,128,3360,3376,5700,5704,13,14⟩
noncomputable def hor := Physical.table [(79,1792),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,549753716736),(0,35184355311616),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14432),(0,72057731477012489)]
noncomputable def ver := Physical.table [(43,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146320546 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,128,3376,3392,5700,5704,13,14⟩
noncomputable def hor := Physical.table [(79,1792),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,549753716736),(0,35184355311616),(0,2199022206976),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14432),(0,72057731477012489)]
noncomputable def ver := Physical.table [(43,60817408),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,32212254720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146485424 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,128,3328,3344,5704,5708,12,13⟩
noncomputable def hor := Physical.table [(79,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14448),(0,72066527570034697)]
noncomputable def ver := Physical.table [(42,24576),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,928379473473807011715219475),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144914523 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,256,3344,3360,5704,5708,24,25⟩
noncomputable def hor := Physical.table [(79,1792),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14448),(0,72057731477012489)]
noncomputable def ver := Physical.table [(43,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145185597 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,256,3344,3360,5704,5708,25,26⟩
noncomputable def hor := Physical.table [(79,1792),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14448),(0,72058830988640265)]
noncomputable def ver := Physical.table [(43,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,1237864483295152080440000531),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145611749 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,256,3328,3344,5708,5712,24,25⟩
noncomputable def hor := Physical.table [(79,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,15736),(0,72058281232826377)]
noncomputable def ver := Physical.table [(42,24576),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144545344 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,256,3328,3344,5708,5712,25,26⟩
noncomputable def hor := Physical.table [(79,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,15736),(0,108095874344812553)]
noncomputable def ver := Physical.table [(42,24576),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,618894463652461942990438419),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144722746 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,256,3344,3360,5708,5712,24,25⟩
noncomputable def hor := Physical.table [(79,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14448),(0,72066527570034697)]
noncomputable def ver := Physical.table [(43,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,928379473473807011715219475),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145488498 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,256,3344,3360,5708,5712,25,26⟩
noncomputable def hor := Physical.table [(79,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14448),(0,108095874344812553)]
noncomputable def ver := Physical.table [(43,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,618894463652461942990438419),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145660790 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,512,3328,3344,5704,5708,52,53⟩
noncomputable def hor := Physical.table [(79,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14448),(0,72066527570034697)]
noncomputable def ver := Physical.table [(42,24576),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,928379473473807011715219475),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145572547 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,512,3328,3344,5704,5708,53,54⟩
noncomputable def hor := Physical.table [(79,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14448),(0,72058281232826377)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145134262 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,256,3328,3344,5704,5708,27,28⟩
noncomputable def hor := Physical.table [(79,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14448),(0,72057800196489225)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145175104 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,128,6688,6720,11408,11412,13,14⟩
noncomputable def hor := Physical.table [(79,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14448),(0,108095874344812553)]
noncomputable def ver := Physical.table [(43,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,618894463652461942990438419),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146246718 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,128,6688,6720,11412,11416,13,14⟩
noncomputable def hor := Physical.table [(79,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14448),(0,108087078251790345)]
noncomputable def ver := Physical.table [(43,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,928379473473807011715219475),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145986154 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,128,3328,3344,5708,5712,13,14⟩
noncomputable def hor := Physical.table [(79,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,15736),(0,108097317453824009)]
noncomputable def ver := Physical.table [(42,24576),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,1237864483295152080440000531),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144066874 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,128,3344,3360,5708,5712,13,14⟩
noncomputable def hor := Physical.table [(79,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14448),(0,108097317453824009)]
noncomputable def ver := Physical.table [(43,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,1237864483295152080440000531),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145616147 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,256,1680,1696,2852,2854,24,25⟩
noncomputable def hor := Physical.table [(79,1792),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,549753716736),(0,35184355311616),(0,2199022206976),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14448),(0,72057731477012489)]
noncomputable def ver := Physical.table [(43,60817408),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,32212254720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145501822 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,256,1680,1696,2852,2854,25,26⟩
noncomputable def hor := Physical.table [(79,1792),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,549753716736),(0,35184355311616),(0,2199022206976),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14448),(0,72057731477012489)]
noncomputable def ver := Physical.table [(43,60817408),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,32212254720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145908895 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,256,3360,3376,5704,5708,26,27⟩
noncomputable def hor := Physical.table [(79,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,549753716736),(0,35184355311616),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14448),(0,72057731477012489)]
noncomputable def ver := Physical.table [(43,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,1237864483295152080440000531),(1,196608),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146850755 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,256,3360,3376,5704,5708,27,28⟩
noncomputable def hor := Physical.table [(79,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,549753716736),(0,35184355311616),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14432),(0,72066527570034697)]
noncomputable def ver := Physical.table [(43,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,928379473473807011715219475),(1,196608),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146959959 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,256,3376,3392,5704,5708,26,27⟩
noncomputable def hor := Physical.table [(79,1792),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,549753716736),(0,35184355311616),(0,2199022206976),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14448),(0,72057731477012489)]
noncomputable def ver := Physical.table [(43,60817408),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,32212254720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146955830 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,256,3376,3392,5704,5708,27,28⟩
noncomputable def hor := Physical.table [(79,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,549753716736),(0,35184355311616),(0,2199022206976),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14448),(0,72057731477012489)]
noncomputable def ver := Physical.table [(43,60817408),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,1237864483295152080440000531),(1,196608),(0,32212254720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147672766 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,128,3360,3376,5708,5712,12,13⟩
noncomputable def hor := Physical.table [(79,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,549753716736),(0,35184355311616),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14448),(0,72066527570034697)]
noncomputable def ver := Physical.table [(43,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,928379473473807011715219475),(1,196608),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146520724 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,256,3376,3392,5708,5712,24,25⟩
noncomputable def hor := Physical.table [(79,1792),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,549753716736),(0,35184355311616),(0,2199022206976),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,15736),(0,72057731477012489)]
noncomputable def ver := Physical.table [(43,60817408),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,32212254720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146884082 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,256,3376,3392,5708,5712,25,26⟩
noncomputable def hor := Physical.table [(79,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,549753716736),(0,35184355311616),(0,2199022206976),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14448),(0,72057731477012489)]
noncomputable def ver := Physical.table [(43,60817408),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,1237864483295152080440000531),(1,196608),(0,32212254720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147078016 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,256,3360,3376,5708,5712,26,27⟩
noncomputable def hor := Physical.table [(79,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,549753716736),(0,35184355311616),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14448),(0,108095874344812553)]
noncomputable def ver := Physical.table [(43,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,618894463652461942990438419),(1,196608),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146605420 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,256,3360,3376,5708,5712,27,28⟩
noncomputable def hor := Physical.table [(79,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,549753716736),(0,35184355311616),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14448),(0,108097317453824009)]
noncomputable def ver := Physical.table [(43,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,1237864483295152080440000531),(1,196608),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146156715 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,256,3376,3392,5708,5712,26,27⟩
noncomputable def hor := Physical.table [(79,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,549753716736),(0,35184355311616),(0,2199022206976),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14448),(0,72066527570034697)]
noncomputable def ver := Physical.table [(43,60817408),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,928379473473807011715219475),(1,196608),(0,32212254720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147441562 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,256,3376,3392,5708,5712,27,28⟩
noncomputable def hor := Physical.table [(79,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,549753716736),(0,35184355311616),(0,2199022206976),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14448),(0,108087078251790345)]
noncomputable def ver := Physical.table [(43,60817408),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,928379473473807011715219475),(1,196608),(0,32212254720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147556271 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,256,3328,3344,5696,5700,28,29⟩
noncomputable def hor := Physical.table [(79,1792),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14432),(0,72067627081662473)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,1237864483295152080440000531),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145508739 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,256,3328,3344,5696,5700,29,30⟩
noncomputable def hor := Physical.table [(78,98304),(0,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14432),(0,72066527570034697)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,928379473473807011715219475),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146019111 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,256,3344,3360,5696,5700,28,29⟩
noncomputable def hor := Physical.table [(79,1792),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14432),(0,72057731477012489)]
noncomputable def ver := Physical.table [(42,8192),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145945689 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,256,3344,3360,5696,5700,29,30⟩
noncomputable def hor := Physical.table [(78,98304),(0,1792),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14432),(0,72067627081662473)]
noncomputable def ver := Physical.table [(42,8192),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,1237864483295152080440000531),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146442834 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,256,3328,3344,5700,5704,28,29⟩
noncomputable def hor := Physical.table [(79,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14432),(0,108095874344812553)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,618894463652461942990438419),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145750969 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,256,3328,3344,5700,5704,29,30⟩
noncomputable def hor := Physical.table [(79,1792),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14432),(0,108097317453824009)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,1237864483295152080440000531),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145228364 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,256,3344,3360,5700,5704,28,29⟩
noncomputable def hor := Physical.table [(79,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14432),(0,72066527570034697)]
noncomputable def ver := Physical.table [(42,8192),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,928379473473807011715219475),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146727565 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,256,3344,3360,5700,5704,29,30⟩
noncomputable def hor := Physical.table [(79,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14432),(0,108087078251790345)]
noncomputable def ver := Physical.table [(42,8192),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,928379473473807011715219475),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146734470 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,256,3328,3344,5696,5700,30,31⟩
noncomputable def hor := Physical.table [(78,98304),(0,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14432),(0,36037730551070729)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,1237864483295152080440000531),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146215000 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,256,3328,3344,5696,5700,31,32⟩
noncomputable def hor := Physical.table [(78,98304),(0,1792),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14432),(0,36039723415896073)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,1237864483295152080440000531),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145289495 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,256,3344,3360,5696,5700,30,31⟩
noncomputable def hor := Physical.table [(78,98304),(0,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14432),(0,72066527570034697)]
noncomputable def ver := Physical.table [(42,8192),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,928379473473807011715219475),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147072721 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,256,3344,3360,5696,5700,31,32⟩
noncomputable def hor := Physical.table [(78,98304),(0,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14432),(0,108087078251790345)]
noncomputable def ver := Physical.table [(42,8192),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,928379473473807011715219475),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147365445 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,128,3328,3344,5700,5704,15,16⟩
noncomputable def hor := Physical.table [(79,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14432),(0,108097317453824009)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,1237864483295152080440000531),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144600764 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,128,3344,3360,5700,5704,15,16⟩
noncomputable def hor := Physical.table [(78,98304),(0,1792),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14432),(0,108097317453824009)]
noncomputable def ver := Physical.table [(42,8192),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,1237864483295152080440000531),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146013779 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,256,1680,1696,2848,2850,28,29⟩
noncomputable def hor := Physical.table [(79,1792),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,549753716736),(0,35184355311616),(0,2199022206976),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14432),(0,72057731477012489)]
noncomputable def ver := Physical.table [(43,60817408),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,32212254720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146134466 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,256,1680,1696,2848,2850,29,30⟩
noncomputable def hor := Physical.table [(78,98304),(0,1792),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,549753716736),(0,35184355311616),(0,2199022206976),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14432),(0,72057731477012489)]
noncomputable def ver := Physical.table [(43,60817408),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,32212254720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146918377 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,128,3360,3376,5700,5704,14,15⟩
noncomputable def hor := Physical.table [(78,98304),(0,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,549753716736),(0,35184355311616),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14432),(0,72066527570034697)]
noncomputable def ver := Physical.table [(43,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,928379473473807011715219475),(1,196608),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147539337 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,256,3376,3392,5700,5704,28,29⟩
noncomputable def hor := Physical.table [(79,1792),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,549753716736),(0,35184355311616),(0,2199022206976),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14432),(0,72057731477012489)]
noncomputable def ver := Physical.table [(43,60817408),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,32212254720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147320593 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,256,3376,3392,5700,5704,29,30⟩
noncomputable def hor := Physical.table [(79,1792),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,549753716736),(0,35184355311616),(0,2199022206976),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14432),(0,72067627081662473)]
noncomputable def ver := Physical.table [(43,60817408),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,1237864483295152080440000531),(1,196608),(0,32212254720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147898709 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,256,3360,3376,5696,5700,30,31⟩
noncomputable def hor := Physical.table [(78,98304),(0,1792),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,549753716736),(0,35184355311616),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14432),(0,72067627081662473)]
noncomputable def ver := Physical.table [(43,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,1237864483295152080440000531),(1,196608),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147605551 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,256,3360,3376,5696,5700,31,32⟩
noncomputable def hor := Physical.table [(78,98304),(0,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,549753716736),(0,35184355311616),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14400),(0,72058281232826377)]
noncomputable def ver := Physical.table [(43,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148140907 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,256,3376,3392,5696,5700,30,31⟩
noncomputable def hor := Physical.table [(78,98304),(0,1792),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,549753716736),(0,35184355311616),(0,2199022206976),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14432),(0,72057731477012489)]
noncomputable def ver := Physical.table [(43,60817408),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,32212254720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147880079 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,256,3376,3392,5696,5700,31,32⟩
noncomputable def hor := Physical.table [(78,98304),(0,1792),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,549753716736),(0,35184355311616),(0,2199022206976),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14432),(0,72067627081662473)]
noncomputable def ver := Physical.table [(43,60817408),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,1237864483295152080440000531),(1,196608),(0,32212254720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148415435 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,128,3360,3376,5700,5704,15,16⟩
noncomputable def hor := Physical.table [(78,98304),(0,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,549753716736),(0,35184355311616),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14432),(0,72057800196489225)]
noncomputable def ver := Physical.table [(43,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147836592 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,256,3376,3392,5700,5704,30,31⟩
noncomputable def hor := Physical.table [(78,98304),(0,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,549753716736),(0,35184355311616),(0,2199022206976),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14432),(0,72058281232826377)]
noncomputable def ver := Physical.table [(43,60817408),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,32212254720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148609098 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,256,3376,3392,5700,5704,31,32⟩
noncomputable def hor := Physical.table [(78,98304),(0,1792),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,549753716736),(0,35184355311616),(0,2199022206976),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14432),(0,108095943064289289)]
noncomputable def ver := Physical.table [(43,60817408),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,928379473473807011715219475),(1,196608),(0,32212254720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148411082 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,64,1664,1672,2852,2856,7,8⟩
noncomputable def hor := Physical.table [(79,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14448),(0,108097317453824009)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,1237864483295152080440000531),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143284395 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5120,128,13376,13440,22816,22820,14,15⟩
noncomputable def hor := Physical.table [(79,1792),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14448),(0,108097317453824009)]
noncomputable def ver := Physical.table [(43,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,1237864483295152080440000531),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145886435 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5120,128,13376,13440,22816,22820,15,16⟩
noncomputable def hor := Physical.table [(79,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14448),(0,108097317453824009)]
noncomputable def ver := Physical.table [(42,8192),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,1237864483295152080440000531),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145886435 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨5120,64,13376,13440,22820,22848,7,8⟩
noncomputable def hor := Physical.table [(79,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14448),(0,108097317453824009)]
noncomputable def ver := Physical.table [(43,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,1237864483295152080440000531),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144860476 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,256,3360,3376,5704,5708,28,29⟩
noncomputable def hor := Physical.table [(79,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,549753716736),(0,35184355311616),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14432),(0,108087078251790345)]
noncomputable def ver := Physical.table [(43,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,928379473473807011715219475),(1,196608),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147137227 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,256,3360,3376,5704,5708,29,30⟩
noncomputable def hor := Physical.table [(79,1792),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,549753716736),(0,35184355311616),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14432),(0,108097317453824009)]
noncomputable def ver := Physical.table [(43,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,1237864483295152080440000531),(1,196608),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146893443 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,256,3376,3392,5704,5708,28,29⟩
noncomputable def hor := Physical.table [(79,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,549753716736),(0,35184355311616),(0,2199022206976),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14432),(0,72066527570034697)]
noncomputable def ver := Physical.table [(43,60817408),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,928379473473807011715219475),(1,196608),(0,32212254720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148044279 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,256,3376,3392,5704,5708,29,30⟩
noncomputable def hor := Physical.table [(79,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,549753716736),(0,35184355311616),(0,2199022206976),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14432),(0,108095874344812553)]
noncomputable def ver := Physical.table [(43,60817408),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,928379473473807011715219475),(1,196608),(0,32212254720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148142617 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,256,1680,1696,2854,2856,28,29⟩
noncomputable def hor := Physical.table [(79,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,549753716736),(0,35184355311616),(0,2199022206976),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14448),(0,108097317453824009)]
noncomputable def ver := Physical.table [(43,60817408),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,1237864483295152080440000531),(1,196608),(0,32212254720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146741092 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,256,1680,1696,2854,2856,29,30⟩
noncomputable def hor := Physical.table [(79,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,549753716736),(0,35184355311616),(0,2199022206976),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14448),(0,108097317453824009)]
noncomputable def ver := Physical.table [(43,60817408),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,1237864483295152080440000531),(1,196608),(0,32212254720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146251124 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,128,1680,1688,2852,2856,15,16⟩
noncomputable def hor := Physical.table [(79,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,549753716736),(0,35184355311616),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14432),(0,108097317453824009)]
noncomputable def ver := Physical.table [(43,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,1237864483295152080440000531),(1,196608),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145677047 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,128,1688,1696,2852,2856,15,16⟩
noncomputable def hor := Physical.table [(79,1792),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,549753716736),(0,35184355311616),(0,2199022206976),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14432),(0,108097317453824009)]
noncomputable def ver := Physical.table [(43,60817408),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,1237864483295152080440000531),(1,196608),(0,32212254720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147228497 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,128,1664,1672,2856,2860,8,9⟩
noncomputable def hor := Physical.table [(79,1792),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,16248),(0,131080)]
noncomputable def ver := Physical.table [(42,8192),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143258988 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,128,1672,1680,2856,2860,8,9⟩
noncomputable def hor := Physical.table [(79,768),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,16376),(0,72057731476881408)]
noncomputable def ver := Physical.table [(43,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143951180 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,128,840,848,1428,1430,8,9⟩
noncomputable def hor := Physical.table [(79,1792),(0,1008806247811645449),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,412314763264),(0,30786308800512),(0,1649266393088),(0,4398045462528),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,16248),(0,648518483780304897)]
noncomputable def ver := Physical.table [(43,60817408),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144796254 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,128,1664,1680,2856,2858,9,10⟩
noncomputable def hor := Physical.table [(79,1792),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,16248),(0,72057594038059017)]
noncomputable def ver := Physical.table [(43,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143088426 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,128,3328,3344,5716,5720,9,10⟩
noncomputable def hor := Physical.table [(79,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,16248),(0,72057731477012488)]
noncomputable def ver := Physical.table [(42,8192),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143565310 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,128,3344,3360,5716,5720,9,10⟩
noncomputable def hor := Physical.table [(79,1792),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,16248),(0,72057731477012489)]
noncomputable def ver := Physical.table [(43,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144132531 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,128,840,848,1428,1430,9,10⟩
noncomputable def hor := Physical.table [(79,1792),(0,1297036623963357193),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,549753716736),(0,35184355311616),(0,2199022206976),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,15736),(0,72057731477012489)]
noncomputable def ver := Physical.table [(43,60817408),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,32212254720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144628069 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,256,1664,1680,2860,2862,16,17⟩
noncomputable def hor := Physical.table [(79,768),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,16376),(0,72057731477012489)]
noncomputable def ver := Physical.table [(43,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143075633 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,256,1664,1680,2860,2862,17,18⟩
noncomputable def hor := Physical.table [(79,768),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,16376),(0,72057731477012489)]
noncomputable def ver := Physical.table [(43,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143315007 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,128,1680,1696,2860,2862,8,9⟩
noncomputable def hor := Physical.table [(79,768),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,16376),(0,792633671856291849)]
noncomputable def ver := Physical.table [(43,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143776382 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,256,3328,3344,5720,5724,18,19⟩
noncomputable def hor := Physical.table [(79,768),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,16376),(0,72057731477012489)]
noncomputable def ver := Physical.table [(42,8192),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,1237864483295152080440000531),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143356147 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,256,3328,3344,5720,5724,19,20⟩
noncomputable def hor := Physical.table [(79,768),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,13194122759936),(0,3573412265984),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,16376),(0,72057800196489225)]
noncomputable def ver := Physical.table [(42,8192),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309333895390930207638814739),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143356147 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,128,3344,3360,5720,5724,9,10⟩
noncomputable def hor := Physical.table [(79,768),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,16376),(0,108095324588998665)]
noncomputable def ver := Physical.table [(43,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,618894463076001190687014931),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144001863 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,128,1680,1696,2860,2862,9,10⟩
noncomputable def hor := Physical.table [(79,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,549753716736),(0,35184355311616),(0,2199022206976),(0,4398043365376),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,16248),(0,1080864048008003593)]
noncomputable def ver := Physical.table [(43,60817408),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,8589934592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144733825 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,256,3328,3344,5724,5728,16,17⟩
noncomputable def hor := Physical.table [(80,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,13194122759936),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,16376),(0,72058281232826377)]
noncomputable def ver := Physical.table [(42,24576),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453254656121962233875),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142668483 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,256,3328,3344,5724,5728,17,18⟩
noncomputable def hor := Physical.table [(79,256),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,16376),(0,72058006354919433)]
noncomputable def ver := Physical.table [(42,8192),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143020055 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,128,3344,3360,5724,5728,8,9⟩
noncomputable def hor := Physical.table [(79,256),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,16376),(0,108095874344812553)]
noncomputable def ver := Physical.table [(42,8192),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309333895967390959942238227),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144002281 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,256,1680,1696,2862,2864,16,17⟩
noncomputable def hor := Physical.table [(79,768),(0,648518277622005769),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,549753716736),(0,35184355311616),(0,2199022206976),(0,4398043365376),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,16376),(0,936748859932147721)]
noncomputable def ver := Physical.table [(43,60817408),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144089878 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,256,1680,1696,2862,2864,17,18⟩
noncomputable def hor := Physical.table [(79,256),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,16376),(0,936748859932147721)]
noncomputable def ver := Physical.table [(43,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,618818905212275276363595795),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143964975 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,128,3328,3344,5724,5728,9,10⟩
noncomputable def hor := Physical.table [(79,768),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,16376),(0,108097317453824009)]
noncomputable def ver := Physical.table [(42,8192),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,1237864483295152080440000531),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143119987 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,128,3344,3360,5724,5728,9,10⟩
noncomputable def hor := Physical.table [(79,768),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,16376),(0,72058075074396169)]
noncomputable def ver := Physical.table [(43,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143819052 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,128,3360,3376,5724,5728,9,10⟩
noncomputable def hor := Physical.table [(79,768),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,16376),(0,648519308414156809)]
noncomputable def ver := Physical.table [(43,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,618894463652461942990438419),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145117330 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,128,3376,3392,5724,5728,9,10⟩
noncomputable def hor := Physical.table [(79,768),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,549753716736),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,16376),(0,216182815157518345)]
noncomputable def ver := Physical.table [(43,60817408),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453254656121962233875),(1,196608),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146077185 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,256,1664,1680,2856,2858,20,21⟩
noncomputable def hor := Physical.table [(79,1792),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,16248),(0,72057731477012489)]
noncomputable def ver := Physical.table [(43,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143612851 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,256,1664,1680,2856,2858,21,22⟩
noncomputable def hor := Physical.table [(79,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,16248),(0,72057731477012489)]
noncomputable def ver := Physical.table [(43,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144339639 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,256,3328,3344,5716,5720,20,21⟩
noncomputable def hor := Physical.table [(79,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,16248),(0,72066527570034697)]
noncomputable def ver := Physical.table [(42,24576),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,928379473473807011715219475),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143688767 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,256,3328,3344,5716,5720,21,22⟩
noncomputable def hor := Physical.table [(79,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,16248),(0,72057800196489225)]
noncomputable def ver := Physical.table [(42,24576),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143688767 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,128,3344,3360,5716,5720,10,11⟩
noncomputable def hor := Physical.table [(79,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,16248),(0,72066527570034697)]
noncomputable def ver := Physical.table [(43,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,928379473473807011715219475),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144473399 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,256,3328,3344,5712,5716,22,23⟩
noncomputable def hor := Physical.table [(79,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,15736),(0,72066527570034697)]
noncomputable def ver := Physical.table [(42,24576),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,928379473473807011715219475),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144178368 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,256,3328,3344,5712,5716,23,24⟩
noncomputable def hor := Physical.table [(79,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,15736),(0,72057800196489225)]
noncomputable def ver := Physical.table [(42,24576),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144178368 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,128,3344,3360,5712,5716,11,12⟩
noncomputable def hor := Physical.table [(79,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,15736),(0,72058281232826377)]
noncomputable def ver := Physical.table [(43,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145154345 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,128,1664,1680,2858,2860,11,12⟩
noncomputable def hor := Physical.table [(79,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,8796076248832),(0,3573412265984),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,16248),(0,72067352203755529)]
noncomputable def ver := Physical.table [(42,16384),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,928303915610081097391800339),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144680572 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,128,1680,1696,2856,2858,10,11⟩
noncomputable def hor := Physical.table [(79,1792),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,274875809792),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,16248),(0,648518483780435977)]
noncomputable def ver := Physical.table [(43,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144969227 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,128,3360,3376,5712,5716,11,12⟩
noncomputable def hor := Physical.table [(79,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,549753716736),(0,35184355311616),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,15736),(0,72066527570034697)]
noncomputable def ver := Physical.table [(43,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,928379473473807011715219475),(1,196608),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145786943 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,128,3376,3392,5712,5716,11,12⟩
noncomputable def hor := Physical.table [(79,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,549753716736),(0,35184355311616),(0,2199022206976),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,15736),(0,1080864048008003593)]
noncomputable def ver := Physical.table [(43,60817408),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,928379473473807011715219475),(1,196608),(0,32212254720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146390074 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,128,3360,3376,5716,5720,10,11⟩
noncomputable def hor := Physical.table [(79,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,549753716736),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,16248),(0,72057731477012489)]
noncomputable def ver := Physical.table [(43,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,1237864483295152080440000531),(1,196608),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145158758 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨1280,128,3376,3392,5716,5720,10,11⟩
noncomputable def hor := Physical.table [(79,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,549753716736),(0,17592169267200),(0,1099510579200),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,16248),(0,1080864048008003593)]
noncomputable def ver := Physical.table [(43,60817408),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,928379473473807011715219475),(1,196608),(0,32212254720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145699141 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨2560,128,6720,6768,11432,11440,11,12⟩
noncomputable def hor := Physical.table [(79,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,549753716736),(0,35184355311616),(0,2199022206976),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,16248),(0,72057800196489225)]
noncomputable def ver := Physical.table [(43,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146333427 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2560,128,6768,6784,11432,11440,11,12⟩
noncomputable def hor := Physical.table [(79,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,549753716736),(0,35184355311616),(0,2199022206976),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,15736),(0,1116902190875803657)]
noncomputable def ver := Physical.table [(43,60817408),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,1237864483295152080440000531),(1,196608),(0,32212254720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146246924 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨640,128,1664,1680,2860,2862,10,11⟩
noncomputable def hor := Physical.table [(79,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,16248),(0,72058075074396169)]
noncomputable def ver := Physical.table [(43,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144287270 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨640,128,1664,1680,2860,2862,11,12⟩
noncomputable def hor := Physical.table [(79,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,16248),(0,108097317453824009)]
noncomputable def ver := Physical.table [(43,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,1237864483295152080440000531),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142167031 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨640,64,1664,1680,2862,2864,5,6⟩
noncomputable def hor := Physical.table [(79,768),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,16376),(0,108097317453824009)]
noncomputable def ver := Physical.table [(43,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,140728898420736),(0,140737404469248),(0,1237788924854965413813157907),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140903384 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,128,3360,3376,5720,5724,10,11⟩
noncomputable def hor := Physical.table [(79,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,549753716736),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,16248),(0,72058006354919433)]
noncomputable def ver := Physical.table [(43,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145540783 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,128,3376,3392,5720,5724,10,11⟩
noncomputable def hor := Physical.table [(79,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,549753716736),(0,35184355311616),(0,2199022206976),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,16248),(0,1080864116727480329)]
noncomputable def ver := Physical.table [(43,60817408),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,32212254720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145842272 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨640,128,1680,1696,2860,2862,11,12⟩
noncomputable def hor := Physical.table [(79,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,549753716736),(0,35184355311616),(0,2199022206976),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,16248),(0,1116903633984815113)]
noncomputable def ver := Physical.table [(43,60817408),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,1237864483295152080440000531),(1,196608),(0,32212254720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144230153 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨640,128,1680,1696,2862,2864,10,11⟩
noncomputable def hor := Physical.table [(79,768),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,549753716736),(0,35184355311616),(0,2199022206976),(0,4398043365376),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,16248),(0,1116903633984815113)]
noncomputable def ver := Physical.table [(43,60817408),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,1237864483295152080440000531),(1,196608),(0,32212254720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143057729 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨640,128,1680,1696,2862,2864,11,12⟩
noncomputable def hor := Physical.table [(79,1792),(0,36028728299618313),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,549753716736),(0,35184355311616),(0,2199022206976),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,16248),(0,1116903633984815113)]
noncomputable def ver := Physical.table [(43,60817408),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,1237788924854965413813157907),(1,196608),(0,32212254720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143057729 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,64,1664,1672,2856,2860,6,7⟩
noncomputable def hor := Physical.table [(79,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,15736),(0,108097317453824009)]
noncomputable def ver := Physical.table [(42,24576),(0,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,1237864483295152080440000531),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142717663 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨640,128,1672,1680,2856,2860,12,13⟩
noncomputable def hor := Physical.table [(79,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,15736),(0,72058075074396169)]
noncomputable def ver := Physical.table [(43,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145205447 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨640,128,1672,1680,2856,2860,13,14⟩
noncomputable def hor := Physical.table [(79,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,15736),(0,108097317453824009)]
noncomputable def ver := Physical.table [(43,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,1237864483295152080440000531),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144489822 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1280,128,3360,3376,5712,5716,12,13⟩
noncomputable def hor := Physical.table [(79,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,549753716736),(0,35184355311616),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,15736),(0,72057800196489225)]
noncomputable def ver := Physical.table [(43,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146315546 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1280,256,3376,3392,5712,5716,24,25⟩
noncomputable def hor := Physical.table [(79,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,549753716736),(0,35184355311616),(0,2199022206976),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,15736),(0,72066527570034697)]
noncomputable def ver := Physical.table [(43,60817408),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,928379473473807011715219475),(1,196608),(0,32212254720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146777484 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨1280,256,3376,3392,5712,5716,25,26⟩
noncomputable def hor := Physical.table [(79,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,549753716736),(0,35184355311616),(0,2199022206976),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,15736),(0,108087078251790345)]
noncomputable def ver := Physical.table [(43,60817408),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,928379473473807011715219475),(1,196608),(0,32212254720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147033768 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,256,1680,1696,2856,2858,26,27⟩
noncomputable def hor := Physical.table [(79,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,549753716736),(0,35184355311616),(0,2199022206976),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14448),(0,108097317453824009)]
noncomputable def ver := Physical.table [(43,60817408),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,1237864483295152080440000531),(1,196608),(0,32212254720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146068220 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,256,1680,1696,2856,2858,27,28⟩
noncomputable def hor := Physical.table [(79,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,549753716736),(0,35184355311616),(0,2199022206976),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14448),(0,108097317453824009)]
noncomputable def ver := Physical.table [(43,60817408),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,1237864483295152080440000531),(1,196608),(0,32212254720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145798517 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨640,128,1680,1696,2858,2860,12,13⟩
noncomputable def hor := Physical.table [(79,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,549753716736),(0,35184355311616),(0,2199022206976),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,15736),(0,1116903633984815113)]
noncomputable def ver := Physical.table [(43,60817408),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,1237864483295152080440000531),(1,196608),(0,32212254720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145287698 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨640,128,1680,1696,2858,2860,13,14⟩
noncomputable def hor := Physical.table [(79,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,549753716736),(0,35184355311616),(0,2199022206976),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,15736),(0,108097317453824009)]
noncomputable def ver := Physical.table [(43,60817408),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,1237864483295152080440000531),(1,196608),(0,32212254720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145287698 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨320,64,832,840,1428,1430,7,8⟩
noncomputable def hor := Physical.table [(79,1792),(0,36028728299618313),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,15736),(0,108097317453824009)]
noncomputable def ver := Physical.table [(43,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,1237788924854965413813157907),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139473363 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨320,64,840,848,1428,1430,7,8⟩
noncomputable def hor := Physical.table [(79,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,549753716736),(0,35184355311616),(0,2199022206976),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,14448),(0,108097317453824009)]
noncomputable def ver := Physical.table [(43,60817408),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,1237864483295152080440000531),(1,196608),(0,32212254720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142210252 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨320,32,832,840,1430,1432,3,4⟩
noncomputable def hor := Physical.table [(79,1792),(0,36028728299618313),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,16248),(0,108097317453824009)]
noncomputable def ver := Physical.table [(43,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,1237788924854965413813157907),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139704015 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨320,64,840,848,1430,1432,6,7⟩
noncomputable def hor := Physical.table [(79,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,549753716736),(0,35184355311616),(0,2199022206976),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,16248),(0,108097317453824009)]
noncomputable def ver := Physical.table [(43,60817408),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,140728898420736),(0,140737404469248),(0,1237788924854965413813157907),(1,196608),(0,32212254720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140100096 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨320,64,840,848,1430,1432,7,8⟩
noncomputable def hor := Physical.table [(79,1792),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,549753716736),(0,35184355311616),(0,2199022206976),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,15736),(0,108101715500335113)]
noncomputable def ver := Physical.table [(43,60817408),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611439748223860736),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,1237788924854965413813157907),(1,196608),(0,32212254720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140100096 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨640,256,1664,1680,2864,2866,16,17⟩
noncomputable def hor := Physical.table [(80,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,16376),(0,72058075074396169)]
noncomputable def ver := Physical.table [(43,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143195074 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨640,256,1664,1680,2864,2866,17,20⟩
noncomputable def hor := Physical.table [(79,256),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,16376),(0,108097317453824009)]
noncomputable def ver := Physical.table [(43,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,1237864483295152080440000531),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141623140 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨1280,128,3360,3376,5728,5732,8,9⟩
noncomputable def hor := Physical.table [(79,256),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,16376),(0,1080864391605387273)]
noncomputable def ver := Physical.table [(43,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144998136 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨1280,128,3376,3392,5728,5732,8,9⟩
noncomputable def hor := Physical.table [(79,256),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,549753716736),(0,35184355311616),(0,2199022206976),(0,4398043365376),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,16376),(0,1080864872641724425)]
noncomputable def ver := Physical.table [(43,60817408),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,309409453831116874265657363),(1,196608),(0,32212254720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145049534 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨640,128,1680,1696,2864,2866,9,10⟩
noncomputable def hor := Physical.table [(79,768),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,549753716736),(0,35184355311616),(0,2199022206976),(0,4398043365376),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,16376),(0,1116903633984815113)]
noncomputable def ver := Physical.table [(43,60817408),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,1237864483295152080440000531),(1,196608),(0,32212254720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143490067 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨320,128,832,848,1433,1434,8,9⟩
noncomputable def hor := Physical.table [(80,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,549753716736),(0,30786308800512),(0,1649266393088),(0,4398043365376),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,16376),(0,1116903633984815113)]
noncomputable def ver := Physical.table [(43,60817408),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,70360154243072),(0,140737404469248),(0,1237864483295152080440000531),(1,196608),(0,10737418240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140251949 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨320,128,832,848,1433,1434,9,10⟩
noncomputable def hor := Physical.table [(80,36028728299618313),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,16376),(0,540442881681391625)]
noncomputable def ver := Physical.table [(43,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,140720308486144),(0,140737404469248),(0,1237788924854965413813157907),(1,196608),(0,8589934592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140068058 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨160,128,416,424,717,718,8,9⟩
noncomputable def hor := Physical.table [(80,36028728299618313),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,16376),(0,1116908032031326217)]
noncomputable def ver := Physical.table [(42,8192),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,576179290211614720),(0,4501400738332672),(0,140720308486144),(0,140737404469248),(0,1237788924854965413813157907),(1,196608),(0,10737418240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138995248 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨160,128,416,424,717,718,9,10⟩
noncomputable def hor := Physical.table [(80,36028728299618313),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,549753716736),(0,35184355311616),(0,1649266393088),(0,4398043365376),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,16376),(0,828677655879614473)]
noncomputable def ver := Physical.table [(43,60817408),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,140728898420736),(0,140737404469248),(0,1237788924854965413813157907),(1,196608),(0,8589934592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138995248 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨160,128,416,420,716,718,10,11⟩
noncomputable def hor := Physical.table [(80,36028728299618313),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,16376),(0,108103914523590665)]
noncomputable def ver := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,1152919580595716096),(0,576179290211614720),(0,4501400738332672),(0,140720308486144),(0,140737404469248),(0,1237788924854965413813157907),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138894748 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨160,128,416,420,716,718,11,12⟩
noncomputable def hor := Physical.table [(79,768),(0,36028728299618313),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,16376),(0,108139098895679497)]
noncomputable def ver := Physical.table [(43,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,140728898420736),(0,140737404469248),(0,1237788924854965413813157907),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138894748 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨160,64,420,424,716,718,5,6⟩
noncomputable def hor := Physical.table [(79,512),(0,36028728299618313),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,274875809792),(0,13194122756096),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,16376),(0,972792843955470345)]
noncomputable def ver := Physical.table [(43,60817408),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,432343640216436736),(0,287948914059902976),(0,4501400738332672),(0,140720308486144),(0,140737404469248),(0,1237788924854965413813157907),(1,196608),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140524083 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨160,64,416,420,716,718,6,7⟩
noncomputable def hor := Physical.table [(79,768),(0,36028728299618313),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,16376),(0,108490942616567817)]
noncomputable def ver := Physical.table [(43,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,140728898420736),(0,140737404469248),(0,1237788924854965413813157907),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138701478 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨160,64,416,420,716,718,7,8⟩
noncomputable def hor := Physical.table [(79,1792),(0,36028728299618313),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,16248),(0,108156691081723913)]
noncomputable def ver := Physical.table [(43,65011712),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,140720308486144),(0,140737404469248),(0,1237788924854965413813157907),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138701478 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨160,64,420,424,716,718,6,7⟩
noncomputable def hor := Physical.table [(79,1792),(0,36028728299618313),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,549753716736),(0,35184355311616),(0,2199022206976),(0,4398043365376),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,16248),(0,828712840251703305)]
noncomputable def ver := Physical.table [(43,60817408),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,140728898420736),(0,140737404469248),(0,1237788924854965413813157907),(1,196608),(0,32212254720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139940933 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨160,64,420,424,716,718,7,8⟩
noncomputable def hor := Physical.table [(79,1792),(0,36028728299618313),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,549753716736),(0,35184355311616),(0,2199022206976),(0,4398045986816),(0,35184355315456),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,16248),(0,108420573872390153)]
noncomputable def ver := Physical.table [(43,60817408),(0,8321499136),(0,273804165120),(0,143974476357304320),(0,576425567931334656),(0,295138917084112617472),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,144113264064724992),(0,287948916207386624),(0,4501400738332672),(0,140728898420736),(0,140737404469248),(0,1237788924854965413813157907),(1,196608),(0,32212254720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139940933 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨160,128,416,424,718,719,8,9⟩
noncomputable def hor := Physical.table [(80,36028728299618313),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,274875809792),(0,4398029733888),(0,549754765312),(0,4398043889664),(0,17592169271040),(0,1649266917376),(0,549754765312),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,16376),(0,1116963007612715017)]
noncomputable def ver := Physical.table [(43,60817408),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,6916966146408710144),(0,144111064907251712),(0,287948916207386624),(0,4501400738332672),(0,140720308486144),(0,140737404469248),(0,1237788924854965413813157907),(1,196608),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139779365 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨160,128,416,424,718,719,9,12⟩
noncomputable def hor := Physical.table [(80,36028728299618313),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,1099511103488),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,16376),(0,252342247901757449)]
noncomputable def ver := Physical.table [(42,8192),(0,60817408),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,1152886322382241792),(0,16140338114543484928),(0,1152917106560335872),(0,576179290211614720),(0,4501400738332672),(0,140720308486144),(0,140737404469248),(0,1237788924854965413813157907),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139637078 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨320,32,832,840,1438,1440,2,3⟩
noncomputable def hor := Physical.table [(80,36028728299618313),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,16376),(0,143552169403088905)]
noncomputable def ver := Physical.table [(43,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288195193927106560),(0,2305280127981322240),(0,1152917106560335872),(0,576179290211614720),(0,4501400738332672),(0,140720308486144),(0,140737404469248),(0,1237788924854965413813157907),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140110039 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨320,32,840,848,1438,1440,2,3⟩
noncomputable def hor := Physical.table [(80,18014329790136329),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,4398045986816),(0,549754765312),(0,4398029733888),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,16376),(0,121034171266236425)]
noncomputable def ver := Physical.table [(43,65011712),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,1152851135862669312),(0,18445618173803757568),(0,1152917106560335872),(0,576179290211614720),(0,4501400738332672),(0,140720308486144),(0,140737404469248),(0,1237788924854965413813157907),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140110039 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨80,32,208,212,359,360,3,4⟩
noncomputable def hor := Physical.table [(80,18014329790136329),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,412314763264),(0,4398029733888),(0,549754765312),(0,4398045986816),(0,17592169271040),(0,2199022731264),(0,549754765312),(0,2199006478336),(0,137436856320),(0,17178820608),(0,4294705152),(0,134209536),(0,4193280),(0,16376),(0,985725299721371657)]
noncomputable def ver := Physical.table [(43,60817408),(0,8321499136),(0,273804165120),(0,143974467767369728),(0,576425567931334656),(0,295129891055721250816),(0,4611404545598160896),(0,36891236381965156352),(0,4611123077063901184),(0,4611404547745644544),(0,288160009555017728),(0,6916966077688709120),(0,864687005286531072),(0,576179290211614720),(0,4501400738332672),(0,140720308486144),(0,140737404469248),(0,1237788924854965413813157907),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139791419 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L173
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,52,53,89,90,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 121397138 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,52,53,89,90,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 121397138 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,104,106,178,179,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 121397138 122666773 = true) ∧ (PieceCheck.feeOK ⟨80,16,208,212,356,357,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 122666773 127280080 = true) ∧ (PieceCheck.feeOK ⟨80,32,208,212,356,357,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 127280080 133398554 = true) ∧ (PieceCheck.feeOK ⟨80,64,208,212,356,357,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 133398554 139434304 = true) ∧ (PieceCheck.feeOK ⟨160,64,416,424,713,714,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 139434304 141435956 = true) ∧ (PieceCheck.feeOK ⟨80,64,208,212,356,357,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p006 State.av003 133398554 133934415 = true) ∧ (PieceCheck.feeOK ⟨160,64,416,424,712,713,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p007 State.av006 133934415 138313394 = true) ∧ (PieceCheck.feeOK ⟨320,64,832,840,1424,1426,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p008 State.av007 138313394 141670271 = true) ∧ (PieceCheck.feeOK ⟨320,128,832,840,1424,1426,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p009 State.av008 141670271 142613411 = true) ∧ (PieceCheck.feeOK ⟨320,64,840,848,1424,1426,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p010 State.av007 138313394 143244411 = true) ∧ (PieceCheck.feeOK ⟨160,64,416,424,713,714,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p011 State.av006 133934415 138000044 = true) ∧ (PieceCheck.feeOK ⟨160,128,416,424,713,714,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p012 State.av011 138000044 141026574 = true) ∧ (PieceCheck.feeOK ⟨320,128,832,848,1426,1427,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p013 State.av012 141026574 141897916 = true) ∧ (PieceCheck.feeOK ⟨320,128,832,848,1427,1428,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p014 State.av012 141026574 142222848 = true) ∧ (PieceCheck.feeOK ⟨640,128,1664,1680,2854,2856,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p015 State.av014 142222848 142955705 = true) ∧ (PieceCheck.feeOK ⟨640,128,1680,1696,2854,2856,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p016 State.av014 142222848 143895900 = true) ∧ (PieceCheck.feeOK ⟨160,128,416,424,713,714,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p017 State.av011 138000044 139159965 = true) ∧ (PieceCheck.feeOK ⟨320,128,832,840,1426,1428,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p018 State.av017 139159965 142201934 = true) ∧ (PieceCheck.feeOK ⟨640,128,1664,1680,2852,2854,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p019 State.av018 142201934 143918481 = true) ∧ (PieceCheck.feeOK ⟨640,128,1664,1680,2854,2856,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p020 State.av018 142201934 143478661 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3328,3344,5708,5712,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p021 State.av020 143478661 144279436 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3344,3360,5708,5712,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p022 State.av020 143478661 145268376 = true) ∧ (PieceCheck.feeOK ⟨320,128,840,848,1426,1428,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p023 State.av017 139159965 144014646 = true) ∧ (PieceCheck.feeOK ⟨640,128,1680,1688,2852,2856,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p024 State.av023 144014646 145330028 = true) ∧ (PieceCheck.feeOK ⟨640,128,1688,1696,2852,2856,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p025 State.av023 144014646 145418266 = true) ∧ (PieceCheck.feeOK ⟨80,32,208,212,356,357,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p026 State.av002 127280080 129370410 = true) ∧ (PieceCheck.feeOK ⟨80,64,208,212,356,357,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p027 State.av026 129370410 131681006 = true) ∧ (PieceCheck.feeOK ⟨160,64,416,424,712,713,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p028 State.av027 131681006 136381698 = true) ∧ (PieceCheck.feeOK ⟨320,64,832,840,1424,1426,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av028 136381698 138919473 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,16,104,106,178,179,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 121397138 122666773 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,16,208,212,356,357,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 122666773 127280080 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,208,212,356,357,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 127280080 133398554 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,64,208,212,356,357,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 133398554 139434304 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,64,416,424,713,714,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 139434304 141435956 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,64,208,212,356,357,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p006 State.av003 133398554 133934415 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,64,416,424,712,713,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p007 State.av006 133934415 138313394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,64,832,840,1424,1426,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p008 State.av007 138313394 141670271 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,128,832,840,1424,1426,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p009 State.av008 141670271 142613411 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,64,840,848,1424,1426,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p010 State.av007 138313394 143244411 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,64,416,424,713,714,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p011 State.av006 133934415 138000044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,128,416,424,713,714,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p012 State.av011 138000044 141026574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,128,832,848,1426,1427,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p013 State.av012 141026574 141897916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,128,832,848,1427,1428,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p014 State.av012 141026574 142222848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,128,1664,1680,2854,2856,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p015 State.av014 142222848 142955705 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,128,1680,1696,2854,2856,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p016 State.av014 142222848 143895900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,128,416,424,713,714,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p017 State.av011 138000044 139159965 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,128,832,840,1426,1428,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p018 State.av017 139159965 142201934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,128,1664,1680,2852,2854,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p019 State.av018 142201934 143918481 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨640,128,1664,1680,2854,2856,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p020 State.av018 142201934 143478661 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1280,128,3328,3344,5708,5712,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p021 State.av020 143478661 144279436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1280,128,3344,3360,5708,5712,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p022 State.av020 143478661 145268376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,128,840,848,1426,1428,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p023 State.av017 139159965 144014646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,128,1680,1688,2852,2856,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p024 State.av023 144014646 145330028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨640,128,1688,1696,2852,2856,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p025 State.av023 144014646 145418266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨80,32,208,212,356,357,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p026 State.av002 127280080 129370410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨80,64,208,212,356,357,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p027 State.av026 129370410 131681006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨160,64,416,424,712,713,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p028 State.av027 131681006 136381698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,64,832,840,1424,1426,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av028 136381698 138919473 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))))))))
end F029
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1664,1680,2848,2850,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p030 State.av029 138919473 142302716 = true) ∧ (PieceCheck.feeOK ⟨640,128,1664,1680,2848,2850,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p031 State.av030 142302716 142996667 = true) ∧ (PieceCheck.feeOK ⟨640,128,1664,1680,2848,2850,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p032 State.av030 142302716 143798324 = true) ∧ (PieceCheck.feeOK ⟨640,256,1664,1680,2848,2850,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p033 State.av032 143798324 144797817 = true) ∧ (PieceCheck.feeOK ⟨640,64,1664,1680,2850,2852,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p034 State.av029 138919473 141783431 = true) ∧ (PieceCheck.feeOK ⟨640,128,1664,1680,2850,2852,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p035 State.av034 141783431 144323989 = true) ∧ (PieceCheck.feeOK ⟨640,128,1664,1680,2850,2852,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p036 State.av034 141783431 142855730 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3328,3344,5700,5704,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p037 State.av036 142855730 143569007 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3328,3344,5700,5704,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p038 State.av037 143569007 144992778 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3328,3344,5700,5704,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p039 State.av037 143569007 145444810 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3344,3360,5700,5704,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p040 State.av036 142855730 145737186 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3344,3360,5700,5704,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p041 State.av040 145737186 146040397 = true) ∧ (PieceCheck.feeOK ⟨320,64,840,848,1424,1426,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p042 State.av028 136381698 141222079 = true) ∧ (PieceCheck.feeOK ⟨640,64,1680,1696,2848,2850,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p043 State.av042 141222079 144299627 = true) ∧ (PieceCheck.feeOK ⟨640,128,1680,1696,2848,2850,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p044 State.av043 144299627 145137888 = true) ∧ (PieceCheck.feeOK ⟨640,64,1680,1696,2850,2852,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p045 State.av042 141222079 143250069 = true) ∧ (PieceCheck.feeOK ⟨640,128,1680,1696,2850,2852,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p046 State.av045 143250069 144729151 = true) ∧ (PieceCheck.feeOK ⟨640,128,1680,1696,2850,2852,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p047 State.av045 143250069 144844416 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3360,3376,5700,5704,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p048 State.av047 144844416 146320546 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3376,3392,5700,5704,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p049 State.av047 144844416 146485424 = true) ∧ (PieceCheck.feeOK ⟨160,64,416,424,713,714,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p050 State.av027 131681006 135709217 = true) ∧ (PieceCheck.feeOK ⟨320,64,832,840,1426,1428,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p051 State.av050 135709217 138801436 = true) ∧ (PieceCheck.feeOK ⟨320,128,832,840,1426,1428,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p052 State.av051 138801436 140326938 = true) ∧ (PieceCheck.feeOK ⟨640,128,1664,1680,2852,2854,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p053 State.av052 140326938 143827077 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3328,3344,5704,5708,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p054 State.av053 143827077 144914523 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3344,3360,5704,5708,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p055 State.av053 143827077 145185597 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3344,3360,5704,5708,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p056 State.av055 145185597 145611749 = true) ∧ (PieceCheck.feeOK ⟨640,128,1664,1680,2854,2856,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p057 State.av052 140326938 142577921 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3328,3344,5708,5712,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p058 State.av057 142577921 143764496 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3328,3344,5708,5712,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p059 State.av058 143764496 144545344 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3328,3344,5708,5712,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p060 State.av058 143764496 144722746 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3344,3360,5708,5712,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p061 State.av057 142577921 145172090 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3344,3360,5708,5712,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p062 State.av061 145172090 145488498 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3344,3360,5708,5712,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p063 State.av061 145172090 145660790 = true) ∧ (PieceCheck.feeOK ⟨320,128,832,840,1426,1428,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p064 State.av051 138801436 140461930 = true) ∧ (PieceCheck.feeOK ⟨640,128,1664,1680,2852,2854,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p065 State.av064 140461930 142249205 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3328,3344,5704,5708,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p066 State.av065 142249205 143470043 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3328,3344,5704,5708,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p067 State.av066 143470043 144701205 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3328,3344,5704,5708,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p068 State.av067 144701205 145572547 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3328,3344,5704,5708,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p069 State.av067 144701205 145134262 = true) := by decide +kernel
end G002
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,64,1664,1680,2848,2850,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p030 State.av029 138919473 142302716 = true := And.left (G002.all)
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨640,128,1664,1680,2848,2850,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p031 State.av030 142302716 142996667 = true := And.left (And.right (G002.all))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,128,1664,1680,2848,2850,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p032 State.av030 142302716 143798324 = true := And.left (And.right (And.right (G002.all)))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,256,1664,1680,2848,2850,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p033 State.av032 143798324 144797817 = true := And.left (And.right (And.right (And.right (G002.all))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨640,64,1664,1680,2850,2852,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p034 State.av029 138919473 141783431 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,128,1664,1680,2850,2852,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p035 State.av034 141783431 144323989 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,128,1664,1680,2850,2852,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p036 State.av034 141783431 142855730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1280,128,3328,3344,5700,5704,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p037 State.av036 142855730 143569007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1280,256,3328,3344,5700,5704,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p038 State.av037 143569007 144992778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1280,256,3328,3344,5700,5704,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p039 State.av037 143569007 145444810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1280,128,3344,3360,5700,5704,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p040 State.av036 142855730 145737186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1280,256,3344,3360,5700,5704,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p041 State.av040 145737186 146040397 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨320,64,840,848,1424,1426,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p042 State.av028 136381698 141222079 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨640,64,1680,1696,2848,2850,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p043 State.av042 141222079 144299627 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨640,128,1680,1696,2848,2850,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p044 State.av043 144299627 145137888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,64,1680,1696,2850,2852,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p045 State.av042 141222079 143250069 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,128,1680,1696,2850,2852,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p046 State.av045 143250069 144729151 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,128,1680,1696,2850,2852,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p047 State.av045 143250069 144844416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1280,128,3360,3376,5700,5704,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p048 State.av047 144844416 146320546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1280,128,3376,3392,5700,5704,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p049 State.av047 144844416 146485424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨160,64,416,424,713,714,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p050 State.av027 131681006 135709217 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,64,832,840,1426,1428,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p051 State.av050 135709217 138801436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨320,128,832,840,1426,1428,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p052 State.av051 138801436 140326938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,128,1664,1680,2852,2854,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p053 State.av052 140326938 143827077 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1280,128,3328,3344,5704,5708,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p054 State.av053 143827077 144914523 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1280,128,3344,3360,5704,5708,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p055 State.av053 143827077 145185597 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1280,256,3344,3360,5704,5708,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p056 State.av055 145185597 145611749 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,128,1664,1680,2854,2856,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p057 State.av052 140326938 142577921 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1280,128,3328,3344,5708,5712,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p058 State.av057 142577921 143764496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1280,256,3328,3344,5708,5712,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p059 State.av058 143764496 144545344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1280,256,3328,3344,5708,5712,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p060 State.av058 143764496 144722746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1280,128,3344,3360,5708,5712,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p061 State.av057 142577921 145172090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1280,256,3344,3360,5708,5712,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p062 State.av061 145172090 145488498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1280,256,3344,3360,5708,5712,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p063 State.av061 145172090 145660790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨320,128,832,840,1426,1428,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p064 State.av051 138801436 140461930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,128,1664,1680,2852,2854,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p065 State.av064 140461930 142249205 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))))))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1280,128,3328,3344,5704,5708,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p066 State.av065 142249205 143470043 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1280,256,3328,3344,5704,5708,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p067 State.av066 143470043 144701205 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))))))))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1280,512,3328,3344,5704,5708,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p068 State.av067 144701205 145572547 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))))))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1280,512,3328,3344,5704,5708,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p069 State.av067 144701205 145134262 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))))))))))))))
end F069
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,3328,3344,5704,5708,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p070 State.av066 143470043 145175104 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3344,3360,5704,5708,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p071 State.av065 142249205 144878169 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6688,6720,11408,11412,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p072 State.av071 144878169 146246718 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6688,6720,11412,11416,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p073 State.av071 144878169 145986154 = true) ∧ (PieceCheck.feeOK ⟨640,128,1664,1680,2854,2856,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p074 State.av064 140461930 144066874 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3344,3360,5708,5712,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p075 State.av074 144066874 145616147 = true) ∧ (PieceCheck.feeOK ⟨320,64,840,848,1426,1428,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p076 State.av050 135709217 139918628 = true) ∧ (PieceCheck.feeOK ⟨640,64,1680,1696,2852,2854,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p077 State.av076 139918628 142882178 = true) ∧ (PieceCheck.feeOK ⟨640,128,1680,1696,2852,2854,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p078 State.av077 142882178 145501822 = true) ∧ (PieceCheck.feeOK ⟨640,256,1680,1696,2852,2854,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p079 State.av078 145501822 145908895 = true) ∧ (PieceCheck.feeOK ⟨640,128,1680,1696,2852,2854,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p080 State.av077 142882178 144150506 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3360,3376,5704,5708,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p081 State.av080 144150506 146424603 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3360,3376,5704,5708,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p082 State.av081 146424603 146850755 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3360,3376,5704,5708,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p083 State.av081 146424603 146959959 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3376,3392,5704,5708,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p084 State.av080 144150506 146209429 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3376,3392,5704,5708,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p085 State.av084 146209429 146955830 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3376,3392,5704,5708,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p086 State.av084 146209429 147672766 = true) ∧ (PieceCheck.feeOK ⟨640,64,1680,1696,2854,2856,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p087 State.av076 139918628 142183149 = true) ∧ (PieceCheck.feeOK ⟨640,128,1680,1696,2854,2856,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p088 State.av087 142183149 145369206 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3360,3376,5708,5712,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p089 State.av088 145369206 146520724 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3376,3392,5708,5712,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p090 State.av088 145369206 146884082 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3376,3392,5708,5712,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p091 State.av090 146884082 147078016 = true) ∧ (PieceCheck.feeOK ⟨640,128,1680,1696,2854,2856,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p092 State.av087 142183149 143756928 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3360,3376,5708,5712,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p093 State.av092 143756928 146156715 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3360,3376,5708,5712,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p094 State.av093 146156715 146605420 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3376,3392,5708,5712,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p095 State.av092 143756928 145749069 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3376,3392,5708,5712,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p096 State.av095 145749069 147441562 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3376,3392,5708,5712,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p097 State.av095 145749069 147556271 = true) ∧ (PieceCheck.feeOK ⟨80,64,208,212,356,357,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p098 State.av026 129370410 132381563 = true) ∧ (PieceCheck.feeOK ⟨160,64,416,424,712,713,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p099 State.av098 132381563 134324764 = true) ∧ (PieceCheck.feeOK ⟨320,64,832,840,1424,1426,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p100 State.av099 134324764 138225941 = true) ∧ (PieceCheck.feeOK ⟨320,128,832,840,1424,1426,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p101 State.av100 138225941 140087215 = true) ∧ (PieceCheck.feeOK ⟨640,128,1664,1680,2848,2850,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p102 State.av101 140087215 143740844 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3328,3344,5696,5700,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p103 State.av102 143740844 145077037 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3328,3344,5696,5700,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p104 State.av103 145077037 145508739 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3328,3344,5696,5700,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p105 State.av103 145077037 146019111 = true) := by decide +kernel
end G003
namespace F070
theorem valid : PieceCheck.feeOK ⟨1280,256,3328,3344,5704,5708,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p070 State.av066 143470043 145175104 = true := And.left (G003.all)
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1280,128,3344,3360,5704,5708,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p071 State.av065 142249205 144878169 = true := And.left (And.right (G003.all))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨2560,128,6688,6720,11408,11412,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p072 State.av071 144878169 146246718 = true := And.left (And.right (And.right (G003.all)))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2560,128,6688,6720,11412,11416,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p073 State.av071 144878169 145986154 = true := And.left (And.right (And.right (And.right (G003.all))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,128,1664,1680,2854,2856,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p074 State.av064 140461930 144066874 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1280,128,3344,3360,5708,5712,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p075 State.av074 144066874 145616147 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨320,64,840,848,1426,1428,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p076 State.av050 135709217 139918628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,64,1680,1696,2852,2854,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p077 State.av076 139918628 142882178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,128,1680,1696,2852,2854,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p078 State.av077 142882178 145501822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨640,256,1680,1696,2852,2854,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p079 State.av078 145501822 145908895 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨640,128,1680,1696,2852,2854,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p080 State.av077 142882178 144150506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1280,128,3360,3376,5704,5708,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p081 State.av080 144150506 146424603 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1280,256,3360,3376,5704,5708,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p082 State.av081 146424603 146850755 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1280,256,3360,3376,5704,5708,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p083 State.av081 146424603 146959959 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1280,128,3376,3392,5704,5708,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p084 State.av080 144150506 146209429 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1280,256,3376,3392,5704,5708,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p085 State.av084 146209429 146955830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1280,256,3376,3392,5704,5708,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p086 State.av084 146209429 147672766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨640,64,1680,1696,2854,2856,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p087 State.av076 139918628 142183149 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,128,1680,1696,2854,2856,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p088 State.av087 142183149 145369206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1280,128,3360,3376,5708,5712,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p089 State.av088 145369206 146520724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1280,128,3376,3392,5708,5712,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p090 State.av088 145369206 146884082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1280,256,3376,3392,5708,5712,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p091 State.av090 146884082 147078016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨640,128,1680,1696,2854,2856,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p092 State.av087 142183149 143756928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1280,128,3360,3376,5708,5712,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p093 State.av092 143756928 146156715 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1280,256,3360,3376,5708,5712,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p094 State.av093 146156715 146605420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1280,128,3376,3392,5708,5712,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p095 State.av092 143756928 145749069 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1280,256,3376,3392,5708,5712,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p096 State.av095 145749069 147441562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨1280,256,3376,3392,5708,5712,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p097 State.av095 145749069 147556271 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨80,64,208,212,356,357,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p098 State.av026 129370410 132381563 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨160,64,416,424,712,713,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p099 State.av098 132381563 134324764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨320,64,832,840,1424,1426,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p100 State.av099 134324764 138225941 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨320,128,832,840,1424,1426,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p101 State.av100 138225941 140087215 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨640,128,1664,1680,2848,2850,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p102 State.av101 140087215 143740844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))))))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1280,128,3328,3344,5696,5700,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p103 State.av102 143740844 145077037 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))))))))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1280,256,3328,3344,5696,5700,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p104 State.av103 145077037 145508739 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))))))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1280,256,3328,3344,5696,5700,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p105 State.av103 145077037 146019111 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))))))))))))))
end F105
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3344,3360,5696,5700,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p106 State.av102 143740844 145945689 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3344,3360,5696,5700,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p107 State.av106 145945689 146442834 = true) ∧ (PieceCheck.feeOK ⟨640,128,1664,1680,2850,2852,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p108 State.av101 140087215 143045097 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3328,3344,5700,5704,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p109 State.av108 143045097 144106683 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3328,3344,5700,5704,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p110 State.av109 144106683 145750969 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3328,3344,5700,5704,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p111 State.av109 144106683 145228364 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3344,3360,5700,5704,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p112 State.av108 143045097 145430071 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3344,3360,5700,5704,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p113 State.av112 145430071 146727565 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3344,3360,5700,5704,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p114 State.av112 145430071 146734470 = true) ∧ (PieceCheck.feeOK ⟨320,128,832,840,1424,1426,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p115 State.av100 138225941 141461393 = true) ∧ (PieceCheck.feeOK ⟨640,128,1664,1680,2848,2850,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p116 State.av115 141461393 143072657 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3328,3344,5696,5700,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p117 State.av116 143072657 144652104 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3328,3344,5696,5700,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p118 State.av117 144652104 146215000 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3328,3344,5696,5700,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p119 State.av117 144652104 145289495 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3344,3360,5696,5700,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p120 State.av116 143072657 146646569 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3344,3360,5696,5700,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p121 State.av120 146646569 147072721 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3344,3360,5696,5700,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p122 State.av120 146646569 147365445 = true) ∧ (PieceCheck.feeOK ⟨640,128,1664,1680,2850,2852,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p123 State.av115 141461393 144600764 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3344,3360,5700,5704,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p124 State.av123 144600764 146013779 = true) ∧ (PieceCheck.feeOK ⟨320,64,840,848,1424,1426,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p125 State.av099 134324764 138851497 = true) ∧ (PieceCheck.feeOK ⟨320,128,840,848,1424,1426,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p126 State.av125 138851497 142301331 = true) ∧ (PieceCheck.feeOK ⟨640,128,1680,1696,2848,2850,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p127 State.av126 142301331 145104809 = true) ∧ (PieceCheck.feeOK ⟨640,256,1680,1696,2848,2850,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p128 State.av127 145104809 146134466 = true) ∧ (PieceCheck.feeOK ⟨640,256,1680,1696,2848,2850,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p129 State.av127 145104809 146918377 = true) ∧ (PieceCheck.feeOK ⟨640,128,1680,1696,2850,2852,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p130 State.av126 142301331 145218162 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3360,3376,5700,5704,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p131 State.av130 145218162 147539337 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3376,3392,5700,5704,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p132 State.av130 145218162 147320593 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3376,3392,5700,5704,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p133 State.av132 147320593 147898709 = true) ∧ (PieceCheck.feeOK ⟨320,128,840,848,1424,1426,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p134 State.av125 138851497 142446945 = true) ∧ (PieceCheck.feeOK ⟨640,128,1680,1696,2848,2850,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p135 State.av134 142446945 145875713 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3360,3376,5696,5700,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p136 State.av135 145875713 147605551 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3360,3376,5696,5700,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p137 State.av136 147605551 148140907 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3376,3392,5696,5700,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p138 State.av135 145875713 147880079 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3376,3392,5696,5700,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p139 State.av138 147880079 148415435 = true) ∧ (PieceCheck.feeOK ⟨640,128,1680,1696,2850,2852,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p140 State.av134 142446945 145186473 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3360,3376,5700,5704,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p141 State.av140 145186473 147836592 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3376,3392,5700,5704,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p142 State.av140 145186473 147978025 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3376,3392,5700,5704,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p143 State.av142 147978025 148609098 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3376,3392,5700,5704,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p144 State.av142 147978025 148411082 = true) := by decide +kernel
end G004
namespace F106
theorem valid : PieceCheck.feeOK ⟨1280,128,3344,3360,5696,5700,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p106 State.av102 143740844 145945689 = true := And.left (G004.all)
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1280,256,3344,3360,5696,5700,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p107 State.av106 145945689 146442834 = true := And.left (And.right (G004.all))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,128,1664,1680,2850,2852,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p108 State.av101 140087215 143045097 = true := And.left (And.right (And.right (G004.all)))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨1280,128,3328,3344,5700,5704,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p109 State.av108 143045097 144106683 = true := And.left (And.right (And.right (And.right (G004.all))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1280,256,3328,3344,5700,5704,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p110 State.av109 144106683 145750969 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨1280,256,3328,3344,5700,5704,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p111 State.av109 144106683 145228364 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨1280,128,3344,3360,5700,5704,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p112 State.av108 143045097 145430071 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨1280,256,3344,3360,5700,5704,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p113 State.av112 145430071 146727565 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨1280,256,3344,3360,5700,5704,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p114 State.av112 145430071 146734470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨320,128,832,840,1424,1426,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p115 State.av100 138225941 141461393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨640,128,1664,1680,2848,2850,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p116 State.av115 141461393 143072657 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨1280,128,3328,3344,5696,5700,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p117 State.av116 143072657 144652104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨1280,256,3328,3344,5696,5700,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p118 State.av117 144652104 146215000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨1280,256,3328,3344,5696,5700,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p119 State.av117 144652104 145289495 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨1280,128,3344,3360,5696,5700,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p120 State.av116 143072657 146646569 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨1280,256,3344,3360,5696,5700,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p121 State.av120 146646569 147072721 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1280,256,3344,3360,5696,5700,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p122 State.av120 146646569 147365445 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,128,1664,1680,2850,2852,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p123 State.av115 141461393 144600764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨1280,128,3344,3360,5700,5704,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p124 State.av123 144600764 146013779 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨320,64,840,848,1424,1426,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p125 State.av099 134324764 138851497 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨320,128,840,848,1424,1426,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p126 State.av125 138851497 142301331 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,128,1680,1696,2848,2850,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p127 State.av126 142301331 145104809 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,256,1680,1696,2848,2850,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p128 State.av127 145104809 146134466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨640,256,1680,1696,2848,2850,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p129 State.av127 145104809 146918377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨640,128,1680,1696,2850,2852,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p130 State.av126 142301331 145218162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨1280,128,3360,3376,5700,5704,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p131 State.av130 145218162 147539337 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨1280,128,3376,3392,5700,5704,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p132 State.av130 145218162 147320593 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨1280,256,3376,3392,5700,5704,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p133 State.av132 147320593 147898709 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨320,128,840,848,1424,1426,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p134 State.av125 138851497 142446945 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨640,128,1680,1696,2848,2850,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p135 State.av134 142446945 145875713 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨1280,128,3360,3376,5696,5700,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p136 State.av135 145875713 147605551 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨1280,256,3360,3376,5696,5700,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p137 State.av136 147605551 148140907 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨1280,128,3376,3392,5696,5700,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p138 State.av135 145875713 147880079 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨1280,256,3376,3392,5696,5700,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p139 State.av138 147880079 148415435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))))))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨640,128,1680,1696,2850,2852,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p140 State.av134 142446945 145186473 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))))))))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨1280,128,3360,3376,5700,5704,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p141 State.av140 145186473 147836592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))))))))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨1280,128,3376,3392,5700,5704,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p142 State.av140 145186473 147978025 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))))))))))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨1280,256,3376,3392,5700,5704,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p143 State.av142 147978025 148609098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))))))))))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨1280,256,3376,3392,5700,5704,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p144 State.av142 147978025 148411082 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))))))))))))))))
end F144
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,416,424,713,714,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p145 State.av098 132381563 138514926 = true) ∧ (PieceCheck.feeOK ⟨320,64,832,840,1426,1428,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p146 State.av145 138514926 142784151 = true) ∧ (PieceCheck.feeOK ⟨640,64,1664,1672,2852,2856,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p147 State.av146 142784151 143284395 = true) ∧ (PieceCheck.feeOK ⟨640,64,1672,1680,2852,2856,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p148 State.av146 142784151 144860476 = true) ∧ (PieceCheck.feeOK ⟨5120,64,13376,13440,22816,22820,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p149 State.av148 144860476 145886435 = true) ∧ (PieceCheck.feeOK ⟨320,64,840,848,1426,1428,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p150 State.av145 138514926 142175325 = true) ∧ (PieceCheck.feeOK ⟨320,128,840,848,1426,1428,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p151 State.av150 142175325 143175035 = true) ∧ (PieceCheck.feeOK ⟨640,128,1680,1696,2852,2854,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p152 State.av151 143175035 144409410 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3360,3376,5704,5708,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p153 State.av152 144409410 146893443 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3360,3376,5704,5708,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p154 State.av153 146893443 147137227 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3376,3392,5704,5708,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p155 State.av152 144409410 146664546 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3376,3392,5704,5708,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p156 State.av155 146664546 148044279 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3376,3392,5704,5708,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p157 State.av155 146664546 148142617 = true) ∧ (PieceCheck.feeOK ⟨640,128,1680,1696,2854,2856,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p158 State.av151 143175035 146251124 = true) ∧ (PieceCheck.feeOK ⟨640,256,1680,1696,2854,2856,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p159 State.av158 146251124 146741092 = true) ∧ (PieceCheck.feeOK ⟨320,128,840,848,1426,1428,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p160 State.av150 142175325 145677047 = true) ∧ (PieceCheck.feeOK ⟨640,128,1688,1696,2852,2856,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p161 State.av160 145677047 147228497 = true) ∧ (PieceCheck.feeOK ⟨80,16,208,212,357,358,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p162 State.av001 122666773 130472202 = true) ∧ (PieceCheck.feeOK ⟨80,32,208,212,357,358,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p163 State.av162 130472202 133708246 = true) ∧ (PieceCheck.feeOK ⟨80,64,208,212,357,358,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p164 State.av163 133708246 137197135 = true) ∧ (PieceCheck.feeOK ⟨160,64,416,424,714,715,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p165 State.av164 137197135 140795040 = true) ∧ (PieceCheck.feeOK ⟨160,128,416,424,714,715,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p166 State.av165 140795040 142192691 = true) ∧ (PieceCheck.feeOK ⟨320,128,832,840,1428,1430,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p167 State.av166 142192691 143079646 = true) ∧ (PieceCheck.feeOK ⟨640,128,1664,1672,2856,2860,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p168 State.av167 143079646 143258988 = true) ∧ (PieceCheck.feeOK ⟨640,128,1672,1680,2856,2860,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p169 State.av167 143079646 143951180 = true) ∧ (PieceCheck.feeOK ⟨320,128,840,848,1428,1430,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p170 State.av166 142192691 144796254 = true) ∧ (PieceCheck.feeOK ⟨160,128,416,424,714,715,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p171 State.av165 140795040 140912478 = true) ∧ (PieceCheck.feeOK ⟨320,128,832,840,1428,1430,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p172 State.av171 140912478 141844435 = true) ∧ (PieceCheck.feeOK ⟨640,128,1664,1680,2856,2858,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p173 State.av172 141844435 143088426 = true) ∧ (PieceCheck.feeOK ⟨640,128,1664,1680,2858,2860,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p174 State.av172 141844435 142990636 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3328,3344,5716,5720,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p175 State.av174 142990636 143565310 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3344,3360,5716,5720,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p176 State.av174 142990636 144132531 = true) ∧ (PieceCheck.feeOK ⟨320,128,840,848,1428,1430,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p177 State.av171 140912478 144628069 = true) := by decide +kernel
end G005
namespace F145
theorem valid : PieceCheck.feeOK ⟨160,64,416,424,713,714,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p145 State.av098 132381563 138514926 = true := And.left (G005.all)
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨320,64,832,840,1426,1428,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p146 State.av145 138514926 142784151 = true := And.left (And.right (G005.all))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨640,64,1664,1672,2852,2856,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p147 State.av146 142784151 143284395 = true := And.left (And.right (And.right (G005.all)))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,64,1672,1680,2852,2856,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p148 State.av146 142784151 144860476 = true := And.left (And.right (And.right (And.right (G005.all))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨5120,64,13376,13440,22816,22820,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p149 State.av148 144860476 145886435 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨320,64,840,848,1426,1428,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p150 State.av145 138514926 142175325 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨320,128,840,848,1426,1428,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p151 State.av150 142175325 143175035 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,128,1680,1696,2852,2854,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p152 State.av151 143175035 144409410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨1280,128,3360,3376,5704,5708,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p153 State.av152 144409410 146893443 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨1280,256,3360,3376,5704,5708,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p154 State.av153 146893443 147137227 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨1280,128,3376,3392,5704,5708,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p155 State.av152 144409410 146664546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨1280,256,3376,3392,5704,5708,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p156 State.av155 146664546 148044279 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨1280,256,3376,3392,5704,5708,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p157 State.av155 146664546 148142617 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨640,128,1680,1696,2854,2856,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p158 State.av151 143175035 146251124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨640,256,1680,1696,2854,2856,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p159 State.av158 146251124 146741092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨320,128,840,848,1426,1428,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p160 State.av150 142175325 145677047 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨640,128,1688,1696,2852,2856,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p161 State.av160 145677047 147228497 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨80,16,208,212,357,358,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p162 State.av001 122666773 130472202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨80,32,208,212,357,358,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p163 State.av162 130472202 133708246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨80,64,208,212,357,358,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p164 State.av163 133708246 137197135 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨160,64,416,424,714,715,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p165 State.av164 137197135 140795040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨160,128,416,424,714,715,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p166 State.av165 140795040 142192691 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨320,128,832,840,1428,1430,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p167 State.av166 142192691 143079646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨640,128,1664,1672,2856,2860,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p168 State.av167 143079646 143258988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨640,128,1672,1680,2856,2860,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p169 State.av167 143079646 143951180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨320,128,840,848,1428,1430,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p170 State.av166 142192691 144796254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨160,128,416,424,714,715,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p171 State.av165 140795040 140912478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨320,128,832,840,1428,1430,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p172 State.av171 140912478 141844435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨640,128,1664,1680,2856,2858,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p173 State.av172 141844435 143088426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))))))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨640,128,1664,1680,2858,2860,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p174 State.av172 141844435 142990636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))))))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨1280,128,3328,3344,5716,5720,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p175 State.av174 142990636 143565310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))))))))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨1280,128,3344,3360,5716,5720,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p176 State.av174 142990636 144132531 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))))))))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨320,128,840,848,1428,1430,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p177 State.av171 140912478 144628069 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))))))))))))))
end F177
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,416,424,715,716,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p178 State.av164 137197135 138195323 = true) ∧ (PieceCheck.feeOK ⟨320,64,832,848,1430,1431,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p179 State.av178 138195323 140256960 = true) ∧ (PieceCheck.feeOK ⟨320,128,832,848,1430,1431,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p180 State.av179 140256960 141718371 = true) ∧ (PieceCheck.feeOK ⟨640,128,1664,1680,2860,2862,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p181 State.av180 141718371 143075633 = true) ∧ (PieceCheck.feeOK ⟨640,256,1664,1680,2860,2862,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p182 State.av181 143075633 143315007 = true) ∧ (PieceCheck.feeOK ⟨640,128,1680,1696,2860,2862,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p183 State.av180 141718371 143776382 = true) ∧ (PieceCheck.feeOK ⟨320,128,832,848,1430,1431,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p184 State.av179 140256960 141127783 = true) ∧ (PieceCheck.feeOK ⟨640,128,1664,1680,2860,2862,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p185 State.av184 141127783 142743748 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3328,3344,5720,5724,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p186 State.av185 142743748 143356147 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3344,3360,5720,5724,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p187 State.av185 142743748 144001863 = true) ∧ (PieceCheck.feeOK ⟨640,128,1680,1696,2860,2862,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p188 State.av184 141127783 144733825 = true) ∧ (PieceCheck.feeOK ⟨320,64,832,848,1431,1432,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p189 State.av178 138195323 139339736 = true) ∧ (PieceCheck.feeOK ⟨320,128,832,848,1431,1432,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p190 State.av189 139339736 140193985 = true) ∧ (PieceCheck.feeOK ⟨640,128,1664,1680,2862,2864,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p191 State.av190 140193985 142252774 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3328,3344,5724,5728,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p192 State.av191 142252774 142668483 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3328,3344,5724,5728,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p193 State.av192 142668483 143020055 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3344,3360,5724,5728,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p194 State.av191 142252774 144002281 = true) ∧ (PieceCheck.feeOK ⟨640,128,1680,1696,2862,2864,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p195 State.av190 140193985 143769304 = true) ∧ (PieceCheck.feeOK ⟨640,256,1680,1696,2862,2864,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p196 State.av195 143769304 144089878 = true) ∧ (PieceCheck.feeOK ⟨640,256,1680,1696,2862,2864,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p197 State.av195 143769304 143964975 = true) ∧ (PieceCheck.feeOK ⟨320,128,832,848,1431,1432,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p198 State.av189 139339736 141379353 = true) ∧ (PieceCheck.feeOK ⟨640,128,1664,1680,2862,2864,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p199 State.av198 141379353 143119987 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3344,3360,5724,5728,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p200 State.av199 143119987 143819052 = true) ∧ (PieceCheck.feeOK ⟨640,128,1680,1696,2862,2864,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p201 State.av198 141379353 144706095 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3360,3376,5724,5728,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p202 State.av201 144706095 145117330 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3376,3392,5724,5728,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p203 State.av201 144706095 146077185 = true) ∧ (PieceCheck.feeOK ⟨80,64,208,212,357,358,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p204 State.av163 133708246 134604883 = true) ∧ (PieceCheck.feeOK ⟨160,64,416,424,714,715,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p205 State.av204 134604883 138234690 = true) ∧ (PieceCheck.feeOK ⟨320,64,832,840,1428,1430,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p206 State.av205 138234690 140377084 = true) ∧ (PieceCheck.feeOK ⟨320,128,832,840,1428,1430,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p207 State.av206 140377084 141332074 = true) ∧ (PieceCheck.feeOK ⟨640,128,1664,1680,2856,2858,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p208 State.av207 141332074 143612851 = true) ∧ (PieceCheck.feeOK ⟨640,256,1664,1680,2856,2858,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p209 State.av208 143612851 144339639 = true) ∧ (PieceCheck.feeOK ⟨640,128,1664,1680,2858,2860,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p210 State.av207 141332074 143076368 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3328,3344,5716,5720,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p211 State.av210 143076368 143688767 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3344,3360,5716,5720,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p212 State.av210 143076368 144473399 = true) ∧ (PieceCheck.feeOK ⟨320,128,832,840,1428,1430,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p213 State.av206 140377084 142247222 = true) ∧ (PieceCheck.feeOK ⟨640,128,1664,1680,2856,2858,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p214 State.av213 142247222 143271572 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3328,3344,5712,5716,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p215 State.av214 143271572 144178368 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3344,3360,5712,5716,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p216 State.av214 143271572 145154345 = true) ∧ (PieceCheck.feeOK ⟨640,128,1664,1680,2858,2860,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p217 State.av213 142247222 144680572 = true) := by decide +kernel
end G006
namespace F178
theorem valid : PieceCheck.feeOK ⟨160,64,416,424,715,716,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p178 State.av164 137197135 138195323 = true := And.left (G006.all)
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨320,64,832,848,1430,1431,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p179 State.av178 138195323 140256960 = true := And.left (And.right (G006.all))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨320,128,832,848,1430,1431,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p180 State.av179 140256960 141718371 = true := And.left (And.right (And.right (G006.all)))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨640,128,1664,1680,2860,2862,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p181 State.av180 141718371 143075633 = true := And.left (And.right (And.right (And.right (G006.all))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨640,256,1664,1680,2860,2862,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p182 State.av181 143075633 143315007 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨640,128,1680,1696,2860,2862,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p183 State.av180 141718371 143776382 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨320,128,832,848,1430,1431,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p184 State.av179 140256960 141127783 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨640,128,1664,1680,2860,2862,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p185 State.av184 141127783 142743748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨1280,128,3328,3344,5720,5724,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p186 State.av185 142743748 143356147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨1280,128,3344,3360,5720,5724,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p187 State.av185 142743748 144001863 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨640,128,1680,1696,2860,2862,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p188 State.av184 141127783 144733825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨320,64,832,848,1431,1432,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p189 State.av178 138195323 139339736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨320,128,832,848,1431,1432,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p190 State.av189 139339736 140193985 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨640,128,1664,1680,2862,2864,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p191 State.av190 140193985 142252774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨1280,128,3328,3344,5724,5728,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p192 State.av191 142252774 142668483 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨1280,256,3328,3344,5724,5728,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p193 State.av192 142668483 143020055 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨1280,128,3344,3360,5724,5728,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p194 State.av191 142252774 144002281 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨640,128,1680,1696,2862,2864,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p195 State.av190 140193985 143769304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨640,256,1680,1696,2862,2864,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p196 State.av195 143769304 144089878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨640,256,1680,1696,2862,2864,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p197 State.av195 143769304 143964975 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨320,128,832,848,1431,1432,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p198 State.av189 139339736 141379353 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨640,128,1664,1680,2862,2864,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p199 State.av198 141379353 143119987 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨1280,128,3344,3360,5724,5728,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p200 State.av199 143119987 143819052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨640,128,1680,1696,2862,2864,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p201 State.av198 141379353 144706095 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))))))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨1280,128,3360,3376,5724,5728,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p202 State.av201 144706095 145117330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))))))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨1280,128,3376,3392,5724,5728,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p203 State.av201 144706095 146077185 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))))))))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨80,64,208,212,357,358,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p204 State.av163 133708246 134604883 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))))))))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨160,64,416,424,714,715,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p205 State.av204 134604883 138234690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))))))))))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨320,64,832,840,1428,1430,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p206 State.av205 138234690 140377084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))))))))))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨320,128,832,840,1428,1430,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p207 State.av206 140377084 141332074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))))))))))))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨640,128,1664,1680,2856,2858,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p208 State.av207 141332074 143612851 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))))))))))))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨640,256,1664,1680,2856,2858,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p209 State.av208 143612851 144339639 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))))))))))))))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨640,128,1664,1680,2858,2860,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p210 State.av207 141332074 143076368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))))))))))))))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨1280,128,3328,3344,5716,5720,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p211 State.av210 143076368 143688767 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))))))))))))))))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨1280,128,3344,3360,5716,5720,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p212 State.av210 143076368 144473399 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))))))))))))))))))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨320,128,832,840,1428,1430,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p213 State.av206 140377084 142247222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))))))))))))))))))))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨640,128,1664,1680,2856,2858,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p214 State.av213 142247222 143271572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))))))))))))))))))))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨1280,128,3328,3344,5712,5716,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p215 State.av214 143271572 144178368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))))))))))))))))))))))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨1280,128,3344,3360,5712,5716,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p216 State.av214 143271572 145154345 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))))))))))))))))))))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨640,128,1664,1680,2858,2860,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p217 State.av213 142247222 144680572 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))))))))))))))))))))))))))
end F217
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,840,848,1428,1430,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p218 State.av205 138234690 141641490 = true) ∧ (PieceCheck.feeOK ⟨640,64,1680,1696,2856,2858,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p219 State.av218 141641490 143911236 = true) ∧ (PieceCheck.feeOK ⟨640,128,1680,1696,2856,2858,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p220 State.av219 143911236 144969227 = true) ∧ (PieceCheck.feeOK ⟨640,128,1680,1696,2856,2858,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p221 State.av219 143911236 144427528 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3360,3376,5712,5716,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p222 State.av221 144427528 145786943 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3376,3392,5712,5716,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p223 State.av221 144427528 146390074 = true) ∧ (PieceCheck.feeOK ⟨640,64,1680,1696,2858,2860,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p224 State.av218 141641490 143157642 = true) ∧ (PieceCheck.feeOK ⟨640,128,1680,1696,2858,2860,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p225 State.av224 143157642 144653637 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3360,3376,5716,5720,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p226 State.av225 144653637 145158758 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3376,3392,5716,5720,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p227 State.av225 144653637 145699141 = true) ∧ (PieceCheck.feeOK ⟨640,128,1680,1696,2858,2860,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p228 State.av224 143157642 144744234 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6720,6768,11432,11440,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p229 State.av228 144744234 146333427 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6768,6784,11432,11440,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p230 State.av228 144744234 146246924 = true) ∧ (PieceCheck.feeOK ⟨160,64,416,424,715,716,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p231 State.av204 134604883 138047573 = true) ∧ (PieceCheck.feeOK ⟨320,64,832,840,1430,1432,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p232 State.av231 138047573 140903384 = true) ∧ (PieceCheck.feeOK ⟨640,64,1664,1680,2860,2862,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p233 State.av232 140903384 142167031 = true) ∧ (PieceCheck.feeOK ⟨640,128,1664,1680,2860,2862,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p234 State.av233 142167031 144287270 = true) ∧ (PieceCheck.feeOK ⟨320,64,840,848,1430,1432,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p235 State.av231 138047573 141712286 = true) ∧ (PieceCheck.feeOK ⟨640,64,1680,1696,2860,2862,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p236 State.av235 141712286 143878581 = true) ∧ (PieceCheck.feeOK ⟨640,128,1680,1696,2860,2862,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p237 State.av236 143878581 144541093 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3360,3376,5720,5724,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p238 State.av237 144541093 145540783 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3376,3392,5720,5724,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p239 State.av237 144541093 145842272 = true) ∧ (PieceCheck.feeOK ⟨640,128,1680,1696,2860,2862,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p240 State.av236 143878581 144230153 = true) ∧ (PieceCheck.feeOK ⟨640,64,1680,1696,2862,2864,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p241 State.av235 141712286 143057729 = true) ∧ (PieceCheck.feeOK ⟨80,32,208,212,357,358,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p242 State.av162 130472202 133439386 = true) ∧ (PieceCheck.feeOK ⟨160,32,416,424,714,715,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p243 State.av242 133439386 135178374 = true) ∧ (PieceCheck.feeOK ⟨160,64,416,424,714,715,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p244 State.av243 135178374 137990945 = true) ∧ (PieceCheck.feeOK ⟨320,64,832,840,1428,1430,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p245 State.av244 137990945 142294889 = true) ∧ (PieceCheck.feeOK ⟨640,64,1664,1672,2856,2860,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p246 State.av245 142294889 142717663 = true) ∧ (PieceCheck.feeOK ⟨640,64,1672,1680,2856,2860,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p247 State.av245 142294889 144489822 = true) ∧ (PieceCheck.feeOK ⟨640,128,1672,1680,2856,2860,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p248 State.av247 144489822 145205447 = true) ∧ (PieceCheck.feeOK ⟨320,64,840,848,1428,1430,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p249 State.av244 137990945 142301658 = true) ∧ (PieceCheck.feeOK ⟨640,64,1680,1696,2856,2858,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p250 State.av249 142301658 142985119 = true) ∧ (PieceCheck.feeOK ⟨640,128,1680,1696,2856,2858,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p251 State.av250 142985119 144125020 = true) := by decide +kernel
end G007
namespace F218
theorem valid : PieceCheck.feeOK ⟨320,64,840,848,1428,1430,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p218 State.av205 138234690 141641490 = true := And.left (G007.all)
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨640,64,1680,1696,2856,2858,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p219 State.av218 141641490 143911236 = true := And.left (And.right (G007.all))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨640,128,1680,1696,2856,2858,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p220 State.av219 143911236 144969227 = true := And.left (And.right (And.right (G007.all)))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨640,128,1680,1696,2856,2858,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p221 State.av219 143911236 144427528 = true := And.left (And.right (And.right (And.right (G007.all))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨1280,128,3360,3376,5712,5716,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p222 State.av221 144427528 145786943 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨1280,128,3376,3392,5712,5716,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p223 State.av221 144427528 146390074 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨640,64,1680,1696,2858,2860,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p224 State.av218 141641490 143157642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨640,128,1680,1696,2858,2860,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p225 State.av224 143157642 144653637 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨1280,128,3360,3376,5716,5720,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p226 State.av225 144653637 145158758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨1280,128,3376,3392,5716,5720,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p227 State.av225 144653637 145699141 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨640,128,1680,1696,2858,2860,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p228 State.av224 143157642 144744234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨2560,128,6720,6768,11432,11440,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p229 State.av228 144744234 146333427 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨2560,128,6768,6784,11432,11440,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p230 State.av228 144744234 146246924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨160,64,416,424,715,716,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p231 State.av204 134604883 138047573 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨320,64,832,840,1430,1432,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p232 State.av231 138047573 140903384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨640,64,1664,1680,2860,2862,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p233 State.av232 140903384 142167031 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨640,128,1664,1680,2860,2862,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p234 State.av233 142167031 144287270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨320,64,840,848,1430,1432,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p235 State.av231 138047573 141712286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨640,64,1680,1696,2860,2862,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p236 State.av235 141712286 143878581 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨640,128,1680,1696,2860,2862,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p237 State.av236 143878581 144541093 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨1280,128,3360,3376,5720,5724,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p238 State.av237 144541093 145540783 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨1280,128,3376,3392,5720,5724,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p239 State.av237 144541093 145842272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))))))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨640,128,1680,1696,2860,2862,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p240 State.av236 143878581 144230153 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))))))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨640,64,1680,1696,2862,2864,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p241 State.av235 141712286 143057729 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))))))))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨80,32,208,212,357,358,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p242 State.av162 130472202 133439386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))))))))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨160,32,416,424,714,715,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p243 State.av242 133439386 135178374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))))))))))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨160,64,416,424,714,715,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p244 State.av243 135178374 137990945 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))))))))))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨320,64,832,840,1428,1430,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p245 State.av244 137990945 142294889 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))))))))))))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨640,64,1664,1672,2856,2860,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p246 State.av245 142294889 142717663 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))))))))))))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨640,64,1672,1680,2856,2860,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p247 State.av245 142294889 144489822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))))))))))))))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨640,128,1672,1680,2856,2860,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p248 State.av247 144489822 145205447 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))))))))))))))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨320,64,840,848,1428,1430,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p249 State.av244 137990945 142301658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))))))))))))))))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨640,64,1680,1696,2856,2858,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p250 State.av249 142301658 142985119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))))))))))))))))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨640,128,1680,1696,2856,2858,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p251 State.av250 142985119 144125020 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))))))))))))))))))))
end F251
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3360,3376,5712,5716,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p252 State.av251 144125020 146315546 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3376,3392,5712,5716,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p253 State.av251 144125020 146151566 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3376,3392,5712,5716,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p254 State.av253 146151566 146777484 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3376,3392,5712,5716,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p255 State.av253 146151566 147033768 = true) ∧ (PieceCheck.feeOK ⟨640,128,1680,1696,2856,2858,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p256 State.av250 142985119 145798517 = true) ∧ (PieceCheck.feeOK ⟨640,256,1680,1696,2856,2858,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p257 State.av256 145798517 146068220 = true) ∧ (PieceCheck.feeOK ⟨640,64,1680,1696,2858,2860,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p258 State.av249 142301658 145287698 = true) ∧ (PieceCheck.feeOK ⟨160,64,416,424,714,715,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p259 State.av243 135178374 139473363 = true) ∧ (PieceCheck.feeOK ⟨320,64,840,848,1428,1430,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p260 State.av259 139473363 142210252 = true) ∧ (PieceCheck.feeOK ⟨160,32,416,424,715,716,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p261 State.av242 133439386 137423975 = true) ∧ (PieceCheck.feeOK ⟨320,32,832,840,1430,1432,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p262 State.av261 137423975 139704015 = true) ∧ (PieceCheck.feeOK ⟨320,32,840,848,1430,1432,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p263 State.av261 137423975 140100096 = true) ∧ (PieceCheck.feeOK ⟨40,16,104,106,179,180,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p264 State.av000 121397138 134437457 = true) ∧ (PieceCheck.feeOK ⟨80,16,208,212,358,359,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p265 State.av264 134437457 134864150 = true) ∧ (PieceCheck.feeOK ⟨80,32,208,212,358,359,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p266 State.av265 134864150 135370408 = true) ∧ (PieceCheck.feeOK ⟨80,64,208,212,358,359,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p267 State.av266 135370408 136908996 = true) ∧ (PieceCheck.feeOK ⟨160,64,416,424,716,717,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p268 State.av267 136908996 138221201 = true) ∧ (PieceCheck.feeOK ⟨320,64,832,848,1432,1433,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p269 State.av268 138221201 139932444 = true) ∧ (PieceCheck.feeOK ⟨640,64,1664,1680,2864,2866,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p270 State.av269 139932444 141623140 = true) ∧ (PieceCheck.feeOK ⟨640,256,1664,1680,2864,2866,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p271 State.av270 141623140 143195074 = true) ∧ (PieceCheck.feeOK ⟨640,64,1680,1696,2864,2866,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p272 State.av269 139932444 143490067 = true) ∧ (PieceCheck.feeOK ⟨640,128,1680,1696,2864,2866,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p273 State.av272 143490067 144575728 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3360,3376,5728,5732,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p274 State.av273 144575728 144998136 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3376,3392,5728,5732,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p275 State.av273 144575728 145049534 = true) ∧ (PieceCheck.feeOK ⟨320,64,832,848,1433,1434,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p276 State.av268 138221201 140068058 = true) ∧ (PieceCheck.feeOK ⟨320,128,832,848,1433,1434,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p277 State.av276 140068058 140251949 = true) ∧ (PieceCheck.feeOK ⟨160,64,416,424,717,718,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p278 State.av267 136908996 138995248 = true) ∧ (PieceCheck.feeOK ⟨80,64,208,212,358,359,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p279 State.av266 135370408 137662903 = true) ∧ (PieceCheck.feeOK ⟨160,64,416,420,716,718,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p280 State.av279 137662903 138894748 = true) ∧ (PieceCheck.feeOK ⟨160,64,420,424,716,718,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p281 State.av279 137662903 140524083 = true) ∧ (PieceCheck.feeOK ⟨80,32,208,212,358,359,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p282 State.av265 134864150 138701478 = true) := by decide +kernel
end G008
namespace F252
theorem valid : PieceCheck.feeOK ⟨1280,128,3360,3376,5712,5716,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p252 State.av251 144125020 146315546 = true := And.left (G008.all)
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨1280,128,3376,3392,5712,5716,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p253 State.av251 144125020 146151566 = true := And.left (And.right (G008.all))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨1280,256,3376,3392,5712,5716,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p254 State.av253 146151566 146777484 = true := And.left (And.right (And.right (G008.all)))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨1280,256,3376,3392,5712,5716,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p255 State.av253 146151566 147033768 = true := And.left (And.right (And.right (And.right (G008.all))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨640,128,1680,1696,2856,2858,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p256 State.av250 142985119 145798517 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨640,256,1680,1696,2856,2858,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p257 State.av256 145798517 146068220 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨640,64,1680,1696,2858,2860,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p258 State.av249 142301658 145287698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨160,64,416,424,714,715,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p259 State.av243 135178374 139473363 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨320,64,840,848,1428,1430,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p260 State.av259 139473363 142210252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨160,32,416,424,715,716,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p261 State.av242 133439386 137423975 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨320,32,832,840,1430,1432,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p262 State.av261 137423975 139704015 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨320,32,840,848,1430,1432,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p263 State.av261 137423975 140100096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨40,16,104,106,179,180,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p264 State.av000 121397138 134437457 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨80,16,208,212,358,359,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p265 State.av264 134437457 134864150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨80,32,208,212,358,359,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p266 State.av265 134864150 135370408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨80,64,208,212,358,359,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p267 State.av266 135370408 136908996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨160,64,416,424,716,717,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p268 State.av267 136908996 138221201 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨320,64,832,848,1432,1433,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p269 State.av268 138221201 139932444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨640,64,1664,1680,2864,2866,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p270 State.av269 139932444 141623140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨640,256,1664,1680,2864,2866,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p271 State.av270 141623140 143195074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨640,64,1680,1696,2864,2866,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p272 State.av269 139932444 143490067 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨640,128,1680,1696,2864,2866,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p273 State.av272 143490067 144575728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))))))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨1280,128,3360,3376,5728,5732,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p274 State.av273 144575728 144998136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))))))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨1280,128,3376,3392,5728,5732,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p275 State.av273 144575728 145049534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))))))))))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨320,64,832,848,1433,1434,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p276 State.av268 138221201 140068058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))))))))))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨320,128,832,848,1433,1434,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p277 State.av276 140068058 140251949 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))))))))))))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨160,64,416,424,717,718,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p278 State.av267 136908996 138995248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))))))))))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨80,64,208,212,358,359,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p279 State.av266 135370408 137662903 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))))))))))))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨160,64,416,420,716,718,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p280 State.av279 137662903 138894748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))))))))))))))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨160,64,420,424,716,718,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p281 State.av279 137662903 140524083 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))))))))))))))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨80,32,208,212,358,359,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p282 State.av265 134864150 138701478 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))))))))))))))))))
end F282
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,420,424,716,718,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p283 State.av282 138701478 139940933 = true) ∧ (PieceCheck.feeOK ⟨80,16,208,212,359,360,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p284 State.av264 134437457 138543248 = true) ∧ (PieceCheck.feeOK ⟨80,32,208,212,359,360,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p285 State.av284 138543248 139196192 = true) ∧ (PieceCheck.feeOK ⟨160,128,416,424,718,719,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p286 State.av285 139196192 139779365 = true) ∧ (PieceCheck.feeOK ⟨160,128,416,424,718,719,9,12⟩ (497817113/500000000) (199507441/200000000) (249384301/250000000) State.p287 State.av285 139196192 139637078 = true) ∧ (PieceCheck.feeOK ⟨160,32,416,424,719,720,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p288 State.av285 139196192 140110039 = true) ∧ (PieceCheck.feeOK ⟨80,32,208,212,359,360,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p289 State.av284 138543248 139791419 = true) := by decide +kernel
end G009
namespace F283
theorem valid : PieceCheck.feeOK ⟨160,32,420,424,716,718,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p283 State.av282 138701478 139940933 = true := And.left (G009.all)
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨80,16,208,212,359,360,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p284 State.av264 134437457 138543248 = true := And.left (And.right (G009.all))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨80,32,208,212,359,360,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p285 State.av284 138543248 139196192 = true := And.left (And.right (And.right (G009.all)))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨160,128,416,424,718,719,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p286 State.av285 139196192 139779365 = true := And.left (And.right (And.right (And.right (G009.all))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨160,128,416,424,718,719,9,12⟩ (497817113/500000000) (199507441/200000000) (249384301/250000000) State.p287 State.av285 139196192 139637078 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨160,32,416,424,719,720,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p288 State.av285 139196192 140110039 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨80,32,208,212,359,360,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p289 State.av284 138543248 139791419 = true := And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F289
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,64,416,424,712,713,4,5⟩ State.av004 139434304 := L000.paid State.av004
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,64,416,424,713,714,4,5⟩ State.av005 141435956 := L001.paid State.av005
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,64,416,424,713,714,4,5⟩ State.av004 139434304 := PieceCheck.fee F005.valid n0012
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,64,208,212,356,357,4,5⟩ State.av004 139434304 := PieceCheck.cutY 2 (by decide) 713 n0010 n0011
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,64,208,212,356,357,4,5⟩ State.av003 133398554 := PieceCheck.fee F004.valid n0009
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,128,832,840,1424,1426,10,11⟩ State.av008 141670271 := L002.paid State.av008
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,128,832,840,1424,1426,11,12⟩ State.av009 142613411 := L003.paid State.av009
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,128,832,840,1424,1426,11,12⟩ State.av008 141670271 := PieceCheck.fee F009.valid n0021
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,64,832,840,1424,1426,5,6⟩ State.av008 141670271 := PieceCheck.cutT 2 (by decide) 11 n0019 n0020
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,64,832,840,1424,1426,5,6⟩ State.av007 138313394 := PieceCheck.fee F008.valid n0018
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,1424,1426,5,6⟩ State.av010 143244411 := L004.paid State.av010
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,1424,1426,5,6⟩ State.av007 138313394 := PieceCheck.fee F010.valid n0023
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,64,416,424,712,713,5,6⟩ State.av007 138313394 := PieceCheck.cutX 2 (by decide) 840 n0017 n0022
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,64,416,424,712,713,5,6⟩ State.av006 133934415 := PieceCheck.fee F007.valid n0016
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,128,832,848,1426,1427,10,11⟩ State.av013 141897916 := L005.paid State.av013
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,128,832,848,1426,1427,10,11⟩ State.av012 141026574 := PieceCheck.fee F013.valid n0029
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1680,2854,2856,10,11⟩ State.av015 142955705 := L006.paid State.av015
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1680,2854,2856,10,11⟩ State.av014 142222848 := PieceCheck.fee F015.valid n0033
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1696,2854,2856,10,11⟩ State.av016 143895900 := L007.paid State.av016
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1696,2854,2856,10,11⟩ State.av014 142222848 := PieceCheck.fee F016.valid n0035
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,128,832,848,1427,1428,10,11⟩ State.av014 142222848 := PieceCheck.cutX 2 (by decide) 1680 n0032 n0034
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,128,832,848,1427,1428,10,11⟩ State.av012 141026574 := PieceCheck.fee F014.valid n0031
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,128,416,424,713,714,10,11⟩ State.av012 141026574 := PieceCheck.cutY 2 (by decide) 1427 n0028 n0030
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,128,416,424,713,714,10,11⟩ State.av011 138000044 := PieceCheck.fee F012.valid n0027
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1680,2852,2854,11,12⟩ State.av019 143918481 := L008.paid State.av019
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1680,2852,2854,11,12⟩ State.av018 142201934 := PieceCheck.fee F019.valid n0041
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨1280,128,3328,3344,5708,5712,11,12⟩ State.av021 144279436 := L009.paid State.av021
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨1280,128,3328,3344,5708,5712,11,12⟩ State.av020 143478661 := PieceCheck.fee F021.valid n0045
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨1280,128,3344,3360,5708,5712,11,12⟩ State.av022 145268376 := L010.paid State.av022
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨1280,128,3344,3360,5708,5712,11,12⟩ State.av020 143478661 := PieceCheck.fee F022.valid n0047
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1680,2854,2856,11,12⟩ State.av020 143478661 := PieceCheck.cutX 2 (by decide) 3344 n0044 n0046
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1680,2854,2856,11,12⟩ State.av018 142201934 := PieceCheck.fee F020.valid n0043
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,128,832,840,1426,1428,11,12⟩ State.av018 142201934 := PieceCheck.cutY 2 (by decide) 2854 n0040 n0042
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,128,832,840,1426,1428,11,12⟩ State.av017 139159965 := PieceCheck.fee F018.valid n0039
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1688,2852,2856,11,12⟩ State.av024 145330028 := L011.paid State.av024
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1688,2852,2856,11,12⟩ State.av023 144014646 := PieceCheck.fee F024.valid n0051
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨640,128,1688,1696,2852,2856,11,12⟩ State.av025 145418266 := L012.paid State.av025
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨640,128,1688,1696,2852,2856,11,12⟩ State.av023 144014646 := PieceCheck.fee F025.valid n0053
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,128,840,848,1426,1428,11,12⟩ State.av023 144014646 := PieceCheck.cutX 2 (by decide) 1688 n0050 n0052
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,128,840,848,1426,1428,11,12⟩ State.av017 139159965 := PieceCheck.fee F023.valid n0049
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨160,128,416,424,713,714,11,12⟩ State.av017 139159965 := PieceCheck.cutX 2 (by decide) 840 n0038 n0048
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,128,416,424,713,714,11,12⟩ State.av011 138000044 := PieceCheck.fee F017.valid n0037
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,64,416,424,713,714,5,6⟩ State.av011 138000044 := PieceCheck.cutT 2 (by decide) 11 n0026 n0036
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,64,416,424,713,714,5,6⟩ State.av006 133934415 := PieceCheck.fee F011.valid n0025
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨80,64,208,212,356,357,5,6⟩ State.av006 133934415 := PieceCheck.cutY 2 (by decide) 713 n0015 n0024
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,64,208,212,356,357,5,6⟩ State.av003 133398554 := PieceCheck.fee F006.valid n0014
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,32,208,212,356,357,2,3⟩ State.av003 133398554 := PieceCheck.cutT 2 (by decide) 5 n0008 n0013
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,32,208,212,356,357,2,3⟩ State.av002 127280080 := PieceCheck.fee F003.valid n0007
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1680,2848,2850,12,13⟩ State.av031 142996667 := L013.paid State.av031
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1680,2848,2850,12,13⟩ State.av030 142302716 := PieceCheck.fee F031.valid n0065
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨640,256,1664,1680,2848,2850,26,27⟩ State.av032 143798324 := L014.paid State.av032
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,256,1664,1680,2848,2850,27,28⟩ State.av033 144797817 := L015.paid State.av033
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨640,256,1664,1680,2848,2850,27,28⟩ State.av032 143798324 := PieceCheck.fee F033.valid n0070
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1680,2848,2850,13,14⟩ State.av032 143798324 := PieceCheck.cutT 2 (by decide) 27 n0068 n0069
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1680,2848,2850,13,14⟩ State.av030 142302716 := PieceCheck.fee F032.valid n0067
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,64,1664,1680,2848,2850,6,7⟩ State.av030 142302716 := PieceCheck.cutT 2 (by decide) 13 n0064 n0066
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,64,1664,1680,2848,2850,6,7⟩ State.av029 138919473 := PieceCheck.fee F030.valid n0063
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1680,2850,2852,12,13⟩ State.av035 144323989 := L016.paid State.av035
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1680,2850,2852,12,13⟩ State.av034 141783431 := PieceCheck.fee F035.valid n0074
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3344,5700,5704,26,27⟩ State.av038 144992778 := L017.paid State.av038
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3344,5700,5704,26,27⟩ State.av037 143569007 := PieceCheck.fee F038.valid n0080
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3344,5700,5704,27,28⟩ State.av039 145444810 := L018.paid State.av039
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3344,5700,5704,27,28⟩ State.av037 143569007 := PieceCheck.fee F039.valid n0082
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨1280,128,3328,3344,5700,5704,13,14⟩ State.av037 143569007 := PieceCheck.cutT 2 (by decide) 27 n0079 n0081
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨1280,128,3328,3344,5700,5704,13,14⟩ State.av036 142855730 := PieceCheck.fee F037.valid n0078
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨1280,256,3344,3360,5700,5704,26,27⟩ State.av040 145737186 := L019.paid State.av040
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨1280,256,3344,3360,5700,5704,27,28⟩ State.av041 146040397 := L020.paid State.av041
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨1280,256,3344,3360,5700,5704,27,28⟩ State.av040 145737186 := PieceCheck.fee F041.valid n0087
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨1280,128,3344,3360,5700,5704,13,14⟩ State.av040 145737186 := PieceCheck.cutT 2 (by decide) 27 n0085 n0086
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨1280,128,3344,3360,5700,5704,13,14⟩ State.av036 142855730 := PieceCheck.fee F040.valid n0084
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1680,2850,2852,13,14⟩ State.av036 142855730 := PieceCheck.cutX 2 (by decide) 3344 n0077 n0083
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1680,2850,2852,13,14⟩ State.av034 141783431 := PieceCheck.fee F036.valid n0076
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨640,64,1664,1680,2850,2852,6,7⟩ State.av034 141783431 := PieceCheck.cutT 2 (by decide) 13 n0073 n0075
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨640,64,1664,1680,2850,2852,6,7⟩ State.av029 138919473 := PieceCheck.fee F034.valid n0072
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,64,832,840,1424,1426,6,7⟩ State.av029 138919473 := PieceCheck.cutY 2 (by decide) 2850 n0062 n0071
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,64,832,840,1424,1426,6,7⟩ State.av028 136381698 := PieceCheck.fee F029.valid n0061
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1696,2848,2850,12,13⟩ State.av043 144299627 := L021.paid State.av043
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1696,2848,2850,13,14⟩ State.av044 145137888 := L022.paid State.av044
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1696,2848,2850,13,14⟩ State.av043 144299627 := PieceCheck.fee F044.valid n0094
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1696,2848,2850,6,7⟩ State.av043 144299627 := PieceCheck.cutT 2 (by decide) 13 n0092 n0093
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1696,2848,2850,6,7⟩ State.av042 141222079 := PieceCheck.fee F043.valid n0091
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1696,2850,2852,12,13⟩ State.av046 144729151 := L023.paid State.av046
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1696,2850,2852,12,13⟩ State.av045 143250069 := PieceCheck.fee F046.valid n0098
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨1280,128,3360,3376,5700,5704,13,14⟩ State.av048 146320546 := L024.paid State.av048
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨1280,128,3360,3376,5700,5704,13,14⟩ State.av047 144844416 := PieceCheck.fee F048.valid n0102
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨1280,128,3376,3392,5700,5704,13,14⟩ State.av049 146485424 := L025.paid State.av049
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨1280,128,3376,3392,5700,5704,13,14⟩ State.av047 144844416 := PieceCheck.fee F049.valid n0104
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1696,2850,2852,13,14⟩ State.av047 144844416 := PieceCheck.cutX 2 (by decide) 3376 n0101 n0103
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1696,2850,2852,13,14⟩ State.av045 143250069 := PieceCheck.fee F047.valid n0100
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1696,2850,2852,6,7⟩ State.av045 143250069 := PieceCheck.cutT 2 (by decide) 13 n0097 n0099
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1696,2850,2852,6,7⟩ State.av042 141222079 := PieceCheck.fee F045.valid n0096
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,1424,1426,6,7⟩ State.av042 141222079 := PieceCheck.cutY 2 (by decide) 2850 n0090 n0095
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,1424,1426,6,7⟩ State.av028 136381698 := PieceCheck.fee F042.valid n0089
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨160,64,416,424,712,713,6,7⟩ State.av028 136381698 := PieceCheck.cutX 2 (by decide) 840 n0060 n0088
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨160,64,416,424,712,713,6,7⟩ State.av027 131681006 := PieceCheck.fee F028.valid n0059
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨1280,128,3328,3344,5704,5708,12,13⟩ State.av054 144914523 := L026.paid State.av054
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨1280,128,3328,3344,5704,5708,12,13⟩ State.av053 143827077 := PieceCheck.fee F054.valid n0114
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨1280,256,3344,3360,5704,5708,24,25⟩ State.av055 145185597 := L027.paid State.av055
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨1280,256,3344,3360,5704,5708,25,26⟩ State.av056 145611749 := L028.paid State.av056
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨1280,256,3344,3360,5704,5708,25,26⟩ State.av055 145185597 := PieceCheck.fee F056.valid n0119
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨1280,128,3344,3360,5704,5708,12,13⟩ State.av055 145185597 := PieceCheck.cutT 2 (by decide) 25 n0117 n0118
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨1280,128,3344,3360,5704,5708,12,13⟩ State.av053 143827077 := PieceCheck.fee F055.valid n0116
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1680,2852,2854,12,13⟩ State.av053 143827077 := PieceCheck.cutX 2 (by decide) 3344 n0113 n0115
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1680,2852,2854,12,13⟩ State.av052 140326938 := PieceCheck.fee F053.valid n0112
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3344,5708,5712,24,25⟩ State.av059 144545344 := L029.paid State.av059
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3344,5708,5712,24,25⟩ State.av058 143764496 := PieceCheck.fee F059.valid n0125
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3344,5708,5712,25,26⟩ State.av060 144722746 := L030.paid State.av060
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3344,5708,5712,25,26⟩ State.av058 143764496 := PieceCheck.fee F060.valid n0127
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨1280,128,3328,3344,5708,5712,12,13⟩ State.av058 143764496 := PieceCheck.cutT 2 (by decide) 25 n0124 n0126
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨1280,128,3328,3344,5708,5712,12,13⟩ State.av057 142577921 := PieceCheck.fee F058.valid n0123
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨1280,256,3344,3360,5708,5712,24,25⟩ State.av062 145488498 := L031.paid State.av062
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨1280,256,3344,3360,5708,5712,24,25⟩ State.av061 145172090 := PieceCheck.fee F062.valid n0131
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨1280,256,3344,3360,5708,5712,25,26⟩ State.av063 145660790 := L032.paid State.av063
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨1280,256,3344,3360,5708,5712,25,26⟩ State.av061 145172090 := PieceCheck.fee F063.valid n0133
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨1280,128,3344,3360,5708,5712,12,13⟩ State.av061 145172090 := PieceCheck.cutT 2 (by decide) 25 n0130 n0132
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨1280,128,3344,3360,5708,5712,12,13⟩ State.av057 142577921 := PieceCheck.fee F061.valid n0129
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1680,2854,2856,12,13⟩ State.av057 142577921 := PieceCheck.cutX 2 (by decide) 3344 n0122 n0128
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1680,2854,2856,12,13⟩ State.av052 140326938 := PieceCheck.fee F057.valid n0121
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨320,128,832,840,1426,1428,12,13⟩ State.av052 140326938 := PieceCheck.cutY 2 (by decide) 2854 n0111 n0120
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨320,128,832,840,1426,1428,12,13⟩ State.av051 138801436 := PieceCheck.fee F052.valid n0110
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨1280,512,3328,3344,5704,5708,52,53⟩ State.av068 145572547 := L033.paid State.av068
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨1280,512,3328,3344,5704,5708,52,53⟩ State.av067 144701205 := PieceCheck.fee F068.valid n0143
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨1280,512,3328,3344,5704,5708,53,54⟩ State.av069 145134262 := L034.paid State.av069
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨1280,512,3328,3344,5704,5708,53,54⟩ State.av067 144701205 := PieceCheck.fee F069.valid n0145
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3344,5704,5708,26,27⟩ State.av067 144701205 := PieceCheck.cutT 2 (by decide) 53 n0142 n0144
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3344,5704,5708,26,27⟩ State.av066 143470043 := PieceCheck.fee F067.valid n0141
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3344,5704,5708,27,28⟩ State.av070 145175104 := L035.paid State.av070
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3344,5704,5708,27,28⟩ State.av066 143470043 := PieceCheck.fee F070.valid n0147
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨1280,128,3328,3344,5704,5708,13,14⟩ State.av066 143470043 := PieceCheck.cutT 2 (by decide) 27 n0140 n0146
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,128,3328,3344,5704,5708,13,14⟩ State.av065 142249205 := PieceCheck.fee F066.valid n0139
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨2560,128,6688,6720,11408,11412,13,14⟩ State.av072 146246718 := L036.paid State.av072
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨2560,128,6688,6720,11408,11412,13,14⟩ State.av071 144878169 := PieceCheck.fee F072.valid n0151
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨2560,128,6688,6720,11412,11416,13,14⟩ State.av073 145986154 := L037.paid State.av073
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨2560,128,6688,6720,11412,11416,13,14⟩ State.av071 144878169 := PieceCheck.fee F073.valid n0153
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨1280,128,3344,3360,5704,5708,13,14⟩ State.av071 144878169 := PieceCheck.cutY 2 (by decide) 11412 n0150 n0152
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨1280,128,3344,3360,5704,5708,13,14⟩ State.av065 142249205 := PieceCheck.fee F071.valid n0149
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1680,2852,2854,13,14⟩ State.av065 142249205 := PieceCheck.cutX 2 (by decide) 3344 n0138 n0148
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1680,2852,2854,13,14⟩ State.av064 140461930 := PieceCheck.fee F065.valid n0137
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨1280,128,3328,3344,5708,5712,13,14⟩ State.av074 144066874 := L038.paid State.av074
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨1280,128,3344,3360,5708,5712,13,14⟩ State.av075 145616147 := L039.paid State.av075
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨1280,128,3344,3360,5708,5712,13,14⟩ State.av074 144066874 := PieceCheck.fee F075.valid n0158
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1680,2854,2856,13,14⟩ State.av074 144066874 := PieceCheck.cutX 2 (by decide) 3344 n0156 n0157
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1680,2854,2856,13,14⟩ State.av064 140461930 := PieceCheck.fee F074.valid n0155
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,128,832,840,1426,1428,13,14⟩ State.av064 140461930 := PieceCheck.cutY 2 (by decide) 2854 n0136 n0154
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,128,832,840,1426,1428,13,14⟩ State.av051 138801436 := PieceCheck.fee F064.valid n0135
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,64,832,840,1426,1428,6,7⟩ State.av051 138801436 := PieceCheck.cutT 2 (by decide) 13 n0109 n0134
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,64,832,840,1426,1428,6,7⟩ State.av050 135709217 := PieceCheck.fee F051.valid n0108
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,256,1680,1696,2852,2854,24,25⟩ State.av078 145501822 := L040.paid State.av078
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,256,1680,1696,2852,2854,25,26⟩ State.av079 145908895 := L041.paid State.av079
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,256,1680,1696,2852,2854,25,26⟩ State.av078 145501822 := PieceCheck.fee F079.valid n0167
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1696,2852,2854,12,13⟩ State.av078 145501822 := PieceCheck.cutT 2 (by decide) 25 n0165 n0166
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1696,2852,2854,12,13⟩ State.av077 142882178 := PieceCheck.fee F078.valid n0164
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨1280,256,3360,3376,5704,5708,26,27⟩ State.av082 146850755 := L042.paid State.av082
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨1280,256,3360,3376,5704,5708,26,27⟩ State.av081 146424603 := PieceCheck.fee F082.valid n0173
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨1280,256,3360,3376,5704,5708,27,28⟩ State.av083 146959959 := L043.paid State.av083
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨1280,256,3360,3376,5704,5708,27,28⟩ State.av081 146424603 := PieceCheck.fee F083.valid n0175
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,128,3360,3376,5704,5708,13,14⟩ State.av081 146424603 := PieceCheck.cutT 2 (by decide) 27 n0172 n0174
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,128,3360,3376,5704,5708,13,14⟩ State.av080 144150506 := PieceCheck.fee F081.valid n0171
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨1280,256,3376,3392,5704,5708,26,27⟩ State.av085 146955830 := L044.paid State.av085
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨1280,256,3376,3392,5704,5708,26,27⟩ State.av084 146209429 := PieceCheck.fee F085.valid n0179
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨1280,256,3376,3392,5704,5708,27,28⟩ State.av086 147672766 := L045.paid State.av086
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨1280,256,3376,3392,5704,5708,27,28⟩ State.av084 146209429 := PieceCheck.fee F086.valid n0181
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨1280,128,3376,3392,5704,5708,13,14⟩ State.av084 146209429 := PieceCheck.cutT 2 (by decide) 27 n0178 n0180
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨1280,128,3376,3392,5704,5708,13,14⟩ State.av080 144150506 := PieceCheck.fee F084.valid n0177
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1696,2852,2854,13,14⟩ State.av080 144150506 := PieceCheck.cutX 2 (by decide) 3376 n0170 n0176
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1696,2852,2854,13,14⟩ State.av077 142882178 := PieceCheck.fee F080.valid n0169
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1696,2852,2854,6,7⟩ State.av077 142882178 := PieceCheck.cutT 2 (by decide) 13 n0163 n0168
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1696,2852,2854,6,7⟩ State.av076 139918628 := PieceCheck.fee F077.valid n0162
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨1280,128,3360,3376,5708,5712,12,13⟩ State.av089 146520724 := L046.paid State.av089
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨1280,128,3360,3376,5708,5712,12,13⟩ State.av088 145369206 := PieceCheck.fee F089.valid n0187
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨1280,256,3376,3392,5708,5712,24,25⟩ State.av090 146884082 := L047.paid State.av090
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨1280,256,3376,3392,5708,5712,25,26⟩ State.av091 147078016 := L048.paid State.av091
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨1280,256,3376,3392,5708,5712,25,26⟩ State.av090 146884082 := PieceCheck.fee F091.valid n0192
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨1280,128,3376,3392,5708,5712,12,13⟩ State.av090 146884082 := PieceCheck.cutT 2 (by decide) 25 n0190 n0191
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨1280,128,3376,3392,5708,5712,12,13⟩ State.av088 145369206 := PieceCheck.fee F090.valid n0189
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1696,2854,2856,12,13⟩ State.av088 145369206 := PieceCheck.cutX 2 (by decide) 3376 n0186 n0188
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1696,2854,2856,12,13⟩ State.av087 142183149 := PieceCheck.fee F088.valid n0185
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨1280,256,3360,3376,5708,5712,26,27⟩ State.av094 146605420 := L049.paid State.av094
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨1280,256,3360,3376,5708,5712,26,27⟩ State.av093 146156715 := PieceCheck.fee F094.valid n0198
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨1280,256,3360,3376,5708,5712,27,28⟩ State.av093 146156715 := L050.paid State.av093
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨1280,128,3360,3376,5708,5712,13,14⟩ State.av093 146156715 := PieceCheck.cutT 2 (by decide) 27 n0197 n0199
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨1280,128,3360,3376,5708,5712,13,14⟩ State.av092 143756928 := PieceCheck.fee F093.valid n0196
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨1280,256,3376,3392,5708,5712,26,27⟩ State.av096 147441562 := L051.paid State.av096
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨1280,256,3376,3392,5708,5712,26,27⟩ State.av095 145749069 := PieceCheck.fee F096.valid n0203
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨1280,256,3376,3392,5708,5712,27,28⟩ State.av097 147556271 := L052.paid State.av097
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨1280,256,3376,3392,5708,5712,27,28⟩ State.av095 145749069 := PieceCheck.fee F097.valid n0205
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨1280,128,3376,3392,5708,5712,13,14⟩ State.av095 145749069 := PieceCheck.cutT 2 (by decide) 27 n0202 n0204
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨1280,128,3376,3392,5708,5712,13,14⟩ State.av092 143756928 := PieceCheck.fee F095.valid n0201
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1696,2854,2856,13,14⟩ State.av092 143756928 := PieceCheck.cutX 2 (by decide) 3376 n0195 n0200
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1696,2854,2856,13,14⟩ State.av087 142183149 := PieceCheck.fee F092.valid n0194
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1696,2854,2856,6,7⟩ State.av087 142183149 := PieceCheck.cutT 2 (by decide) 13 n0184 n0193
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1696,2854,2856,6,7⟩ State.av076 139918628 := PieceCheck.fee F087.valid n0183
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,1426,1428,6,7⟩ State.av076 139918628 := PieceCheck.cutY 2 (by decide) 2854 n0161 n0182
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,1426,1428,6,7⟩ State.av050 135709217 := PieceCheck.fee F076.valid n0160
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨160,64,416,424,713,714,6,7⟩ State.av050 135709217 := PieceCheck.cutX 2 (by decide) 840 n0107 n0159
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨160,64,416,424,713,714,6,7⟩ State.av027 131681006 := PieceCheck.fee F050.valid n0106
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨80,64,208,212,356,357,6,7⟩ State.av027 131681006 := PieceCheck.cutY 2 (by decide) 713 n0058 n0105
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨80,64,208,212,356,357,6,7⟩ State.av026 129370410 := PieceCheck.fee F027.valid n0057
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3344,5696,5700,28,29⟩ State.av104 145508739 := L053.paid State.av104
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3344,5696,5700,28,29⟩ State.av103 145077037 := PieceCheck.fee F104.valid n0219
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3344,5696,5700,29,30⟩ State.av105 146019111 := L054.paid State.av105
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3344,5696,5700,29,30⟩ State.av103 145077037 := PieceCheck.fee F105.valid n0221
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨1280,128,3328,3344,5696,5700,14,15⟩ State.av103 145077037 := PieceCheck.cutT 2 (by decide) 29 n0218 n0220
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨1280,128,3328,3344,5696,5700,14,15⟩ State.av102 143740844 := PieceCheck.fee F103.valid n0217
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨1280,256,3344,3360,5696,5700,28,29⟩ State.av106 145945689 := L055.paid State.av106
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨1280,256,3344,3360,5696,5700,29,30⟩ State.av107 146442834 := L056.paid State.av107
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨1280,256,3344,3360,5696,5700,29,30⟩ State.av106 145945689 := PieceCheck.fee F107.valid n0226
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨1280,128,3344,3360,5696,5700,14,15⟩ State.av106 145945689 := PieceCheck.cutT 2 (by decide) 29 n0224 n0225
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨1280,128,3344,3360,5696,5700,14,15⟩ State.av102 143740844 := PieceCheck.fee F106.valid n0223
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1680,2848,2850,14,15⟩ State.av102 143740844 := PieceCheck.cutX 2 (by decide) 3344 n0216 n0222
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1680,2848,2850,14,15⟩ State.av101 140087215 := PieceCheck.fee F102.valid n0215
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3344,5700,5704,28,29⟩ State.av110 145750969 := L057.paid State.av110
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3344,5700,5704,28,29⟩ State.av109 144106683 := PieceCheck.fee F110.valid n0232
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3344,5700,5704,29,30⟩ State.av111 145228364 := L058.paid State.av111
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3344,5700,5704,29,30⟩ State.av109 144106683 := PieceCheck.fee F111.valid n0234
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨1280,128,3328,3344,5700,5704,14,15⟩ State.av109 144106683 := PieceCheck.cutT 2 (by decide) 29 n0231 n0233
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨1280,128,3328,3344,5700,5704,14,15⟩ State.av108 143045097 := PieceCheck.fee F109.valid n0230
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨1280,256,3344,3360,5700,5704,28,29⟩ State.av113 146727565 := L059.paid State.av113
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨1280,256,3344,3360,5700,5704,28,29⟩ State.av112 145430071 := PieceCheck.fee F113.valid n0238
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,256,3344,3360,5700,5704,29,30⟩ State.av114 146734470 := L060.paid State.av114
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨1280,256,3344,3360,5700,5704,29,30⟩ State.av112 145430071 := PieceCheck.fee F114.valid n0240
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨1280,128,3344,3360,5700,5704,14,15⟩ State.av112 145430071 := PieceCheck.cutT 2 (by decide) 29 n0237 n0239
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨1280,128,3344,3360,5700,5704,14,15⟩ State.av108 143045097 := PieceCheck.fee F112.valid n0236
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1680,2850,2852,14,15⟩ State.av108 143045097 := PieceCheck.cutX 2 (by decide) 3344 n0229 n0235
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1680,2850,2852,14,15⟩ State.av101 140087215 := PieceCheck.fee F108.valid n0228
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨320,128,832,840,1424,1426,14,15⟩ State.av101 140087215 := PieceCheck.cutY 2 (by decide) 2850 n0214 n0227
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨320,128,832,840,1424,1426,14,15⟩ State.av100 138225941 := PieceCheck.fee F101.valid n0213
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3344,5696,5700,30,31⟩ State.av118 146215000 := L061.paid State.av118
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3344,5696,5700,30,31⟩ State.av117 144652104 := PieceCheck.fee F118.valid n0248
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3344,5696,5700,31,32⟩ State.av119 145289495 := L062.paid State.av119
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3344,5696,5700,31,32⟩ State.av117 144652104 := PieceCheck.fee F119.valid n0250
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨1280,128,3328,3344,5696,5700,15,16⟩ State.av117 144652104 := PieceCheck.cutT 2 (by decide) 31 n0247 n0249
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨1280,128,3328,3344,5696,5700,15,16⟩ State.av116 143072657 := PieceCheck.fee F117.valid n0246
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨1280,256,3344,3360,5696,5700,30,31⟩ State.av121 147072721 := L063.paid State.av121
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨1280,256,3344,3360,5696,5700,30,31⟩ State.av120 146646569 := PieceCheck.fee F121.valid n0254
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨1280,256,3344,3360,5696,5700,31,32⟩ State.av122 147365445 := L064.paid State.av122
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨1280,256,3344,3360,5696,5700,31,32⟩ State.av120 146646569 := PieceCheck.fee F122.valid n0256
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨1280,128,3344,3360,5696,5700,15,16⟩ State.av120 146646569 := PieceCheck.cutT 2 (by decide) 31 n0253 n0255
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨1280,128,3344,3360,5696,5700,15,16⟩ State.av116 143072657 := PieceCheck.fee F120.valid n0252
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1680,2848,2850,15,16⟩ State.av116 143072657 := PieceCheck.cutX 2 (by decide) 3344 n0245 n0251
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1680,2848,2850,15,16⟩ State.av115 141461393 := PieceCheck.fee F116.valid n0244
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨1280,128,3328,3344,5700,5704,15,16⟩ State.av123 144600764 := L065.paid State.av123
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨1280,128,3344,3360,5700,5704,15,16⟩ State.av124 146013779 := L066.paid State.av124
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨1280,128,3344,3360,5700,5704,15,16⟩ State.av123 144600764 := PieceCheck.fee F124.valid n0261
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1680,2850,2852,15,16⟩ State.av123 144600764 := PieceCheck.cutX 2 (by decide) 3344 n0259 n0260
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1680,2850,2852,15,16⟩ State.av115 141461393 := PieceCheck.fee F123.valid n0258
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨320,128,832,840,1424,1426,15,16⟩ State.av115 141461393 := PieceCheck.cutY 2 (by decide) 2850 n0243 n0257
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨320,128,832,840,1424,1426,15,16⟩ State.av100 138225941 := PieceCheck.fee F115.valid n0242
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨320,64,832,840,1424,1426,7,8⟩ State.av100 138225941 := PieceCheck.cutT 2 (by decide) 15 n0212 n0241
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨320,64,832,840,1424,1426,7,8⟩ State.av099 134324764 := PieceCheck.fee F100.valid n0211
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,256,1680,1696,2848,2850,28,29⟩ State.av128 146134466 := L067.paid State.av128
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,256,1680,1696,2848,2850,28,29⟩ State.av127 145104809 := PieceCheck.fee F128.valid n0269
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,256,1680,1696,2848,2850,29,30⟩ State.av129 146918377 := L068.paid State.av129
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,256,1680,1696,2848,2850,29,30⟩ State.av127 145104809 := PieceCheck.fee F129.valid n0271
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1696,2848,2850,14,15⟩ State.av127 145104809 := PieceCheck.cutT 2 (by decide) 29 n0268 n0270
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1696,2848,2850,14,15⟩ State.av126 142301331 := PieceCheck.fee F127.valid n0267
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨1280,128,3360,3376,5700,5704,14,15⟩ State.av131 147539337 := L069.paid State.av131
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨1280,128,3360,3376,5700,5704,14,15⟩ State.av130 145218162 := PieceCheck.fee F131.valid n0275
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨1280,256,3376,3392,5700,5704,28,29⟩ State.av132 147320593 := L070.paid State.av132
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨1280,256,3376,3392,5700,5704,29,30⟩ State.av133 147898709 := L071.paid State.av133
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨1280,256,3376,3392,5700,5704,29,30⟩ State.av132 147320593 := PieceCheck.fee F133.valid n0280
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨1280,128,3376,3392,5700,5704,14,15⟩ State.av132 147320593 := PieceCheck.cutT 2 (by decide) 29 n0278 n0279
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨1280,128,3376,3392,5700,5704,14,15⟩ State.av130 145218162 := PieceCheck.fee F132.valid n0277
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1696,2850,2852,14,15⟩ State.av130 145218162 := PieceCheck.cutX 2 (by decide) 3376 n0274 n0276
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1696,2850,2852,14,15⟩ State.av126 142301331 := PieceCheck.fee F130.valid n0273
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨320,128,840,848,1424,1426,14,15⟩ State.av126 142301331 := PieceCheck.cutY 2 (by decide) 2850 n0266 n0272
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨320,128,840,848,1424,1426,14,15⟩ State.av125 138851497 := PieceCheck.fee F126.valid n0265
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨1280,256,3360,3376,5696,5700,30,31⟩ State.av136 147605551 := L072.paid State.av136
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨1280,256,3360,3376,5696,5700,31,32⟩ State.av137 148140907 := L073.paid State.av137
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨1280,256,3360,3376,5696,5700,31,32⟩ State.av136 147605551 := PieceCheck.fee F137.valid n0289
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨1280,128,3360,3376,5696,5700,15,16⟩ State.av136 147605551 := PieceCheck.cutT 2 (by decide) 31 n0287 n0288
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨1280,128,3360,3376,5696,5700,15,16⟩ State.av135 145875713 := PieceCheck.fee F136.valid n0286
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨1280,256,3376,3392,5696,5700,30,31⟩ State.av138 147880079 := L074.paid State.av138
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨1280,256,3376,3392,5696,5700,31,32⟩ State.av139 148415435 := L075.paid State.av139
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨1280,256,3376,3392,5696,5700,31,32⟩ State.av138 147880079 := PieceCheck.fee F139.valid n0294
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨1280,128,3376,3392,5696,5700,15,16⟩ State.av138 147880079 := PieceCheck.cutT 2 (by decide) 31 n0292 n0293
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨1280,128,3376,3392,5696,5700,15,16⟩ State.av135 145875713 := PieceCheck.fee F138.valid n0291
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1696,2848,2850,15,16⟩ State.av135 145875713 := PieceCheck.cutX 2 (by decide) 3376 n0285 n0290
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1696,2848,2850,15,16⟩ State.av134 142446945 := PieceCheck.fee F135.valid n0284
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨1280,128,3360,3376,5700,5704,15,16⟩ State.av141 147836592 := L076.paid State.av141
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨1280,128,3360,3376,5700,5704,15,16⟩ State.av140 145186473 := PieceCheck.fee F141.valid n0298
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨1280,256,3376,3392,5700,5704,30,31⟩ State.av143 148609098 := L077.paid State.av143
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨1280,256,3376,3392,5700,5704,30,31⟩ State.av142 147978025 := PieceCheck.fee F143.valid n0302
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨1280,256,3376,3392,5700,5704,31,32⟩ State.av144 148411082 := L078.paid State.av144
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨1280,256,3376,3392,5700,5704,31,32⟩ State.av142 147978025 := PieceCheck.fee F144.valid n0304
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨1280,128,3376,3392,5700,5704,15,16⟩ State.av142 147978025 := PieceCheck.cutT 2 (by decide) 31 n0301 n0303
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨1280,128,3376,3392,5700,5704,15,16⟩ State.av140 145186473 := PieceCheck.fee F142.valid n0300
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1696,2850,2852,15,16⟩ State.av140 145186473 := PieceCheck.cutX 2 (by decide) 3376 n0297 n0299
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1696,2850,2852,15,16⟩ State.av134 142446945 := PieceCheck.fee F140.valid n0296
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨320,128,840,848,1424,1426,15,16⟩ State.av134 142446945 := PieceCheck.cutY 2 (by decide) 2850 n0283 n0295
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨320,128,840,848,1424,1426,15,16⟩ State.av125 138851497 := PieceCheck.fee F134.valid n0282
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,1424,1426,7,8⟩ State.av125 138851497 := PieceCheck.cutT 2 (by decide) 15 n0264 n0281
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,1424,1426,7,8⟩ State.av099 134324764 := PieceCheck.fee F125.valid n0263
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨160,64,416,424,712,713,7,8⟩ State.av099 134324764 := PieceCheck.cutX 2 (by decide) 840 n0210 n0262
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨160,64,416,424,712,713,7,8⟩ State.av098 132381563 := PieceCheck.fee F099.valid n0209
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨640,64,1664,1672,2852,2856,7,8⟩ State.av147 143284395 := L079.paid State.av147
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨640,64,1664,1672,2852,2856,7,8⟩ State.av146 142784151 := PieceCheck.fee F147.valid n0310
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨5120,128,13376,13440,22816,22820,14,15⟩ State.av149 145886435 := L080.paid State.av149
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨5120,128,13376,13440,22816,22820,15,16⟩ State.av149 145886435 := L081.paid State.av149
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨5120,64,13376,13440,22816,22820,7,8⟩ State.av149 145886435 := PieceCheck.cutT 2 (by decide) 15 n0315 n0316
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨5120,64,13376,13440,22816,22820,7,8⟩ State.av148 144860476 := PieceCheck.fee F149.valid n0314
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨5120,64,13376,13440,22820,22848,7,8⟩ State.av148 144860476 := L082.paid State.av148
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨640,64,1672,1680,2852,2856,7,8⟩ State.av148 144860476 := PieceCheck.cutY 8 (by decide) 22820 n0313 n0317
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨640,64,1672,1680,2852,2856,7,8⟩ State.av146 142784151 := PieceCheck.fee F148.valid n0312
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨320,64,832,840,1426,1428,7,8⟩ State.av146 142784151 := PieceCheck.cutX 2 (by decide) 1672 n0309 n0311
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨320,64,832,840,1426,1428,7,8⟩ State.av145 138514926 := PieceCheck.fee F146.valid n0308
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨1280,256,3360,3376,5704,5708,28,29⟩ State.av154 147137227 := L083.paid State.av154
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨1280,256,3360,3376,5704,5708,28,29⟩ State.av153 146893443 := PieceCheck.fee F154.valid n0327
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨1280,256,3360,3376,5704,5708,29,30⟩ State.av153 146893443 := L084.paid State.av153
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨1280,128,3360,3376,5704,5708,14,15⟩ State.av153 146893443 := PieceCheck.cutT 2 (by decide) 29 n0326 n0328
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨1280,128,3360,3376,5704,5708,14,15⟩ State.av152 144409410 := PieceCheck.fee F153.valid n0325
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨1280,256,3376,3392,5704,5708,28,29⟩ State.av156 148044279 := L085.paid State.av156
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨1280,256,3376,3392,5704,5708,28,29⟩ State.av155 146664546 := PieceCheck.fee F156.valid n0332
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨1280,256,3376,3392,5704,5708,29,30⟩ State.av157 148142617 := L086.paid State.av157
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨1280,256,3376,3392,5704,5708,29,30⟩ State.av155 146664546 := PieceCheck.fee F157.valid n0334
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨1280,128,3376,3392,5704,5708,14,15⟩ State.av155 146664546 := PieceCheck.cutT 2 (by decide) 29 n0331 n0333
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨1280,128,3376,3392,5704,5708,14,15⟩ State.av152 144409410 := PieceCheck.fee F155.valid n0330
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1696,2852,2854,14,15⟩ State.av152 144409410 := PieceCheck.cutX 2 (by decide) 3376 n0324 n0329
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1696,2852,2854,14,15⟩ State.av151 143175035 := PieceCheck.fee F152.valid n0323
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,256,1680,1696,2854,2856,28,29⟩ State.av159 146741092 := L087.paid State.av159
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,256,1680,1696,2854,2856,28,29⟩ State.av158 146251124 := PieceCheck.fee F159.valid n0338
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,256,1680,1696,2854,2856,29,30⟩ State.av158 146251124 := L088.paid State.av158
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1696,2854,2856,14,15⟩ State.av158 146251124 := PieceCheck.cutT 2 (by decide) 29 n0337 n0339
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1696,2854,2856,14,15⟩ State.av151 143175035 := PieceCheck.fee F158.valid n0336
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨320,128,840,848,1426,1428,14,15⟩ State.av151 143175035 := PieceCheck.cutY 2 (by decide) 2854 n0322 n0335
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨320,128,840,848,1426,1428,14,15⟩ State.av150 142175325 := PieceCheck.fee F151.valid n0321
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1688,2852,2856,15,16⟩ State.av160 145677047 := L089.paid State.av160
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,128,1688,1696,2852,2856,15,16⟩ State.av161 147228497 := L090.paid State.av161
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,128,1688,1696,2852,2856,15,16⟩ State.av160 145677047 := PieceCheck.fee F161.valid n0344
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨320,128,840,848,1426,1428,15,16⟩ State.av160 145677047 := PieceCheck.cutX 2 (by decide) 1688 n0342 n0343
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨320,128,840,848,1426,1428,15,16⟩ State.av150 142175325 := PieceCheck.fee F160.valid n0341
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,1426,1428,7,8⟩ State.av150 142175325 := PieceCheck.cutT 2 (by decide) 15 n0320 n0340
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,1426,1428,7,8⟩ State.av145 138514926 := PieceCheck.fee F150.valid n0319
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨160,64,416,424,713,714,7,8⟩ State.av145 138514926 := PieceCheck.cutX 2 (by decide) 840 n0307 n0318
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨160,64,416,424,713,714,7,8⟩ State.av098 132381563 := PieceCheck.fee F145.valid n0306
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨80,64,208,212,356,357,7,8⟩ State.av098 132381563 := PieceCheck.cutY 2 (by decide) 713 n0208 n0305
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨80,64,208,212,356,357,7,8⟩ State.av026 129370410 := PieceCheck.fee F098.valid n0207
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨80,32,208,212,356,357,3,4⟩ State.av026 129370410 := PieceCheck.cutT 2 (by decide) 7 n0056 n0206
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨80,32,208,212,356,357,3,4⟩ State.av002 127280080 := PieceCheck.fee F026.valid n0055
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨80,16,208,212,356,357,1,2⟩ State.av002 127280080 := PieceCheck.cutT 2 (by decide) 3 n0006 n0054
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨80,16,208,212,356,357,1,2⟩ State.av001 122666773 := PieceCheck.fee F002.valid n0005
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1672,2856,2860,8,9⟩ State.av168 143258988 := L091.paid State.av168
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1672,2856,2860,8,9⟩ State.av167 143079646 := PieceCheck.fee F168.valid n0358
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨640,128,1672,1680,2856,2860,8,9⟩ State.av169 143951180 := L092.paid State.av169
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨640,128,1672,1680,2856,2860,8,9⟩ State.av167 143079646 := PieceCheck.fee F169.valid n0360
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨320,128,832,840,1428,1430,8,9⟩ State.av167 143079646 := PieceCheck.cutX 2 (by decide) 1672 n0357 n0359
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨320,128,832,840,1428,1430,8,9⟩ State.av166 142192691 := PieceCheck.fee F167.valid n0356
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨320,128,840,848,1428,1430,8,9⟩ State.av170 144796254 := L093.paid State.av170
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨320,128,840,848,1428,1430,8,9⟩ State.av166 142192691 := PieceCheck.fee F170.valid n0362
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨160,128,416,424,714,715,8,9⟩ State.av166 142192691 := PieceCheck.cutX 2 (by decide) 840 n0355 n0361
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨160,128,416,424,714,715,8,9⟩ State.av165 140795040 := PieceCheck.fee F166.valid n0354
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1680,2856,2858,9,10⟩ State.av173 143088426 := L094.paid State.av173
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1680,2856,2858,9,10⟩ State.av172 141844435 := PieceCheck.fee F173.valid n0368
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨1280,128,3328,3344,5716,5720,9,10⟩ State.av175 143565310 := L095.paid State.av175
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨1280,128,3328,3344,5716,5720,9,10⟩ State.av174 142990636 := PieceCheck.fee F175.valid n0372
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨1280,128,3344,3360,5716,5720,9,10⟩ State.av176 144132531 := L096.paid State.av176
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨1280,128,3344,3360,5716,5720,9,10⟩ State.av174 142990636 := PieceCheck.fee F176.valid n0374
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1680,2858,2860,9,10⟩ State.av174 142990636 := PieceCheck.cutX 2 (by decide) 3344 n0371 n0373
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1680,2858,2860,9,10⟩ State.av172 141844435 := PieceCheck.fee F174.valid n0370
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨320,128,832,840,1428,1430,9,10⟩ State.av172 141844435 := PieceCheck.cutY 2 (by decide) 2858 n0367 n0369
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨320,128,832,840,1428,1430,9,10⟩ State.av171 140912478 := PieceCheck.fee F172.valid n0366
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨320,128,840,848,1428,1430,9,10⟩ State.av177 144628069 := L097.paid State.av177
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨320,128,840,848,1428,1430,9,10⟩ State.av171 140912478 := PieceCheck.fee F177.valid n0376
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨160,128,416,424,714,715,9,10⟩ State.av171 140912478 := PieceCheck.cutX 2 (by decide) 840 n0365 n0375
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨160,128,416,424,714,715,9,10⟩ State.av165 140795040 := PieceCheck.fee F171.valid n0364
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨160,64,416,424,714,715,4,5⟩ State.av165 140795040 := PieceCheck.cutT 2 (by decide) 9 n0353 n0363
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨160,64,416,424,714,715,4,5⟩ State.av164 137197135 := PieceCheck.fee F165.valid n0352
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,256,1664,1680,2860,2862,16,17⟩ State.av181 143075633 := L098.paid State.av181
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,256,1664,1680,2860,2862,17,18⟩ State.av182 143315007 := L099.paid State.av182
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,256,1664,1680,2860,2862,17,18⟩ State.av181 143075633 := PieceCheck.fee F182.valid n0387
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1680,2860,2862,8,9⟩ State.av181 143075633 := PieceCheck.cutT 2 (by decide) 17 n0385 n0386
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1680,2860,2862,8,9⟩ State.av180 141718371 := PieceCheck.fee F181.valid n0384
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1696,2860,2862,8,9⟩ State.av183 143776382 := L100.paid State.av183
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1696,2860,2862,8,9⟩ State.av180 141718371 := PieceCheck.fee F183.valid n0389
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨320,128,832,848,1430,1431,8,9⟩ State.av180 141718371 := PieceCheck.cutX 2 (by decide) 1680 n0383 n0388
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨320,128,832,848,1430,1431,8,9⟩ State.av179 140256960 := PieceCheck.fee F180.valid n0382
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3344,5720,5724,18,19⟩ State.av186 143356147 := L101.paid State.av186
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3344,5720,5724,19,20⟩ State.av186 143356147 := L102.paid State.av186
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨1280,128,3328,3344,5720,5724,9,10⟩ State.av186 143356147 := PieceCheck.cutT 2 (by decide) 19 n0396 n0397
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨1280,128,3328,3344,5720,5724,9,10⟩ State.av185 142743748 := PieceCheck.fee F186.valid n0395
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨1280,128,3344,3360,5720,5724,9,10⟩ State.av187 144001863 := L103.paid State.av187
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨1280,128,3344,3360,5720,5724,9,10⟩ State.av185 142743748 := PieceCheck.fee F187.valid n0399
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1680,2860,2862,9,10⟩ State.av185 142743748 := PieceCheck.cutX 2 (by decide) 3344 n0394 n0398
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1680,2860,2862,9,10⟩ State.av184 141127783 := PieceCheck.fee F185.valid n0393
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1696,2860,2862,9,10⟩ State.av188 144733825 := L104.paid State.av188
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1696,2860,2862,9,10⟩ State.av184 141127783 := PieceCheck.fee F188.valid n0401
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨320,128,832,848,1430,1431,9,10⟩ State.av184 141127783 := PieceCheck.cutX 2 (by decide) 1680 n0392 n0400
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨320,128,832,848,1430,1431,9,10⟩ State.av179 140256960 := PieceCheck.fee F184.valid n0391
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨320,64,832,848,1430,1431,4,5⟩ State.av179 140256960 := PieceCheck.cutT 2 (by decide) 9 n0381 n0390
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨320,64,832,848,1430,1431,4,5⟩ State.av178 138195323 := PieceCheck.fee F179.valid n0380
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3344,5724,5728,16,17⟩ State.av192 142668483 := L105.paid State.av192
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3344,5724,5728,17,18⟩ State.av193 143020055 := L106.paid State.av193
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3344,5724,5728,17,18⟩ State.av192 142668483 := PieceCheck.fee F193.valid n0412
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨1280,128,3328,3344,5724,5728,8,9⟩ State.av192 142668483 := PieceCheck.cutT 2 (by decide) 17 n0410 n0411
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨1280,128,3328,3344,5724,5728,8,9⟩ State.av191 142252774 := PieceCheck.fee F192.valid n0409
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨1280,128,3344,3360,5724,5728,8,9⟩ State.av194 144002281 := L107.paid State.av194
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨1280,128,3344,3360,5724,5728,8,9⟩ State.av191 142252774 := PieceCheck.fee F194.valid n0414
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1680,2862,2864,8,9⟩ State.av191 142252774 := PieceCheck.cutX 2 (by decide) 3344 n0408 n0413
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1680,2862,2864,8,9⟩ State.av190 140193985 := PieceCheck.fee F191.valid n0407
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,256,1680,1696,2862,2864,16,17⟩ State.av196 144089878 := L108.paid State.av196
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,256,1680,1696,2862,2864,16,17⟩ State.av195 143769304 := PieceCheck.fee F196.valid n0418
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,256,1680,1696,2862,2864,17,18⟩ State.av197 143964975 := L109.paid State.av197
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,256,1680,1696,2862,2864,17,18⟩ State.av195 143769304 := PieceCheck.fee F197.valid n0420
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1696,2862,2864,8,9⟩ State.av195 143769304 := PieceCheck.cutT 2 (by decide) 17 n0417 n0419
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1696,2862,2864,8,9⟩ State.av190 140193985 := PieceCheck.fee F195.valid n0416
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨320,128,832,848,1431,1432,8,9⟩ State.av190 140193985 := PieceCheck.cutX 2 (by decide) 1680 n0406 n0415
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨320,128,832,848,1431,1432,8,9⟩ State.av189 139339736 := PieceCheck.fee F190.valid n0405
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨1280,128,3328,3344,5724,5728,9,10⟩ State.av199 143119987 := L110.paid State.av199
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨1280,128,3344,3360,5724,5728,9,10⟩ State.av200 143819052 := L111.paid State.av200
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨1280,128,3344,3360,5724,5728,9,10⟩ State.av199 143119987 := PieceCheck.fee F200.valid n0427
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1680,2862,2864,9,10⟩ State.av199 143119987 := PieceCheck.cutX 2 (by decide) 3344 n0425 n0426
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1680,2862,2864,9,10⟩ State.av198 141379353 := PieceCheck.fee F199.valid n0424
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨1280,128,3360,3376,5724,5728,9,10⟩ State.av202 145117330 := L112.paid State.av202
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨1280,128,3360,3376,5724,5728,9,10⟩ State.av201 144706095 := PieceCheck.fee F202.valid n0431
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨1280,128,3376,3392,5724,5728,9,10⟩ State.av203 146077185 := L113.paid State.av203
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨1280,128,3376,3392,5724,5728,9,10⟩ State.av201 144706095 := PieceCheck.fee F203.valid n0433
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1696,2862,2864,9,10⟩ State.av201 144706095 := PieceCheck.cutX 2 (by decide) 3376 n0430 n0432
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1696,2862,2864,9,10⟩ State.av198 141379353 := PieceCheck.fee F201.valid n0429
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨320,128,832,848,1431,1432,9,10⟩ State.av198 141379353 := PieceCheck.cutX 2 (by decide) 1680 n0423 n0428
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨320,128,832,848,1431,1432,9,10⟩ State.av189 139339736 := PieceCheck.fee F198.valid n0422
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨320,64,832,848,1431,1432,4,5⟩ State.av189 139339736 := PieceCheck.cutT 2 (by decide) 9 n0404 n0421
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨320,64,832,848,1431,1432,4,5⟩ State.av178 138195323 := PieceCheck.fee F189.valid n0403
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨160,64,416,424,715,716,4,5⟩ State.av178 138195323 := PieceCheck.cutY 2 (by decide) 1431 n0379 n0402
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨160,64,416,424,715,716,4,5⟩ State.av164 137197135 := PieceCheck.fee F178.valid n0378
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨80,64,208,212,357,358,4,5⟩ State.av164 137197135 := PieceCheck.cutY 2 (by decide) 715 n0351 n0377
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨80,64,208,212,357,358,4,5⟩ State.av163 133708246 := PieceCheck.fee F164.valid n0350
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨640,256,1664,1680,2856,2858,20,21⟩ State.av208 143612851 := L114.paid State.av208
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨640,256,1664,1680,2856,2858,21,22⟩ State.av209 144339639 := L115.paid State.av209
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨640,256,1664,1680,2856,2858,21,22⟩ State.av208 143612851 := PieceCheck.fee F209.valid n0446
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1680,2856,2858,10,11⟩ State.av208 143612851 := PieceCheck.cutT 2 (by decide) 21 n0444 n0445
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1680,2856,2858,10,11⟩ State.av207 141332074 := PieceCheck.fee F208.valid n0443
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3344,5716,5720,20,21⟩ State.av211 143688767 := L116.paid State.av211
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3344,5716,5720,21,22⟩ State.av211 143688767 := L117.paid State.av211
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨1280,128,3328,3344,5716,5720,10,11⟩ State.av211 143688767 := PieceCheck.cutT 2 (by decide) 21 n0451 n0452
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨1280,128,3328,3344,5716,5720,10,11⟩ State.av210 143076368 := PieceCheck.fee F211.valid n0450
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨1280,128,3344,3360,5716,5720,10,11⟩ State.av212 144473399 := L118.paid State.av212
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨1280,128,3344,3360,5716,5720,10,11⟩ State.av210 143076368 := PieceCheck.fee F212.valid n0454
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1680,2858,2860,10,11⟩ State.av210 143076368 := PieceCheck.cutX 2 (by decide) 3344 n0449 n0453
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1680,2858,2860,10,11⟩ State.av207 141332074 := PieceCheck.fee F210.valid n0448
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨320,128,832,840,1428,1430,10,11⟩ State.av207 141332074 := PieceCheck.cutY 2 (by decide) 2858 n0442 n0447
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨320,128,832,840,1428,1430,10,11⟩ State.av206 140377084 := PieceCheck.fee F207.valid n0441
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3344,5712,5716,22,23⟩ State.av215 144178368 := L119.paid State.av215
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3344,5712,5716,23,24⟩ State.av215 144178368 := L120.paid State.av215
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨1280,128,3328,3344,5712,5716,11,12⟩ State.av215 144178368 := PieceCheck.cutT 2 (by decide) 23 n0461 n0462
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨1280,128,3328,3344,5712,5716,11,12⟩ State.av214 143271572 := PieceCheck.fee F215.valid n0460
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨1280,128,3344,3360,5712,5716,11,12⟩ State.av216 145154345 := L121.paid State.av216
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨1280,128,3344,3360,5712,5716,11,12⟩ State.av214 143271572 := PieceCheck.fee F216.valid n0464
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1680,2856,2858,11,12⟩ State.av214 143271572 := PieceCheck.cutX 2 (by decide) 3344 n0459 n0463
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1680,2856,2858,11,12⟩ State.av213 142247222 := PieceCheck.fee F214.valid n0458
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1680,2858,2860,11,12⟩ State.av217 144680572 := L122.paid State.av217
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1680,2858,2860,11,12⟩ State.av213 142247222 := PieceCheck.fee F217.valid n0466
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨320,128,832,840,1428,1430,11,12⟩ State.av213 142247222 := PieceCheck.cutY 2 (by decide) 2858 n0457 n0465
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨320,128,832,840,1428,1430,11,12⟩ State.av206 140377084 := PieceCheck.fee F213.valid n0456
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨320,64,832,840,1428,1430,5,6⟩ State.av206 140377084 := PieceCheck.cutT 2 (by decide) 11 n0440 n0455
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨320,64,832,840,1428,1430,5,6⟩ State.av205 138234690 := PieceCheck.fee F206.valid n0439
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1696,2856,2858,10,11⟩ State.av220 144969227 := L123.paid State.av220
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1696,2856,2858,10,11⟩ State.av219 143911236 := PieceCheck.fee F220.valid n0472
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨1280,128,3360,3376,5712,5716,11,12⟩ State.av222 145786943 := L124.paid State.av222
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨1280,128,3360,3376,5712,5716,11,12⟩ State.av221 144427528 := PieceCheck.fee F222.valid n0476
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨1280,128,3376,3392,5712,5716,11,12⟩ State.av223 146390074 := L125.paid State.av223
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨1280,128,3376,3392,5712,5716,11,12⟩ State.av221 144427528 := PieceCheck.fee F223.valid n0478
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1696,2856,2858,11,12⟩ State.av221 144427528 := PieceCheck.cutX 2 (by decide) 3376 n0475 n0477
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1696,2856,2858,11,12⟩ State.av219 143911236 := PieceCheck.fee F221.valid n0474
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1696,2856,2858,5,6⟩ State.av219 143911236 := PieceCheck.cutT 2 (by decide) 11 n0471 n0473
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1696,2856,2858,5,6⟩ State.av218 141641490 := PieceCheck.fee F219.valid n0470
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨1280,128,3360,3376,5716,5720,10,11⟩ State.av226 145158758 := L126.paid State.av226
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨1280,128,3360,3376,5716,5720,10,11⟩ State.av225 144653637 := PieceCheck.fee F226.valid n0484
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨1280,128,3376,3392,5716,5720,10,11⟩ State.av227 145699141 := L127.paid State.av227
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨1280,128,3376,3392,5716,5720,10,11⟩ State.av225 144653637 := PieceCheck.fee F227.valid n0486
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1696,2858,2860,10,11⟩ State.av225 144653637 := PieceCheck.cutX 2 (by decide) 3376 n0483 n0485
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1696,2858,2860,10,11⟩ State.av224 143157642 := PieceCheck.fee F225.valid n0482
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨2560,128,6720,6768,11432,11440,11,12⟩ State.av229 146333427 := L128.paid State.av229
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨2560,128,6720,6768,11432,11440,11,12⟩ State.av228 144744234 := PieceCheck.fee F229.valid n0490
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨2560,128,6768,6784,11432,11440,11,12⟩ State.av230 146246924 := L129.paid State.av230
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨2560,128,6768,6784,11432,11440,11,12⟩ State.av228 144744234 := PieceCheck.fee F230.valid n0492
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1696,2858,2860,11,12⟩ State.av228 144744234 := PieceCheck.cutX 4 (by decide) 6768 n0489 n0491
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1696,2858,2860,11,12⟩ State.av224 143157642 := PieceCheck.fee F228.valid n0488
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1696,2858,2860,5,6⟩ State.av224 143157642 := PieceCheck.cutT 2 (by decide) 11 n0481 n0487
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1696,2858,2860,5,6⟩ State.av218 141641490 := PieceCheck.fee F224.valid n0480
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,1428,1430,5,6⟩ State.av218 141641490 := PieceCheck.cutY 2 (by decide) 2858 n0469 n0479
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,1428,1430,5,6⟩ State.av205 138234690 := PieceCheck.fee F218.valid n0468
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨160,64,416,424,714,715,5,6⟩ State.av205 138234690 := PieceCheck.cutX 2 (by decide) 840 n0438 n0467
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨160,64,416,424,714,715,5,6⟩ State.av204 134604883 := PieceCheck.fee F205.valid n0437
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1680,2860,2862,10,11⟩ State.av234 144287270 := L130.paid State.av234
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1680,2860,2862,10,11⟩ State.av233 142167031 := PieceCheck.fee F234.valid n0500
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1680,2860,2862,11,12⟩ State.av233 142167031 := L131.paid State.av233
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨640,64,1664,1680,2860,2862,5,6⟩ State.av233 142167031 := PieceCheck.cutT 2 (by decide) 11 n0499 n0501
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨640,64,1664,1680,2860,2862,5,6⟩ State.av232 140903384 := PieceCheck.fee F233.valid n0498
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨640,64,1664,1680,2862,2864,5,6⟩ State.av232 140903384 := L132.paid State.av232
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨320,64,832,840,1430,1432,5,6⟩ State.av232 140903384 := PieceCheck.cutY 2 (by decide) 2862 n0497 n0502
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨320,64,832,840,1430,1432,5,6⟩ State.av231 138047573 := PieceCheck.fee F232.valid n0496
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨1280,128,3360,3376,5720,5724,10,11⟩ State.av238 145540783 := L133.paid State.av238
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨1280,128,3360,3376,5720,5724,10,11⟩ State.av237 144541093 := PieceCheck.fee F238.valid n0510
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨1280,128,3376,3392,5720,5724,10,11⟩ State.av239 145842272 := L134.paid State.av239
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨1280,128,3376,3392,5720,5724,10,11⟩ State.av237 144541093 := PieceCheck.fee F239.valid n0512
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1696,2860,2862,10,11⟩ State.av237 144541093 := PieceCheck.cutX 2 (by decide) 3376 n0509 n0511
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1696,2860,2862,10,11⟩ State.av236 143878581 := PieceCheck.fee F237.valid n0508
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1696,2860,2862,11,12⟩ State.av240 144230153 := L135.paid State.av240
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1696,2860,2862,11,12⟩ State.av236 143878581 := PieceCheck.fee F240.valid n0514
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1696,2860,2862,5,6⟩ State.av236 143878581 := PieceCheck.cutT 2 (by decide) 11 n0507 n0513
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1696,2860,2862,5,6⟩ State.av235 141712286 := PieceCheck.fee F236.valid n0506
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1696,2862,2864,10,11⟩ State.av241 143057729 := L136.paid State.av241
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1696,2862,2864,11,12⟩ State.av241 143057729 := L137.paid State.av241
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1696,2862,2864,5,6⟩ State.av241 143057729 := PieceCheck.cutT 2 (by decide) 11 n0517 n0518
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1696,2862,2864,5,6⟩ State.av235 141712286 := PieceCheck.fee F241.valid n0516
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,1430,1432,5,6⟩ State.av235 141712286 := PieceCheck.cutY 2 (by decide) 2862 n0505 n0515
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,1430,1432,5,6⟩ State.av231 138047573 := PieceCheck.fee F235.valid n0504
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨160,64,416,424,715,716,5,6⟩ State.av231 138047573 := PieceCheck.cutX 2 (by decide) 840 n0495 n0503
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨160,64,416,424,715,716,5,6⟩ State.av204 134604883 := PieceCheck.fee F231.valid n0494
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨80,64,208,212,357,358,5,6⟩ State.av204 134604883 := PieceCheck.cutY 2 (by decide) 715 n0436 n0493
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨80,64,208,212,357,358,5,6⟩ State.av163 133708246 := PieceCheck.fee F204.valid n0435
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨80,32,208,212,357,358,2,3⟩ State.av163 133708246 := PieceCheck.cutT 2 (by decide) 5 n0349 n0434
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨80,32,208,212,357,358,2,3⟩ State.av162 130472202 := PieceCheck.fee F163.valid n0348
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨640,64,1664,1672,2856,2860,6,7⟩ State.av246 142717663 := L138.paid State.av246
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨640,64,1664,1672,2856,2860,6,7⟩ State.av245 142294889 := PieceCheck.fee F246.valid n0528
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨640,128,1672,1680,2856,2860,12,13⟩ State.av248 145205447 := L139.paid State.av248
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨640,128,1672,1680,2856,2860,12,13⟩ State.av247 144489822 := PieceCheck.fee F248.valid n0532
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨640,128,1672,1680,2856,2860,13,14⟩ State.av247 144489822 := L140.paid State.av247
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨640,64,1672,1680,2856,2860,6,7⟩ State.av247 144489822 := PieceCheck.cutT 2 (by decide) 13 n0531 n0533
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨640,64,1672,1680,2856,2860,6,7⟩ State.av245 142294889 := PieceCheck.fee F247.valid n0530
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨320,64,832,840,1428,1430,6,7⟩ State.av245 142294889 := PieceCheck.cutX 2 (by decide) 1672 n0527 n0529
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨320,64,832,840,1428,1430,6,7⟩ State.av244 137990945 := PieceCheck.fee F245.valid n0526
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨1280,128,3360,3376,5712,5716,12,13⟩ State.av252 146315546 := L141.paid State.av252
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨1280,128,3360,3376,5712,5716,12,13⟩ State.av251 144125020 := PieceCheck.fee F252.valid n0541
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨1280,256,3376,3392,5712,5716,24,25⟩ State.av254 146777484 := L142.paid State.av254
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨1280,256,3376,3392,5712,5716,24,25⟩ State.av253 146151566 := PieceCheck.fee F254.valid n0545
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨1280,256,3376,3392,5712,5716,25,26⟩ State.av255 147033768 := L143.paid State.av255
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨1280,256,3376,3392,5712,5716,25,26⟩ State.av253 146151566 := PieceCheck.fee F255.valid n0547
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨1280,128,3376,3392,5712,5716,12,13⟩ State.av253 146151566 := PieceCheck.cutT 2 (by decide) 25 n0544 n0546
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨1280,128,3376,3392,5712,5716,12,13⟩ State.av251 144125020 := PieceCheck.fee F253.valid n0543
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1696,2856,2858,12,13⟩ State.av251 144125020 := PieceCheck.cutX 2 (by decide) 3376 n0540 n0542
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1696,2856,2858,12,13⟩ State.av250 142985119 := PieceCheck.fee F251.valid n0539
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨640,256,1680,1696,2856,2858,26,27⟩ State.av257 146068220 := L144.paid State.av257
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨640,256,1680,1696,2856,2858,26,27⟩ State.av256 145798517 := PieceCheck.fee F257.valid n0551
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨640,256,1680,1696,2856,2858,27,28⟩ State.av256 145798517 := L145.paid State.av256
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1696,2856,2858,13,14⟩ State.av256 145798517 := PieceCheck.cutT 2 (by decide) 27 n0550 n0552
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1696,2856,2858,13,14⟩ State.av250 142985119 := PieceCheck.fee F256.valid n0549
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1696,2856,2858,6,7⟩ State.av250 142985119 := PieceCheck.cutT 2 (by decide) 13 n0538 n0548
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1696,2856,2858,6,7⟩ State.av249 142301658 := PieceCheck.fee F250.valid n0537
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1696,2858,2860,12,13⟩ State.av258 145287698 := L146.paid State.av258
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1696,2858,2860,13,14⟩ State.av258 145287698 := L147.paid State.av258
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1696,2858,2860,6,7⟩ State.av258 145287698 := PieceCheck.cutT 2 (by decide) 13 n0555 n0556
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1696,2858,2860,6,7⟩ State.av249 142301658 := PieceCheck.fee F258.valid n0554
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,1428,1430,6,7⟩ State.av249 142301658 := PieceCheck.cutY 2 (by decide) 2858 n0536 n0553
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,1428,1430,6,7⟩ State.av244 137990945 := PieceCheck.fee F249.valid n0535
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨160,64,416,424,714,715,6,7⟩ State.av244 137990945 := PieceCheck.cutX 2 (by decide) 840 n0525 n0534
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨160,64,416,424,714,715,6,7⟩ State.av243 135178374 := PieceCheck.fee F244.valid n0524
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨320,64,832,840,1428,1430,7,8⟩ State.av259 139473363 := L148.paid State.av259
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,1428,1430,7,8⟩ State.av260 142210252 := L149.paid State.av260
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,1428,1430,7,8⟩ State.av259 139473363 := PieceCheck.fee F260.valid n0561
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨160,64,416,424,714,715,7,8⟩ State.av259 139473363 := PieceCheck.cutX 2 (by decide) 840 n0559 n0560
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨160,64,416,424,714,715,7,8⟩ State.av243 135178374 := PieceCheck.fee F259.valid n0558
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨160,32,416,424,714,715,3,4⟩ State.av243 135178374 := PieceCheck.cutT 2 (by decide) 7 n0523 n0557
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨160,32,416,424,714,715,3,4⟩ State.av242 133439386 := PieceCheck.fee F243.valid n0522
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨320,32,832,840,1430,1432,3,4⟩ State.av262 139704015 := L150.paid State.av262
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨320,32,832,840,1430,1432,3,4⟩ State.av261 137423975 := PieceCheck.fee F262.valid n0565
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,1430,1432,6,7⟩ State.av263 140100096 := L151.paid State.av263
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,1430,1432,7,8⟩ State.av263 140100096 := L152.paid State.av263
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨320,32,840,848,1430,1432,3,4⟩ State.av263 140100096 := PieceCheck.cutT 2 (by decide) 7 n0568 n0569
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨320,32,840,848,1430,1432,3,4⟩ State.av261 137423975 := PieceCheck.fee F263.valid n0567
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨160,32,416,424,715,716,3,4⟩ State.av261 137423975 := PieceCheck.cutX 2 (by decide) 840 n0564 n0566
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨160,32,416,424,715,716,3,4⟩ State.av242 133439386 := PieceCheck.fee F261.valid n0563
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨80,32,208,212,357,358,3,4⟩ State.av242 133439386 := PieceCheck.cutY 2 (by decide) 715 n0521 n0562
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨80,32,208,212,357,358,3,4⟩ State.av162 130472202 := PieceCheck.fee F242.valid n0520
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨80,16,208,212,357,358,1,2⟩ State.av162 130472202 := PieceCheck.cutT 2 (by decide) 3 n0347 n0519
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨80,16,208,212,357,358,1,2⟩ State.av001 122666773 := PieceCheck.fee F162.valid n0346
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,16,104,106,178,179,1,2⟩ State.av001 122666773 := PieceCheck.cutY 2 (by decide) 357 n0004 n0345
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,16,104,106,178,179,1,2⟩ State.av000 121397138 := PieceCheck.fee F001.valid n0003
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨640,256,1664,1680,2864,2866,16,17⟩ State.av271 143195074 := L153.paid State.av271
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨640,256,1664,1680,2864,2866,16,17⟩ State.av270 141623140 := PieceCheck.fee F271.valid n0585
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨640,256,1664,1680,2864,2866,17,20⟩ State.av270 141623140 := L154.paid State.av270
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨640,64,1664,1680,2864,2866,4,5⟩ State.av270 141623140 := PieceCheck.cutT 4 (by decide) 17 n0584 n0586
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨640,64,1664,1680,2864,2866,4,5⟩ State.av269 139932444 := PieceCheck.fee F270.valid n0583
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨1280,128,3360,3376,5728,5732,8,9⟩ State.av274 144998136 := L155.paid State.av274
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨1280,128,3360,3376,5728,5732,8,9⟩ State.av273 144575728 := PieceCheck.fee F274.valid n0592
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨1280,128,3376,3392,5728,5732,8,9⟩ State.av275 145049534 := L156.paid State.av275
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨1280,128,3376,3392,5728,5732,8,9⟩ State.av273 144575728 := PieceCheck.fee F275.valid n0594
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1696,2864,2866,8,9⟩ State.av273 144575728 := PieceCheck.cutX 2 (by decide) 3376 n0591 n0593
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1696,2864,2866,8,9⟩ State.av272 143490067 := PieceCheck.fee F273.valid n0590
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1696,2864,2866,9,10⟩ State.av272 143490067 := L157.paid State.av272
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1696,2864,2866,4,5⟩ State.av272 143490067 := PieceCheck.cutT 2 (by decide) 9 n0589 n0595
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1696,2864,2866,4,5⟩ State.av269 139932444 := PieceCheck.fee F272.valid n0588
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨320,64,832,848,1432,1433,4,5⟩ State.av269 139932444 := PieceCheck.cutX 2 (by decide) 1680 n0582 n0587
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨320,64,832,848,1432,1433,4,5⟩ State.av268 138221201 := PieceCheck.fee F269.valid n0581
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨320,128,832,848,1433,1434,8,9⟩ State.av277 140251949 := L158.paid State.av277
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨320,128,832,848,1433,1434,8,9⟩ State.av276 140068058 := PieceCheck.fee F277.valid n0599
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨320,128,832,848,1433,1434,9,10⟩ State.av276 140068058 := L159.paid State.av276
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨320,64,832,848,1433,1434,4,5⟩ State.av276 140068058 := PieceCheck.cutT 2 (by decide) 9 n0598 n0600
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨320,64,832,848,1433,1434,4,5⟩ State.av268 138221201 := PieceCheck.fee F276.valid n0597
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨160,64,416,424,716,717,4,5⟩ State.av268 138221201 := PieceCheck.cutY 2 (by decide) 1433 n0580 n0596
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨160,64,416,424,716,717,4,5⟩ State.av267 136908996 := PieceCheck.fee F268.valid n0579
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨160,128,416,424,717,718,8,9⟩ State.av278 138995248 := L160.paid State.av278
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨160,128,416,424,717,718,9,10⟩ State.av278 138995248 := L161.paid State.av278
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨160,64,416,424,717,718,4,5⟩ State.av278 138995248 := PieceCheck.cutT 2 (by decide) 9 n0603 n0604
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨160,64,416,424,717,718,4,5⟩ State.av267 136908996 := PieceCheck.fee F278.valid n0602
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨80,64,208,212,358,359,4,5⟩ State.av267 136908996 := PieceCheck.cutY 2 (by decide) 717 n0578 n0601
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨80,64,208,212,358,359,4,5⟩ State.av266 135370408 := PieceCheck.fee F267.valid n0577
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨160,128,416,420,716,718,10,11⟩ State.av280 138894748 := L162.paid State.av280
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨160,128,416,420,716,718,11,12⟩ State.av280 138894748 := L163.paid State.av280
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨160,64,416,420,716,718,5,6⟩ State.av280 138894748 := PieceCheck.cutT 2 (by decide) 11 n0609 n0610
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨160,64,416,420,716,718,5,6⟩ State.av279 137662903 := PieceCheck.fee F280.valid n0608
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨160,64,420,424,716,718,5,6⟩ State.av281 140524083 := L164.paid State.av281
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨160,64,420,424,716,718,5,6⟩ State.av279 137662903 := PieceCheck.fee F281.valid n0612
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨80,64,208,212,358,359,5,6⟩ State.av279 137662903 := PieceCheck.cutX 2 (by decide) 420 n0607 n0611
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨80,64,208,212,358,359,5,6⟩ State.av266 135370408 := PieceCheck.fee F279.valid n0606
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨80,32,208,212,358,359,2,3⟩ State.av266 135370408 := PieceCheck.cutT 2 (by decide) 5 n0576 n0605
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨80,32,208,212,358,359,2,3⟩ State.av265 134864150 := PieceCheck.fee F266.valid n0575
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨160,64,416,420,716,718,6,7⟩ State.av282 138701478 := L165.paid State.av282
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨160,64,416,420,716,718,7,8⟩ State.av282 138701478 := L166.paid State.av282
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨160,32,416,420,716,718,3,4⟩ State.av282 138701478 := PieceCheck.cutT 2 (by decide) 7 n0616 n0617
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨160,64,420,424,716,718,6,7⟩ State.av283 139940933 := L167.paid State.av283
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨160,64,420,424,716,718,7,8⟩ State.av283 139940933 := L168.paid State.av283
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨160,32,420,424,716,718,3,4⟩ State.av283 139940933 := PieceCheck.cutT 2 (by decide) 7 n0620 n0621
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨160,32,420,424,716,718,3,4⟩ State.av282 138701478 := PieceCheck.fee F283.valid n0619
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨80,32,208,212,358,359,3,4⟩ State.av282 138701478 := PieceCheck.cutX 2 (by decide) 420 n0615 n0618
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨80,32,208,212,358,359,3,4⟩ State.av265 134864150 := PieceCheck.fee F282.valid n0614
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨80,16,208,212,358,359,1,2⟩ State.av265 134864150 := PieceCheck.cutT 2 (by decide) 3 n0574 n0613
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨80,16,208,212,358,359,1,2⟩ State.av264 134437457 := PieceCheck.fee F265.valid n0573
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨160,128,416,424,718,719,8,9⟩ State.av286 139779365 := L169.paid State.av286
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨160,128,416,424,718,719,8,9⟩ State.av285 139196192 := PieceCheck.fee F286.valid n0628
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨160,128,416,424,718,719,9,12⟩ State.av287 139637078 := L170.paid State.av287
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨160,128,416,424,718,719,9,12⟩ State.av285 139196192 := PieceCheck.fee F287.valid n0630
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨160,32,416,424,718,719,2,3⟩ State.av285 139196192 := PieceCheck.cutT 4 (by decide) 9 n0627 n0629
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨320,32,832,840,1438,1440,2,3⟩ State.av288 140110039 := L171.paid State.av288
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨320,32,840,848,1438,1440,2,3⟩ State.av288 140110039 := L172.paid State.av288
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨160,32,416,424,719,720,2,3⟩ State.av288 140110039 := PieceCheck.cutX 2 (by decide) 840 n0633 n0634
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨160,32,416,424,719,720,2,3⟩ State.av285 139196192 := PieceCheck.fee F288.valid n0632
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨80,32,208,212,359,360,2,3⟩ State.av285 139196192 := PieceCheck.cutY 2 (by decide) 719 n0626 n0631
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨80,32,208,212,359,360,2,3⟩ State.av284 138543248 := PieceCheck.fee F285.valid n0625
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨80,32,208,212,359,360,3,4⟩ State.av289 139791419 := L173.paid State.av289
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨80,32,208,212,359,360,3,4⟩ State.av284 138543248 := PieceCheck.fee F289.valid n0636
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨80,16,208,212,359,360,1,2⟩ State.av284 138543248 := PieceCheck.cutT 2 (by decide) 3 n0624 n0635
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨80,16,208,212,359,360,1,2⟩ State.av264 134437457 := PieceCheck.fee F284.valid n0623
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨40,16,104,106,179,180,1,2⟩ State.av264 134437457 := PieceCheck.cutY 2 (by decide) 359 n0572 n0622
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨40,16,104,106,179,180,1,2⟩ State.av000 121397138 := PieceCheck.fee F264.valid n0571
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,16,52,53,89,90,1,2⟩ State.av000 121397138 := PieceCheck.cutY 2 (by decide) 179 n0002 n0570
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,16,52,53,89,90,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨52,89,2⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_52_89_2
