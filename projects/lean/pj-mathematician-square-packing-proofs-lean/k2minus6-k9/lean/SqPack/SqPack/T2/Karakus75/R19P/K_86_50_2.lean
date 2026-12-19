import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_86_50_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [220,6,2,3,0,0,12,2,4,3,5,0,3,0,19,0,6,2,5,0,2,2,1,0,0,0,2,0,2,1,1,4,3,2,0,1,1,0,1,0,1,0,3,0,2,0,0,1,0,1,0,1,0,2,0,2,1,4,0,0,1,2,2,2,3,6,0,10,6,4,1,1,0,2,0,0,2,1,3,0,0,1,0,1,0,3,1,0,0,1,0,0,1,1,0,2,0,0,2,0,0,0,0,0,0,1,0,1,0,0,0,0,1,1,0,0,0,0,0,1,0,2,1,1,0,2,0,3,1,1,0,0,2,1,0,0,0,0,0,0,2,1,1,0,2,1,2,0,0,0,0,0,0,0,1,1,0,4,1,0,1,0,0,3,20,1,0,1,3,1,1,1,3,0,6,0,0,0,1,1,0,0,0,1,0,0,1,1,0,2,2,0,0,0,3,1,0,2,1,0,0,0,1,5,0,1,5,2,2,4,0,0,8,1,1,0,0,0,3,6,2,1,2,1,2,4,2,0,1,0,0,0,2,1,4,1,0,1,1,0,0,1,0,0,1,2,0,2,1,0,0,1,1,0,0,0,1,1,0,0,2,0,1,0,2,1,2,0,2,2,0,2,1,6,5,7,2,10,5,0,2,13,0,0,8,4,40,2716,11,3,15,5,0,38,1,10,10,0,2,2,3,10,2,2,0,1,0,0,8,0,6,6,9,2,2,4,0,3,1,11,2,1,5,0,1,1,0,2,1,2,1,16,0,2,0,8,0,1,3,5,0,1,10,0,0,4,1,9,0,6,10,1,0,1,2,1,0,0,1,0,3,0,1,1,2,1,3,2,2,0,2,1,1,1,0,0,2,1,2,1,0,0,3,0,1,1,0,0,0,0,2,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,1,0,0,0,2,0,0,4,0,0,1,0,0,1,0,0,0,3,1,2,0,0,0,0,1,0,0,0,0,0,1,1,3,0,0,0,1,0,2,7,1,7,0,0,0,1,0,3,1,2,1,2,1,0,2,0,0,1,1,8,0,0,0,0,4,2,0,1,1,1,9,0,1,1,2,1,3,4,0,10,8,1,7,0,4,15,6,2,5,1,1,0,3,3,7,2,1,8,0,4,6,1,0,6,9,11,1,0,6,0,3,0,3,6,0,1,1,9,0,0,9,2,4,0,4,2,0,1,0,0,6,1,10,7,5,0,2,3,11,10,2,0,8,0,5,2,2,0,8,5,6,6,1,4,3,7,2,0,7,1,0,1,1,3,4,0,1,7,4,1,0,7,12,6,1,4,4,0,0,0,0,4,3,0,0,3,1,0,0,3,1,0,5,0,1,1,2,1,1,7,12,0,0,2,0,2,0,1,1,0,3,0,1,5,2,3,0,0,0,2,2,0,0,3,0,2,0,0,2,1,0,2,0,4,0,3,0,0,5,0,2,0,2,6,0,0,0,1,0,6,0,0,0,0,3,2,0,2,1,0,1,4,0,1,0,1,0,0,0,1,0,1,1,1,0,1,3,0,0,0,0,0,2,0,1,1,0,0,1,1,1,2,5,2,0,1,0,3,6,0,0,1,3,1,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1,1,3,0,4,0,0,0,0,0,1,1,1,0,1,1,0,3,0,0,0,3,0,2,0,0,1,0,0,0,0,0,0,1,0,3,0,1,0,0,2,0,0,0,1,1,0,0,0,2,0,0,0,1,2,0,0,0,1,0,2,0,2,0,1,0,0,1,1,0,1,0,0,0,0,0,1,1,0,1,0,2,1,0,0,3,1,0,1,0,2,0,0,0,0,1,0,0,1,4,0,0,2,2,1,0,0,0,0,0,0,1,0,1,0,0,1,0,3,0,0,1,0,1,1,1,1,0,1,0,3,0,0,4,0,0,0,0,0,0,0,0,0,3,1,0,5,1,3,2,0,1,3,2,3,1,0,2,0,0,3,0,4,3,0,0,5,0,0,0,2,2,1,5,0,16,17,31,11,0,18,19,0,34,1,1,6,10,27,9,0,9,17,18,3,0,1,5,0,3,8,0,1,1,0,0,1,2,5,1,3,1,3,1,3,10,2,3,1,3,0,0,0,2,0,0,0,1,0,1,0,0,0,0,1,1,0,0,4,1,3,0,0,0,1,3,0,2,3,4,5,3,4,6,7,0,2,33,5,8,0,3,3,6,25,4,4,2,28,8,1,9,1,3,15,3,4,12,4,25]
def images : List ℕ := [4,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,7,5,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,1,5,7,1,5,7,1,5,7,7,7,7,1,5,7,7,1,5,7,1,5,7,7,1,5,7,7,1,5,7,1,5,7,7,7,7,1,5,7,1,5,1,5,1,5,7,1,5,1,5,7,1,5,7,7,1,5,7,7,1,5,1,5,1,5,7,7,7,7,1,5,1,5,7,7,7,1,5,1,5,7,7,1,5,7,1,5,1,5,1,5,7,7,1,5,1,5,7,1,5,7,7,7,1,5,1,5,1,5,7,7,1,5,7,7,1,5,7,1,5,7,7,7,1,5,1,5,1,5,1,5,7,7,7,1,5,1,5,1,5,1,5,7,7,7,1,5,1,5,7,1,5,1,5,7,1,5,7,7,7,7,7,1,5,7,7,7,1,5,7,1,5,7,7,1,5,1,5,1,5,7,7,7,7,7,1,5,7,1,5,1,5,7,7,7,7,7,1,5,7,7,7,1,5,1,5,1,5,1,5,7,7,1,5,7,1,5,7,7,7,7,1,5,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,1,5,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,1,5,7,7,7,7,7,1,5,7,7,7,1,7,5,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,1,5,7,1,5,7,7,7,7,1,5,7,7,7,7,7,1,5,1,5,7,1,5,7,7,1,5,7,7,1,5,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,9,5,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,9,5,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,1,5,1,5,7,9,5,7,9,5,7,7,7,7,7,9,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,1,5,1,5,7,7,7,7,7,7,1,5,1,5,7,7,1,5,1,5,1,5,7,7,1,5,1,5,7,1,5,1,5,7,7,1,5,7,1,5,7,7,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,7,7,1,5,1,5,1,5,7,7,1,5,7,1,5,7,1,5,7,7,7,7,7,7,7,1,5,7,1,5,7,1,5,1,5,1,5,1,5,7,1,5,7,7,7,7,1,5,1,5,1,5,7,7,7,7,1,5,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,1,5,1,5,7,1,5,7,7,7,7,1,5,7,1,5,7,1,5,7,7,1,5,7,7,1,5,7,1,5,7,7,7,7,1,5,7,7,7,1,5,7,7,7,1,5,7,1,5,7,1,5,1,5,7,1,5,1,5,1,5,7,1,5,7,1,5,7,1,5,7,1,5,7,7,1,5,7,7,1,5,7,1,5,7,7,1,5,1,5,7,7,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,7,1,5,7,7,7,1,5,7,1,5,7,7,1,5,7,1,5,7,7,7,1,5,1,5,7,1,5,7,7,7,7,7,7,1,5,7,1,5,7,1,5,1,5,7,1,5,1,5,7,1,5,7,1,5,7,1,5,1,5,7,7,7,7,7,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,7,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,7,5,1,5,1,5,1,5,1,7,5,1,5,1,5,1,5,1,5,1,7,5,1,5,1,5,1,5,1,5,1,5,1,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [29,0,4,0,2,0,0,0,6,0,0,0,0,0,3,0,0,0,0,0,3,0,0,0,2,0,3,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,1,0,0,3,1,0,0,0,0,2,4,0,0,0,0,2,0,0,2,5,0,0,4,0,1,2,0,2,3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,1,2,1,0,0,0,1,0,2,1,0,1,1,2,1,1,0,1,5,18,7,0,5,2,0,1,1,7,3,1,0,1,0,1,2,2,2,0,2,4,1,3,2,7,1,0,0,0,1,2,0,0,2,3,1,9,0,0,2,1,0,0,1,1,0,0,0,0,1,2,0,1,1,0,0,0,2,2,0,0,4,4,0,0,0,2,1,1,1,2,0,1,0,0,0,0,0,2,0,0,0,6,2,1,0,0,2,0,0,3,0,0,2,0,0,2,0,2,0,0,3,0,0,0,2,2,5,1,0,0,7,0,2,0,4,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,1,0,0,0,3,0,0,0,1,0,0,1,0,0,0,0,0,1,1,0,0,1,2,1,1,0,0,0,0,0,0,1,2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,2,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,2,0,0,3,0,0,0,1,2,0,0,0,5,0,5,0,2,0,0,0,6,0,0,0,4,0,1,5,1,0,0,0,0,0,4,0,0,0,3,0,1,3,2,0,4,0,1,0,2,0,3,0,0,10,0,0,0,32,12,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [15,0,8,0,2,0,0,0,0,0,0,0,2,0,0,4,4,1,0,262,6,20,2,0,14,4,0,4,4,3,0,1,0,0,0,1,6,2,0,5,0,7,9,0,15,0,4,0,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,293,0,0,0,2,0,0,0,1,0,1,0,4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [42,75,50,20,4,2,0,0,4,6,0,3,6,4,4,9,8,2,1,0,2,18]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [67,26,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [110]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,0,2,1,0,1,6,246,6,2,3,3,3,0,0,0,1,1,2,0,0,0,2,0,0,3,0,0,0]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [6,246]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [81,15,1,6,41,5,11,7,45,1,48,13,25]
noncomputable def av008 := keep p008 av001
def p009 : List ℕ := [72,23,19,7,16,49,23,2,0,0,4,6,0,3,11,4,8,6,1,1,1,0,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [44,20,28,2,20,2,2,1,0,8,10,3,31,0,6,3,9,18,0,13,5,3,3,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [33,0,21,0,6,0,1,8,4,10,3,32,2,2,5,42,6,40,2,23,9,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [5,0,0,12,0,2,4,0,163,54,2,4,0,1,11,1,4,0,3,0,0,1,5,1,0,0,21,2,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4,8,9,0,222,13,0,1,3,4,0,7,8,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [36,32,7,29,10,16,10,4,21,8,0,11]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [82,1,1,72,33]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [44,5,0,2,0,8,12,7,11,14,2,5,1,2,7,5,0,0,0,2,1,3,0,0,1,2,1,7,11,8,0,11,0]
noncomputable def av016 := keep p016 av011
def p017 : List ℕ := [85,1,17,5,51,17]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [154]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [37,0,1,4,139,6,2,16,6]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [107]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [46,29,64,61,7,53,8,4,0,3,35]
noncomputable def av021 := keep p021 av010
def p022 : List ℕ := [5,0,0,2,0,3,0,3,0,2,0,5,0,0,0,227,7,0,1,0,3,0,3,0,0,0,4,0,3,0,0,1,1,3,1,0,1,0,0,3,0,0,2,0,4,0,3,2,0,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [75,39,39,18,14,15,5,3]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [51,0,2,0,0,0,4,0,5,8,4,5,3,32,2,1,0,4,14,0,0,9,0,1,2,1,14,6,7,0,0,10]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [6,0,2,0,12,206,1,7,12,4,0,3,0,0,7,29]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [28,0,46,29,6,15,4,15,0,27,13,23,44]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [81,1,37,57]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [189,22,21,9,0,18,0,0,3,0]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [106,79,5]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [56,4,12,36,6,1,10,2,2,1,3,5,5,0,27,0]
noncomputable def av030 := keep p030 av024
def p031 : List ℕ := [78,7,1,59,5,23,3]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [153]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [40,6,136,6,14,3,27]
noncomputable def av033 := keep p033 av030
def p034 : List ℕ := [10,0,12,15,95,83,9,18,4,23,8,1,5,2,4,0,1,1,11,4,0,3,0,0,2,8,1,0,0]
noncomputable def av034 := keep p034 av009
def p035 : List ℕ := [43,17,3,6,41,89,34,2,7,2]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [0,0,3,4,2,0,6,0,0,0,3,0,240,9,6,3,2,4,0,0,3,3,0,2,0,0,0,7,0,6]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [48,0,2,0,0,0,4,0,8,4,36,2,2,16,1,3,18,10,1,0,0,4,0,3,9,2,5,7,0,0,0,10,1,8]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [58,11,5,0,1,25,10,2,6,0,15,12,0,27,18]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [169]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [21,160,17,56,23]
noncomputable def av040 := keep p040 av037
def p041 : List ℕ := [7,251,13,0,15,0,8,0,21,0,2,14]
noncomputable def av041 := keep p041 av034
def p042 : List ℕ := [9,10,269,17,7]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [42,1,3,0,3,0,0,4,0,0,53,2,2,41,10,1,0,5,14,2,14,0,0,0,10,1,10]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [73,5,2,20,16,7,38,3,17]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [9,157,77]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [7,29,1,0,1,6,234,6,2,3,2,3,0,0,0,1,1,8,9,11,50]
noncomputable def av046 := keep p046 av008
def p047 : List ℕ := [37,51,0,2,16,7,0,2,2,8,0,10,113,11,12,10]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [6,21,0,2,0,38,43,10,42,0,7,3,9,43,5,8,6,14,5,2,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [4,0,2,0,3,0,3,0,2,241,6,0,0,0,0,8,0,3,1,0,3,0,0,1,5,1,0,0,12,0,6,0,0,0,0,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [44,6,21,49,50,0,2,6,7,38,0,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [25,47]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [14,3,0,3,1,2,211,4,0,2,2,19,10,1,0,12,0,1]
noncomputable def av052 := keep p052 av049
def p053 : List ℕ := [67,49,43,6,25,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [36,4,0,0,0,0,0,0,0,0,0,2,0,0,15,2,1,5,2,22,8,6,0,5,0,2,11,1,10,1,3,1,7,4,1,2,8,11,0,0,0,14,1,24]
noncomputable def av054 := keep p054 av048
def p055 : List ℕ := [5,12,0,207,0,18,0,3,0,0,1,5,1,0,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [43,32,21,18,0,4,17,4,1,6,6,17,14,0,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [31,60]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [19,11,1,169,3,0,2,2,10,50]
noncomputable def av058 := keep p058 av055
def p059 : List ℕ := [73,13,0,2,16,91]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [207,9]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [37,0,9,8,21,13,0,2,5,0,1,7,2,0,1,0,1,0,1,3,0,4,7,22,0,1,12,1,22]
noncomputable def av061 := keep p061 av054
def p062 : List ℕ := [39,4,0,10,36,2,2,1,0,10,12,1,6,6,14,10,1,0,0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [118,9,17,22,10,37]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [32,1,1,0,107,32,2,0,2,2,9,28]
noncomputable def av064 := keep p064 av061
def p065 : List ℕ := [152]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [22,75,66,9,3,8,18,6,10]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [23,34,112,85,21,5,6,0,1,16,0,3,0,0,11]
noncomputable def av067 := keep p067 av047
def p068 : List ℕ := [4,0,0,0,0,0,0,3,0,3,0,1,0,1,3,0,0,0,244,6,0,0,0,3,0,1,0,0,0,0,2,0,3,0,0,0,3,1,0,0,0,0,0,0,2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [40,4,0,0,0,0,0,0,0,4,0,11,4,4,33,10,5,5,0,16,12,0,3,1,0,3,9,2,11,11,0,0,0,13,1,3,8,5]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [52,1,17,39,33,19,2,1,4,5,0,16,12,3,0]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [104,29,43]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [6,2,0,21,3,1,1,183,3,0,0,0,0,4,0,36]
noncomputable def av072 := keep p072 av069
def p073 : List ℕ := [65,103,6,33,0]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [46,0,12,43,1,1,17,0,9,13,0,25,0]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [5,24,0,189,0,39]
noncomputable def av075 := keep p075 av072
def p076 : List ℕ := [44,17,41,19,0,23,0,27,0]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [9,0,12,6,0,14,63,24,78,11,0,42,0,22,3,2,6,0,0,0,0,0,3,1,0,0,0,0,4,0,3,0,0,2,0,1,0,0,3,1,0,0,3,0,2,6,0,6,0]
noncomputable def av077 := keep p077 av046
def p078 : List ℕ := [44,15,140,2,5,26,8,6,1,1,3]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [37,14,29,26,0,2,2,8,75,47,11]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [79,93]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [9,115,139]
noncomputable def av081 := keep p081 av078
def p082 : List ℕ := [0,4,0,14,10,0,1,2,220,7,3,0,0,1,0,2,1,0,0,6,0,2,12,0,1,2,2,2,0]
noncomputable def av082 := keep p082 av077
def p083 : List ℕ := [27,75,15]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [74,0,26,69]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [66,5,0,0,0,0,0,0,0,4,0,0,11,1,3,2,8,0,0,6,13,7,0,2,2,8,0,2,5,1,1,5,1,7,0,6,0,10,1,0,0,5,0,13,0,1,1,6,0,3,11,0,0,0,13,1,3,0,4,4,2,2,2,11,9]
noncomputable def av085 := keep p085 av000
def p086 : List ℕ := [30,8,0,13,199,5,19,2,0,25,13,12,0,5]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [67,0,1,5,0,5,5,0,4,0,1,1,22,1,7,2,4,1,1,1,2,6,0,1,0,1,0,1,3,0,4,0,3,4,0,3,3,17,10,1,0,0,76]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [59,4,0,6,7,8,11,5,8,2,2,0,1,1,2,1,0,0,8,3,9,1,0,0,2,0,4,0,1,0,0,6,3,0,1,6,1,1,1,0,7]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [31,34,7,1,3,6,4,1,4,1,5,0,4,1,1,6,0,32,0,4,0,20,38,0,38]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [15,9,0,2,0,173,0,0,1,32,21,0]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [80,0,4,37]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [72,1,4,0,3,7,0,3,2,0,0,1,16,17]
noncomputable def av092 := keep p092 av089
def p093 : List ℕ := [25,0,3,28,18,6,1,1,6,34,117,0]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [75,0,3,18,7,11]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [126,2,87]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [81,31,2]
noncomputable def av096 := keep p096 av092
def p097 : List ℕ := [224]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [67,18,1,11]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [80,12,20,28,2,78,39]
noncomputable def av099 := keep p099 av088
def p100 : List ℕ := [66,4,2,1,13,20,2,1,5,0,10,14,3,0,1,0,1,0]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [15,10,2,1,170,1,1,1,32,21,0]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [125]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [51]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [82,4,4,0,46]
noncomputable def av104 := keep p104 av100
def p105 : List ℕ := [125]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [54,0,6,98,4,9,4,3,1]
noncomputable def av106 := keep p106 av099
def p107 : List ℕ := [15,0,8,0,2,0,0,179,1,0,0,1,14,17,21,0]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [72,10,5,4,0,0,10,0,29,18]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [52,1,0,0,0,5,137,4,5,1,0,3,2,3,0,0,0,1,1,0,31,39,16]
noncomputable def av109 := keep p109 av087
def p110 : List ℕ := [26,3,0,0,0,16,7,0,14,0,16,2,13,0,2,2,2,4,1,0,0,0,6,1,9,10,7,0,12,3,1,0,14,4,5,31,5,32,20,0]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [15,0,8,2,0,0,162,18,0,0,15]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [52,14,3,5,4,39,4,28,0]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [41,1,1,90,26,2,0,2,2]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [68,2,2,4,2,0,72]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [108,52,3]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [123,27]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [40,120]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [64,0,1,1,5,1,2,2,4,2,0,0,3,0,6,0,2,7,24,21,1]
noncomputable def av118 := keep p118 av110
def p119 : List ℕ := [25,23,9,12,15,24,38,38,0]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [27]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [25,65,66]
noncomputable def av121 := keep p121 av118
def p122 : List ℕ := [57,0,9,19,19,4,27,0]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [48,1,50,1,42,2,0,0,1,2,31,0]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [56]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [31,96,12,17,10,14,27,0,19]
noncomputable def av125 := keep p125 av109
def p126 : List ℕ := [15,0,8,0,2,0,0,0,4,4,4,1,170,16,1,0,0,1,6,7,17,20,0]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [45,0,6,7,8,26,5,0,1,1,27,1,1,2,4,0,13,0,7,1,1,0,0]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [25,68,4,1,2]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [25,0,13,1,1,138,2,0,0,0,0,4,16]
noncomputable def av129 := keep p129 av126
def p130 : List ℕ := [40,0,14,20,14,2,2,2,4,1,0,9,26,0,11,19,1]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [173,42,3,28]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [126,29]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [52,5,7,20,8,0,3,4,8,33,0,7,1]
noncomputable def av133 := keep p133 av130
def p134 : List ℕ := [37,63,69,10,7,42]
noncomputable def av134 := keep p134 av129
def p135 : List ℕ := [131,4,28]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [42]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [57,0,11,0,0,0,0,1,1,7,4,2,13,0,2,2,2,2,0,0,0,0,0,0,1,4,1,26,0,11,4,0,7,1,4]
noncomputable def av137 := keep p137 av125
def p138 : List ℕ := [63,4,4,8,17,20,1,1,2,4,0,11,5,3,0]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [226]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [83,13,11]
noncomputable def av140 := keep p140 av138
def p141 : List ℕ := [52,1,1,60,43,1,0,0,0,0,4,12,16,3,1,53]
noncomputable def av141 := keep p141 av137
def p142 : List ℕ := [26,23,28,4,2,71,66,20]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [29]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [89]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [51,27,72,7]
noncomputable def av145 := keep p145 av141
def p146 : List ℕ := [30,191]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [60,21,27]
noncomputable def av147 := keep p147 av145
def p148 : List ℕ := [55,21,11,0,7,48,50,8,0,19,13,21,8,1,14,5,8,8,11]
noncomputable def av148 := keep p148 av086
def p149 : List ℕ := [66,0,6,0,5,9,28,10,4,1,2,2,4,4,2,2,3,0,1,2,4,9,1,2,0,2,0,3,3,0,1,4,2,0,0,0,0,2,5,0,0,0,2,8]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [58,4,3,13,4,3,17,3,8,4,7,3,0,1,0,0,9,6,1,10,0]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [15,0,9,2,1,6,4,4,167,10,0,4,31,0,21,0]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [54,3,4,1,6,39,0,12,0,2,3,3,0,13,0,1,0,2,1,0,2]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [79,25,2,17,5,2,4]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [104]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [53,79,29,50]
noncomputable def av155 := keep p155 av152
def p156 : List ℕ := [23,2,146,44]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [78,20]
noncomputable def av157 := keep p157 av155
def p158 : List ℕ := [46,6,92,23,13,0,11,9,11,15,7]
noncomputable def av158 := keep p158 av151
def p159 : List ℕ := [23,2,2,0,165,14,5,0,17]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [65,4,35,1,1,0,1,1,2,6,6,20,1,0,2,2]
noncomputable def av160 := keep p160 av158
def p161 : List ℕ := [62,11,0,0,0,2,3,9,15,2,2,1,1,0,1,0,0,0,1,3,0,1,6,11,9,1,0,2,1]
noncomputable def av161 := keep p161 av150
def p162 : List ℕ := [70,2,11,2,12,4,0,0,4,9,14,1,2]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [120,1]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [61,88,72]
noncomputable def av164 := keep p164 av162
def p165 : List ℕ := [89]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [61,82,4,13,0,71]
noncomputable def av166 := keep p166 av161
def p167 : List ℕ := [87,18,15,16,2]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [92]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [52,96,9]
noncomputable def av169 := keep p169 av166
def p170 : List ℕ := [38,4,4,9,4,3,22,50,11,8,12,7,64,5,54,0]
noncomputable def av170 := keep p170 av149
def p171 : List ℕ := [10,4,0,8,0,1,0,0,0,0,0,0,0,175,2,4,0,3,0,10,1,0,5,1,4,1,7,3,5,0]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [50,4,32,17,11,10,11,0,6,1,7,1,5,2]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [143]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [45,123,4,13,0,1,13,17,2,3,9,0,0,25]
noncomputable def av174 := keep p174 av171
def p175 : List ℕ := [87,72]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [174]
noncomputable def av176 := keep p176 av174
def p177 : List ℕ := [59,15,2,1,24,8,3,0,1,1,2,0,0,1,0,0,1,0,0,3,0,1,6,0,11,0,5,0,2,0,0,2]
noncomputable def av177 := keep p177 av170
def p178 : List ℕ := [15,10,1,0,1,150,23,6,8,7,9]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [92,16,16,6,5,3]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [131]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [15,8,1,26,91,4,13,0,1,14,17,23]
noncomputable def av181 := keep p181 av178
def p182 : List ℕ := [100]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [218]
noncomputable def av183 := keep p183 av181
def p184 : List ℕ := [56,14,0,0,1,30,2,4,1,2,25,3]
noncomputable def av184 := keep p184 av177
def p185 : List ℕ := [69,0,3,9,1,5,7,4,1,120]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [75,5,16,13,12,2]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [85]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [115]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [129,4,12]
noncomputable def av189 := keep p189 av185
def p190 : List ℕ := [26,1,0,1,125,36,0,5,8,7,9]
noncomputable def av190 := keep p190 av184
def p191 : List ℕ := [80,7,35,8]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [27,106,4,6,6,1,9]
noncomputable def av192 := keep p192 av190
def p193 : List ℕ := [43,8,1,1,0,4,2,171,5,1,0,3,5,0,0,0,0,0,30,37,16]
noncomputable def av193 := keep p193 av148
def p194 : List ℕ := [60,6,0,15,39,4,12,10,26,2,3,10,10,0,0,2,6,1,2]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [52,8,14,4,3,23,12,2,2,2,5,2,0,7,0,4,2,1,5,3,6,8,20]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [15,0,8,0,2,0,0,178,5,15,1,0,1,13,7,9,20,0]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [104,42]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [124,22,48]
noncomputable def av198 := keep p198 av196
def p199 : List ℕ := [56,0,12,0,0,0,2,3,21,5,2,0,2,1,1,0,1,0,0,0,0,2,1,0,3,1,1,6,30,1,0,3,1]
noncomputable def av199 := keep p199 av195
def p200 : List ℕ := [31,172,31]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [55,12,15,13,4,6,58]
noncomputable def av201 := keep p201 av199
def p202 : List ℕ := [81]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [80,82]
noncomputable def av203 := keep p203 av201
def p204 : List ℕ := [15,10,1,0,1,1,4,8,61,15,14,2,6,4,25,22,2,7,0,3,4,0,6,9,0,15,13,7,30,0]
noncomputable def av204 := keep p204 av194
def p205 : List ℕ := [15,8,1,1,0,175,12,0,12,0,5,0,19,3]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [44,4,0,2,14,2,1,3,21,8,4,3,4,1,1,0,2,0,0,0,3,2,1,1,1,4,0,10,5,1,10,4,0,2]
noncomputable def av206 := keep p206 av204
def p207 : List ℕ := [118]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [47,114,1,33,0,5]
noncomputable def av208 := keep p208 av206
def p209 : List ℕ := [15,22,8,3,0,1,1,168,6,2,0,1,0,2,1,0,33,52]
noncomputable def av209 := keep p209 av193
def p210 : List ℕ := [61,15,28,10,4,1,5,9,0,1,2,4,4,2,1,9,18,0,11,0]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [15,8,0,1,0,0,0,1,0,0,181,4,0,3,0,10,1,0,5,0,0,4,1,7,3,5,20]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [10,0,199,12,6,0,12,0,0,3,20]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [37,2,4,15,4,34,8,4,2,1,2,0,4,4,7,12]
noncomputable def av213 := keep p213 av211
def p214 : List ℕ := [102,2,21]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [47,2,0,3,12,0,1,2,1,25,8,3,2,1,1,1,0,0,0,0,0,0,2,0,0,3,2,1,6,0,0,11,5,0,12,3,1,0,6]
noncomputable def av215 := keep p215 av210
def p216 : List ℕ := [63,1,4,12,14,2,60,4]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [150]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [30,20,63,44,0,29]
noncomputable def av218 := keep p218 av216
def p219 : List ℕ := [77]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [28,1,67,2,154]
noncomputable def av220 := keep p220 av215
def p221 : List ℕ := [68,83,5,4]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [146,5]
noncomputable def av222 := keep p222 av220
def p223 : List ℕ := [24,0,1,0,0,0,1,14,29,44,68,10,0,21,3,6,5,3,0,10,1,0,5,1,4,1,7,3,26]
noncomputable def av223 := keep p223 av209
def p224 : List ℕ := [15,10,0,20,166,11,0,10,0,21,3,2,0]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [42,4,5,10,30,1,10,5,6,3,1,2,0,0,1,0,0,3,0,2,1,2,1,5,13,5,0,1,10]
noncomputable def av225 := keep p225 av223
def p226 : List ℕ := [99,42,29]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [15,10,11,7,84,2,10,35,1,0,52]
noncomputable def av227 := keep p227 av225
def p228 : List ℕ := [68,0,1,0,1,5,0,4,0,1,0,2,0,2,1,0,1,24,1,7,2,1,2,0,0,1,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,3,0,0,1,1,0,1,1,4,0,1,1,3,6,7,0,1,0,8,0,1,0,0,0,3,1,0,8,8]
noncomputable def av228 := keep p228 av085
def p229 : List ℕ := [65,9,2,0,0,1,4,0,1,1,2,1,1,0,4,2,0,2,1,0,0,0,0,3,2,2,7,43]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [73,2,14,1,4,0,3,1,9,1,0,0,0,1,4,0,1,5,2,1,3,1,1,1]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [40,39,0,0,2,2,1,0,5,53,48]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [76,7,4,6,12,2,1,16,4]
noncomputable def av232 := keep p232 av230
def p233 : List ℕ := [40,106,2,26,33]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [76,2,12,48,45]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [79,2,29,4]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [126,14]
noncomputable def av236 := keep p236 av234
def p237 : List ℕ := [81]
noncomputable def av237 := keep p237 av233
def p238 : List ℕ := [75,3,0,0,1,2,0,0]
noncomputable def av238 := keep p238 av232
def p239 : List ℕ := [78]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [40,15,1,0,0,0,4,46,36,2,5,0,1,0,3,2,3,0,0,0,1,2,2,24,26]
noncomputable def av240 := keep p240 av229
def p241 : List ℕ := [74,1,6,2,0,0,8,14,2,35,1,7,29,8,12]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [66,19,19,25,0]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [58,37,44,2,2]
noncomputable def av243 := keep p243 av241
def p244 : List ℕ := [69,25,0,15,2,29,12,0]
noncomputable def av244 := keep p244 av240
def p245 : List ℕ := [152,0,29,8,12,5]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [39,33,1,9,61]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [30,148,39]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [127]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [56,38,43,3,3]
noncomputable def av249 := keep p249 av247
def p250 : List ℕ := [69,12,0,6,7]
noncomputable def av250 := keep p250 av246
def p251 : List ℕ := [123]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [57,0,31,1,39,2,3,3]
noncomputable def av252 := keep p252 av250
def p253 : List ℕ := [59,76]
noncomputable def av253 := keep p253 av245
def p254 : List ℕ := [125,5]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [55,2,40,42,2,2,2]
noncomputable def av255 := keep p255 av253
def p256 : List ℕ := [69,0,0,1,1,9,7,0,7,16,4,0,21]
noncomputable def av256 := keep p256 av244
def p257 : List ℕ := [85,11,3,12,5,3]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [54,1,1,0,30,1,7,2,25,1,0,0,0,5,0,0,49]
noncomputable def av258 := keep p258 av256
def p259 : List ℕ := [54,61,7]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [54,4,12,0,6,0,33,2,8,1,5,10,7,0,8,0,10,3,2,4,9,8,0,1]
noncomputable def av260 := keep p260 av228
def p261 : List ℕ := [63,6,4,0,0,3,0,9,15,4,0,1,0,3,9,1,0,2,3,1,0,5,1,3,0,0,2]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [69,2,0,5,5,0,4,0,0,0,9,1,4]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [70,3,4,2,8,4,7,2,8,1,1,1]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [76,4,12]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [64,58,4,13,0]
noncomputable def av265 := keep p265 av262
def p266 : List ℕ := [90,47]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [85,0,7,34,1,89]
noncomputable def av267 := keep p267 av261
def p268 : List ℕ := [71,5,1,9,0,9,0,3,2,4,0,10,0,3]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [86,22,1]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [136,0]
noncomputable def av270 := keep p270 av268
def p271 : List ℕ := [180]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [86]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [109]
noncomputable def av273 := keep p273 av271
def p274 : List ℕ := [86,6,7,20]
noncomputable def av274 := keep p274 av270
def p275 : List ℕ := [57,6,66,4,13,0,1,28,26]
noncomputable def av275 := keep p275 av267
def p276 : List ℕ := [88,9,0,23,4]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [88,14,36]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [77,9,20,11,13,5]
noncomputable def av278 := keep p278 av276
def p279 : List ℕ := [55,2,76,3,5,0]
noncomputable def av279 := keep p279 av275
def p280 : List ℕ := [182]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [87]
noncomputable def av281 := keep p281 av279
def p282 : List ℕ := [55,1,0,0,0,4,0,62,30,2,4,1,0,3,5,0,0,0,0,3]
noncomputable def av282 := keep p282 av260
def p283 : List ℕ := [58,0,8,0,0,3,0,3,6,0,13,2,2,2]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [62,13,5,2,8,3,5,4,1,3,12,1,3,1,1]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [40,23,23,1,15,20]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [65,15,27,28,2,57]
noncomputable def av286 := keep p286 av284
def p287 : List ℕ := [88]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [130]
noncomputable def av288 := keep p288 av286
def p289 : List ℕ := [40,13,0,1,47,1,6,27,1,0,1,0,2,1,2,57]
noncomputable def av289 := keep p289 av283
def p290 : List ℕ := [140,24,26,0]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [58,2,0,15,2,12,5,8,26]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [119]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [54,73,39]
noncomputable def av293 := keep p293 av291
def p294 : List ℕ := [100,10,24,16,5,17]
noncomputable def av294 := keep p294 av290
def p295 : List ℕ := [125]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [30,20,2,0,53,24,0,36]
noncomputable def av296 := keep p296 av294
def p297 : List ℕ := [114]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [58,2,0,3,5,5,2,0,4,0,0,3,0,4,0,6,1,0,0,4,19]
noncomputable def av298 := keep p298 av289
def p299 : List ℕ := [119,24,26]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [54,30]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [85]
noncomputable def av301 := keep p301 av298
def p302 : List ℕ := [58,11,57,13,15,0,2,4,2,23,26,6]
noncomputable def av302 := keep p302 av282
def p303 : List ℕ := [62,4,4,0,30,3,12,1,2,3,9,3,1,1]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [39,0,105,0,12,5,8,8,0,11]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [64,6,5,0,0,7,5,4]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [30,18,14,12,15,78,62]
noncomputable def av306 := keep p306 av304
def p307 : List ℕ := [74,0,4,22]
noncomputable def av307 := keep p307 av306
def p308 : List ℕ := [62,10,5,0,0,4,1,0,10,9,8,0,5,0]
noncomputable def av308 := keep p308 av303
def p309 : List ℕ := [40,13,0,1,0,58,1,8,23,2,2,0,0]
noncomputable def av309 := keep p309 av302
def p310 : List ℕ := [30,8,10,110,23,0,11]
noncomputable def av310 := keep p310 av309
def p311 : List ℕ := [31,144,5,32,22,0]
noncomputable def av311 := keep p311 av310
def p312 : List ℕ := [132]
noncomputable def av312 := keep p312 av311
def p313 : List ℕ := [15,13,17,3,54,32,2]
noncomputable def av313 := keep p313 av311
def p314 : List ℕ := [59,0,3,0,10,0,7,5,5,2]
noncomputable def av314 := keep p314 av310
def p315 : List ℕ := [103,19]
noncomputable def av315 := keep p315 av314
def p316 : List ℕ := [51,4,73,2]
noncomputable def av316 := keep p316 av314
def p317 : List ℕ := [59,2,0,3,0,1,1,6,0,4,2,5,5,2,6,0,9,6,0]
noncomputable def av317 := keep p317 av309
def p318 : List ℕ := [100,16]
noncomputable def av318 := keep p318 av317
def p319 : List ℕ := [51,2,0,39,31]
noncomputable def av319 := keep p319 av317
end State
namespace L000
def region : Geom := ⟨320,32,1376,1380,800,804,2,3⟩
noncomputable def hor := Physical.table [(40,528932572082597630574611),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144046055745388544),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(76,17063477248),(0,8589869056),(0,134213632),(0,65472),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179083840),(0,137437123712),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,33292288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131419646 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,1380,1384,800,804,2,3⟩
noncomputable def hor := Physical.table [(40,1133394328968407611080723),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144044870334414848),(0,562237223731200),(0,35181456523264),(0,4398042316800),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(76,14899216384),(0,8589803520),(0,134213632),(0,65472),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,268173312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131109484 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,688,692,400,402,3,4⟩
noncomputable def hor := Physical.table [(40,1133375882224333901529107),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144046055745388544),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(76,17113808896),(0,8589803520),(0,134213632),(0,65472),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,771489792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130317118 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,692,696,400,402,2,3⟩
noncomputable def hor := Physical.table [(40,1133375882224333901529107),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4397971013632),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(77,8585609216),(0,134213632),(0,65472),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137437123712),(0,1099507433472),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,2147221504),(0,3137536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130150709 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,692,696,400,402,3,4⟩
noncomputable def hor := Physical.table [(40,2342301701838963076235283),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917333290942464),(0,288196321356021760),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144044870334414848),(0,561927986085888),(0,35180080267264),(0,4397975207936),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(76,8053063680),(0,8585609216),(0,134213632),(0,65472),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,1073479680),(0,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129654652 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,2752,2768,1608,1610,4,5⟩
noncomputable def hor := Physical.table [(40,226701117178940336898067),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,2305772724221378560),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144045969846042624),(0,561927986085888),(0,35175785824256),(0,4398042316800),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(76,16778264576),(0,8589803520),(0,134213632),(0,65472),(0,72057591928127497),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,33292288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132566224 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,64,5504,5520,3220,3224,4,5⟩
noncomputable def hor := Physical.table [(40,75585389727111690059795),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144046055745388544),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309409453254656121962233875)]
noncomputable def ver := Physical.table [(76,17101750272),(0,8589869056),(0,134213632),(0,65472),(0,72057591928127497),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,33292288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133912055 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,64,5520,5536,3220,3224,4,5⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974587489583104),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(76,14899216384),(0,8589869056),(0,134213632),(0,65472),(0,72057591928127497),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,268173312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132491186 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,64,5504,5512,3224,3232,4,5⟩
noncomputable def hor := Physical.table [(40,75585389727111690059795),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,2305772724221378560),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144046055745388544),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309333895967390959942238227)]
noncomputable def ver := Physical.table [(76,17130586112),(0,8589869056),(0,134213632),(0,65408),(0,72057559681531913),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,33292288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135781434 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,64,11024,11040,6448,6456,4,5⟩
noncomputable def hor := Physical.table [(40,75585389727111690059795),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144046055745388544),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309409453254656121962233875)]
noncomputable def ver := Physical.table [(76,17046700032),(0,8589869056),(0,134213632),(0,65472),(0,72057533944168457),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,66846720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134117697 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,64,11024,11040,6456,6464,4,5⟩
noncomputable def hor := Physical.table [(40,75585389727111690059795),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611650917807161344),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144046055745388544),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309333895967390959942238227)]
noncomputable def ver := Physical.table [(76,17046700032),(0,8589869056),(0,134213632),(0,65280),(0,72057531797733385),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,66846720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134117697 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,64,5520,5536,3224,3228,4,5⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144046038565519360),(0,562237223731200),(0,35181154009088),(0,4398042316800),(0,309409453254656121962233875)]
noncomputable def ver := Physical.table [(76,14630780928),(0,8589803520),(0,134213632),(0,65472),(0,72057525320941577),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,268173312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134043719 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,64,5520,5536,3228,3232,4,5⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144045969846042624),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309333895967390959942238227)]
noncomputable def ver := Physical.table [(76,14630780928),(0,8589803520),(0,134213632),(0,65472),(0,72057559715020809),(0,16378),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,1073479680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134493268 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,2752,2760,1608,1612,5,6⟩
noncomputable def hor := Physical.table [(40,226699964257435730051091),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144046055745388544),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(76,17113808896),(0,8589803520),(0,134213632),(0,65472),(0,72057591928127497),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,33292288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132857439 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,2760,2768,1608,1612,5,6⟩
noncomputable def hor := Physical.table [(40,226681517513362020499475),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144044956233760768),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(76,17046700032),(0,8589803520),(0,134213632),(0,65472),(0,72057591928127497),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,268173312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131679814 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,5504,5520,3224,3228,10,11⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611650917807161344),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144046055745388544),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(76,17113808896),(0,8589803520),(0,134213632),(0,65472),(0,72057591928127497),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,33292288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134428691 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,5520,5536,3224,3228,10,11⟩
noncomputable def hor := Physical.table [(40,226681517513362020499475),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144045969846042624),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(76,16778264576),(0,8589803520),(0,134213632),(0,65472),(0,72057591928127497),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,268173312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133171576 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,128,5504,5520,3224,3228,11,12⟩
noncomputable def hor := Physical.table [(40,226699964257435730051091),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144046055745388544),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(76,17130586112),(0,8589803520),(0,134213632),(0,65472),(0,72057591928127497),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,33292288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133810339 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,128,5520,5536,3224,3228,11,12⟩
noncomputable def hor := Physical.table [(40,226681517513362020499475),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144046055745388544),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(76,17046700032),(0,8589803520),(0,134213632),(0,65472),(0,72057591928127497),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,66846720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132958842 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,64,11008,11024,6456,6464,5,6⟩
noncomputable def hor := Physical.table [(40,75585389727111690059795),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144046055745388544),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(76,17168859136),(0,8589869056),(0,134213632),(0,65472),(0,72057563977220105),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,33292288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136007655 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,64,11024,11040,6456,6464,5,6⟩
noncomputable def hor := Physical.table [(40,75585389727111690059795),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611650917807161344),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144046055745388544),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309409453254656121962233875)]
noncomputable def ver := Physical.table [(76,17101750272),(0,8589869056),(0,134213632),(0,65472),(0,72057591928127497),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,66846720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134343918 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,64,5520,5536,3228,3232,5,6⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144044956233760768),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309409453254656121962233875)]
noncomputable def ver := Physical.table [(76,17046700032),(0,8589803520),(0,134213632),(0,65472),(0,72057591928127497),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,268173312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133987044 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,32,2752,2760,1608,1612,3,4⟩
noncomputable def hor := Physical.table [(40,528932572082597630574611),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611616796439478272),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144046055745388544),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(76,17168859136),(0,8589869056),(0,134213632),(0,65472),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,33292288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132218257 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,64,5504,5512,3224,3232,6,7⟩
noncomputable def hor := Physical.table [(40,226701117178940336898067),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144046055745388544),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(76,17168859136),(0,8589869056),(0,134213632),(0,65472),(0,72057591928127497),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,33292288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135036735 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,64,5512,5520,3224,3232,6,7⟩
noncomputable def hor := Physical.table [(40,226681517513362020499475),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144046055745388544),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(76,17113808896),(0,8589803520),(0,134213632),(0,65472),(0,72057591928127497),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,66846720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133372998 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,2752,2760,1612,1616,7,8⟩
noncomputable def hor := Physical.table [(40,226681517513362020499475),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36893140890723287040),(0,4611616796439478272),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144046055745388544),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(75,1209270272),(0,17168859136),(0,8589803520),(0,134213632),(0,65472),(0,72057591928127497),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,66846720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134121928 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,32,2760,2768,1608,1612,3,4⟩
noncomputable def hor := Physical.table [(40,528912972417019314176019),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144046055745388544),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(76,17046700032),(0,8589803520),(0,134213632),(0,65472),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,66846720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129838019 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,2760,2768,1612,1616,6,7⟩
noncomputable def hor := Physical.table [(40,226681517513362020499475),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144046055745388544),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(76,17046700032),(0,8589803520),(0,134213632),(0,65472),(0,72057591928127497),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,66846720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132835155 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,2760,2768,1612,1616,7,8⟩
noncomputable def hor := Physical.table [(40,528912972417019314176019),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144046055745388544),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(76,17046700032),(0,8589803520),(0,134213632),(0,65472),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,66846720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131732338 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,2768,2776,1608,1612,8,9⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71952380224077824),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4397971013632),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(76,4294967296),(0,8589803520),(0,134213632),(0,65472),(0,72057591928127497),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,2147221504),(0,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131806128 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,128,2768,2776,1608,1612,9,10⟩
noncomputable def hor := Physical.table [(40,226681517513362020499475),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35181456523264),(0,4398042316800),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(76,5503975424),(0,8589803520),(0,134213632),(0,65472),(0,72057591928127497),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,2147221504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131308490 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,64,5552,5568,3216,3220,4,5⟩
noncomputable def hor := Physical.table [(40,528912972417019314176019),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4397971013632),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(77,8589803520),(0,134213632),(0,65472),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131077371 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,64,5552,5568,3220,3224,4,5⟩
noncomputable def hor := Physical.table [(40,226681517513362020499475),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4397971013632),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(77,8589803520),(0,134213632),(0,65472),(0,72057591928127497),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131924953 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,5536,5552,3224,3228,8,9⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4397971013632),(0,309409453254656121962233875)]
noncomputable def ver := Physical.table [(76,5368709120),(0,8589803520),(0,134213632),(0,65472),(0,72057536058097673),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,2147221504),(0,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133611487 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,128,5536,5552,3224,3228,9,10⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35181456523264),(0,4398042316800),(0,309409453254656121962233875)]
noncomputable def ver := Physical.table [(76,5503975424),(0,8589803520),(0,134213632),(0,65472),(0,72057591928127497),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,2147221504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132909361 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,128,5552,5568,3224,3228,8,9⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4397971013632),(0,309409453254656121962233875)]
noncomputable def ver := Physical.table [(77,8585609216),(0,134213632),(0,65472),(0,72057591928127497),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133198104 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,128,5552,5568,3224,3228,9,10⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4397971013632),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(77,8585609216),(0,134213632),(0,65472),(0,72057591928127497),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,3137536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132476293 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,128,5536,5552,3228,3232,8,9⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35958905016156160),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4397971013632),(0,309333895967390959942238227)]
noncomputable def ver := Physical.table [(76,135266304),(0,8589803520),(0,134213632),(0,65408),(0,72057561827901449),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,2147221504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134339574 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,128,5536,5552,3228,3232,9,10⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4397971013632),(0,309409453254656121962233875)]
noncomputable def ver := Physical.table [(76,8589934592),(0,8589803520),(0,134213632),(0,65472),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,2147221504),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134831707 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,128,5552,5568,3228,3232,8,9⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(77,8585609216),(0,134213632),(0,65472),(0,72057559681728521),(0,16378),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,2088960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133626925 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,128,5552,5568,3228,3232,9,10⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196871111835648),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4397971013632),(0,309409453254656121962233875)]
noncomputable def ver := Physical.table [(77,8585609216),(0,134213632),(0,65472),(0,72057576861859849),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134140803 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,64,1384,1392,804,806,5,6⟩
noncomputable def hor := Physical.table [(40,528912972417019314176019),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(76,5503975424),(0,8589803520),(0,134213632),(0,65472),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,2147221504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130761571 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,64,5536,5552,3224,3228,5,6⟩
noncomputable def hor := Physical.table [(40,226681517513362020499475),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(76,14093910016),(0,8589803520),(0,134213632),(0,65472),(0,72057591928127497),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,2147221504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133284037 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,64,5536,5552,3228,3232,5,6⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309409453254656121962233875)]
noncomputable def ver := Physical.table [(76,14093910016),(0,8589803520),(0,134213632),(0,65472),(0,72057591928127497),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,2147221504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133800149 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,64,11104,11120,6448,6456,5,6⟩
noncomputable def hor := Physical.table [(40,226681517513362020499475),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4397971013632),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(77,8589803520),(0,134213632),(0,65472),(0,72057591928127497),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132251348 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,128,11104,11120,6456,6464,10,11⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4397971013632),(0,309409453254656121962233875)]
noncomputable def ver := Physical.table [(77,8589803520),(0,134213632),(0,65472),(0,72057591928127497),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133231761 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,128,11104,11120,6456,6464,11,12⟩
noncomputable def hor := Physical.table [(40,226681517513362020499475),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4398042316800),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(76,5503975424),(0,8585609216),(0,134213632),(0,65472),(0,72057591928127497),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,4186112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133231761 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,64,11120,11136,6448,6456,5,6⟩
noncomputable def hor := Physical.table [(40,226681517513362020499475),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4397971013632),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(77,8585609216),(0,134213632),(0,65472),(0,72057591928127497),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,8380416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132213357 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,128,11120,11136,6456,6464,10,11⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4397971013632),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(77,8585609216),(0,134213632),(0,65472),(0,72057591928127497),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,8380416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132988047 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,128,11120,11136,6456,6464,11,12⟩
noncomputable def hor := Physical.table [(40,226681517513362020499475),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4397971013632),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(77,8585609216),(0,134213632),(0,65472),(0,72057591928127497),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,8380416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132988047 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,64,2768,2776,1608,1612,6,7⟩
noncomputable def hor := Physical.table [(40,528912972417019314176019),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144046055745388544),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(76,14899216384),(0,8589803520),(0,134213632),(0,65472),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,1073479680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131739321 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,64,2768,2776,1612,1616,6,7⟩
noncomputable def hor := Physical.table [(40,226681517513362020499475),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4398042316800),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(76,16778264576),(0,8585609216),(0,134213632),(0,65472),(0,72057591928127497),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,2147221504),(0,3137536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132384831 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,64,1384,1388,804,808,7,8⟩
noncomputable def hor := Physical.table [(40,528912972417019314176019),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288213913542066176),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144046055745388544),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(76,16778264576),(0,8589803520),(0,134213632),(0,65472),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,1073479680),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130607948 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,64,2776,2784,1608,1612,6,7⟩
noncomputable def hor := Physical.table [(40,1133375882224333901529107),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35177161555968),(0,4397971013632),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(76,8725200896),(0,8585609216),(0,134213632),(0,65472),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,2147221504),(0,4186112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130763613 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,64,2776,2784,1612,1616,6,7⟩
noncomputable def hor := Physical.table [(40,226681517513362020499475),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4398042316800),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(76,5503975424),(0,8585609216),(0,134213632),(0,65472),(0,72057591928127497),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,2147221504),(0,4186112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131931726 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,64,1388,1392,804,808,7,8⟩
noncomputable def hor := Physical.table [(40,528912972417019314176019),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(76,14630780928),(0,8585609216),(0,134213632),(0,65472),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,2147221504),(0,4186112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130134420 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,64,2752,2760,1616,1620,4,5⟩
noncomputable def hor := Physical.table [(40,9079257123657089043),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611616796439478272),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144046055745388544),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309409458731033268844757011)]
noncomputable def ver := Physical.table [(76,17101750272),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,33292288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136803376 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,64,2760,2768,1616,1620,4,5⟩
noncomputable def hor := Physical.table [(40,7926335619050242067),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35176859041792),(0,4398042316800),(0,309409458442802892693045267)]
noncomputable def ver := Physical.table [(76,14630780928),(0,8589803520),(0,134201344),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,1073479680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135004997 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,128,2752,2760,1620,1624,8,9⟩
noncomputable def hor := Physical.table [(40,5332262233684574211),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144046055745388544),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309409479483620351768002579)]
noncomputable def ver := Physical.table [(76,17101750272),(0,8589869056),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,33292288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138971115 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,128,2760,2768,1620,1624,8,9⟩
noncomputable def hor := Physical.table [(40,144115462953762816),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35176087814144),(0,4398042316800),(0,309409458731033268844757011)]
noncomputable def ver := Physical.table [(76,14630780928),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,1878786048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137961446 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,128,2752,2768,1620,1622,9,10⟩
noncomputable def hor := Physical.table [(40,26373079692759793680),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611616796439478272),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144046055745388544),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309409458731033268844757011)]
noncomputable def ver := Physical.table [(76,17101750272),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,66846720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136115442 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,128,2752,2768,1622,1624,9,10⟩
noncomputable def hor := Physical.table [(40,7349874866746818576),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611616796439478272),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144046055745388544),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309409479483620351768002579)]
noncomputable def ver := Physical.table [(76,17084973056),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,66846720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136491407 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,64,5504,5512,3232,3240,5,6⟩
noncomputable def hor := Physical.table [(40,75584236805607083212819),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611616796439478272),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144046055745388544),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(76,17168859136),(0,8589869056),(0,134213632),(0,65408),(0,72057527469211657),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,33292288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137135375 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,64,5512,5520,3232,3240,5,6⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611650917807161344),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144046055745388544),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(76,17101750272),(0,8589869056),(0,134213632),(0,65280),(0,72057525355282441),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,66846720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135695968 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,64,5504,5512,3240,3248,5,6⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611616796439478272),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144046055745388544),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309409454119347250417369107)]
noncomputable def ver := Physical.table [(76,17168859136),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,66846720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137365536 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,64,5512,5520,3240,3248,5,6⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611650917807161344),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144046055745388544),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309409458731033268844757011)]
noncomputable def ver := Physical.table [(76,17101750272),(0,8589803520),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,66846720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135701799 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,64,2760,2768,1616,1620,5,6⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144044870334414848),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309333895967390959942238227)]
noncomputable def ver := Physical.table [(76,16778264576),(0,8589803520),(0,134213632),(0,65280),(0,72057561828950025),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,1878786048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135495416 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,64,2760,2768,1620,1624,5,6⟩
noncomputable def hor := Physical.table [(40,7926335619050242065),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144045969846042624),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(76,14630780928),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,805044224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135929257 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,128,2768,2776,1616,1620,8,9⟩
noncomputable def hor := Physical.table [(40,7926335619050242066),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4397971013632),(0,309409458731033268844757011)]
noncomputable def ver := Physical.table [(76,4294967296),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,2147221504),(0,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134572409 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,128,2768,2776,1616,1620,9,10⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71952517663031296),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4398042316800),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(76,5368709120),(0,8589803520),(0,134213632),(0,65472),(0,72057533908516873),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134572409 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,128,2776,2784,1616,1620,8,9⟩
noncomputable def hor := Physical.table [(40,3314649600622854160),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(77,8585609216),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,1171456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134816893 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,128,5552,5560,3232,3240,9,10⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4397971013632),(0,309333895967390959942238227)]
noncomputable def ver := Physical.table [(77,8585609216),(0,134213632),(0,65472),(0,72057568268255241),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099503239168),(0,137436856320),(0,17178820608),(0,4294705152),(0,3137536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134738980 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,128,5560,5568,3232,3240,9,10⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4397971013632),(0,309333895967390959942238227)]
noncomputable def ver := Physical.table [(77,8585609216),(0,134213632),(0,65280),(0,72057533909630985),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,8380416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134681713 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,256,2768,2784,1620,1622,16,17⟩
noncomputable def hor := Physical.table [(40,2449958472167456771),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71987564596166656),(0,288196321356021760),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4397971013632),(0,309409458731033268844757011)]
noncomputable def ver := Physical.table [(77,8585609216),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135283776 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,256,2768,2784,1620,1622,17,18⟩
noncomputable def hor := Physical.table [(40,3314649600622854160),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35923583205113856),(0,288196871111835648),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175818854400),(0,4397971013632),(0,309409458731033268844757011)]
noncomputable def ver := Physical.table [(77,8585609216),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135283776 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,128,2768,2784,1622,1624,8,9⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4397971013632),(0,309409479483620351768002579)]
noncomputable def ver := Physical.table [(77,8585609216),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,4186112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135171332 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,128,2768,2776,1620,1624,9,10⟩
noncomputable def hor := Physical.table [(40,3314649600622854146),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4397975207936),(0,309409458731033268844757011)]
noncomputable def ver := Physical.table [(76,5368709120),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,2147221504),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136686921 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,128,5552,5568,3240,3244,9,10⟩
noncomputable def hor := Physical.table [(40,75565790061533373661202),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4397971013632),(0,309409458731033268844757011)]
noncomputable def ver := Physical.table [(77,8585609216),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,4186112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136084488 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,128,5552,5568,3244,3248,9,10⟩
noncomputable def hor := Physical.table [(40,2738188848319430656),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4397971013632),(0,309409458731033268844757011)]
noncomputable def ver := Physical.table [(77,8585609216),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,4186112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136248167 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,128,2768,2776,1616,1620,10,11⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4397975207936),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(76,13959692288),(0,8589803520),(0,134213632),(0,65472),(0,72057525355282441),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,2147221504),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135158018 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,128,5536,5544,3232,3240,11,12⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309409453254656121962233875)]
noncomputable def ver := Physical.table [(76,14630780928),(0,8589803520),(0,134213632),(0,65472),(0,72057533908582409),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,1073479680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135969909 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,128,5544,5552,3232,3240,11,12⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917333290942464),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35181456523264),(0,4398042316800),(0,309409453254656121962233875)]
noncomputable def ver := Physical.table [(76,14093910016),(0,8589803520),(0,134213632),(0,65472),(0,72057527468163081),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,2147221504),(0,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135969909 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,128,11104,11120,6464,6472,10,11⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4397971013632),(0,309409453254656121962233875)]
noncomputable def ver := Physical.table [(76,1073741824),(0,8585609216),(0,134213632),(0,65472),(0,72057525354233865),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135012211 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,128,11120,11136,6464,6472,10,11⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4397971013632),(0,309333895967390959942238227)]
noncomputable def ver := Physical.table [(77,8585609216),(0,134213632),(0,65472),(0,72057591928127497),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,8380416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134162128 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,128,5552,5568,3236,3240,10,11⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4397971013632),(0,309333895967390959942238227)]
noncomputable def ver := Physical.table [(77,8585609216),(0,134213632),(0,65472),(0,72057525355282441),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,4186112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134693772 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,128,5552,5560,3232,3240,11,12⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4398042316800),(0,309409453254656121962233875)]
noncomputable def ver := Physical.table [(76,5503975424),(0,8585609216),(0,134213632),(0,65472),(0,72057529616171017),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,4186112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135994715 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,128,5560,5568,3232,3240,11,12⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(77,8585609216),(0,134213632),(0,65472),(0,72057591928127497),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,8380416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134284858 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,64,5536,5552,3240,3244,5,6⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(76,13958643712),(0,8585609216),(0,134213632),(0,65280),(0,72057525319630857),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,2147221504),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135767708 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,64,5536,5552,3244,3248,5,6⟩
noncomputable def hor := Physical.table [(40,7926335619050242064),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(76,9663676416),(0,8585609216),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,2147221504),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136307003 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,128,5552,5568,3240,3244,10,11⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(77,8585609216),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,2088960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134731501 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,128,5552,5568,3244,3248,10,11⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4397971013632),(0,309409458731033268844757011)]
noncomputable def ver := Physical.table [(76,135266304),(0,8585609216),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,8380416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135167472 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,128,5552,5568,3240,3244,11,12⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(76,135266304),(0,8585609216),(0,134213632),(0,65472),(0,72057525322252297),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,4186112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135260381 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,128,5552,5568,3244,3248,11,12⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(76,135266304),(0,8585609216),(0,134213632),(0,65472),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,4186112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135346410 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,128,5504,5512,3232,3240,12,13⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611616796439478272),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144046055745388544),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309409453254656121962233875)]
noncomputable def ver := Physical.table [(76,17168859136),(0,8589869056),(0,134213632),(0,65472),(0,72057527468163081),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,66846720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138000755 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,128,5504,5512,3232,3240,13,14⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611616796439478272),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144046055745388544),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(75,1209270272),(0,17168859136),(0,8589803520),(0,134213632),(0,65472),(0,72057591928127497),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,66846720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137551206 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2560,64,11024,11040,6464,6472,6,7⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144046055745388544),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309409453254656121962233875)]
noncomputable def ver := Physical.table [(76,17113808896),(0,8589803520),(0,134213632),(0,65472),(0,72057591928127497),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,66846720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134957145 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2560,64,11024,11040,6472,6480,6,7⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144046055745388544),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(76,17113808896),(0,8589803520),(0,134213632),(0,65472),(0,72057591928127497),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,66846720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135408981 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,64,5520,5536,3232,3236,6,7⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144046055745388544),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309409453254656121962233875)]
noncomputable def ver := Physical.table [(76,17046700032),(0,8589803520),(0,134213632),(0,65472),(0,72057591928127497),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,66846720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134485219 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,64,5520,5536,3236,3240,6,7⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144046055745388544),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309333895967390959942238227)]
noncomputable def ver := Physical.table [(76,17046700032),(0,8589803520),(0,134213632),(0,65472),(0,72057591928127497),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,66846720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135054369 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,64,5504,5512,3240,3248,6,7⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611616796439478272),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144046055745388544),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(76,17168859136),(0,8589869056),(0,134213632),(0,65280),(0,72057525320941577),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,66846720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138412799 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,64,11024,11040,6480,6488,6,7⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144046055745388544),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(76,17113808896),(0,8589803520),(0,134213632),(0,65472),(0,72057579008819209),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,66846720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136369325 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2560,64,11024,11040,6488,6496,6,7⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611650917807161344),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144046055745388544),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(76,17101750272),(0,8589803520),(0,134213632),(0,65472),(0,72057525354233865),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,66846720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137054649 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2560,64,11040,11056,6480,6488,6,7⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144046055745388544),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(76,17046700032),(0,8589803520),(0,134213632),(0,65472),(0,72057585452056585),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,66846720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135935651 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,64,11040,11056,6488,6496,6,7⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144046055745388544),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(76,17046700032),(0,8589803520),(0,134213632),(0,65472),(0,72057561827901449),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,66846720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136620975 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,64,5528,5536,3240,3248,6,7⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144046055745388544),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(76,17046700032),(0,8589803520),(0,134213632),(0,65472),(0,72057533945217033),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,536608768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136199823 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,64,5504,5512,3232,3240,7,8⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611616796439478272),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144046055745388544),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309409453254656121962233875)]
noncomputable def ver := Physical.table [(75,1209270272),(0,17168859136),(0,8589803520),(0,134213632),(0,65472),(0,72057591928127497),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,66846720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136982339 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,64,5512,5520,3232,3240,7,8⟩
noncomputable def hor := Physical.table [(40,226681517513362020499475),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144046055745388544),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(76,17130586112),(0,8589803520),(0,134213632),(0,65472),(0,72057591928127497),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,66846720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136055731 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,64,5520,5528,3232,3240,7,8⟩
noncomputable def hor := Physical.table [(40,226681517513362020499475),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144046055745388544),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(76,17046700032),(0,8589803520),(0,134213632),(0,65472),(0,72057591928127497),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,66846720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134883315 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,64,5528,5536,3232,3240,7,8⟩
noncomputable def hor := Physical.table [(40,226681517513362020499475),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144046055745388544),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(76,17046700032),(0,8589803520),(0,134213632),(0,65472),(0,72057591928127497),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,268173312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134871706 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2560,64,11008,11024,6480,6488,7,8⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611616796439478272),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144046055745388544),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(75,14094172160),(0,17168859136),(0,8589803520),(0,134213632),(0,65472),(0,72057591928127497),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,66846720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137244919 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2560,64,11024,11040,6480,6488,7,8⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144046055745388544),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(76,17113808896),(0,8589803520),(0,134213632),(0,65472),(0,72057591928127497),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,66846720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136318311 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,128,5520,5536,3240,3244,14,15⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144046055745388544),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(76,17046700032),(0,8589803520),(0,134213632),(0,65472),(0,72057591928127497),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,66846720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135695036 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,128,5520,5536,3240,3244,15,16⟩
noncomputable def hor := Physical.table [(40,226681517513362020499475),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144046055745388544),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(76,17046700032),(0,8589803520),(0,134213632),(0,65472),(0,72057591928127497),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,66846720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135523094 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,256,5504,5520,3244,3248,28,29⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611616796439478272),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144046055745388544),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(75,1209270272),(0,17168859136),(0,8589803520),(0,134213632),(0,65472),(0,72057542501597193),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,66846720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137479508 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,256,5504,5520,3244,3248,29,30⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611616796439478272),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144046055745388544),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(75,6041108480),(0,17168859136),(0,8589803520),(0,134213632),(0,65472),(0,72057581190119433),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,66846720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138457921 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,128,5520,5536,3244,3248,14,15⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144046055745388544),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(76,17046700032),(0,8589803520),(0,134213632),(0,65472),(0,72057591928127497),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,66846720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136197816 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,128,5504,5520,3244,3248,15,16⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611616796439478272),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144046055745388544),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(75,14631043072),(0,17168859136),(0,8589803520),(0,134213632),(0,65472),(0,72057591928127497),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,66846720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137439552 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,128,5520,5536,3244,3248,15,16⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144046055745388544),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(76,17046700032),(0,8589803520),(0,134213632),(0,65472),(0,72057591928127497),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,66846720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136154710 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,128,2768,2776,1616,1620,12,13⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196871111835648),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144044870334414848),(0,562202863992832),(0,35181456523264),(0,4398042316800),(0,309333895967390959942238227)]
noncomputable def ver := Physical.table [(76,14630780928),(0,8585609216),(0,134213632),(0,65472),(0,72057591928127497),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,1073479680),(0,2220032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134538219 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨640,128,2768,2776,1616,1620,13,14⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35181456523264),(0,4398042316800),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(76,16778264576),(0,8585609216),(0,134213632),(0,65472),(0,72057591928127497),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,2147221504),(0,3137536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134621181 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,128,5536,5552,3240,3244,12,13⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35888398833025024),(0,288196871111835648),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143975601101864960),(0,562477741899776),(0,35181456523264),(0,4398042316800),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(76,14630780928),(0,8585609216),(0,134213632),(0,65472),(0,72057589746237449),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,1073479680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135286342 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,128,5536,5552,3240,3244,13,14⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144045987025911808),(0,562202863992832),(0,35181456523264),(0,4398042316800),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(76,14630780928),(0,8589803520),(0,134213632),(0,65472),(0,72057591928127497),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,1073479680),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135286342 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,128,5536,5552,3244,3248,12,13⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196871111835648),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,562512101638144),(0,35181456523264),(0,4398042316800),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(76,14630780928),(0,8585609216),(0,134213632),(0,65472),(0,72057525319893001),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,2147221504),(0,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135794667 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,128,5536,5552,3244,3248,13,14⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143975601101864960),(0,562752619806720),(0,35181456523264),(0,4398042316800),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(76,14630780928),(0,8585609216),(0,134213632),(0,65472),(0,72057576861335561),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,1073479680),(0,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135920245 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,64,2768,2776,1616,1620,7,8⟩
noncomputable def hor := Physical.table [(40,226681517513362020499475),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144044870334414848),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(76,16778264576),(0,8589803520),(0,134213632),(0,65472),(0,72057591928127497),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,1073479680),(0,3137536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133970893 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,64,5536,5544,3240,3248,7,8⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144046055745388544),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(76,17046700032),(0,8589803520),(0,134213632),(0,65472),(0,72057591928127497),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,1073479680),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136204973 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,64,5544,5552,3240,3248,7,8⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144044956233760768),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(76,14899216384),(0,8589803520),(0,134213632),(0,65472),(0,72057591928127497),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,1073479680),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135846570 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨1280,64,5552,5568,3232,3236,6,7⟩
noncomputable def hor := Physical.table [(40,226681517513362020499475),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4398042316800),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(76,5503975424),(0,8585609216),(0,134213632),(0,65472),(0,72057591928127497),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,2147221504),(0,4186112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133652620 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,128,5552,5568,3236,3240,12,13⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4397971013632),(0,309333895967390959942238227)]
noncomputable def ver := Physical.table [(76,5368709120),(0,8585609216),(0,134184960),(0,65472),(0,72057591928127497),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,2147221504),(0,4186112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134692707 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨1280,128,5552,5568,3236,3240,13,14⟩
noncomputable def hor := Physical.table [(40,226681517513362020499475),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4397975207936),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(76,12884901888),(0,8585609216),(0,134184960),(0,65472),(0,72057591928127497),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,2147221504),(0,4186112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134327347 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1280,128,5552,5560,3240,3248,12,13⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4398042316800),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(76,14093910016),(0,8585609216),(0,134213632),(0,65472),(0,72057529616695305),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,2147221504),(0,4186112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135625890 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨2560,128,11120,11136,6480,6488,12,13⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(77,8585609216),(0,134197248),(0,65472),(0,72057591928127497),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,8380416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135373952 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨2560,128,11120,11136,6488,6496,12,13⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(77,8585609216),(0,134197248),(0,65472),(0,72057525321793545),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,8380416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135698262 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨640,256,2776,2784,1620,1624,26,27⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(76,8589934592),(0,8585609216),(0,134184960),(0,65472),(0,72057576895741961),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,8380416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135682766 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨640,256,2776,2784,1620,1624,27,28⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35180080267264),(0,4397975207936),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(76,13958643712),(0,8585609216),(0,134184960),(0,65472),(0,72057591928127497),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,8380416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135916685 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨640,64,2776,2784,1616,1620,7,8⟩
noncomputable def hor := Physical.table [(40,226681517513362020499475),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,562752619806720),(0,35181456523264),(0,4398042316800),(0,309333895390930207638814739)]
noncomputable def ver := Physical.table [(76,14630780928),(0,8585609216),(0,134213632),(0,65472),(0,72057591928127497),(0,16382),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,2147221504),(0,4186112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133511697 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,64,5552,5560,3240,3248,7,8⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,562202863992832),(0,35181456523264),(0,4398042316800),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(76,14630780928),(0,8585609216),(0,134213632),(0,65472),(0,72057591928127497),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,2147221504),(0,8380416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135794580 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1280,64,5560,5568,3240,3248,7,8⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35176859041792),(0,4398042316800),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(76,14093910016),(0,8585609216),(0,134184960),(0,65472),(0,72057591928127497),(0,16380),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,8380416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135425687 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨320,64,1376,1380,812,816,4,5⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611616796439478272),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144046055745388544),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309409479483620351768002579)]
noncomputable def ver := Physical.table [(76,17152081920),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,66846720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135148953 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨320,64,1380,1384,812,816,4,5⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309409479483620351768002579)]
noncomputable def ver := Physical.table [(76,14630780928),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,2147221504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135148953 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨640,128,2752,2760,1624,1628,10,11⟩
noncomputable def hor := Physical.table [(40,5332262233684836355),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611616796439478272),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144046055745388544),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309409479483620351768002579)]
noncomputable def ver := Physical.table [(76,17168859136),(0,8589869056),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,66846720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138255086 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨640,128,2760,2768,1624,1628,10,11⟩
noncomputable def hor := Physical.table [(40,144115462954024963),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309409458731033268844757011)]
noncomputable def ver := Physical.table [(76,16778264576),(0,8589803520),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,805044224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137728595 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨640,128,2752,2760,1624,1628,11,12⟩
noncomputable def hor := Physical.table [(40,7926335619050242067),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611616796439478272),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144046055745388544),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309409458731033268844757011)]
noncomputable def ver := Physical.table [(76,17168859136),(0,8589869056),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,66846720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136667744 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨640,128,2760,2768,1624,1628,11,12⟩
noncomputable def hor := Physical.table [(40,7926335619050242067),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144046055745388544),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309409458731033268844757011)]
noncomputable def ver := Physical.table [(76,17046700032),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,536608768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136103416 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,64,2752,2760,1628,1632,5,6⟩
noncomputable def hor := Physical.table [(40,432345564227567619),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611616796439478272),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144046055745388544),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309409479483620351768002579)]
noncomputable def ver := Physical.table [(76,17152081920),(0,8589869056),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,66846720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137293673 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,64,2760,2768,1628,1632,5,6⟩
noncomputable def hor := Physical.table [(40,432345564227567617),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,72022886407208960),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144046055745388544),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309409479483620351768002579)]
noncomputable def ver := Physical.table [(76,17046700032),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,1073479680),(0,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136729345 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨320,64,1384,1388,812,816,4,5⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4397971013632),(0,309409479483620351768002579)]
noncomputable def ver := Physical.table [(76,4294967296),(0,8585609216),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,2147221504),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135520582 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨320,128,1388,1392,812,816,8,9⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4397971013632),(0,309409479483620351768002579)]
noncomputable def ver := Physical.table [(77,8585609216),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,1099494854400),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,8380416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134896747 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨320,128,1388,1392,812,816,9,10⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4397971013632),(0,309409458731033268844757011)]
noncomputable def ver := Physical.table [(77,8585609216),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,6283264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134896747 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨1280,128,5536,5552,3248,3252,10,11⟩
noncomputable def hor := Physical.table [(40,7349874866746818576),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288213913542066176),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4397975207936),(0,309409458731033268844757011)]
noncomputable def ver := Physical.table [(76,13958643712),(0,8585609216),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,2147221504),(0,3137536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135737666 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1280,128,5552,5568,3248,3252,10,11⟩
noncomputable def hor := Physical.table [(40,7349874866746818579),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4397971013632),(0,309409458731033268844757011)]
noncomputable def ver := Physical.table [(77,8585609216),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,8380416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135538848 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨1280,128,5536,5552,3252,3256,10,11⟩
noncomputable def hor := Physical.table [(40,432345839105474560),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288213913542066176),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4397975207936),(0,309409479483620351768002579)]
noncomputable def ver := Physical.table [(76,14093910016),(0,8585609216),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,2147221504),(0,3137536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135745280 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨1280,128,5552,5568,3252,3256,10,11⟩
noncomputable def hor := Physical.table [(40,2449958472167456769),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4397971013632),(0,309409458731033268844757011)]
noncomputable def ver := Physical.table [(77,8585609216),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,8380416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135885961 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨640,128,2768,2776,1624,1628,11,12⟩
noncomputable def hor := Physical.table [(40,7926335619050242067),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917333290942464),(0,288196871111835648),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35181456523264),(0,4398042316800),(0,309409458731033268844757011)]
noncomputable def ver := Physical.table [(76,14630780928),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,1073479680),(0,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136015854 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨640,128,2776,2784,1624,1628,11,12⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4397971013632),(0,309409458731033268844757011)]
noncomputable def ver := Physical.table [(76,135266304),(0,8585609216),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,4186112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136039820 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨640,64,2768,2776,1628,1632,5,6⟩
noncomputable def hor := Physical.table [(40,2449958197289549825),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4398042316800),(0,309409461036876278058450963)]
noncomputable def ver := Physical.table [(76,14630780928),(0,8585609216),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,2147221504),(0,3137536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137461368 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨640,128,2776,2784,1628,1632,10,11⟩
noncomputable def hor := Physical.table [(42,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4397971013632),(0,309409479483620351768002579)]
noncomputable def ver := Physical.table [(77,8585609216),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,8380416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135632625 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨640,128,2776,2784,1628,1632,11,12⟩
noncomputable def hor := Physical.table [(40,144115462953762817),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4397971013632),(0,309409458731033268844757011)]
noncomputable def ver := Physical.table [(77,8585609216),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,4186112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136929247 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨640,64,2752,2760,1624,1628,6,7⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611616796439478272),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144046055745388544),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309409454119347250417369107)]
noncomputable def ver := Physical.table [(75,1209270272),(0,17168859136),(0,8589803520),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,66846720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138144282 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨640,64,2752,2760,1628,1632,6,7⟩
noncomputable def hor := Physical.table [(40,2738188848319430675),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611616796439478272),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144046055745388544),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309409458731033268844757011)]
noncomputable def ver := Physical.table [(75,1209270272),(0,17168859136),(0,8589803520),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,66846720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138622101 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨640,64,2760,2768,1624,1628,6,7⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144046055745388544),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309409454119347250417369107)]
noncomputable def ver := Physical.table [(76,17046700032),(0,8589803520),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,66846720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136672755 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨640,64,2760,2768,1628,1632,6,7⟩
noncomputable def hor := Physical.table [(40,5620492609836548115),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144046055745388544),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309409458731033268844757011)]
noncomputable def ver := Physical.table [(76,17046700032),(0,8589803520),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,201064448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137752428 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨640,64,2752,2756,1624,1632,7,8⟩
noncomputable def hor := Physical.table [(40,7926335619050242067),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611616796439478272),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144046055745388544),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(75,9799204864),(0,17168859136),(0,8589803520),(0,134201344),(0,65280),(0,72057559678320649),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,66846720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139457810 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨1280,128,5512,5520,3248,3256,14,15⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611650917807161344),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144046055745388544),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(76,17101750272),(0,8589803520),(0,134213632),(0,65472),(0,72057542498451465),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,66846720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137350717 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨1280,128,5512,5520,3248,3256,15,16⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144046055745388544),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(76,17113808896),(0,8589803520),(0,134213632),(0,65472),(0,72057546795515913),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,66846720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138329130 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨1280,64,5512,5520,3256,3264,7,8⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144046055745388544),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309409454119347250417369107)]
noncomputable def ver := Physical.table [(76,17113808896),(0,8589803520),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,66846720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138177606 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨640,128,2760,2764,1624,1632,14,15⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144046055745388544),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(76,17046700032),(0,8589803520),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,66846720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137652843 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨1280,128,5520,5528,3248,3256,15,16⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144046055745388544),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(76,17046700032),(0,8589803520),(0,134213632),(0,65472),(0,72057525321728009),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,66846720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137547724 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨1280,128,5520,5528,3256,3264,15,16⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144046055745388544),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309409458442802892693045267)]
noncomputable def ver := Physical.table [(76,17046700032),(0,8589803520),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,66846720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137547724 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨1280,64,5528,5536,3248,3256,7,8⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144046055745388544),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(76,17046700032),(0,8589803520),(0,134213632),(0,65280),(0,72057529616695305),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,268173312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137542959 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨1280,64,5528,5536,3256,3264,7,8⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,72022886407208960),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144046055745388544),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(76,17046700032),(0,8589803520),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099494850560),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,268173312),(0,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138049885 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨640,128,2768,2776,1624,1628,12,13⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309409458731033268844757011)]
noncomputable def ver := Physical.table [(76,14630780928),(0,8589803520),(0,134213632),(0,65344),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,1073479680),(0,3137536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137028292 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨640,128,2768,2776,1628,1632,12,13⟩
noncomputable def hor := Physical.table [(40,1008806591409160208),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,562477741899776),(0,35181154009088),(0,4398042316800),(0,309409458731033268844757011)]
noncomputable def ver := Physical.table [(76,14630780928),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,1073479680),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137028292 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨640,128,2768,2772,1624,1632,13,14⟩
noncomputable def hor := Physical.table [(40,7926335619050242067),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144044870334414848),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309409458442802892693045267)]
noncomputable def ver := Physical.table [(76,14630780928),(0,8589803520),(0,134197248),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,1073479680),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137136951 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨640,128,2772,2776,1624,1632,13,14⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309409458442802892693045267)]
noncomputable def ver := Physical.table [(76,14630780928),(0,8585609216),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,2147221504),(0,4186112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136969628 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨1280,128,5552,5560,3248,3256,12,13⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35180080267264),(0,4397971013632),(0,309409458731033268844757011)]
noncomputable def ver := Physical.table [(76,14093910016),(0,8585609216),(0,134213632),(0,65344),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,2147221504),(0,4186112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136788047 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨1280,128,5560,5568,3248,3256,12,13⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4397971013632),(0,309409454119347250417369107)]
noncomputable def ver := Physical.table [(77,8585609216),(0,134197248),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,8380416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136113830 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨1280,128,5552,5560,3248,3256,13,14⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35181456523264),(0,4398042316800),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(76,14093910016),(0,8585609216),(0,134213632),(0,65472),(0,72057533909565449),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,2147221504),(0,8380416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136352700 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨1280,256,5560,5568,3248,3256,26,27⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(77,8585609216),(0,134184960),(0,65472),(0,72057525318844425),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,8380416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136265523 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨1280,256,5560,5568,3248,3256,27,28⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(76,1073741824),(0,8585609216),(0,134184960),(0,65472),(0,72057525320679433),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,8380416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136944478 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨2560,64,11104,11120,6512,6520,6,7⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35181456523264),(0,4398042316800),(0,309409458731033268844757011)]
noncomputable def ver := Physical.table [(76,14093910016),(0,8585609216),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,2147221504),(0,8380416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136804255 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨2560,64,11120,11136,6512,6520,6,7⟩
noncomputable def hor := Physical.table [(40,7349874866746818578),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(76,135266304),(0,8585609216),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,8380416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137344218 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨1280,128,5552,5568,3260,3264,12,13⟩
noncomputable def hor := Physical.table [(40,2738188848319430658),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35176087814144),(0,4398038122496),(0,309409458731033268844757011)]
noncomputable def ver := Physical.table [(76,135266304),(0,8585609216),(0,134197248),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,2147221504),(0,4186112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137023711 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨1280,128,5552,5568,3260,3264,13,14⟩
noncomputable def hor := Physical.table [(40,7349874866746818577),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4397971013632),(0,309409458731033268844757011)]
noncomputable def ver := Physical.table [(76,8725200896),(0,8585609216),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,8380416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137023711 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨1280,128,5536,5544,3248,3256,14,15⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143975618281734144),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(76,17046700032),(0,8589803520),(0,134213632),(0,65472),(0,72057525354233865),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,1073479680),(0,3137536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136966667 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨1280,128,5544,5552,3248,3256,14,15⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288214463297880064),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(76,14630780928),(0,8589803520),(0,134213632),(0,65472),(0,72057559680417801),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,2147221504),(0,2088960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136966667 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨1280,128,5536,5552,3248,3252,15,16⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196871111835648),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974570309713920),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(76,17046700032),(0,8585609216),(0,134213632),(0,65472),(0,72057591928127497),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,1073479680),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136330473 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨1280,128,5536,5552,3252,3256,15,16⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196871111835648),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974587489583104),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(76,17046700032),(0,8585609216),(0,134197248),(0,65472),(0,72057559681728521),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,1073479680),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137187588 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨640,64,2768,2776,1628,1632,7,8⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,2305755068684566528),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143975601101864960),(0,562786979545088),(0,35181456523264),(0,4398042316800),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(76,14630780928),(0,8585609216),(0,134184960),(0,65472),(0,72057527466065929),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,2147221504),(0,4186112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137901780 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨2560,64,11104,11120,6496,6504,7,8⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561962345824256),(0,35181456523264),(0,4398042316800),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(76,14630780928),(0,8585609216),(0,134197248),(0,65472),(0,72057576895676425),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,2147221504),(0,8380416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136494454 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨2560,64,11120,11136,6496,6504,7,8⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4397971013632),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(76,14093910016),(0,8585609216),(0,134184960),(0,65472),(0,72057591928127497),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,8380416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136147059 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨2560,64,11104,11120,6504,6512,7,8⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,562237223731200),(0,35181456523264),(0,4398042316800),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(76,14630780928),(0,8585609216),(0,134197248),(0,65472),(0,72057568271400969),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,2147221504),(0,8380416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137401220 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨2560,128,11120,11136,6504,6512,14,15⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4398038122496),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(76,14093910016),(0,8585609216),(0,134184960),(0,65472),(0,72057533944168457),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,8380416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136555796 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨2560,128,11120,11136,6504,6512,15,16⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35181456523264),(0,4398042316800),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(76,14093910016),(0,8585609216),(0,134184960),(0,65472),(0,72057591928127497),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,2147221504),(0,8380416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136555796 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨1280,64,5552,5560,3256,3264,7,8⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35181456523264),(0,4398042316800),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(76,14630780928),(0,8585609216),(0,134197248),(0,65280),(0,72057559678320649),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,2147221504),(0,8380416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138024372 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨1280,128,5560,5568,3256,3264,14,15⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,4397971013632),(0,309409454119347250417369107)]
noncomputable def ver := Physical.table [(76,14093910016),(0,8585609216),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,4294705152),(0,8380416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137442278 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨1280,128,5560,5568,3256,3264,15,16⟩
noncomputable def hor := Physical.table [(40,75565790061533373661203),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,71917195851988992),(0,288196321356021760),(0,147569468094063575040),(0,4611598077898260480),(0,36892507572025688064),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35181456523264),(0,4398042316800),(0,309409453831116874265657363)]
noncomputable def ver := Physical.table [(76,14093910016),(0,8585609216),(0,134184960),(0,65472),(0,72057525320679433),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17178820608),(0,137436856320),(0,1099503239168),(0,274876858368),(0,274877382656),(0,4398029737728),(0,274877382656),(0,274876858368),(0,1099494850560),(0,137436856320),(0,17178820608),(0,2147221504),(0,8380416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137442278 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L196
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,86,87,50,51,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 113874149 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,86,87,50,51,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 113874149 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,172,174,100,101,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 113874149 117764340 = true) ∧ (PieceCheck.feeOK ⟨80,16,344,348,200,201,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 117764340 124191716 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,16,172,174,100,101,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 113874149 117764340 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,16,344,348,200,201,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 117764340 124191716 = true := And.right (G001.all)
end F002
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,688,692,400,402,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 124191716 130317118 = true) ∧ (PieceCheck.feeOK ⟨160,32,688,692,400,402,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 130317118 131109484 = true) ∧ (PieceCheck.feeOK ⟨320,32,1376,1380,800,804,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 131109484 131419646 = true) ∧ (PieceCheck.feeOK ⟨160,16,692,696,400,402,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av002 124191716 129654652 = true) ∧ (PieceCheck.feeOK ⟨160,32,692,696,400,402,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 129654652 130150709 = true) ∧ (PieceCheck.feeOK ⟨80,16,344,348,201,202,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av001 117764340 118478707 = true) ∧ (PieceCheck.feeOK ⟨160,16,688,692,402,404,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 118478707 124588578 = true) := by decide +kernel
end G002
namespace F003
theorem valid : PieceCheck.feeOK ⟨160,16,688,692,400,402,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 124191716 130317118 = true := And.left (G002.all)
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,32,688,692,400,402,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 130317118 131109484 = true := And.left (And.right (G002.all))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨320,32,1376,1380,800,804,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 131109484 131419646 = true := And.left (And.right (And.right (G002.all)))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,16,692,696,400,402,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av002 124191716 129654652 = true := And.left (And.right (And.right (And.right (G002.all))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,32,692,696,400,402,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 129654652 130150709 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,16,344,348,201,202,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av001 117764340 118478707 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,16,688,692,402,404,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 118478707 124588578 = true := And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F009
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,688,692,402,404,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 124588578 127222356 = true) ∧ (PieceCheck.feeOK ⟨160,64,688,692,402,404,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 127222356 128987422 = true) ∧ (PieceCheck.feeOK ⟨320,64,1376,1384,804,806,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 128987422 131007329 = true) ∧ (PieceCheck.feeOK ⟨640,64,2752,2768,1608,1610,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 131007329 132566224 = true) ∧ (PieceCheck.feeOK ⟨640,64,2752,2768,1610,1612,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av012 131007329 132491186 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5504,5520,3220,3224,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 132491186 133912055 = true) := by decide +kernel
end G003
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,32,688,692,402,404,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 124588578 127222356 = true := And.left (G003.all)
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,64,688,692,402,404,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 127222356 128987422 = true := And.left (And.right (G003.all))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,64,1376,1384,804,806,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 128987422 131007329 = true := And.left (And.right (And.right (G003.all)))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨640,64,2752,2768,1608,1610,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 131007329 132566224 = true := And.left (And.right (And.right (And.right (G003.all))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨640,64,2752,2768,1610,1612,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av012 131007329 132491186 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1280,64,5504,5520,3220,3224,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 132491186 133912055 = true := And.right (And.right (And.right (And.right (And.right (G003.all)))))
end F015
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1376,1384,806,808,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av011 128987422 131892446 = true) ∧ (PieceCheck.feeOK ⟨640,64,2752,2760,1612,1616,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 131892446 134117697 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5504,5512,3224,3232,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 134117697 135781434 = true) ∧ (PieceCheck.feeOK ⟨640,64,2760,2768,1612,1616,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av016 131892446 134043719 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5520,5536,3228,3232,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 134043719 134493268 = true) ∧ (PieceCheck.feeOK ⟨160,64,688,692,402,404,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p021 State.av010 127222356 128246819 = true) ∧ (PieceCheck.feeOK ⟨320,64,1376,1384,804,806,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p022 State.av021 128246819 131679814 = true) := by decide +kernel
end G004
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,64,1376,1384,806,808,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av011 128987422 131892446 = true := And.left (G004.all)
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨640,64,2752,2760,1612,1616,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 131892446 134117697 = true := And.left (And.right (G004.all))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1280,64,5504,5512,3224,3232,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 134117697 135781434 = true := And.left (And.right (And.right (G004.all)))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,64,2760,2768,1612,1616,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av016 131892446 134043719 = true := And.left (And.right (And.right (And.right (G004.all))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1280,64,5520,5536,3228,3232,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 134043719 134493268 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨160,64,688,692,402,404,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p021 State.av010 127222356 128246819 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,64,1376,1384,804,806,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p022 State.av021 128246819 131679814 = true := And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F022
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2752,2760,1608,1612,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p023 State.av022 131679814 132857439 = true) ∧ (PieceCheck.feeOK ⟨320,64,1376,1384,806,808,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p024 State.av021 128246819 130830856 = true) ∧ (PieceCheck.feeOK ⟨640,64,2752,2768,1612,1614,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av024 130830856 131836051 = true) ∧ (PieceCheck.feeOK ⟨640,128,2752,2768,1612,1614,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av025 131836051 133171576 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5504,5520,3224,3228,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p027 State.av026 133171576 134428691 = true) ∧ (PieceCheck.feeOK ⟨640,128,2752,2768,1612,1614,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p028 State.av025 131836051 132958842 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5504,5520,3224,3228,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p029 State.av028 132958842 133810339 = true) ∧ (PieceCheck.feeOK ⟨640,64,2752,2768,1614,1616,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p030 State.av024 130830856 132479334 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5504,5520,3228,3232,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p031 State.av030 132479334 134343918 = true) := by decide +kernel
end G005
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,64,2752,2760,1608,1612,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p023 State.av022 131679814 132857439 = true := And.left (G005.all)
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,64,1376,1384,806,808,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p024 State.av021 128246819 130830856 = true := And.left (And.right (G005.all))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨640,64,2752,2768,1612,1614,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av024 130830856 131836051 = true := And.left (And.right (And.right (G005.all)))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨640,128,2752,2768,1612,1614,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av025 131836051 133171576 = true := And.left (And.right (And.right (And.right (G005.all))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1280,128,5504,5520,3224,3228,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p027 State.av026 133171576 134428691 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨640,128,2752,2768,1612,1614,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p028 State.av025 131836051 132958842 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1280,128,5504,5520,3224,3228,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p029 State.av028 132958842 133810339 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,64,2752,2768,1614,1616,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p030 State.av024 130830856 132479334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1280,64,5504,5520,3228,3232,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p031 State.av030 132479334 134343918 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F031
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,11008,11024,6456,6464,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p032 State.av031 134343918 136007655 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5520,5536,3228,3232,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p033 State.av030 132479334 133987044 = true) ∧ (PieceCheck.feeOK ⟨160,32,688,692,402,404,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p034 State.av009 124588578 127618454 = true) ∧ (PieceCheck.feeOK ⟨320,32,1376,1380,804,808,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p035 State.av034 127618454 129088982 = true) ∧ (PieceCheck.feeOK ⟨640,32,2752,2760,1608,1612,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p036 State.av035 129088982 132218257 = true) ∧ (PieceCheck.feeOK ⟨640,32,2752,2760,1612,1616,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p037 State.av035 129088982 131723311 = true) := by decide +kernel
end G006
namespace F032
theorem valid : PieceCheck.feeOK ⟨2560,64,11008,11024,6456,6464,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p032 State.av031 134343918 136007655 = true := And.left (G006.all)
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1280,64,5520,5536,3228,3232,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p033 State.av030 132479334 133987044 = true := And.left (And.right (G006.all))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨160,32,688,692,402,404,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p034 State.av009 124588578 127618454 = true := And.left (And.right (And.right (G006.all)))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨320,32,1376,1380,804,808,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p035 State.av034 127618454 129088982 = true := And.left (And.right (And.right (And.right (G006.all))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,32,2752,2760,1608,1612,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p036 State.av035 129088982 132218257 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨640,32,2752,2760,1612,1616,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p037 State.av035 129088982 131723311 = true := And.right (And.right (And.right (And.right (And.right (G006.all)))))
end F037
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2752,2760,1612,1616,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p038 State.av037 131723311 133372998 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5504,5512,3224,3232,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av038 133372998 135036735 = true) ∧ (PieceCheck.feeOK ⟨640,64,2752,2760,1612,1616,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p040 State.av037 131723311 134121928 = true) ∧ (PieceCheck.feeOK ⟨320,32,1380,1384,804,808,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p041 State.av034 127618454 128923046 = true) ∧ (PieceCheck.feeOK ⟨640,32,2760,2768,1608,1612,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p042 State.av041 128923046 129838019 = true) ∧ (PieceCheck.feeOK ⟨640,32,2760,2768,1612,1616,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p043 State.av041 128923046 131040441 = true) ∧ (PieceCheck.feeOK ⟨640,64,2760,2768,1612,1616,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p044 State.av043 131040441 132835155 = true) ∧ (PieceCheck.feeOK ⟨640,64,2760,2768,1612,1616,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p045 State.av043 131040441 131732338 = true) ∧ (PieceCheck.feeOK ⟨160,16,692,696,402,404,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p046 State.av008 118478707 122967993 = true) := by decide +kernel
end G007
namespace F038
theorem valid : PieceCheck.feeOK ⟨640,64,2752,2760,1612,1616,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p038 State.av037 131723311 133372998 = true := And.left (G007.all)
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1280,64,5504,5512,3224,3232,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av038 133372998 135036735 = true := And.left (And.right (G007.all))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨640,64,2752,2760,1612,1616,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p040 State.av037 131723311 134121928 = true := And.left (And.right (And.right (G007.all)))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,32,1380,1384,804,808,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p041 State.av034 127618454 128923046 = true := And.left (And.right (And.right (And.right (G007.all))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,32,2760,2768,1608,1612,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p042 State.av041 128923046 129838019 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨640,32,2760,2768,1612,1616,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p043 State.av041 128923046 131040441 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨640,64,2760,2768,1612,1616,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p044 State.av043 131040441 132835155 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,64,2760,2768,1612,1616,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p045 State.av043 131040441 131732338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨160,16,692,696,402,404,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p046 State.av008 118478707 122967993 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F046
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,692,696,402,404,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p047 State.av046 122967993 125466577 = true) ∧ (PieceCheck.feeOK ⟨160,64,692,696,402,404,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p048 State.av047 125466577 126844531 = true) ∧ (PieceCheck.feeOK ⟨320,64,1384,1392,804,806,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p049 State.av048 126844531 129055451 = true) ∧ (PieceCheck.feeOK ⟨640,64,2768,2776,1608,1612,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p050 State.av049 129055451 131308490 = true) ∧ (PieceCheck.feeOK ⟨640,128,2768,2776,1608,1612,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p051 State.av050 131308490 131806128 = true) ∧ (PieceCheck.feeOK ⟨640,64,2776,2784,1608,1612,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p052 State.av049 129055451 131077371 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5552,5568,3220,3224,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p053 State.av052 131077371 131924953 = true) := by decide +kernel
end G008
namespace F047
theorem valid : PieceCheck.feeOK ⟨160,32,692,696,402,404,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p047 State.av046 122967993 125466577 = true := And.left (G008.all)
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨160,64,692,696,402,404,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p048 State.av047 125466577 126844531 = true := And.left (And.right (G008.all))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨320,64,1384,1392,804,806,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p049 State.av048 126844531 129055451 = true := And.left (And.right (And.right (G008.all)))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨640,64,2768,2776,1608,1612,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p050 State.av049 129055451 131308490 = true := And.left (And.right (And.right (And.right (G008.all))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,128,2768,2776,1608,1612,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p051 State.av050 131308490 131806128 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,64,2776,2784,1608,1612,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p052 State.av049 129055451 131077371 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1280,64,5552,5568,3220,3224,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p053 State.av052 131077371 131924953 = true := And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F053
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1384,1392,806,808,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p054 State.av048 126844531 129737217 = true) ∧ (PieceCheck.feeOK ⟨640,64,2768,2784,1612,1614,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p055 State.av054 129737217 130743091 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5536,5552,3224,3228,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p056 State.av055 130743091 132909361 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5536,5552,3224,3228,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p057 State.av056 132909361 133611487 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5552,5568,3224,3228,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p058 State.av055 130743091 132187656 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5552,5568,3224,3228,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p059 State.av058 132187656 133198104 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5552,5568,3224,3228,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p060 State.av058 132187656 132476293 = true) := by decide +kernel
end G009
namespace F054
theorem valid : PieceCheck.feeOK ⟨320,64,1384,1392,806,808,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p054 State.av048 126844531 129737217 = true := And.left (G009.all)
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨640,64,2768,2784,1612,1614,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p055 State.av054 129737217 130743091 = true := And.left (And.right (G009.all))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1280,64,5536,5552,3224,3228,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p056 State.av055 130743091 132909361 = true := And.left (And.right (And.right (G009.all)))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1280,128,5536,5552,3224,3228,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p057 State.av056 132909361 133611487 = true := And.left (And.right (And.right (And.right (G009.all))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1280,64,5552,5568,3224,3228,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p058 State.av055 130743091 132187656 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1280,128,5552,5568,3224,3228,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p059 State.av058 132187656 133198104 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1280,128,5552,5568,3224,3228,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p060 State.av058 132187656 132476293 = true := And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F060
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2768,2784,1614,1616,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p061 State.av054 129737217 131987638 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5536,5552,3228,3232,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p062 State.av061 131987638 134339574 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5536,5552,3228,3232,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p063 State.av062 134339574 134831707 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5552,5568,3228,3232,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p064 State.av061 131987638 133439561 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5552,5568,3228,3232,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p065 State.av064 133439561 133626925 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5552,5568,3228,3232,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p066 State.av064 133439561 134140803 = true) ∧ (PieceCheck.feeOK ⟨160,64,692,696,402,404,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p067 State.av047 125466577 126559385 = true) := by decide +kernel
end G010
namespace F061
theorem valid : PieceCheck.feeOK ⟨640,64,2768,2784,1614,1616,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p061 State.av054 129737217 131987638 = true := And.left (G010.all)
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1280,64,5536,5552,3228,3232,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p062 State.av061 131987638 134339574 = true := And.left (And.right (G010.all))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1280,128,5536,5552,3228,3232,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p063 State.av062 134339574 134831707 = true := And.left (And.right (And.right (G010.all)))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1280,64,5552,5568,3228,3232,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p064 State.av061 131987638 133439561 = true := And.left (And.right (And.right (And.right (G010.all))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1280,128,5552,5568,3228,3232,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p065 State.av064 133439561 133626925 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1280,128,5552,5568,3228,3232,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p066 State.av064 133439561 134140803 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨160,64,692,696,402,404,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p067 State.av047 125466577 126559385 = true := And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F067
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1384,1392,804,806,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p068 State.av067 126559385 130761571 = true) ∧ (PieceCheck.feeOK ⟨320,64,1384,1392,806,808,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p069 State.av067 126559385 129311885 = true) ∧ (PieceCheck.feeOK ⟨640,64,2768,2776,1612,1616,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p070 State.av069 129311885 133284037 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5536,5552,3228,3232,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p071 State.av070 133284037 133800149 = true) ∧ (PieceCheck.feeOK ⟨640,64,2776,2784,1612,1616,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p072 State.av069 129311885 131018083 = true) := by decide +kernel
end G011
namespace F068
theorem valid : PieceCheck.feeOK ⟨320,64,1384,1392,804,806,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p068 State.av067 126559385 130761571 = true := And.left (G011.all)
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨320,64,1384,1392,806,808,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p069 State.av067 126559385 129311885 = true := And.left (And.right (G011.all))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,64,2768,2776,1612,1616,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p070 State.av069 129311885 133284037 = true := And.left (And.right (And.right (G011.all)))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1280,64,5536,5552,3228,3232,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p071 State.av070 133284037 133800149 = true := And.left (And.right (And.right (And.right (G011.all))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,64,2776,2784,1612,1616,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p072 State.av069 129311885 131018083 = true := And.right (And.right (And.right (And.right (G011.all))))
end F072
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,5552,5560,3224,3232,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p073 State.av072 131018083 132251348 = true) ∧ (PieceCheck.feeOK ⟨2560,64,11104,11120,6456,6464,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p074 State.av073 132251348 133231761 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5560,5568,3224,3232,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p075 State.av072 131018083 132213357 = true) ∧ (PieceCheck.feeOK ⟨2560,64,11120,11136,6456,6464,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p076 State.av075 132213357 132988047 = true) ∧ (PieceCheck.feeOK ⟨160,32,692,696,402,404,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p077 State.av046 122967993 126745359 = true) ∧ (PieceCheck.feeOK ⟨320,32,1384,1388,804,808,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p078 State.av077 126745359 129841138 = true) ∧ (PieceCheck.feeOK ⟨320,64,1384,1388,804,808,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p079 State.av078 129841138 131739321 = true) ∧ (PieceCheck.feeOK ⟨640,64,2768,2776,1612,1616,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p080 State.av079 131739321 132384831 = true) := by decide +kernel
end G012
namespace F073
theorem valid : PieceCheck.feeOK ⟨1280,64,5552,5560,3224,3232,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p073 State.av072 131018083 132251348 = true := And.left (G012.all)
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2560,64,11104,11120,6456,6464,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p074 State.av073 132251348 133231761 = true := And.left (And.right (G012.all))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1280,64,5560,5568,3224,3232,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p075 State.av072 131018083 132213357 = true := And.left (And.right (And.right (G012.all)))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨2560,64,11120,11136,6456,6464,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p076 State.av075 132213357 132988047 = true := And.left (And.right (And.right (And.right (G012.all))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨160,32,692,696,402,404,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p077 State.av046 122967993 126745359 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨320,32,1384,1388,804,808,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p078 State.av077 126745359 129841138 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨320,64,1384,1388,804,808,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p079 State.av078 129841138 131739321 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨640,64,2768,2776,1612,1616,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p080 State.av079 131739321 132384831 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F080
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1384,1388,804,808,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p081 State.av078 129841138 130607948 = true) ∧ (PieceCheck.feeOK ⟨320,32,1388,1392,804,808,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p082 State.av077 126745359 130134420 = true) ∧ (PieceCheck.feeOK ⟨320,64,1388,1392,804,808,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p083 State.av082 130134420 130763613 = true) ∧ (PieceCheck.feeOK ⟨640,64,2776,2784,1612,1616,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p084 State.av083 130763613 131931726 = true) ∧ (PieceCheck.feeOK ⟨40,16,172,174,101,102,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p085 State.av000 113874149 118326751 = true) ∧ (PieceCheck.feeOK ⟨80,16,344,348,202,203,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p086 State.av085 118326751 119367873 = true) := by decide +kernel
end G013
namespace F081
theorem valid : PieceCheck.feeOK ⟨320,64,1384,1388,804,808,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p081 State.av078 129841138 130607948 = true := And.left (G013.all)
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨320,32,1388,1392,804,808,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p082 State.av077 126745359 130134420 = true := And.left (And.right (G013.all))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,64,1388,1392,804,808,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p083 State.av082 130134420 130763613 = true := And.left (And.right (And.right (G013.all)))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,64,2776,2784,1612,1616,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p084 State.av083 130763613 131931726 = true := And.left (And.right (And.right (And.right (G013.all))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨40,16,172,174,101,102,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p085 State.av000 113874149 118326751 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨80,16,344,348,202,203,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p086 State.av085 118326751 119367873 = true := And.right (And.right (And.right (And.right (And.right (G013.all)))))
end F086
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,344,348,202,203,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p087 State.av086 119367873 122923963 = true) ∧ (PieceCheck.feeOK ⟨160,32,688,692,404,406,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p088 State.av087 122923963 130565481 = true) ∧ (PieceCheck.feeOK ⟨160,64,688,692,404,406,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p089 State.av088 130565481 133404663 = true) ∧ (PieceCheck.feeOK ⟨320,64,1376,1384,808,810,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p090 State.av089 133404663 135004997 = true) ∧ (PieceCheck.feeOK ⟨640,64,2752,2760,1616,1620,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p091 State.av090 135004997 136803376 = true) := by decide +kernel
end G014
namespace F087
theorem valid : PieceCheck.feeOK ⟨80,32,344,348,202,203,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p087 State.av086 119367873 122923963 = true := And.left (G014.all)
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨160,32,688,692,404,406,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p088 State.av087 122923963 130565481 = true := And.left (And.right (G014.all))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨160,64,688,692,404,406,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p089 State.av088 130565481 133404663 = true := And.left (And.right (And.right (G014.all)))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨320,64,1376,1384,808,810,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p090 State.av089 133404663 135004997 = true := And.left (And.right (And.right (And.right (G014.all))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,64,2752,2760,1616,1620,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p091 State.av090 135004997 136803376 = true := And.right (And.right (And.right (And.right (G014.all))))
end F091
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1376,1384,810,812,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p092 State.av089 133404663 135228650 = true) ∧ (PieceCheck.feeOK ⟨320,128,1376,1384,810,812,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p093 State.av092 135228650 136768445 = true) ∧ (PieceCheck.feeOK ⟨640,128,2752,2760,1620,1624,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p094 State.av093 136768445 138971115 = true) ∧ (PieceCheck.feeOK ⟨640,128,2760,2768,1620,1624,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p095 State.av093 136768445 137961446 = true) ∧ (PieceCheck.feeOK ⟨320,128,1376,1384,810,812,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p096 State.av092 135228650 135846184 = true) ∧ (PieceCheck.feeOK ⟨640,128,2752,2768,1620,1622,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p097 State.av096 135846184 136115442 = true) ∧ (PieceCheck.feeOK ⟨640,128,2752,2768,1622,1624,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p098 State.av096 135846184 136491407 = true) ∧ (PieceCheck.feeOK ⟨160,64,688,692,404,406,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p099 State.av088 130565481 131742003 = true) ∧ (PieceCheck.feeOK ⟨320,64,1376,1380,808,812,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p100 State.av099 131742003 134037306 = true) ∧ (PieceCheck.feeOK ⟨640,64,2752,2760,1616,1620,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p101 State.av100 134037306 135471638 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5504,5512,3232,3240,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p102 State.av101 135471638 137135375 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5512,5520,3232,3240,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p103 State.av101 135471638 135695968 = true) := by decide +kernel
end G015
namespace F092
theorem valid : PieceCheck.feeOK ⟨320,64,1376,1384,810,812,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p092 State.av089 133404663 135228650 = true := And.left (G015.all)
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨320,128,1376,1384,810,812,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p093 State.av092 135228650 136768445 = true := And.left (And.right (G015.all))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,128,2752,2760,1620,1624,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p094 State.av093 136768445 138971115 = true := And.left (And.right (And.right (G015.all)))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨640,128,2760,2768,1620,1624,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p095 State.av093 136768445 137961446 = true := And.left (And.right (And.right (And.right (G015.all))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨320,128,1376,1384,810,812,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p096 State.av092 135228650 135846184 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,128,2752,2768,1620,1622,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p097 State.av096 135846184 136115442 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨640,128,2752,2768,1622,1624,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p098 State.av096 135846184 136491407 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨160,64,688,692,404,406,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p099 State.av088 130565481 131742003 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨320,64,1376,1380,808,812,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p100 State.av099 131742003 134037306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,64,2752,2760,1616,1620,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p101 State.av100 134037306 135471638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1280,64,5504,5512,3232,3240,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p102 State.av101 135471638 137135375 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1280,64,5512,5520,3232,3240,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p103 State.av101 135471638 135695968 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F103
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2752,2760,1620,1624,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p104 State.av100 134037306 135701799 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5504,5512,3240,3248,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p105 State.av104 135701799 137365536 = true) ∧ (PieceCheck.feeOK ⟨320,64,1380,1384,808,812,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p106 State.av099 131742003 133481885 = true) ∧ (PieceCheck.feeOK ⟨640,64,2760,2768,1616,1620,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p107 State.av106 133481885 135495416 = true) ∧ (PieceCheck.feeOK ⟨640,64,2760,2768,1620,1624,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p108 State.av106 133481885 135929257 = true) ∧ (PieceCheck.feeOK ⟨160,32,692,696,404,406,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p109 State.av087 122923963 128056139 = true) ∧ (PieceCheck.feeOK ⟨160,64,692,696,404,406,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p110 State.av109 128056139 131122682 = true) ∧ (PieceCheck.feeOK ⟨320,64,1384,1392,808,810,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p111 State.av110 131122682 132218740 = true) := by decide +kernel
end G016
namespace F104
theorem valid : PieceCheck.feeOK ⟨640,64,2752,2760,1620,1624,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p104 State.av100 134037306 135701799 = true := And.left (G016.all)
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1280,64,5504,5512,3240,3248,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p105 State.av104 135701799 137365536 = true := And.left (And.right (G016.all))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨320,64,1380,1384,808,812,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p106 State.av099 131742003 133481885 = true := And.left (And.right (And.right (G016.all)))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨640,64,2760,2768,1616,1620,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p107 State.av106 133481885 135495416 = true := And.left (And.right (And.right (And.right (G016.all))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,64,2760,2768,1620,1624,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p108 State.av106 133481885 135929257 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨160,32,692,696,404,406,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p109 State.av087 122923963 128056139 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨160,64,692,696,404,406,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p110 State.av109 128056139 131122682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨320,64,1384,1392,808,810,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p111 State.av110 131122682 132218740 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F111
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2768,2776,1616,1620,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p112 State.av111 132218740 134572409 = true) ∧ (PieceCheck.feeOK ⟨640,64,2776,2784,1616,1620,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p113 State.av111 132218740 133576174 = true) ∧ (PieceCheck.feeOK ⟨640,128,2776,2784,1616,1620,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p114 State.av113 133576174 134816893 = true) ∧ (PieceCheck.feeOK ⟨640,128,2776,2784,1616,1620,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p115 State.av113 133576174 133888897 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5552,5560,3232,3240,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p116 State.av115 133888897 134738980 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5560,5568,3232,3240,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p117 State.av115 133888897 134681713 = true) ∧ (PieceCheck.feeOK ⟨320,64,1384,1392,810,812,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p118 State.av110 131122682 134026871 = true) ∧ (PieceCheck.feeOK ⟨320,128,1384,1392,810,812,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p119 State.av118 134026871 135171332 = true) ∧ (PieceCheck.feeOK ⟨640,128,2768,2784,1620,1622,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p120 State.av119 135171332 135283776 = true) ∧ (PieceCheck.feeOK ⟨320,128,1384,1392,810,812,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p121 State.av118 134026871 134374465 = true) ∧ (PieceCheck.feeOK ⟨640,128,2768,2776,1620,1624,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p122 State.av121 134374465 136686921 = true) ∧ (PieceCheck.feeOK ⟨640,128,2776,2784,1620,1624,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p123 State.av121 134374465 136084488 = true) := by decide +kernel
end G017
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,64,2768,2776,1616,1620,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p112 State.av111 132218740 134572409 = true := And.left (G017.all)
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨640,64,2776,2784,1616,1620,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p113 State.av111 132218740 133576174 = true := And.left (And.right (G017.all))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,128,2776,2784,1616,1620,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p114 State.av113 133576174 134816893 = true := And.left (And.right (And.right (G017.all)))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,128,2776,2784,1616,1620,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p115 State.av113 133576174 133888897 = true := And.left (And.right (And.right (And.right (G017.all))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨1280,128,5552,5560,3232,3240,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p116 State.av115 133888897 134738980 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨1280,128,5560,5568,3232,3240,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p117 State.av115 133888897 134681713 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨320,64,1384,1392,810,812,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p118 State.av110 131122682 134026871 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨320,128,1384,1392,810,812,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p119 State.av118 134026871 135171332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,128,2768,2784,1620,1622,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p120 State.av119 135171332 135283776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨320,128,1384,1392,810,812,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p121 State.av118 134026871 134374465 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,128,2768,2776,1620,1624,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p122 State.av121 134374465 136686921 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,128,2776,2784,1620,1624,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p123 State.av121 134374465 136084488 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F123
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,5552,5568,3244,3248,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p124 State.av123 136084488 136248167 = true) ∧ (PieceCheck.feeOK ⟨160,64,692,696,404,406,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p125 State.av109 128056139 128893330 = true) ∧ (PieceCheck.feeOK ⟨320,64,1384,1392,808,810,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p126 State.av125 128893330 130803712 = true) ∧ (PieceCheck.feeOK ⟨640,64,2768,2776,1616,1620,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p127 State.av126 130803712 135158018 = true) ∧ (PieceCheck.feeOK ⟨640,128,2768,2776,1616,1620,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p128 State.av127 135158018 135969909 = true) ∧ (PieceCheck.feeOK ⟨640,64,2776,2784,1616,1620,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p129 State.av126 130803712 132435737 = true) ∧ (PieceCheck.feeOK ⟨640,128,2776,2784,1616,1620,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p130 State.av129 132435737 133746947 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5552,5568,3232,3236,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p131 State.av130 133746947 134162128 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11104,11120,6464,6472,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p132 State.av131 134162128 135012211 = true) := by decide +kernel
end G018
namespace F124
theorem valid : PieceCheck.feeOK ⟨1280,128,5552,5568,3244,3248,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p124 State.av123 136084488 136248167 = true := And.left (G018.all)
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨160,64,692,696,404,406,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p125 State.av109 128056139 128893330 = true := And.left (And.right (G018.all))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨320,64,1384,1392,808,810,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p126 State.av125 128893330 130803712 = true := And.left (And.right (And.right (G018.all)))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,64,2768,2776,1616,1620,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p127 State.av126 130803712 135158018 = true := And.left (And.right (And.right (And.right (G018.all))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,128,2768,2776,1616,1620,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p128 State.av127 135158018 135969909 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨640,64,2776,2784,1616,1620,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p129 State.av126 130803712 132435737 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨640,128,2776,2784,1616,1620,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p130 State.av129 132435737 133746947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨1280,128,5552,5568,3232,3236,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p131 State.av130 133746947 134162128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨2560,128,11104,11120,6464,6472,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p132 State.av131 134162128 135012211 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F132
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,5552,5568,3236,3240,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p133 State.av130 133746947 134693772 = true) ∧ (PieceCheck.feeOK ⟨640,128,2776,2784,1616,1620,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p134 State.av129 132435737 134081270 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5552,5560,3232,3240,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p135 State.av134 134081270 135994715 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5560,5568,3232,3240,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p136 State.av134 134081270 134284858 = true) ∧ (PieceCheck.feeOK ⟨320,64,1384,1392,810,812,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p137 State.av125 128893330 131249857 = true) ∧ (PieceCheck.feeOK ⟨640,64,2768,2776,1620,1624,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p138 State.av137 131249857 135498450 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5536,5552,3240,3244,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p139 State.av138 135498450 135767708 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5536,5552,3244,3248,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p140 State.av138 135498450 136307003 = true) ∧ (PieceCheck.feeOK ⟨640,64,2776,2784,1620,1624,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p141 State.av137 131249857 133202795 = true) ∧ (PieceCheck.feeOK ⟨640,128,2776,2784,1620,1624,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p142 State.av141 133202795 134564105 = true) := by decide +kernel
end G019
namespace F133
theorem valid : PieceCheck.feeOK ⟨1280,128,5552,5568,3236,3240,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p133 State.av130 133746947 134693772 = true := And.left (G019.all)
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨640,128,2776,2784,1616,1620,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p134 State.av129 132435737 134081270 = true := And.left (And.right (G019.all))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨1280,128,5552,5560,3232,3240,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p135 State.av134 134081270 135994715 = true := And.left (And.right (And.right (G019.all)))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨1280,128,5560,5568,3232,3240,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p136 State.av134 134081270 134284858 = true := And.left (And.right (And.right (And.right (G019.all))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨320,64,1384,1392,810,812,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p137 State.av125 128893330 131249857 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨640,64,2768,2776,1620,1624,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p138 State.av137 131249857 135498450 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨1280,64,5536,5552,3240,3244,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p139 State.av138 135498450 135767708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨1280,64,5536,5552,3244,3248,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p140 State.av138 135498450 136307003 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨640,64,2776,2784,1620,1624,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p141 State.av137 131249857 133202795 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨640,128,2776,2784,1620,1624,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p142 State.av141 133202795 134564105 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F142
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,5552,5568,3240,3244,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p143 State.av142 134564105 134731501 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5552,5568,3244,3248,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p144 State.av142 134564105 135167472 = true) ∧ (PieceCheck.feeOK ⟨640,128,2776,2784,1620,1624,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p145 State.av141 133202795 134823727 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5552,5568,3240,3244,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p146 State.av145 134823727 135260381 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5552,5568,3244,3248,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p147 State.av145 134823727 135346410 = true) ∧ (PieceCheck.feeOK ⟨80,32,344,348,202,203,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p148 State.av086 119367873 121531770 = true) ∧ (PieceCheck.feeOK ⟨160,32,688,692,404,406,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p149 State.av148 121531770 128670391 = true) ∧ (PieceCheck.feeOK ⟨160,64,688,692,404,406,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p150 State.av149 128670391 130538561 = true) := by decide +kernel
end G020
namespace F143
theorem valid : PieceCheck.feeOK ⟨1280,128,5552,5568,3240,3244,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p143 State.av142 134564105 134731501 = true := And.left (G020.all)
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨1280,128,5552,5568,3244,3248,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p144 State.av142 134564105 135167472 = true := And.left (And.right (G020.all))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨640,128,2776,2784,1620,1624,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p145 State.av141 133202795 134823727 = true := And.left (And.right (And.right (G020.all)))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨1280,128,5552,5568,3240,3244,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p146 State.av145 134823727 135260381 = true := And.left (And.right (And.right (And.right (G020.all))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨1280,128,5552,5568,3244,3248,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p147 State.av145 134823727 135346410 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨80,32,344,348,202,203,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p148 State.av086 119367873 121531770 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨160,32,688,692,404,406,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p149 State.av148 121531770 128670391 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨160,64,688,692,404,406,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p150 State.av149 128670391 130538561 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F150
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1376,1384,808,810,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p151 State.av150 130538561 132196572 = true) ∧ (PieceCheck.feeOK ⟨640,64,2752,2760,1616,1620,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p152 State.av151 132196572 133946503 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5504,5512,3232,3240,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p153 State.av152 133946503 137551206 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5504,5512,3232,3240,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p154 State.av153 137551206 138000755 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5512,5520,3232,3240,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p155 State.av152 133946503 134403453 = true) ∧ (PieceCheck.feeOK ⟨2560,64,11024,11040,6464,6472,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p156 State.av155 134403453 134957145 = true) ∧ (PieceCheck.feeOK ⟨2560,64,11024,11040,6472,6480,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p157 State.av155 134403453 135408981 = true) ∧ (PieceCheck.feeOK ⟨640,64,2760,2768,1616,1620,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p158 State.av151 132196572 133526946 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5520,5536,3232,3236,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p159 State.av158 133526946 134485219 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5520,5536,3236,3240,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p160 State.av158 133526946 135054369 = true) := by decide +kernel
end G021
namespace F151
theorem valid : PieceCheck.feeOK ⟨320,64,1376,1384,808,810,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p151 State.av150 130538561 132196572 = true := And.left (G021.all)
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,64,2752,2760,1616,1620,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p152 State.av151 132196572 133946503 = true := And.left (And.right (G021.all))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨1280,64,5504,5512,3232,3240,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p153 State.av152 133946503 137551206 = true := And.left (And.right (And.right (G021.all)))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨1280,128,5504,5512,3232,3240,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p154 State.av153 137551206 138000755 = true := And.left (And.right (And.right (And.right (G021.all))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨1280,64,5512,5520,3232,3240,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p155 State.av152 133946503 134403453 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨2560,64,11024,11040,6464,6472,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p156 State.av155 134403453 134957145 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨2560,64,11024,11040,6472,6480,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p157 State.av155 134403453 135408981 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨640,64,2760,2768,1616,1620,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p158 State.av151 132196572 133526946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1280,64,5520,5536,3232,3236,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p159 State.av158 133526946 134485219 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨1280,64,5520,5536,3236,3240,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p160 State.av158 133526946 135054369 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F160
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1376,1384,810,812,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p161 State.av150 130538561 133284410 = true) ∧ (PieceCheck.feeOK ⟨640,64,2752,2760,1620,1624,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p162 State.av161 133284410 135822454 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5504,5512,3240,3248,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p163 State.av162 135822454 138412799 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5512,5520,3240,3248,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p164 State.av162 135822454 136369325 = true) ∧ (PieceCheck.feeOK ⟨2560,64,11024,11040,6488,6496,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p165 State.av164 136369325 137054649 = true) ∧ (PieceCheck.feeOK ⟨640,64,2760,2768,1620,1624,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p166 State.av161 133284410 134525279 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5520,5528,3240,3248,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p167 State.av166 134525279 135935651 = true) ∧ (PieceCheck.feeOK ⟨2560,64,11040,11056,6488,6496,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p168 State.av167 135935651 136620975 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5528,5536,3240,3248,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p169 State.av166 134525279 136199823 = true) ∧ (PieceCheck.feeOK ⟨160,64,688,692,404,406,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p170 State.av149 128670391 129728212 = true) := by decide +kernel
end G022
namespace F161
theorem valid : PieceCheck.feeOK ⟨320,64,1376,1384,810,812,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p161 State.av150 130538561 133284410 = true := And.left (G022.all)
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨640,64,2752,2760,1620,1624,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p162 State.av161 133284410 135822454 = true := And.left (And.right (G022.all))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨1280,64,5504,5512,3240,3248,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p163 State.av162 135822454 138412799 = true := And.left (And.right (And.right (G022.all)))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨1280,64,5512,5520,3240,3248,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p164 State.av162 135822454 136369325 = true := And.left (And.right (And.right (And.right (G022.all))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨2560,64,11024,11040,6488,6496,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p165 State.av164 136369325 137054649 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨640,64,2760,2768,1620,1624,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p166 State.av161 133284410 134525279 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨1280,64,5520,5528,3240,3248,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p167 State.av166 134525279 135935651 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨2560,64,11040,11056,6488,6496,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p168 State.av167 135935651 136620975 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨1280,64,5528,5536,3240,3248,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p169 State.av166 134525279 136199823 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨160,64,688,692,404,406,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p170 State.av149 128670391 129728212 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F170
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1376,1384,808,810,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p171 State.av170 129728212 132475115 = true) ∧ (PieceCheck.feeOK ⟨640,64,2752,2760,1616,1620,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p172 State.av171 132475115 136055731 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5504,5512,3232,3240,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p173 State.av172 136055731 136982339 = true) ∧ (PieceCheck.feeOK ⟨640,64,2760,2768,1616,1620,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p174 State.av171 132475115 134184459 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5520,5528,3232,3240,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p175 State.av174 134184459 134883315 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5528,5536,3232,3240,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p176 State.av174 134184459 134871706 = true) ∧ (PieceCheck.feeOK ⟨320,64,1376,1384,810,812,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p177 State.av170 129728212 132045997 = true) ∧ (PieceCheck.feeOK ⟨640,64,2752,2768,1620,1622,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p178 State.av177 132045997 133420513 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5504,5520,3240,3244,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p179 State.av178 133420513 136318311 = true) := by decide +kernel
end G023
namespace F171
theorem valid : PieceCheck.feeOK ⟨320,64,1376,1384,808,810,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p171 State.av170 129728212 132475115 = true := And.left (G023.all)
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨640,64,2752,2760,1616,1620,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p172 State.av171 132475115 136055731 = true := And.left (And.right (G023.all))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨1280,64,5504,5512,3232,3240,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p173 State.av172 136055731 136982339 = true := And.left (And.right (And.right (G023.all)))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨640,64,2760,2768,1616,1620,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p174 State.av171 132475115 134184459 = true := And.left (And.right (And.right (And.right (G023.all))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨1280,64,5520,5528,3232,3240,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p175 State.av174 134184459 134883315 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨1280,64,5528,5536,3232,3240,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p176 State.av174 134184459 134871706 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨320,64,1376,1384,810,812,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p177 State.av170 129728212 132045997 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨640,64,2752,2768,1620,1622,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p178 State.av177 132045997 133420513 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨1280,64,5504,5520,3240,3244,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p179 State.av178 133420513 136318311 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F179
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,11008,11024,6480,6488,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p180 State.av179 136318311 137244919 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5520,5536,3240,3244,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p181 State.av178 133420513 135253836 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5520,5536,3240,3244,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p182 State.av181 135253836 135695036 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5520,5536,3240,3244,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p183 State.av181 135253836 135523094 = true) ∧ (PieceCheck.feeOK ⟨640,64,2752,2768,1622,1624,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p184 State.av177 132045997 133432266 = true) ∧ (PieceCheck.feeOK ⟨640,128,2752,2768,1622,1624,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p185 State.av184 133432266 135174697 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5504,5520,3244,3248,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p186 State.av185 135174697 136794184 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5504,5520,3244,3248,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p187 State.av186 136794184 137479508 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5504,5520,3244,3248,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p188 State.av186 136794184 138457921 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5520,5536,3244,3248,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p189 State.av185 135174697 136197816 = true) ∧ (PieceCheck.feeOK ⟨640,128,2752,2768,1622,1624,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p190 State.av184 133432266 134843788 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5504,5520,3244,3248,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p191 State.av190 134843788 137439552 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5520,5536,3244,3248,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p192 State.av190 134843788 136154710 = true) := by decide +kernel
end G024
namespace F180
theorem valid : PieceCheck.feeOK ⟨2560,64,11008,11024,6480,6488,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p180 State.av179 136318311 137244919 = true := And.left (G024.all)
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨1280,64,5520,5536,3240,3244,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p181 State.av178 133420513 135253836 = true := And.left (And.right (G024.all))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨1280,128,5520,5536,3240,3244,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p182 State.av181 135253836 135695036 = true := And.left (And.right (And.right (G024.all)))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨1280,128,5520,5536,3240,3244,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p183 State.av181 135253836 135523094 = true := And.left (And.right (And.right (And.right (G024.all))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨640,64,2752,2768,1622,1624,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p184 State.av177 132045997 133432266 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨640,128,2752,2768,1622,1624,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p185 State.av184 133432266 135174697 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨1280,128,5504,5520,3244,3248,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p186 State.av185 135174697 136794184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨1280,256,5504,5520,3244,3248,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p187 State.av186 136794184 137479508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨1280,256,5504,5520,3244,3248,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p188 State.av186 136794184 138457921 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨1280,128,5520,5536,3244,3248,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p189 State.av185 135174697 136197816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨640,128,2752,2768,1622,1624,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p190 State.av184 133432266 134843788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨1280,128,5504,5520,3244,3248,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p191 State.av190 134843788 137439552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨1280,128,5520,5536,3244,3248,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p192 State.av190 134843788 136154710 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F192
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,692,696,404,406,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p193 State.av148 121531770 125519919 = true) ∧ (PieceCheck.feeOK ⟨320,32,1384,1388,808,812,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p194 State.av193 125519919 129643667 = true) ∧ (PieceCheck.feeOK ⟨320,64,1384,1388,808,812,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p195 State.av194 129643667 131819367 = true) ∧ (PieceCheck.feeOK ⟨640,64,2768,2776,1616,1620,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p196 State.av195 131819367 134045506 = true) ∧ (PieceCheck.feeOK ⟨640,128,2768,2776,1616,1620,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p197 State.av196 134045506 134538219 = true) ∧ (PieceCheck.feeOK ⟨640,128,2768,2776,1616,1620,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p198 State.av196 134045506 134621181 = true) ∧ (PieceCheck.feeOK ⟨640,64,2768,2776,1620,1624,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p199 State.av195 131819367 134696430 = true) := by decide +kernel
end G025
namespace F193
theorem valid : PieceCheck.feeOK ⟨160,32,692,696,404,406,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p193 State.av148 121531770 125519919 = true := And.left (G025.all)
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨320,32,1384,1388,808,812,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p194 State.av193 125519919 129643667 = true := And.left (And.right (G025.all))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨320,64,1384,1388,808,812,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p195 State.av194 129643667 131819367 = true := And.left (And.right (And.right (G025.all)))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨640,64,2768,2776,1616,1620,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p196 State.av195 131819367 134045506 = true := And.left (And.right (And.right (And.right (G025.all))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨640,128,2768,2776,1616,1620,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p197 State.av196 134045506 134538219 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨640,128,2768,2776,1616,1620,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p198 State.av196 134045506 134621181 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨640,64,2768,2776,1620,1624,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p199 State.av195 131819367 134696430 = true := And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F199
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,5536,5552,3240,3244,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p200 State.av199 134696430 135286342 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5536,5552,3244,3248,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p201 State.av199 134696430 135470357 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5536,5552,3244,3248,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p202 State.av201 135470357 135794667 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5536,5552,3244,3248,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p203 State.av201 135470357 135920245 = true) ∧ (PieceCheck.feeOK ⟨320,64,1384,1388,808,812,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p204 State.av194 129643667 132236225 = true) ∧ (PieceCheck.feeOK ⟨640,64,2768,2776,1616,1620,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p205 State.av204 132236225 133970893 = true) ∧ (PieceCheck.feeOK ⟨640,64,2768,2776,1620,1624,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p206 State.av204 132236225 135014426 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5536,5544,3240,3248,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p207 State.av206 135014426 136204973 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5544,5552,3240,3248,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p208 State.av206 135014426 135846570 = true) := by decide +kernel
end G026
namespace F200
theorem valid : PieceCheck.feeOK ⟨1280,64,5536,5552,3240,3244,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p200 State.av199 134696430 135286342 = true := And.left (G026.all)
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨1280,64,5536,5552,3244,3248,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p201 State.av199 134696430 135470357 = true := And.left (And.right (G026.all))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨1280,128,5536,5552,3244,3248,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p202 State.av201 135470357 135794667 = true := And.left (And.right (And.right (G026.all)))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨1280,128,5536,5552,3244,3248,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p203 State.av201 135470357 135920245 = true := And.left (And.right (And.right (And.right (G026.all))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨320,64,1384,1388,808,812,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p204 State.av194 129643667 132236225 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨640,64,2768,2776,1616,1620,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p205 State.av204 132236225 133970893 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨640,64,2768,2776,1620,1624,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p206 State.av204 132236225 135014426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨1280,64,5536,5544,3240,3248,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p207 State.av206 135014426 136204973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨1280,64,5544,5552,3240,3248,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p208 State.av206 135014426 135846570 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F208
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1388,1392,808,812,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p209 State.av193 125519919 128595016 = true) ∧ (PieceCheck.feeOK ⟨320,64,1388,1392,808,812,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p210 State.av209 128595016 130285432 = true) ∧ (PieceCheck.feeOK ⟨640,64,2776,2784,1616,1620,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p211 State.av210 130285432 132800298 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5552,5568,3232,3236,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p212 State.av211 132800298 133652620 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5552,5568,3236,3240,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p213 State.av211 132800298 134327347 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5552,5568,3236,3240,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p214 State.av213 134327347 134692707 = true) := by decide +kernel
end G027
namespace F209
theorem valid : PieceCheck.feeOK ⟨320,32,1388,1392,808,812,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p209 State.av193 125519919 128595016 = true := And.left (G027.all)
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨320,64,1388,1392,808,812,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p210 State.av209 128595016 130285432 = true := And.left (And.right (G027.all))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨640,64,2776,2784,1616,1620,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p211 State.av210 130285432 132800298 = true := And.left (And.right (And.right (G027.all)))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨1280,64,5552,5568,3232,3236,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p212 State.av211 132800298 133652620 = true := And.left (And.right (And.right (And.right (G027.all))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨1280,64,5552,5568,3236,3240,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p213 State.av211 132800298 134327347 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨1280,128,5552,5568,3236,3240,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p214 State.av213 134327347 134692707 = true := And.right (And.right (And.right (And.right (And.right (G027.all)))))
end F214
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2776,2784,1620,1624,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p215 State.av210 130285432 133044401 = true) ∧ (PieceCheck.feeOK ⟨640,128,2776,2784,1620,1624,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p216 State.av215 133044401 134370628 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5552,5560,3240,3248,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p217 State.av216 134370628 135625890 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5560,5568,3240,3248,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p218 State.av216 134370628 135373952 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11120,11136,6488,6496,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p219 State.av218 135373952 135698262 = true) ∧ (PieceCheck.feeOK ⟨640,128,2776,2784,1620,1624,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p220 State.av215 133044401 133982468 = true) ∧ (PieceCheck.feeOK ⟨640,256,2776,2784,1620,1624,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p221 State.av220 133982468 135682766 = true) ∧ (PieceCheck.feeOK ⟨640,256,2776,2784,1620,1624,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p222 State.av220 133982468 135916685 = true) ∧ (PieceCheck.feeOK ⟨320,64,1388,1392,808,812,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p223 State.av209 128595016 131733693 = true) := by decide +kernel
end G028
namespace F215
theorem valid : PieceCheck.feeOK ⟨640,64,2776,2784,1620,1624,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p215 State.av210 130285432 133044401 = true := And.left (G028.all)
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨640,128,2776,2784,1620,1624,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p216 State.av215 133044401 134370628 = true := And.left (And.right (G028.all))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨1280,128,5552,5560,3240,3248,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p217 State.av216 134370628 135625890 = true := And.left (And.right (And.right (G028.all)))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨1280,128,5560,5568,3240,3248,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p218 State.av216 134370628 135373952 = true := And.left (And.right (And.right (And.right (G028.all))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨2560,128,11120,11136,6488,6496,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p219 State.av218 135373952 135698262 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨640,128,2776,2784,1620,1624,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p220 State.av215 133044401 133982468 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨640,256,2776,2784,1620,1624,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p221 State.av220 133982468 135682766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨640,256,2776,2784,1620,1624,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p222 State.av220 133982468 135916685 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨320,64,1388,1392,808,812,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p223 State.av209 128595016 131733693 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F223
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2776,2784,1616,1620,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p224 State.av223 131733693 133511697 = true) ∧ (PieceCheck.feeOK ⟨640,64,2776,2784,1620,1624,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p225 State.av223 131733693 133980093 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5552,5560,3240,3248,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p226 State.av225 133980093 135794580 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5560,5568,3240,3248,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p227 State.av225 133980093 135425687 = true) ∧ (PieceCheck.feeOK ⟨80,16,344,348,203,204,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p228 State.av085 118326751 123076270 = true) := by decide +kernel
end G029
namespace F224
theorem valid : PieceCheck.feeOK ⟨640,64,2776,2784,1616,1620,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p224 State.av223 131733693 133511697 = true := And.left (G029.all)
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨640,64,2776,2784,1620,1624,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p225 State.av223 131733693 133980093 = true := And.left (And.right (G029.all))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨1280,64,5552,5560,3240,3248,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p226 State.av225 133980093 135794580 = true := And.left (And.right (And.right (G029.all)))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨1280,64,5560,5568,3240,3248,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p227 State.av225 133980093 135425687 = true := And.left (And.right (And.right (And.right (G029.all))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨80,16,344,348,203,204,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p228 State.av085 118326751 123076270 = true := And.right (And.right (And.right (And.right (G029.all))))
end F228
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,344,348,203,204,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p229 State.av228 123076270 127138711 = true) ∧ (PieceCheck.feeOK ⟨160,32,688,692,406,408,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p230 State.av229 127138711 133877200 = true) ∧ (PieceCheck.feeOK ⟨160,64,688,692,406,408,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p231 State.av230 133877200 135148953 = true) ∧ (PieceCheck.feeOK ⟨160,64,688,692,406,408,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p232 State.av230 133877200 135836702 = true) ∧ (PieceCheck.feeOK ⟨320,64,1376,1384,812,814,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p233 State.av232 135836702 136103416 = true) ∧ (PieceCheck.feeOK ⟨320,128,1376,1384,812,814,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p234 State.av233 136103416 136718601 = true) ∧ (PieceCheck.feeOK ⟨640,128,2752,2760,1624,1628,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p235 State.av234 136718601 138255086 = true) ∧ (PieceCheck.feeOK ⟨640,128,2760,2768,1624,1628,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p236 State.av234 136718601 137728595 = true) ∧ (PieceCheck.feeOK ⟨640,128,2752,2760,1624,1628,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p237 State.av233 136103416 136667744 = true) ∧ (PieceCheck.feeOK ⟨320,64,1376,1384,814,816,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p238 State.av232 135836702 136729345 = true) := by decide +kernel
end G030
namespace F229
theorem valid : PieceCheck.feeOK ⟨80,32,344,348,203,204,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p229 State.av228 123076270 127138711 = true := And.left (G030.all)
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨160,32,688,692,406,408,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p230 State.av229 127138711 133877200 = true := And.left (And.right (G030.all))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨160,64,688,692,406,408,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p231 State.av230 133877200 135148953 = true := And.left (And.right (And.right (G030.all)))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨160,64,688,692,406,408,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p232 State.av230 133877200 135836702 = true := And.left (And.right (And.right (And.right (G030.all))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨320,64,1376,1384,812,814,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p233 State.av232 135836702 136103416 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨320,128,1376,1384,812,814,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p234 State.av233 136103416 136718601 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨640,128,2752,2760,1624,1628,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p235 State.av234 136718601 138255086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨640,128,2760,2768,1624,1628,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p236 State.av234 136718601 137728595 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨640,128,2752,2760,1624,1628,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p237 State.av233 136103416 136667744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨320,64,1376,1384,814,816,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p238 State.av232 135836702 136729345 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F238
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2752,2760,1628,1632,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p239 State.av238 136729345 137293673 = true) ∧ (PieceCheck.feeOK ⟨160,32,692,696,406,408,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p240 State.av229 127138711 132354966 = true) ∧ (PieceCheck.feeOK ⟨160,64,692,696,406,408,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p241 State.av240 132354966 133830642 = true) ∧ (PieceCheck.feeOK ⟨320,64,1384,1388,812,816,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p242 State.av241 133830642 135520582 = true) ∧ (PieceCheck.feeOK ⟨320,64,1388,1392,812,816,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p243 State.av241 133830642 134896747 = true) ∧ (PieceCheck.feeOK ⟨160,64,692,696,406,408,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p244 State.av240 132354966 133094095 = true) ∧ (PieceCheck.feeOK ⟨320,64,1384,1392,812,814,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p245 State.av244 133094095 133467573 = true) ∧ (PieceCheck.feeOK ⟨320,128,1384,1392,812,814,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p246 State.av245 133467573 134025954 = true) ∧ (PieceCheck.feeOK ⟨640,128,2768,2784,1624,1626,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p247 State.av246 134025954 134482404 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5536,5552,3248,3252,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p248 State.av247 134482404 135737666 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5552,5568,3248,3252,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p249 State.av247 134482404 135538848 = true) ∧ (PieceCheck.feeOK ⟨640,128,2768,2784,1626,1628,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p250 State.av246 134025954 134490018 = true) := by decide +kernel
end G031
namespace F239
theorem valid : PieceCheck.feeOK ⟨640,64,2752,2760,1628,1632,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p239 State.av238 136729345 137293673 = true := And.left (G031.all)
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨160,32,692,696,406,408,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p240 State.av229 127138711 132354966 = true := And.left (And.right (G031.all))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨160,64,692,696,406,408,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p241 State.av240 132354966 133830642 = true := And.left (And.right (And.right (G031.all)))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨320,64,1384,1388,812,816,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p242 State.av241 133830642 135520582 = true := And.left (And.right (And.right (And.right (G031.all))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨320,64,1388,1392,812,816,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p243 State.av241 133830642 134896747 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨160,64,692,696,406,408,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p244 State.av240 132354966 133094095 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨320,64,1384,1392,812,814,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p245 State.av244 133094095 133467573 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨320,128,1384,1392,812,814,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p246 State.av245 133467573 134025954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨640,128,2768,2784,1624,1626,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p247 State.av246 134025954 134482404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨1280,128,5536,5552,3248,3252,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p248 State.av247 134482404 135737666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨1280,128,5552,5568,3248,3252,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p249 State.av247 134482404 135538848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨640,128,2768,2784,1626,1628,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p250 State.av246 134025954 134490018 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))
end F250
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,5536,5552,3252,3256,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p251 State.av250 134490018 135745280 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5552,5568,3252,3256,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p252 State.av250 134490018 135885961 = true) ∧ (PieceCheck.feeOK ⟨320,128,1384,1392,812,814,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p253 State.av245 133467573 134081637 = true) ∧ (PieceCheck.feeOK ⟨640,128,2768,2776,1624,1628,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p254 State.av253 134081637 136015854 = true) ∧ (PieceCheck.feeOK ⟨640,128,2776,2784,1624,1628,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p255 State.av253 134081637 136039820 = true) ∧ (PieceCheck.feeOK ⟨320,64,1384,1392,814,816,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p256 State.av244 133094095 133915613 = true) ∧ (PieceCheck.feeOK ⟨640,64,2768,2776,1628,1632,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p257 State.av256 133915613 137461368 = true) ∧ (PieceCheck.feeOK ⟨640,64,2776,2784,1628,1632,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p258 State.av256 133915613 135632625 = true) ∧ (PieceCheck.feeOK ⟨640,128,2776,2784,1628,1632,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p259 State.av258 135632625 136929247 = true) ∧ (PieceCheck.feeOK ⟨80,32,344,348,203,204,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p260 State.av228 123076270 125943559 = true) := by decide +kernel
end G032
namespace F251
theorem valid : PieceCheck.feeOK ⟨1280,128,5536,5552,3252,3256,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p251 State.av250 134490018 135745280 = true := And.left (G032.all)
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨1280,128,5552,5568,3252,3256,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p252 State.av250 134490018 135885961 = true := And.left (And.right (G032.all))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨320,128,1384,1392,812,814,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p253 State.av245 133467573 134081637 = true := And.left (And.right (And.right (G032.all)))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨640,128,2768,2776,1624,1628,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p254 State.av253 134081637 136015854 = true := And.left (And.right (And.right (And.right (G032.all))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨640,128,2776,2784,1624,1628,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p255 State.av253 134081637 136039820 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨320,64,1384,1392,814,816,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p256 State.av244 133094095 133915613 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨640,64,2768,2776,1628,1632,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p257 State.av256 133915613 137461368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨640,64,2776,2784,1628,1632,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p258 State.av256 133915613 135632625 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨640,128,2776,2784,1628,1632,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p259 State.av258 135632625 136929247 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨80,32,344,348,203,204,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p260 State.av228 123076270 125943559 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F260
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,688,692,406,408,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p261 State.av260 125943559 132698986 = true) ∧ (PieceCheck.feeOK ⟨160,64,688,692,406,408,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p262 State.av261 132698986 135701144 = true) ∧ (PieceCheck.feeOK ⟨320,64,1376,1380,812,816,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p263 State.av262 135701144 138144282 = true) ∧ (PieceCheck.feeOK ⟨640,64,2752,2760,1628,1632,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p264 State.av263 138144282 138622101 = true) ∧ (PieceCheck.feeOK ⟨320,64,1380,1384,812,816,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p265 State.av262 135701144 136672755 = true) ∧ (PieceCheck.feeOK ⟨640,64,2760,2768,1628,1632,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p266 State.av265 136672755 137752428 = true) ∧ (PieceCheck.feeOK ⟨160,64,688,692,406,408,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p267 State.av261 132698986 133803902 = true) ∧ (PieceCheck.feeOK ⟨320,64,1376,1380,812,816,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p268 State.av267 133803902 136182141 = true) ∧ (PieceCheck.feeOK ⟨640,64,2752,2756,1624,1632,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p269 State.av268 136182141 139457810 = true) ∧ (PieceCheck.feeOK ⟨640,64,2756,2760,1624,1632,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p270 State.av268 136182141 136486995 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5512,5520,3248,3256,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p271 State.av270 136486995 136665393 = true) := by decide +kernel
end G033
namespace F261
theorem valid : PieceCheck.feeOK ⟨160,32,688,692,406,408,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p261 State.av260 125943559 132698986 = true := And.left (G033.all)
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨160,64,688,692,406,408,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p262 State.av261 132698986 135701144 = true := And.left (And.right (G033.all))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨320,64,1376,1380,812,816,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p263 State.av262 135701144 138144282 = true := And.left (And.right (And.right (G033.all)))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨640,64,2752,2760,1628,1632,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p264 State.av263 138144282 138622101 = true := And.left (And.right (And.right (And.right (G033.all))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨320,64,1380,1384,812,816,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p265 State.av262 135701144 136672755 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨640,64,2760,2768,1628,1632,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p266 State.av265 136672755 137752428 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨160,64,688,692,406,408,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p267 State.av261 132698986 133803902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨320,64,1376,1380,812,816,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p268 State.av267 133803902 136182141 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨640,64,2752,2756,1624,1632,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p269 State.av268 136182141 139457810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨640,64,2756,2760,1624,1632,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p270 State.av268 136182141 136486995 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨1280,64,5512,5520,3248,3256,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p271 State.av270 136486995 136665393 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))
end F271
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,5512,5520,3248,3256,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p272 State.av271 136665393 137350717 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5512,5520,3248,3256,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p273 State.av271 136665393 138329130 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5512,5520,3256,3264,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p274 State.av270 136486995 138177606 = true) ∧ (PieceCheck.feeOK ⟨320,64,1380,1384,812,816,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p275 State.av267 133803902 135132507 = true) ∧ (PieceCheck.feeOK ⟨640,64,2760,2764,1624,1632,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p276 State.av275 135132507 136305983 = true) ∧ (PieceCheck.feeOK ⟨640,128,2760,2764,1624,1632,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p277 State.av276 136305983 137652843 = true) ∧ (PieceCheck.feeOK ⟨640,128,2760,2764,1624,1632,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p278 State.av276 136305983 137547724 = true) ∧ (PieceCheck.feeOK ⟨640,64,2764,2768,1624,1632,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p279 State.av275 135132507 137364561 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5528,5536,3248,3256,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p280 State.av279 137364561 137542959 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5528,5536,3256,3264,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p281 State.av279 137364561 138049885 = true) ∧ (PieceCheck.feeOK ⟨160,32,692,696,406,408,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p282 State.av260 125943559 130145605 = true) ∧ (PieceCheck.feeOK ⟨160,64,692,696,406,408,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p283 State.av282 130145605 131866516 = true) := by decide +kernel
end G034
namespace F272
theorem valid : PieceCheck.feeOK ⟨1280,128,5512,5520,3248,3256,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p272 State.av271 136665393 137350717 = true := And.left (G034.all)
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨1280,128,5512,5520,3248,3256,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p273 State.av271 136665393 138329130 = true := And.left (And.right (G034.all))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨1280,64,5512,5520,3256,3264,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p274 State.av270 136486995 138177606 = true := And.left (And.right (And.right (G034.all)))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨320,64,1380,1384,812,816,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p275 State.av267 133803902 135132507 = true := And.left (And.right (And.right (And.right (G034.all))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨640,64,2760,2764,1624,1632,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p276 State.av275 135132507 136305983 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨640,128,2760,2764,1624,1632,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p277 State.av276 136305983 137652843 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨640,128,2760,2764,1624,1632,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p278 State.av276 136305983 137547724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨640,64,2764,2768,1624,1632,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p279 State.av275 135132507 137364561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨1280,64,5528,5536,3248,3256,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p280 State.av279 137364561 137542959 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨1280,64,5528,5536,3256,3264,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p281 State.av279 137364561 138049885 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨160,32,692,696,406,408,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p282 State.av260 125943559 130145605 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨160,64,692,696,406,408,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p283 State.av282 130145605 131866516 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))
end F283
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1384,1388,812,816,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p284 State.av283 131866516 135613009 = true) ∧ (PieceCheck.feeOK ⟨320,128,1384,1388,812,816,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p285 State.av284 135613009 137028292 = true) ∧ (PieceCheck.feeOK ⟨320,128,1384,1388,812,816,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p286 State.av284 135613009 136687402 = true) ∧ (PieceCheck.feeOK ⟨640,128,2768,2772,1624,1632,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p287 State.av286 136687402 137136951 = true) ∧ (PieceCheck.feeOK ⟨640,128,2772,2776,1624,1632,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p288 State.av286 136687402 136969628 = true) ∧ (PieceCheck.feeOK ⟨320,64,1388,1392,812,816,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p289 State.av283 131866516 134379100 = true) ∧ (PieceCheck.feeOK ⟨640,64,2776,2784,1624,1628,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p290 State.av289 134379100 134515936 = true) ∧ (PieceCheck.feeOK ⟨640,128,2776,2784,1624,1628,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p291 State.av290 134515936 135532785 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5552,5560,3248,3256,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p292 State.av291 135532785 136788047 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5560,5568,3248,3256,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p293 State.av291 135532785 136113830 = true) ∧ (PieceCheck.feeOK ⟨640,128,2776,2784,1624,1628,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p294 State.av290 134515936 135097438 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5552,5560,3248,3256,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p295 State.av294 135097438 136352700 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5560,5568,3248,3256,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p296 State.av294 135097438 136265523 = true) := by decide +kernel
end G035
namespace F284
theorem valid : PieceCheck.feeOK ⟨320,64,1384,1388,812,816,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p284 State.av283 131866516 135613009 = true := And.left (G035.all)
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨320,128,1384,1388,812,816,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p285 State.av284 135613009 137028292 = true := And.left (And.right (G035.all))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨320,128,1384,1388,812,816,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p286 State.av284 135613009 136687402 = true := And.left (And.right (And.right (G035.all)))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨640,128,2768,2772,1624,1632,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p287 State.av286 136687402 137136951 = true := And.left (And.right (And.right (And.right (G035.all))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨640,128,2772,2776,1624,1632,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p288 State.av286 136687402 136969628 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨320,64,1388,1392,812,816,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p289 State.av283 131866516 134379100 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨640,64,2776,2784,1624,1628,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p290 State.av289 134379100 134515936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨640,128,2776,2784,1624,1628,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p291 State.av290 134515936 135532785 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨1280,128,5552,5560,3248,3256,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p292 State.av291 135532785 136788047 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨1280,128,5560,5568,3248,3256,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p293 State.av291 135532785 136113830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨640,128,2776,2784,1624,1628,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p294 State.av290 134515936 135097438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨1280,128,5552,5560,3248,3256,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p295 State.av294 135097438 136352700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨1280,128,5560,5568,3248,3256,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p296 State.av294 135097438 136265523 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))
end F296
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,5560,5568,3248,3256,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p297 State.av296 136265523 136944478 = true) ∧ (PieceCheck.feeOK ⟨640,64,2776,2784,1628,1632,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p298 State.av289 134379100 136687336 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5552,5568,3256,3260,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p299 State.av298 136687336 136804255 = true) ∧ (PieceCheck.feeOK ⟨2560,64,11120,11136,6512,6520,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p300 State.av299 136804255 137344218 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5552,5568,3260,3264,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p301 State.av298 136687336 137023711 = true) ∧ (PieceCheck.feeOK ⟨160,64,692,696,406,408,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p302 State.av282 130145605 131982440 = true) ∧ (PieceCheck.feeOK ⟨320,64,1384,1388,812,816,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p303 State.av302 131982440 135056187 = true) ∧ (PieceCheck.feeOK ⟨640,64,2768,2776,1624,1628,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p304 State.av303 135056187 135595873 = true) ∧ (PieceCheck.feeOK ⟨640,128,2768,2776,1624,1628,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p305 State.av304 135595873 136966667 = true) ∧ (PieceCheck.feeOK ⟨640,128,2768,2776,1624,1628,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p306 State.av304 135595873 136330473 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5536,5552,3252,3256,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p307 State.av306 136330473 137187588 = true) := by decide +kernel
end G036
namespace F297
theorem valid : PieceCheck.feeOK ⟨1280,256,5560,5568,3248,3256,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p297 State.av296 136265523 136944478 = true := And.left (G036.all)
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨640,64,2776,2784,1628,1632,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p298 State.av289 134379100 136687336 = true := And.left (And.right (G036.all))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨1280,64,5552,5568,3256,3260,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p299 State.av298 136687336 136804255 = true := And.left (And.right (And.right (G036.all)))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨2560,64,11120,11136,6512,6520,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p300 State.av299 136804255 137344218 = true := And.left (And.right (And.right (And.right (G036.all))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨1280,64,5552,5568,3260,3264,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p301 State.av298 136687336 137023711 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨160,64,692,696,406,408,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p302 State.av282 130145605 131982440 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨320,64,1384,1388,812,816,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p303 State.av302 131982440 135056187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨640,64,2768,2776,1624,1628,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p304 State.av303 135056187 135595873 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨640,128,2768,2776,1624,1628,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p305 State.av304 135595873 136966667 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨640,128,2768,2776,1624,1628,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p306 State.av304 135595873 136330473 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨1280,128,5536,5552,3252,3256,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p307 State.av306 136330473 137187588 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))
end F307
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2768,2776,1628,1632,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p308 State.av303 135056187 137901780 = true) ∧ (PieceCheck.feeOK ⟨320,64,1388,1392,812,816,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p309 State.av302 131982440 133848558 = true) ∧ (PieceCheck.feeOK ⟨640,64,2776,2784,1624,1628,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p310 State.av309 133848558 134395928 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5552,5568,3248,3252,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p311 State.av310 134395928 135239192 = true) ∧ (PieceCheck.feeOK ⟨2560,64,11104,11120,6496,6504,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p312 State.av311 135239192 136494454 = true) ∧ (PieceCheck.feeOK ⟨2560,64,11120,11136,6496,6504,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p313 State.av311 135239192 136147059 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5552,5568,3252,3256,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p314 State.av310 134395928 135834052 = true) ∧ (PieceCheck.feeOK ⟨2560,64,11104,11120,6504,6512,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p315 State.av314 135834052 137401220 = true) ∧ (PieceCheck.feeOK ⟨2560,64,11120,11136,6504,6512,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p316 State.av314 135834052 136555796 = true) ∧ (PieceCheck.feeOK ⟨640,64,2776,2784,1628,1632,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p317 State.av309 133848558 136457204 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5552,5560,3256,3264,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p318 State.av317 136457204 138024372 = true) := by decide +kernel
end G037
namespace F308
theorem valid : PieceCheck.feeOK ⟨640,64,2768,2776,1628,1632,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p308 State.av303 135056187 137901780 = true := And.left (G037.all)
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨320,64,1388,1392,812,816,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p309 State.av302 131982440 133848558 = true := And.left (And.right (G037.all))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨640,64,2776,2784,1624,1628,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p310 State.av309 133848558 134395928 = true := And.left (And.right (And.right (G037.all)))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨1280,64,5552,5568,3248,3252,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p311 State.av310 134395928 135239192 = true := And.left (And.right (And.right (And.right (G037.all))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨2560,64,11104,11120,6496,6504,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p312 State.av311 135239192 136494454 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨2560,64,11120,11136,6496,6504,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p313 State.av311 135239192 136147059 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨1280,64,5552,5568,3252,3256,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p314 State.av310 134395928 135834052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨2560,64,11104,11120,6504,6512,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p315 State.av314 135834052 137401220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨2560,64,11120,11136,6504,6512,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p316 State.av314 135834052 136555796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨640,64,2776,2784,1628,1632,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p317 State.av309 133848558 136457204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨1280,64,5552,5560,3256,3264,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p318 State.av317 136457204 138024372 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))
end F318
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,5560,5568,3256,3264,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p319 State.av317 136457204 137442278 = true) := by decide +kernel
end G038
namespace F319
theorem valid : PieceCheck.feeOK ⟨1280,64,5560,5568,3256,3264,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p319 State.av317 136457204 137442278 = true := G038.all
end F319
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨320,32,1376,1380,800,804,2,3⟩ State.av005 131419646 := L000.paid State.av005
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨320,32,1376,1380,800,804,2,3⟩ State.av004 131109484 := PieceCheck.fee F005.valid n0011
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨320,32,1380,1384,800,804,2,3⟩ State.av004 131109484 := L001.paid State.av004
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨160,32,688,692,400,402,2,3⟩ State.av004 131109484 := PieceCheck.cutX 2 (by decide) 1380 n0010 n0012
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨160,32,688,692,400,402,2,3⟩ State.av003 130317118 := PieceCheck.fee F004.valid n0009
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,32,688,692,400,402,3,4⟩ State.av003 130317118 := L002.paid State.av003
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨160,16,688,692,400,402,1,2⟩ State.av003 130317118 := PieceCheck.cutT 2 (by decide) 3 n0008 n0013
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨160,16,688,692,400,402,1,2⟩ State.av002 124191716 := PieceCheck.fee F003.valid n0007
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,32,692,696,400,402,2,3⟩ State.av007 130150709 := L003.paid State.av007
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,32,692,696,400,402,2,3⟩ State.av006 129654652 := PieceCheck.fee F007.valid n0017
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,32,692,696,400,402,3,4⟩ State.av006 129654652 := L004.paid State.av006
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,16,692,696,400,402,1,2⟩ State.av006 129654652 := PieceCheck.cutT 2 (by decide) 3 n0016 n0018
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,16,692,696,400,402,1,2⟩ State.av002 124191716 := PieceCheck.fee F006.valid n0015
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨80,16,344,348,200,201,1,2⟩ State.av002 124191716 := PieceCheck.cutX 2 (by decide) 692 n0006 n0014
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨80,16,344,348,200,201,1,2⟩ State.av001 117764340 := PieceCheck.fee F002.valid n0005
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2768,1608,1610,4,5⟩ State.av013 132566224 := L005.paid State.av013
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2768,1608,1610,4,5⟩ State.av012 131007329 := PieceCheck.fee F013.valid n0030
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨1280,64,5504,5520,3220,3224,4,5⟩ State.av015 133912055 := L006.paid State.av015
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨1280,64,5504,5520,3220,3224,4,5⟩ State.av014 132491186 := PieceCheck.fee F015.valid n0034
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨1280,64,5520,5536,3220,3224,4,5⟩ State.av014 132491186 := L007.paid State.av014
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2768,1610,1612,4,5⟩ State.av014 132491186 := PieceCheck.cutX 2 (by decide) 5520 n0033 n0035
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2768,1610,1612,4,5⟩ State.av012 131007329 := PieceCheck.fee F014.valid n0032
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1384,804,806,4,5⟩ State.av012 131007329 := PieceCheck.cutY 2 (by decide) 1610 n0029 n0031
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1384,804,806,4,5⟩ State.av011 128987422 := PieceCheck.fee F012.valid n0028
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨1280,64,5504,5512,3224,3232,4,5⟩ State.av018 135781434 := L008.paid State.av018
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨1280,64,5504,5512,3224,3232,4,5⟩ State.av017 134117697 := PieceCheck.fee F018.valid n0041
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨2560,64,11024,11040,6448,6456,4,5⟩ State.av017 134117697 := L009.paid State.av017
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨2560,64,11024,11040,6456,6464,4,5⟩ State.av017 134117697 := L010.paid State.av017
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨1280,64,5512,5520,3224,3232,4,5⟩ State.av017 134117697 := PieceCheck.cutY 2 (by decide) 6456 n0043 n0044
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2760,1612,1616,4,5⟩ State.av017 134117697 := PieceCheck.cutX 2 (by decide) 5512 n0040 n0042
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2760,1612,1616,4,5⟩ State.av016 131892446 := PieceCheck.fee F017.valid n0039
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨1280,64,5520,5536,3224,3228,4,5⟩ State.av019 134043719 := L011.paid State.av019
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨1280,64,5520,5536,3228,3232,4,5⟩ State.av020 134493268 := L012.paid State.av020
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨1280,64,5520,5536,3228,3232,4,5⟩ State.av019 134043719 := PieceCheck.fee F020.valid n0049
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,64,2760,2768,1612,1616,4,5⟩ State.av019 134043719 := PieceCheck.cutY 2 (by decide) 3228 n0047 n0048
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,64,2760,2768,1612,1616,4,5⟩ State.av016 131892446 := PieceCheck.fee F019.valid n0046
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1384,806,808,4,5⟩ State.av016 131892446 := PieceCheck.cutX 2 (by decide) 2760 n0038 n0045
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1384,806,808,4,5⟩ State.av011 128987422 := PieceCheck.fee F016.valid n0037
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,64,688,692,402,404,4,5⟩ State.av011 128987422 := PieceCheck.cutY 2 (by decide) 806 n0027 n0036
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,64,688,692,402,404,4,5⟩ State.av010 127222356 := PieceCheck.fee F011.valid n0026
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2760,1608,1612,5,6⟩ State.av023 132857439 := L013.paid State.av023
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2760,1608,1612,5,6⟩ State.av022 131679814 := PieceCheck.fee F023.valid n0055
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨640,64,2760,2768,1608,1612,5,6⟩ State.av022 131679814 := L014.paid State.av022
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1384,804,806,5,6⟩ State.av022 131679814 := PieceCheck.cutX 2 (by decide) 2760 n0054 n0056
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1384,804,806,5,6⟩ State.av021 128246819 := PieceCheck.fee F022.valid n0053
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨1280,128,5504,5520,3224,3228,10,11⟩ State.av027 134428691 := L015.paid State.av027
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨1280,128,5504,5520,3224,3228,10,11⟩ State.av026 133171576 := PieceCheck.fee F027.valid n0064
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨1280,128,5520,5536,3224,3228,10,11⟩ State.av026 133171576 := L016.paid State.av026
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2768,1612,1614,10,11⟩ State.av026 133171576 := PieceCheck.cutX 2 (by decide) 5520 n0063 n0065
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2768,1612,1614,10,11⟩ State.av025 131836051 := PieceCheck.fee F026.valid n0062
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨1280,128,5504,5520,3224,3228,11,12⟩ State.av029 133810339 := L017.paid State.av029
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨1280,128,5504,5520,3224,3228,11,12⟩ State.av028 132958842 := PieceCheck.fee F029.valid n0069
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨1280,128,5520,5536,3224,3228,11,12⟩ State.av028 132958842 := L018.paid State.av028
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2768,1612,1614,11,12⟩ State.av028 132958842 := PieceCheck.cutX 2 (by decide) 5520 n0068 n0070
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2768,1612,1614,11,12⟩ State.av025 131836051 := PieceCheck.fee F028.valid n0067
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2768,1612,1614,5,6⟩ State.av025 131836051 := PieceCheck.cutT 2 (by decide) 11 n0061 n0066
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2768,1612,1614,5,6⟩ State.av024 130830856 := PieceCheck.fee F025.valid n0060
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨2560,64,11008,11024,6456,6464,5,6⟩ State.av032 136007655 := L019.paid State.av032
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨2560,64,11008,11024,6456,6464,5,6⟩ State.av031 134343918 := PieceCheck.fee F032.valid n0076
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨2560,64,11024,11040,6456,6464,5,6⟩ State.av031 134343918 := L020.paid State.av031
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨1280,64,5504,5520,3228,3232,5,6⟩ State.av031 134343918 := PieceCheck.cutX 2 (by decide) 11024 n0075 n0077
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨1280,64,5504,5520,3228,3232,5,6⟩ State.av030 132479334 := PieceCheck.fee F031.valid n0074
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨1280,64,5520,5536,3228,3232,5,6⟩ State.av033 133987044 := L021.paid State.av033
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨1280,64,5520,5536,3228,3232,5,6⟩ State.av030 132479334 := PieceCheck.fee F033.valid n0079
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2768,1614,1616,5,6⟩ State.av030 132479334 := PieceCheck.cutX 2 (by decide) 5520 n0073 n0078
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2768,1614,1616,5,6⟩ State.av024 130830856 := PieceCheck.fee F030.valid n0072
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1384,806,808,5,6⟩ State.av024 130830856 := PieceCheck.cutY 2 (by decide) 1614 n0059 n0071
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1384,806,808,5,6⟩ State.av021 128246819 := PieceCheck.fee F024.valid n0058
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨160,64,688,692,402,404,5,6⟩ State.av021 128246819 := PieceCheck.cutY 2 (by decide) 806 n0052 n0057
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨160,64,688,692,402,404,5,6⟩ State.av010 127222356 := PieceCheck.fee F021.valid n0051
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,32,688,692,402,404,2,3⟩ State.av010 127222356 := PieceCheck.cutT 2 (by decide) 5 n0025 n0050
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,32,688,692,402,404,2,3⟩ State.av009 124588578 := PieceCheck.fee F010.valid n0024
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,32,2752,2760,1608,1612,3,4⟩ State.av036 132218257 := L022.paid State.av036
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,32,2752,2760,1608,1612,3,4⟩ State.av035 129088982 := PieceCheck.fee F036.valid n0085
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨1280,64,5504,5512,3224,3232,6,7⟩ State.av039 135036735 := L023.paid State.av039
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨1280,64,5504,5512,3224,3232,6,7⟩ State.av038 133372998 := PieceCheck.fee F039.valid n0091
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨1280,64,5512,5520,3224,3232,6,7⟩ State.av038 133372998 := L024.paid State.av038
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2760,1612,1616,6,7⟩ State.av038 133372998 := PieceCheck.cutX 2 (by decide) 5512 n0090 n0092
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2760,1612,1616,6,7⟩ State.av037 131723311 := PieceCheck.fee F038.valid n0089
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2760,1612,1616,7,8⟩ State.av040 134121928 := L025.paid State.av040
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2760,1612,1616,7,8⟩ State.av037 131723311 := PieceCheck.fee F040.valid n0094
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨640,32,2752,2760,1612,1616,3,4⟩ State.av037 131723311 := PieceCheck.cutT 2 (by decide) 7 n0088 n0093
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨640,32,2752,2760,1612,1616,3,4⟩ State.av035 129088982 := PieceCheck.fee F037.valid n0087
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨320,32,1376,1380,804,808,3,4⟩ State.av035 129088982 := PieceCheck.cutY 2 (by decide) 1612 n0084 n0086
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,32,1376,1380,804,808,3,4⟩ State.av034 127618454 := PieceCheck.fee F035.valid n0083
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,32,2760,2768,1608,1612,3,4⟩ State.av042 129838019 := L026.paid State.av042
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,32,2760,2768,1608,1612,3,4⟩ State.av041 128923046 := PieceCheck.fee F042.valid n0098
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,64,2760,2768,1612,1616,6,7⟩ State.av044 132835155 := L027.paid State.av044
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,64,2760,2768,1612,1616,6,7⟩ State.av043 131040441 := PieceCheck.fee F044.valid n0102
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,64,2760,2768,1612,1616,7,8⟩ State.av045 131732338 := L028.paid State.av045
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,64,2760,2768,1612,1616,7,8⟩ State.av043 131040441 := PieceCheck.fee F045.valid n0104
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,32,2760,2768,1612,1616,3,4⟩ State.av043 131040441 := PieceCheck.cutT 2 (by decide) 7 n0101 n0103
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,32,2760,2768,1612,1616,3,4⟩ State.av041 128923046 := PieceCheck.fee F043.valid n0100
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,32,1380,1384,804,808,3,4⟩ State.av041 128923046 := PieceCheck.cutY 2 (by decide) 1612 n0097 n0099
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,32,1380,1384,804,808,3,4⟩ State.av034 127618454 := PieceCheck.fee F041.valid n0096
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨160,32,688,692,402,404,3,4⟩ State.av034 127618454 := PieceCheck.cutX 2 (by decide) 1380 n0082 n0095
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,32,688,692,402,404,3,4⟩ State.av009 124588578 := PieceCheck.fee F034.valid n0081
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,16,688,692,402,404,1,2⟩ State.av009 124588578 := PieceCheck.cutT 2 (by decide) 3 n0023 n0080
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,16,688,692,402,404,1,2⟩ State.av008 118478707 := PieceCheck.fee F009.valid n0022
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨640,128,2768,2776,1608,1612,8,9⟩ State.av051 131806128 := L029.paid State.av051
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨640,128,2768,2776,1608,1612,8,9⟩ State.av050 131308490 := PieceCheck.fee F051.valid n0116
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,128,2768,2776,1608,1612,9,10⟩ State.av050 131308490 := L030.paid State.av050
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,64,2768,2776,1608,1612,4,5⟩ State.av050 131308490 := PieceCheck.cutT 2 (by decide) 9 n0115 n0117
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,64,2768,2776,1608,1612,4,5⟩ State.av049 129055451 := PieceCheck.fee F050.valid n0114
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨1280,64,5552,5568,3216,3220,4,5⟩ State.av052 131077371 := L031.paid State.av052
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨1280,64,5552,5568,3220,3224,4,5⟩ State.av053 131924953 := L032.paid State.av053
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨1280,64,5552,5568,3220,3224,4,5⟩ State.av052 131077371 := PieceCheck.fee F053.valid n0122
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,64,2776,2784,1608,1612,4,5⟩ State.av052 131077371 := PieceCheck.cutY 2 (by decide) 3220 n0120 n0121
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,64,2776,2784,1608,1612,4,5⟩ State.av049 129055451 := PieceCheck.fee F052.valid n0119
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨320,64,1384,1392,804,806,4,5⟩ State.av049 129055451 := PieceCheck.cutX 2 (by decide) 2776 n0113 n0118
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,64,1384,1392,804,806,4,5⟩ State.av048 126844531 := PieceCheck.fee F049.valid n0112
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨1280,128,5536,5552,3224,3228,8,9⟩ State.av057 133611487 := L033.paid State.av057
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨1280,128,5536,5552,3224,3228,8,9⟩ State.av056 132909361 := PieceCheck.fee F057.valid n0130
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨1280,128,5536,5552,3224,3228,9,10⟩ State.av056 132909361 := L034.paid State.av056
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨1280,64,5536,5552,3224,3228,4,5⟩ State.av056 132909361 := PieceCheck.cutT 2 (by decide) 9 n0129 n0131
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨1280,64,5536,5552,3224,3228,4,5⟩ State.av055 130743091 := PieceCheck.fee F056.valid n0128
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨1280,128,5552,5568,3224,3228,8,9⟩ State.av059 133198104 := L035.paid State.av059
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨1280,128,5552,5568,3224,3228,8,9⟩ State.av058 132187656 := PieceCheck.fee F059.valid n0135
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨1280,128,5552,5568,3224,3228,9,10⟩ State.av060 132476293 := L036.paid State.av060
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨1280,128,5552,5568,3224,3228,9,10⟩ State.av058 132187656 := PieceCheck.fee F060.valid n0137
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨1280,64,5552,5568,3224,3228,4,5⟩ State.av058 132187656 := PieceCheck.cutT 2 (by decide) 9 n0134 n0136
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨1280,64,5552,5568,3224,3228,4,5⟩ State.av055 130743091 := PieceCheck.fee F058.valid n0133
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,64,2768,2784,1612,1614,4,5⟩ State.av055 130743091 := PieceCheck.cutX 2 (by decide) 5552 n0127 n0132
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,64,2768,2784,1612,1614,4,5⟩ State.av054 129737217 := PieceCheck.fee F055.valid n0126
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨1280,128,5536,5552,3228,3232,8,9⟩ State.av062 134339574 := L037.paid State.av062
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨1280,128,5536,5552,3228,3232,9,10⟩ State.av063 134831707 := L038.paid State.av063
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨1280,128,5536,5552,3228,3232,9,10⟩ State.av062 134339574 := PieceCheck.fee F063.valid n0144
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨1280,64,5536,5552,3228,3232,4,5⟩ State.av062 134339574 := PieceCheck.cutT 2 (by decide) 9 n0142 n0143
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,64,5536,5552,3228,3232,4,5⟩ State.av061 131987638 := PieceCheck.fee F062.valid n0141
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨1280,128,5552,5568,3228,3232,8,9⟩ State.av065 133626925 := L039.paid State.av065
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨1280,128,5552,5568,3228,3232,8,9⟩ State.av064 133439561 := PieceCheck.fee F065.valid n0148
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨1280,128,5552,5568,3228,3232,9,10⟩ State.av066 134140803 := L040.paid State.av066
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨1280,128,5552,5568,3228,3232,9,10⟩ State.av064 133439561 := PieceCheck.fee F066.valid n0150
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨1280,64,5552,5568,3228,3232,4,5⟩ State.av064 133439561 := PieceCheck.cutT 2 (by decide) 9 n0147 n0149
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨1280,64,5552,5568,3228,3232,4,5⟩ State.av061 131987638 := PieceCheck.fee F064.valid n0146
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,64,2768,2784,1614,1616,4,5⟩ State.av061 131987638 := PieceCheck.cutX 2 (by decide) 5552 n0140 n0145
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,64,2768,2784,1614,1616,4,5⟩ State.av054 129737217 := PieceCheck.fee F061.valid n0139
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,64,1384,1392,806,808,4,5⟩ State.av054 129737217 := PieceCheck.cutY 2 (by decide) 1614 n0125 n0138
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,64,1384,1392,806,808,4,5⟩ State.av048 126844531 := PieceCheck.fee F054.valid n0124
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨160,64,692,696,402,404,4,5⟩ State.av048 126844531 := PieceCheck.cutY 2 (by decide) 806 n0111 n0123
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨160,64,692,696,402,404,4,5⟩ State.av047 125466577 := PieceCheck.fee F048.valid n0110
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨320,64,1384,1392,804,806,5,6⟩ State.av068 130761571 := L041.paid State.av068
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨320,64,1384,1392,804,806,5,6⟩ State.av067 126559385 := PieceCheck.fee F068.valid n0154
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨1280,64,5536,5552,3224,3228,5,6⟩ State.av070 133284037 := L042.paid State.av070
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨1280,64,5536,5552,3228,3232,5,6⟩ State.av071 133800149 := L043.paid State.av071
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨1280,64,5536,5552,3228,3232,5,6⟩ State.av070 133284037 := PieceCheck.fee F071.valid n0161
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,64,2768,2776,1612,1616,5,6⟩ State.av070 133284037 := PieceCheck.cutY 2 (by decide) 3228 n0159 n0160
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,64,2768,2776,1612,1616,5,6⟩ State.av069 129311885 := PieceCheck.fee F070.valid n0158
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨2560,64,11104,11120,6448,6456,5,6⟩ State.av073 132251348 := L044.paid State.av073
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨2560,128,11104,11120,6456,6464,10,11⟩ State.av074 133231761 := L045.paid State.av074
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨2560,128,11104,11120,6456,6464,11,12⟩ State.av074 133231761 := L046.paid State.av074
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨2560,64,11104,11120,6456,6464,5,6⟩ State.av074 133231761 := PieceCheck.cutT 2 (by decide) 11 n0169 n0170
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨2560,64,11104,11120,6456,6464,5,6⟩ State.av073 132251348 := PieceCheck.fee F074.valid n0168
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨1280,64,5552,5560,3224,3232,5,6⟩ State.av073 132251348 := PieceCheck.cutY 2 (by decide) 6456 n0166 n0167
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨1280,64,5552,5560,3224,3232,5,6⟩ State.av072 131018083 := PieceCheck.fee F073.valid n0165
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨2560,64,11120,11136,6448,6456,5,6⟩ State.av075 132213357 := L047.paid State.av075
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨2560,128,11120,11136,6456,6464,10,11⟩ State.av076 132988047 := L048.paid State.av076
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨2560,128,11120,11136,6456,6464,11,12⟩ State.av076 132988047 := L049.paid State.av076
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨2560,64,11120,11136,6456,6464,5,6⟩ State.av076 132988047 := PieceCheck.cutT 2 (by decide) 11 n0176 n0177
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨2560,64,11120,11136,6456,6464,5,6⟩ State.av075 132213357 := PieceCheck.fee F076.valid n0175
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨1280,64,5560,5568,3224,3232,5,6⟩ State.av075 132213357 := PieceCheck.cutY 2 (by decide) 6456 n0173 n0174
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,64,5560,5568,3224,3232,5,6⟩ State.av072 131018083 := PieceCheck.fee F075.valid n0172
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,64,2776,2784,1612,1616,5,6⟩ State.av072 131018083 := PieceCheck.cutX 2 (by decide) 5560 n0164 n0171
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,64,2776,2784,1612,1616,5,6⟩ State.av069 129311885 := PieceCheck.fee F072.valid n0163
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨320,64,1384,1392,806,808,5,6⟩ State.av069 129311885 := PieceCheck.cutX 2 (by decide) 2776 n0157 n0162
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,64,1384,1392,806,808,5,6⟩ State.av067 126559385 := PieceCheck.fee F069.valid n0156
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨160,64,692,696,402,404,5,6⟩ State.av067 126559385 := PieceCheck.cutY 2 (by decide) 806 n0153 n0155
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨160,64,692,696,402,404,5,6⟩ State.av047 125466577 := PieceCheck.fee F067.valid n0152
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨160,32,692,696,402,404,2,3⟩ State.av047 125466577 := PieceCheck.cutT 2 (by decide) 5 n0109 n0151
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨160,32,692,696,402,404,2,3⟩ State.av046 122967993 := PieceCheck.fee F047.valid n0108
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,64,2768,2776,1608,1612,6,7⟩ State.av079 131739321 := L050.paid State.av079
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,64,2768,2776,1612,1616,6,7⟩ State.av080 132384831 := L051.paid State.av080
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,64,2768,2776,1612,1616,6,7⟩ State.av079 131739321 := PieceCheck.fee F080.valid n0186
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨320,64,1384,1388,804,808,6,7⟩ State.av079 131739321 := PieceCheck.cutY 2 (by decide) 1612 n0184 n0185
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨320,64,1384,1388,804,808,6,7⟩ State.av078 129841138 := PieceCheck.fee F079.valid n0183
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,64,1384,1388,804,808,7,8⟩ State.av081 130607948 := L052.paid State.av081
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,64,1384,1388,804,808,7,8⟩ State.av078 129841138 := PieceCheck.fee F081.valid n0188
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨320,32,1384,1388,804,808,3,4⟩ State.av078 129841138 := PieceCheck.cutT 2 (by decide) 7 n0182 n0187
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,32,1384,1388,804,808,3,4⟩ State.av077 126745359 := PieceCheck.fee F078.valid n0181
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,64,2776,2784,1608,1612,6,7⟩ State.av083 130763613 := L053.paid State.av083
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,64,2776,2784,1612,1616,6,7⟩ State.av084 131931726 := L054.paid State.av084
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,64,2776,2784,1612,1616,6,7⟩ State.av083 130763613 := PieceCheck.fee F084.valid n0195
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨320,64,1388,1392,804,808,6,7⟩ State.av083 130763613 := PieceCheck.cutY 2 (by decide) 1612 n0193 n0194
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨320,64,1388,1392,804,808,6,7⟩ State.av082 130134420 := PieceCheck.fee F083.valid n0192
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨320,64,1388,1392,804,808,7,8⟩ State.av082 130134420 := L055.paid State.av082
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨320,32,1388,1392,804,808,3,4⟩ State.av082 130134420 := PieceCheck.cutT 2 (by decide) 7 n0191 n0196
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,32,1388,1392,804,808,3,4⟩ State.av077 126745359 := PieceCheck.fee F082.valid n0190
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨160,32,692,696,402,404,3,4⟩ State.av077 126745359 := PieceCheck.cutX 2 (by decide) 1388 n0180 n0189
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨160,32,692,696,402,404,3,4⟩ State.av046 122967993 := PieceCheck.fee F077.valid n0179
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨160,16,692,696,402,404,1,2⟩ State.av046 122967993 := PieceCheck.cutT 2 (by decide) 3 n0107 n0178
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨160,16,692,696,402,404,1,2⟩ State.av008 118478707 := PieceCheck.fee F046.valid n0106
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨80,16,344,348,201,202,1,2⟩ State.av008 118478707 := PieceCheck.cutX 2 (by decide) 692 n0021 n0105
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,16,344,348,201,202,1,2⟩ State.av001 117764340 := PieceCheck.fee F008.valid n0020
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,16,172,174,100,101,1,2⟩ State.av001 117764340 := PieceCheck.cutY 2 (by decide) 201 n0004 n0019
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,16,172,174,100,101,1,2⟩ State.av000 113874149 := PieceCheck.fee F001.valid n0003
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2760,1616,1620,4,5⟩ State.av091 136803376 := L056.paid State.av091
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2760,1616,1620,4,5⟩ State.av090 135004997 := PieceCheck.fee F091.valid n0210
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,64,2760,2768,1616,1620,4,5⟩ State.av090 135004997 := L057.paid State.av090
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1384,808,810,4,5⟩ State.av090 135004997 := PieceCheck.cutX 2 (by decide) 2760 n0209 n0211
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1384,808,810,4,5⟩ State.av089 133404663 := PieceCheck.fee F090.valid n0208
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2760,1620,1624,8,9⟩ State.av094 138971115 := L058.paid State.av094
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2760,1620,1624,8,9⟩ State.av093 136768445 := PieceCheck.fee F094.valid n0217
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨640,128,2760,2768,1620,1624,8,9⟩ State.av095 137961446 := L059.paid State.av095
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨640,128,2760,2768,1620,1624,8,9⟩ State.av093 136768445 := PieceCheck.fee F095.valid n0219
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨320,128,1376,1384,810,812,8,9⟩ State.av093 136768445 := PieceCheck.cutX 2 (by decide) 2760 n0216 n0218
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨320,128,1376,1384,810,812,8,9⟩ State.av092 135228650 := PieceCheck.fee F093.valid n0215
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2768,1620,1622,9,10⟩ State.av097 136115442 := L060.paid State.av097
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2768,1620,1622,9,10⟩ State.av096 135846184 := PieceCheck.fee F097.valid n0223
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2768,1622,1624,9,10⟩ State.av098 136491407 := L061.paid State.av098
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2768,1622,1624,9,10⟩ State.av096 135846184 := PieceCheck.fee F098.valid n0225
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨320,128,1376,1384,810,812,9,10⟩ State.av096 135846184 := PieceCheck.cutY 2 (by decide) 1622 n0222 n0224
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨320,128,1376,1384,810,812,9,10⟩ State.av092 135228650 := PieceCheck.fee F096.valid n0221
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1384,810,812,4,5⟩ State.av092 135228650 := PieceCheck.cutT 2 (by decide) 9 n0214 n0220
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1384,810,812,4,5⟩ State.av089 133404663 := PieceCheck.fee F092.valid n0213
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨160,64,688,692,404,406,4,5⟩ State.av089 133404663 := PieceCheck.cutY 2 (by decide) 810 n0207 n0212
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨160,64,688,692,404,406,4,5⟩ State.av088 130565481 := PieceCheck.fee F089.valid n0206
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨1280,64,5504,5512,3232,3240,5,6⟩ State.av102 137135375 := L062.paid State.av102
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨1280,64,5504,5512,3232,3240,5,6⟩ State.av101 135471638 := PieceCheck.fee F102.valid n0233
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨1280,64,5512,5520,3232,3240,5,6⟩ State.av103 135695968 := L063.paid State.av103
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨1280,64,5512,5520,3232,3240,5,6⟩ State.av101 135471638 := PieceCheck.fee F103.valid n0235
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2760,1616,1620,5,6⟩ State.av101 135471638 := PieceCheck.cutX 2 (by decide) 5512 n0232 n0234
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2760,1616,1620,5,6⟩ State.av100 134037306 := PieceCheck.fee F101.valid n0231
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨1280,64,5504,5512,3240,3248,5,6⟩ State.av105 137365536 := L064.paid State.av105
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨1280,64,5504,5512,3240,3248,5,6⟩ State.av104 135701799 := PieceCheck.fee F105.valid n0239
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,64,5512,5520,3240,3248,5,6⟩ State.av104 135701799 := L065.paid State.av104
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2760,1620,1624,5,6⟩ State.av104 135701799 := PieceCheck.cutX 2 (by decide) 5512 n0238 n0240
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2760,1620,1624,5,6⟩ State.av100 134037306 := PieceCheck.fee F104.valid n0237
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1380,808,812,5,6⟩ State.av100 134037306 := PieceCheck.cutY 2 (by decide) 1620 n0230 n0236
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1380,808,812,5,6⟩ State.av099 131742003 := PieceCheck.fee F100.valid n0229
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨640,64,2760,2768,1616,1620,5,6⟩ State.av107 135495416 := L066.paid State.av107
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,64,2760,2768,1616,1620,5,6⟩ State.av106 133481885 := PieceCheck.fee F107.valid n0244
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,64,2760,2768,1620,1624,5,6⟩ State.av108 135929257 := L067.paid State.av108
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,64,2760,2768,1620,1624,5,6⟩ State.av106 133481885 := PieceCheck.fee F108.valid n0246
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨320,64,1380,1384,808,812,5,6⟩ State.av106 133481885 := PieceCheck.cutY 2 (by decide) 1620 n0243 n0245
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨320,64,1380,1384,808,812,5,6⟩ State.av099 131742003 := PieceCheck.fee F106.valid n0242
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨160,64,688,692,404,406,5,6⟩ State.av099 131742003 := PieceCheck.cutX 2 (by decide) 1380 n0228 n0241
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨160,64,688,692,404,406,5,6⟩ State.av088 130565481 := PieceCheck.fee F099.valid n0227
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨160,32,688,692,404,406,2,3⟩ State.av088 130565481 := PieceCheck.cutT 2 (by decide) 5 n0205 n0226
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨160,32,688,692,404,406,2,3⟩ State.av087 122923963 := PieceCheck.fee F088.valid n0204
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,128,2768,2776,1616,1620,8,9⟩ State.av112 134572409 := L068.paid State.av112
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,128,2768,2776,1616,1620,9,10⟩ State.av112 134572409 := L069.paid State.av112
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,64,2768,2776,1616,1620,4,5⟩ State.av112 134572409 := PieceCheck.cutT 2 (by decide) 9 n0255 n0256
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,64,2768,2776,1616,1620,4,5⟩ State.av111 132218740 := PieceCheck.fee F112.valid n0254
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,128,2776,2784,1616,1620,8,9⟩ State.av114 134816893 := L070.paid State.av114
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,128,2776,2784,1616,1620,8,9⟩ State.av113 133576174 := PieceCheck.fee F114.valid n0260
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨1280,128,5552,5560,3232,3240,9,10⟩ State.av116 134738980 := L071.paid State.av116
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨1280,128,5552,5560,3232,3240,9,10⟩ State.av115 133888897 := PieceCheck.fee F116.valid n0264
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨1280,128,5560,5568,3232,3240,9,10⟩ State.av117 134681713 := L072.paid State.av117
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨1280,128,5560,5568,3232,3240,9,10⟩ State.av115 133888897 := PieceCheck.fee F117.valid n0266
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,128,2776,2784,1616,1620,9,10⟩ State.av115 133888897 := PieceCheck.cutX 2 (by decide) 5560 n0263 n0265
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,128,2776,2784,1616,1620,9,10⟩ State.av113 133576174 := PieceCheck.fee F115.valid n0262
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,64,2776,2784,1616,1620,4,5⟩ State.av113 133576174 := PieceCheck.cutT 2 (by decide) 9 n0259 n0261
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,64,2776,2784,1616,1620,4,5⟩ State.av111 132218740 := PieceCheck.fee F113.valid n0258
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨320,64,1384,1392,808,810,4,5⟩ State.av111 132218740 := PieceCheck.cutX 2 (by decide) 2776 n0253 n0257
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨320,64,1384,1392,808,810,4,5⟩ State.av110 131122682 := PieceCheck.fee F111.valid n0252
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,256,2768,2784,1620,1622,16,17⟩ State.av120 135283776 := L073.paid State.av120
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,256,2768,2784,1620,1622,17,18⟩ State.av120 135283776 := L074.paid State.av120
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨640,128,2768,2784,1620,1622,8,9⟩ State.av120 135283776 := PieceCheck.cutT 2 (by decide) 17 n0273 n0274
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,128,2768,2784,1620,1622,8,9⟩ State.av119 135171332 := PieceCheck.fee F120.valid n0272
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,128,2768,2784,1622,1624,8,9⟩ State.av119 135171332 := L075.paid State.av119
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨320,128,1384,1392,810,812,8,9⟩ State.av119 135171332 := PieceCheck.cutY 2 (by decide) 1622 n0271 n0275
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨320,128,1384,1392,810,812,8,9⟩ State.av118 134026871 := PieceCheck.fee F119.valid n0270
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨640,128,2768,2776,1620,1624,9,10⟩ State.av122 136686921 := L076.paid State.av122
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨640,128,2768,2776,1620,1624,9,10⟩ State.av121 134374465 := PieceCheck.fee F122.valid n0279
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨1280,128,5552,5568,3240,3244,9,10⟩ State.av123 136084488 := L077.paid State.av123
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨1280,128,5552,5568,3244,3248,9,10⟩ State.av124 136248167 := L078.paid State.av124
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨1280,128,5552,5568,3244,3248,9,10⟩ State.av123 136084488 := PieceCheck.fee F124.valid n0284
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,128,2776,2784,1620,1624,9,10⟩ State.av123 136084488 := PieceCheck.cutY 2 (by decide) 3244 n0282 n0283
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,128,2776,2784,1620,1624,9,10⟩ State.av121 134374465 := PieceCheck.fee F123.valid n0281
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨320,128,1384,1392,810,812,9,10⟩ State.av121 134374465 := PieceCheck.cutX 2 (by decide) 2776 n0278 n0280
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨320,128,1384,1392,810,812,9,10⟩ State.av118 134026871 := PieceCheck.fee F121.valid n0277
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨320,64,1384,1392,810,812,4,5⟩ State.av118 134026871 := PieceCheck.cutT 2 (by decide) 9 n0269 n0276
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨320,64,1384,1392,810,812,4,5⟩ State.av110 131122682 := PieceCheck.fee F118.valid n0268
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨160,64,692,696,404,406,4,5⟩ State.av110 131122682 := PieceCheck.cutY 2 (by decide) 810 n0251 n0267
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨160,64,692,696,404,406,4,5⟩ State.av109 128056139 := PieceCheck.fee F110.valid n0250
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨640,128,2768,2776,1616,1620,10,11⟩ State.av127 135158018 := L079.paid State.av127
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨1280,128,5536,5544,3232,3240,11,12⟩ State.av128 135969909 := L080.paid State.av128
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨1280,128,5544,5552,3232,3240,11,12⟩ State.av128 135969909 := L081.paid State.av128
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨640,128,2768,2776,1616,1620,11,12⟩ State.av128 135969909 := PieceCheck.cutX 2 (by decide) 5544 n0294 n0295
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨640,128,2768,2776,1616,1620,11,12⟩ State.av127 135158018 := PieceCheck.fee F128.valid n0293
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,64,2768,2776,1616,1620,5,6⟩ State.av127 135158018 := PieceCheck.cutT 2 (by decide) 11 n0291 n0292
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,64,2768,2776,1616,1620,5,6⟩ State.av126 130803712 := PieceCheck.fee F127.valid n0290
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨2560,128,11104,11120,6464,6472,10,11⟩ State.av132 135012211 := L082.paid State.av132
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨2560,128,11104,11120,6464,6472,10,11⟩ State.av131 134162128 := PieceCheck.fee F132.valid n0303
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨2560,128,11120,11136,6464,6472,10,11⟩ State.av131 134162128 := L083.paid State.av131
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨1280,128,5552,5568,3232,3236,10,11⟩ State.av131 134162128 := PieceCheck.cutX 2 (by decide) 11120 n0302 n0304
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨1280,128,5552,5568,3232,3236,10,11⟩ State.av130 133746947 := PieceCheck.fee F131.valid n0301
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨1280,128,5552,5568,3236,3240,10,11⟩ State.av133 134693772 := L084.paid State.av133
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨1280,128,5552,5568,3236,3240,10,11⟩ State.av130 133746947 := PieceCheck.fee F133.valid n0306
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨640,128,2776,2784,1616,1620,10,11⟩ State.av130 133746947 := PieceCheck.cutY 2 (by decide) 3236 n0300 n0305
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨640,128,2776,2784,1616,1620,10,11⟩ State.av129 132435737 := PieceCheck.fee F130.valid n0299
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨1280,128,5552,5560,3232,3240,11,12⟩ State.av135 135994715 := L085.paid State.av135
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨1280,128,5552,5560,3232,3240,11,12⟩ State.av134 134081270 := PieceCheck.fee F135.valid n0310
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨1280,128,5560,5568,3232,3240,11,12⟩ State.av136 134284858 := L086.paid State.av136
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨1280,128,5560,5568,3232,3240,11,12⟩ State.av134 134081270 := PieceCheck.fee F136.valid n0312
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨640,128,2776,2784,1616,1620,11,12⟩ State.av134 134081270 := PieceCheck.cutX 2 (by decide) 5560 n0309 n0311
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨640,128,2776,2784,1616,1620,11,12⟩ State.av129 132435737 := PieceCheck.fee F134.valid n0308
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨640,64,2776,2784,1616,1620,5,6⟩ State.av129 132435737 := PieceCheck.cutT 2 (by decide) 11 n0298 n0307
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨640,64,2776,2784,1616,1620,5,6⟩ State.av126 130803712 := PieceCheck.fee F129.valid n0297
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨320,64,1384,1392,808,810,5,6⟩ State.av126 130803712 := PieceCheck.cutX 2 (by decide) 2776 n0289 n0296
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨320,64,1384,1392,808,810,5,6⟩ State.av125 128893330 := PieceCheck.fee F126.valid n0288
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨1280,64,5536,5552,3240,3244,5,6⟩ State.av139 135767708 := L087.paid State.av139
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨1280,64,5536,5552,3240,3244,5,6⟩ State.av138 135498450 := PieceCheck.fee F139.valid n0318
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨1280,64,5536,5552,3244,3248,5,6⟩ State.av140 136307003 := L088.paid State.av140
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨1280,64,5536,5552,3244,3248,5,6⟩ State.av138 135498450 := PieceCheck.fee F140.valid n0320
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨640,64,2768,2776,1620,1624,5,6⟩ State.av138 135498450 := PieceCheck.cutY 2 (by decide) 3244 n0317 n0319
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨640,64,2768,2776,1620,1624,5,6⟩ State.av137 131249857 := PieceCheck.fee F138.valid n0316
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨1280,128,5552,5568,3240,3244,10,11⟩ State.av143 134731501 := L089.paid State.av143
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨1280,128,5552,5568,3240,3244,10,11⟩ State.av142 134564105 := PieceCheck.fee F143.valid n0326
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨1280,128,5552,5568,3244,3248,10,11⟩ State.av144 135167472 := L090.paid State.av144
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨1280,128,5552,5568,3244,3248,10,11⟩ State.av142 134564105 := PieceCheck.fee F144.valid n0328
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨640,128,2776,2784,1620,1624,10,11⟩ State.av142 134564105 := PieceCheck.cutY 2 (by decide) 3244 n0325 n0327
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨640,128,2776,2784,1620,1624,10,11⟩ State.av141 133202795 := PieceCheck.fee F142.valid n0324
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨1280,128,5552,5568,3240,3244,11,12⟩ State.av146 135260381 := L091.paid State.av146
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨1280,128,5552,5568,3240,3244,11,12⟩ State.av145 134823727 := PieceCheck.fee F146.valid n0332
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨1280,128,5552,5568,3244,3248,11,12⟩ State.av147 135346410 := L092.paid State.av147
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨1280,128,5552,5568,3244,3248,11,12⟩ State.av145 134823727 := PieceCheck.fee F147.valid n0334
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨640,128,2776,2784,1620,1624,11,12⟩ State.av145 134823727 := PieceCheck.cutY 2 (by decide) 3244 n0331 n0333
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨640,128,2776,2784,1620,1624,11,12⟩ State.av141 133202795 := PieceCheck.fee F145.valid n0330
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,64,2776,2784,1620,1624,5,6⟩ State.av141 133202795 := PieceCheck.cutT 2 (by decide) 11 n0323 n0329
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,64,2776,2784,1620,1624,5,6⟩ State.av137 131249857 := PieceCheck.fee F141.valid n0322
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨320,64,1384,1392,810,812,5,6⟩ State.av137 131249857 := PieceCheck.cutX 2 (by decide) 2776 n0315 n0321
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨320,64,1384,1392,810,812,5,6⟩ State.av125 128893330 := PieceCheck.fee F137.valid n0314
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨160,64,692,696,404,406,5,6⟩ State.av125 128893330 := PieceCheck.cutY 2 (by decide) 810 n0287 n0313
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨160,64,692,696,404,406,5,6⟩ State.av109 128056139 := PieceCheck.fee F125.valid n0286
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨160,32,692,696,404,406,2,3⟩ State.av109 128056139 := PieceCheck.cutT 2 (by decide) 5 n0249 n0285
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨160,32,692,696,404,406,2,3⟩ State.av087 122923963 := PieceCheck.fee F109.valid n0248
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨80,32,344,348,202,203,2,3⟩ State.av087 122923963 := PieceCheck.cutX 2 (by decide) 692 n0203 n0247
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨80,32,344,348,202,203,2,3⟩ State.av086 119367873 := PieceCheck.fee F087.valid n0202
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨1280,128,5504,5512,3232,3240,12,13⟩ State.av154 138000755 := L093.paid State.av154
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨1280,128,5504,5512,3232,3240,12,13⟩ State.av153 137551206 := PieceCheck.fee F154.valid n0348
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨1280,128,5504,5512,3232,3240,13,14⟩ State.av153 137551206 := L094.paid State.av153
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨1280,64,5504,5512,3232,3240,6,7⟩ State.av153 137551206 := PieceCheck.cutT 2 (by decide) 13 n0347 n0349
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨1280,64,5504,5512,3232,3240,6,7⟩ State.av152 133946503 := PieceCheck.fee F153.valid n0346
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨2560,64,11024,11040,6464,6472,6,7⟩ State.av156 134957145 := L095.paid State.av156
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨2560,64,11024,11040,6464,6472,6,7⟩ State.av155 134403453 := PieceCheck.fee F156.valid n0353
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨2560,64,11024,11040,6472,6480,6,7⟩ State.av157 135408981 := L096.paid State.av157
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨2560,64,11024,11040,6472,6480,6,7⟩ State.av155 134403453 := PieceCheck.fee F157.valid n0355
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨1280,64,5512,5520,3232,3240,6,7⟩ State.av155 134403453 := PieceCheck.cutY 2 (by decide) 6472 n0352 n0354
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨1280,64,5512,5520,3232,3240,6,7⟩ State.av152 133946503 := PieceCheck.fee F155.valid n0351
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2760,1616,1620,6,7⟩ State.av152 133946503 := PieceCheck.cutX 2 (by decide) 5512 n0345 n0350
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2760,1616,1620,6,7⟩ State.av151 132196572 := PieceCheck.fee F152.valid n0344
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨1280,64,5520,5536,3232,3236,6,7⟩ State.av159 134485219 := L097.paid State.av159
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨1280,64,5520,5536,3232,3236,6,7⟩ State.av158 133526946 := PieceCheck.fee F159.valid n0359
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨1280,64,5520,5536,3236,3240,6,7⟩ State.av160 135054369 := L098.paid State.av160
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨1280,64,5520,5536,3236,3240,6,7⟩ State.av158 133526946 := PieceCheck.fee F160.valid n0361
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,64,2760,2768,1616,1620,6,7⟩ State.av158 133526946 := PieceCheck.cutY 2 (by decide) 3236 n0358 n0360
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,64,2760,2768,1616,1620,6,7⟩ State.av151 132196572 := PieceCheck.fee F158.valid n0357
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1384,808,810,6,7⟩ State.av151 132196572 := PieceCheck.cutX 2 (by decide) 2760 n0343 n0356
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1384,808,810,6,7⟩ State.av150 130538561 := PieceCheck.fee F151.valid n0342
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨1280,64,5504,5512,3240,3248,6,7⟩ State.av163 138412799 := L099.paid State.av163
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨1280,64,5504,5512,3240,3248,6,7⟩ State.av162 135822454 := PieceCheck.fee F163.valid n0367
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨2560,64,11024,11040,6480,6488,6,7⟩ State.av164 136369325 := L100.paid State.av164
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨2560,64,11024,11040,6488,6496,6,7⟩ State.av165 137054649 := L101.paid State.av165
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨2560,64,11024,11040,6488,6496,6,7⟩ State.av164 136369325 := PieceCheck.fee F165.valid n0372
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨1280,64,5512,5520,3240,3248,6,7⟩ State.av164 136369325 := PieceCheck.cutY 2 (by decide) 6488 n0370 n0371
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨1280,64,5512,5520,3240,3248,6,7⟩ State.av162 135822454 := PieceCheck.fee F164.valid n0369
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2760,1620,1624,6,7⟩ State.av162 135822454 := PieceCheck.cutX 2 (by decide) 5512 n0366 n0368
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2760,1620,1624,6,7⟩ State.av161 133284410 := PieceCheck.fee F162.valid n0365
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨2560,64,11040,11056,6480,6488,6,7⟩ State.av167 135935651 := L102.paid State.av167
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨2560,64,11040,11056,6488,6496,6,7⟩ State.av168 136620975 := L103.paid State.av168
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨2560,64,11040,11056,6488,6496,6,7⟩ State.av167 135935651 := PieceCheck.fee F168.valid n0379
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨1280,64,5520,5528,3240,3248,6,7⟩ State.av167 135935651 := PieceCheck.cutY 2 (by decide) 6488 n0377 n0378
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨1280,64,5520,5528,3240,3248,6,7⟩ State.av166 134525279 := PieceCheck.fee F167.valid n0376
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨1280,64,5528,5536,3240,3248,6,7⟩ State.av169 136199823 := L104.paid State.av169
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨1280,64,5528,5536,3240,3248,6,7⟩ State.av166 134525279 := PieceCheck.fee F169.valid n0381
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,64,2760,2768,1620,1624,6,7⟩ State.av166 134525279 := PieceCheck.cutX 2 (by decide) 5528 n0375 n0380
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨640,64,2760,2768,1620,1624,6,7⟩ State.av161 133284410 := PieceCheck.fee F166.valid n0374
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1384,810,812,6,7⟩ State.av161 133284410 := PieceCheck.cutX 2 (by decide) 2760 n0364 n0373
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1384,810,812,6,7⟩ State.av150 130538561 := PieceCheck.fee F161.valid n0363
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨160,64,688,692,404,406,6,7⟩ State.av150 130538561 := PieceCheck.cutY 2 (by decide) 810 n0341 n0362
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨160,64,688,692,404,406,6,7⟩ State.av149 128670391 := PieceCheck.fee F150.valid n0340
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨1280,64,5504,5512,3232,3240,7,8⟩ State.av173 136982339 := L105.paid State.av173
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨1280,64,5504,5512,3232,3240,7,8⟩ State.av172 136055731 := PieceCheck.fee F173.valid n0389
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨1280,64,5512,5520,3232,3240,7,8⟩ State.av172 136055731 := L106.paid State.av172
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2760,1616,1620,7,8⟩ State.av172 136055731 := PieceCheck.cutX 2 (by decide) 5512 n0388 n0390
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2760,1616,1620,7,8⟩ State.av171 132475115 := PieceCheck.fee F172.valid n0387
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨1280,64,5520,5528,3232,3240,7,8⟩ State.av175 134883315 := L107.paid State.av175
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨1280,64,5520,5528,3232,3240,7,8⟩ State.av174 134184459 := PieceCheck.fee F175.valid n0394
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨1280,64,5528,5536,3232,3240,7,8⟩ State.av176 134871706 := L108.paid State.av176
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨1280,64,5528,5536,3232,3240,7,8⟩ State.av174 134184459 := PieceCheck.fee F176.valid n0396
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨640,64,2760,2768,1616,1620,7,8⟩ State.av174 134184459 := PieceCheck.cutX 2 (by decide) 5528 n0393 n0395
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨640,64,2760,2768,1616,1620,7,8⟩ State.av171 132475115 := PieceCheck.fee F174.valid n0392
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1384,808,810,7,8⟩ State.av171 132475115 := PieceCheck.cutX 2 (by decide) 2760 n0386 n0391
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1384,808,810,7,8⟩ State.av170 129728212 := PieceCheck.fee F171.valid n0385
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨2560,64,11008,11024,6480,6488,7,8⟩ State.av180 137244919 := L109.paid State.av180
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨2560,64,11008,11024,6480,6488,7,8⟩ State.av179 136318311 := PieceCheck.fee F180.valid n0404
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨2560,64,11024,11040,6480,6488,7,8⟩ State.av179 136318311 := L110.paid State.av179
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨1280,64,5504,5520,3240,3244,7,8⟩ State.av179 136318311 := PieceCheck.cutX 2 (by decide) 11024 n0403 n0405
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨1280,64,5504,5520,3240,3244,7,8⟩ State.av178 133420513 := PieceCheck.fee F179.valid n0402
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨1280,128,5520,5536,3240,3244,14,15⟩ State.av182 135695036 := L111.paid State.av182
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨1280,128,5520,5536,3240,3244,14,15⟩ State.av181 135253836 := PieceCheck.fee F182.valid n0409
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨1280,128,5520,5536,3240,3244,15,16⟩ State.av183 135523094 := L112.paid State.av183
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨1280,128,5520,5536,3240,3244,15,16⟩ State.av181 135253836 := PieceCheck.fee F183.valid n0411
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨1280,64,5520,5536,3240,3244,7,8⟩ State.av181 135253836 := PieceCheck.cutT 2 (by decide) 15 n0408 n0410
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨1280,64,5520,5536,3240,3244,7,8⟩ State.av178 133420513 := PieceCheck.fee F181.valid n0407
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2768,1620,1622,7,8⟩ State.av178 133420513 := PieceCheck.cutX 2 (by decide) 5520 n0401 n0406
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2768,1620,1622,7,8⟩ State.av177 132045997 := PieceCheck.fee F178.valid n0400
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨1280,256,5504,5520,3244,3248,28,29⟩ State.av187 137479508 := L113.paid State.av187
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨1280,256,5504,5520,3244,3248,28,29⟩ State.av186 136794184 := PieceCheck.fee F187.valid n0419
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨1280,256,5504,5520,3244,3248,29,30⟩ State.av188 138457921 := L114.paid State.av188
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨1280,256,5504,5520,3244,3248,29,30⟩ State.av186 136794184 := PieceCheck.fee F188.valid n0421
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨1280,128,5504,5520,3244,3248,14,15⟩ State.av186 136794184 := PieceCheck.cutT 2 (by decide) 29 n0418 n0420
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨1280,128,5504,5520,3244,3248,14,15⟩ State.av185 135174697 := PieceCheck.fee F186.valid n0417
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨1280,128,5520,5536,3244,3248,14,15⟩ State.av189 136197816 := L115.paid State.av189
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨1280,128,5520,5536,3244,3248,14,15⟩ State.av185 135174697 := PieceCheck.fee F189.valid n0423
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2768,1622,1624,14,15⟩ State.av185 135174697 := PieceCheck.cutX 2 (by decide) 5520 n0416 n0422
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2768,1622,1624,14,15⟩ State.av184 133432266 := PieceCheck.fee F185.valid n0415
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨1280,128,5504,5520,3244,3248,15,16⟩ State.av191 137439552 := L116.paid State.av191
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨1280,128,5504,5520,3244,3248,15,16⟩ State.av190 134843788 := PieceCheck.fee F191.valid n0427
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨1280,128,5520,5536,3244,3248,15,16⟩ State.av192 136154710 := L117.paid State.av192
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨1280,128,5520,5536,3244,3248,15,16⟩ State.av190 134843788 := PieceCheck.fee F192.valid n0429
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2768,1622,1624,15,16⟩ State.av190 134843788 := PieceCheck.cutX 2 (by decide) 5520 n0426 n0428
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2768,1622,1624,15,16⟩ State.av184 133432266 := PieceCheck.fee F190.valid n0425
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2768,1622,1624,7,8⟩ State.av184 133432266 := PieceCheck.cutT 2 (by decide) 15 n0414 n0424
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2768,1622,1624,7,8⟩ State.av177 132045997 := PieceCheck.fee F184.valid n0413
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1384,810,812,7,8⟩ State.av177 132045997 := PieceCheck.cutY 2 (by decide) 1622 n0399 n0412
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1384,810,812,7,8⟩ State.av170 129728212 := PieceCheck.fee F177.valid n0398
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨160,64,688,692,404,406,7,8⟩ State.av170 129728212 := PieceCheck.cutY 2 (by decide) 810 n0384 n0397
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨160,64,688,692,404,406,7,8⟩ State.av149 128670391 := PieceCheck.fee F170.valid n0383
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨160,32,688,692,404,406,3,4⟩ State.av149 128670391 := PieceCheck.cutT 2 (by decide) 7 n0339 n0382
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨160,32,688,692,404,406,3,4⟩ State.av148 121531770 := PieceCheck.fee F149.valid n0338
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨640,128,2768,2776,1616,1620,12,13⟩ State.av197 134538219 := L118.paid State.av197
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨640,128,2768,2776,1616,1620,12,13⟩ State.av196 134045506 := PieceCheck.fee F197.valid n0439
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨640,128,2768,2776,1616,1620,13,14⟩ State.av198 134621181 := L119.paid State.av198
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨640,128,2768,2776,1616,1620,13,14⟩ State.av196 134045506 := PieceCheck.fee F198.valid n0441
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨640,64,2768,2776,1616,1620,6,7⟩ State.av196 134045506 := PieceCheck.cutT 2 (by decide) 13 n0438 n0440
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨640,64,2768,2776,1616,1620,6,7⟩ State.av195 131819367 := PieceCheck.fee F196.valid n0437
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨1280,128,5536,5552,3240,3244,12,13⟩ State.av200 135286342 := L120.paid State.av200
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨1280,128,5536,5552,3240,3244,13,14⟩ State.av200 135286342 := L121.paid State.av200
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨1280,64,5536,5552,3240,3244,6,7⟩ State.av200 135286342 := PieceCheck.cutT 2 (by decide) 13 n0446 n0447
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨1280,64,5536,5552,3240,3244,6,7⟩ State.av199 134696430 := PieceCheck.fee F200.valid n0445
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨1280,128,5536,5552,3244,3248,12,13⟩ State.av202 135794667 := L122.paid State.av202
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨1280,128,5536,5552,3244,3248,12,13⟩ State.av201 135470357 := PieceCheck.fee F202.valid n0451
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨1280,128,5536,5552,3244,3248,13,14⟩ State.av203 135920245 := L123.paid State.av203
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨1280,128,5536,5552,3244,3248,13,14⟩ State.av201 135470357 := PieceCheck.fee F203.valid n0453
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨1280,64,5536,5552,3244,3248,6,7⟩ State.av201 135470357 := PieceCheck.cutT 2 (by decide) 13 n0450 n0452
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨1280,64,5536,5552,3244,3248,6,7⟩ State.av199 134696430 := PieceCheck.fee F201.valid n0449
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨640,64,2768,2776,1620,1624,6,7⟩ State.av199 134696430 := PieceCheck.cutY 2 (by decide) 3244 n0444 n0448
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨640,64,2768,2776,1620,1624,6,7⟩ State.av195 131819367 := PieceCheck.fee F199.valid n0443
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨320,64,1384,1388,808,812,6,7⟩ State.av195 131819367 := PieceCheck.cutY 2 (by decide) 1620 n0436 n0442
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨320,64,1384,1388,808,812,6,7⟩ State.av194 129643667 := PieceCheck.fee F195.valid n0435
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨640,64,2768,2776,1616,1620,7,8⟩ State.av205 133970893 := L124.paid State.av205
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨640,64,2768,2776,1616,1620,7,8⟩ State.av204 132236225 := PieceCheck.fee F205.valid n0457
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨1280,64,5536,5544,3240,3248,7,8⟩ State.av207 136204973 := L125.paid State.av207
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨1280,64,5536,5544,3240,3248,7,8⟩ State.av206 135014426 := PieceCheck.fee F207.valid n0461
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨1280,64,5544,5552,3240,3248,7,8⟩ State.av208 135846570 := L126.paid State.av208
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨1280,64,5544,5552,3240,3248,7,8⟩ State.av206 135014426 := PieceCheck.fee F208.valid n0463
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨640,64,2768,2776,1620,1624,7,8⟩ State.av206 135014426 := PieceCheck.cutX 2 (by decide) 5544 n0460 n0462
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨640,64,2768,2776,1620,1624,7,8⟩ State.av204 132236225 := PieceCheck.fee F206.valid n0459
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨320,64,1384,1388,808,812,7,8⟩ State.av204 132236225 := PieceCheck.cutY 2 (by decide) 1620 n0456 n0458
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨320,64,1384,1388,808,812,7,8⟩ State.av194 129643667 := PieceCheck.fee F204.valid n0455
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨320,32,1384,1388,808,812,3,4⟩ State.av194 129643667 := PieceCheck.cutT 2 (by decide) 7 n0434 n0454
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨320,32,1384,1388,808,812,3,4⟩ State.av193 125519919 := PieceCheck.fee F194.valid n0433
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨1280,64,5552,5568,3232,3236,6,7⟩ State.av212 133652620 := L127.paid State.av212
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨1280,64,5552,5568,3232,3236,6,7⟩ State.av211 132800298 := PieceCheck.fee F212.valid n0471
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨1280,128,5552,5568,3236,3240,12,13⟩ State.av214 134692707 := L128.paid State.av214
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨1280,128,5552,5568,3236,3240,12,13⟩ State.av213 134327347 := PieceCheck.fee F214.valid n0475
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨1280,128,5552,5568,3236,3240,13,14⟩ State.av213 134327347 := L129.paid State.av213
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨1280,64,5552,5568,3236,3240,6,7⟩ State.av213 134327347 := PieceCheck.cutT 2 (by decide) 13 n0474 n0476
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨1280,64,5552,5568,3236,3240,6,7⟩ State.av211 132800298 := PieceCheck.fee F213.valid n0473
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨640,64,2776,2784,1616,1620,6,7⟩ State.av211 132800298 := PieceCheck.cutY 2 (by decide) 3236 n0470 n0472
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨640,64,2776,2784,1616,1620,6,7⟩ State.av210 130285432 := PieceCheck.fee F211.valid n0469
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨1280,128,5552,5560,3240,3248,12,13⟩ State.av217 135625890 := L130.paid State.av217
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨1280,128,5552,5560,3240,3248,12,13⟩ State.av216 134370628 := PieceCheck.fee F217.valid n0482
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨2560,128,11120,11136,6480,6488,12,13⟩ State.av218 135373952 := L131.paid State.av218
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨2560,128,11120,11136,6488,6496,12,13⟩ State.av219 135698262 := L132.paid State.av219
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨2560,128,11120,11136,6488,6496,12,13⟩ State.av218 135373952 := PieceCheck.fee F219.valid n0487
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨1280,128,5560,5568,3240,3248,12,13⟩ State.av218 135373952 := PieceCheck.cutY 2 (by decide) 6488 n0485 n0486
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨1280,128,5560,5568,3240,3248,12,13⟩ State.av216 134370628 := PieceCheck.fee F218.valid n0484
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨640,128,2776,2784,1620,1624,12,13⟩ State.av216 134370628 := PieceCheck.cutX 2 (by decide) 5560 n0481 n0483
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨640,128,2776,2784,1620,1624,12,13⟩ State.av215 133044401 := PieceCheck.fee F216.valid n0480
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨640,256,2776,2784,1620,1624,26,27⟩ State.av221 135682766 := L133.paid State.av221
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨640,256,2776,2784,1620,1624,26,27⟩ State.av220 133982468 := PieceCheck.fee F221.valid n0491
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨640,256,2776,2784,1620,1624,27,28⟩ State.av222 135916685 := L134.paid State.av222
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨640,256,2776,2784,1620,1624,27,28⟩ State.av220 133982468 := PieceCheck.fee F222.valid n0493
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨640,128,2776,2784,1620,1624,13,14⟩ State.av220 133982468 := PieceCheck.cutT 2 (by decide) 27 n0490 n0492
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨640,128,2776,2784,1620,1624,13,14⟩ State.av215 133044401 := PieceCheck.fee F220.valid n0489
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨640,64,2776,2784,1620,1624,6,7⟩ State.av215 133044401 := PieceCheck.cutT 2 (by decide) 13 n0479 n0488
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨640,64,2776,2784,1620,1624,6,7⟩ State.av210 130285432 := PieceCheck.fee F215.valid n0478
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨320,64,1388,1392,808,812,6,7⟩ State.av210 130285432 := PieceCheck.cutY 2 (by decide) 1620 n0468 n0477
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨320,64,1388,1392,808,812,6,7⟩ State.av209 128595016 := PieceCheck.fee F210.valid n0467
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨640,64,2776,2784,1616,1620,7,8⟩ State.av224 133511697 := L135.paid State.av224
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨640,64,2776,2784,1616,1620,7,8⟩ State.av223 131733693 := PieceCheck.fee F224.valid n0497
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨1280,64,5552,5560,3240,3248,7,8⟩ State.av226 135794580 := L136.paid State.av226
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨1280,64,5552,5560,3240,3248,7,8⟩ State.av225 133980093 := PieceCheck.fee F226.valid n0501
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨1280,64,5560,5568,3240,3248,7,8⟩ State.av227 135425687 := L137.paid State.av227
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨1280,64,5560,5568,3240,3248,7,8⟩ State.av225 133980093 := PieceCheck.fee F227.valid n0503
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨640,64,2776,2784,1620,1624,7,8⟩ State.av225 133980093 := PieceCheck.cutX 2 (by decide) 5560 n0500 n0502
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨640,64,2776,2784,1620,1624,7,8⟩ State.av223 131733693 := PieceCheck.fee F225.valid n0499
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨320,64,1388,1392,808,812,7,8⟩ State.av223 131733693 := PieceCheck.cutY 2 (by decide) 1620 n0496 n0498
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨320,64,1388,1392,808,812,7,8⟩ State.av209 128595016 := PieceCheck.fee F223.valid n0495
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨320,32,1388,1392,808,812,3,4⟩ State.av209 128595016 := PieceCheck.cutT 2 (by decide) 7 n0466 n0494
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨320,32,1388,1392,808,812,3,4⟩ State.av193 125519919 := PieceCheck.fee F209.valid n0465
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨160,32,692,696,404,406,3,4⟩ State.av193 125519919 := PieceCheck.cutX 2 (by decide) 1388 n0432 n0464
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨160,32,692,696,404,406,3,4⟩ State.av148 121531770 := PieceCheck.fee F193.valid n0431
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨80,32,344,348,202,203,3,4⟩ State.av148 121531770 := PieceCheck.cutX 2 (by decide) 692 n0337 n0430
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨80,32,344,348,202,203,3,4⟩ State.av086 119367873 := PieceCheck.fee F148.valid n0336
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨80,16,344,348,202,203,1,2⟩ State.av086 119367873 := PieceCheck.cutT 2 (by decide) 3 n0201 n0335
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨80,16,344,348,202,203,1,2⟩ State.av085 118326751 := PieceCheck.fee F086.valid n0200
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1380,812,816,4,5⟩ State.av231 135148953 := L138.paid State.av231
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨320,64,1380,1384,812,816,4,5⟩ State.av231 135148953 := L139.paid State.av231
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨160,64,688,692,406,408,4,5⟩ State.av231 135148953 := PieceCheck.cutX 2 (by decide) 1380 n0512 n0513
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨160,64,688,692,406,408,4,5⟩ State.av230 133877200 := PieceCheck.fee F231.valid n0511
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2760,1624,1628,10,11⟩ State.av235 138255086 := L140.paid State.av235
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2760,1624,1628,10,11⟩ State.av234 136718601 := PieceCheck.fee F235.valid n0521
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨640,128,2760,2768,1624,1628,10,11⟩ State.av236 137728595 := L141.paid State.av236
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨640,128,2760,2768,1624,1628,10,11⟩ State.av234 136718601 := PieceCheck.fee F236.valid n0523
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨320,128,1376,1384,812,814,10,11⟩ State.av234 136718601 := PieceCheck.cutX 2 (by decide) 2760 n0520 n0522
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨320,128,1376,1384,812,814,10,11⟩ State.av233 136103416 := PieceCheck.fee F234.valid n0519
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2760,1624,1628,11,12⟩ State.av237 136667744 := L142.paid State.av237
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨640,128,2752,2760,1624,1628,11,12⟩ State.av233 136103416 := PieceCheck.fee F237.valid n0526
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨640,128,2760,2768,1624,1628,11,12⟩ State.av233 136103416 := L143.paid State.av233
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨320,128,1376,1384,812,814,11,12⟩ State.av233 136103416 := PieceCheck.cutX 2 (by decide) 2760 n0525 n0527
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1384,812,814,5,6⟩ State.av233 136103416 := PieceCheck.cutT 2 (by decide) 11 n0518 n0524
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1384,812,814,5,6⟩ State.av232 135836702 := PieceCheck.fee F233.valid n0517
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2760,1628,1632,5,6⟩ State.av239 137293673 := L144.paid State.av239
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2760,1628,1632,5,6⟩ State.av238 136729345 := PieceCheck.fee F239.valid n0531
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨640,64,2760,2768,1628,1632,5,6⟩ State.av238 136729345 := L145.paid State.av238
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1384,814,816,5,6⟩ State.av238 136729345 := PieceCheck.cutX 2 (by decide) 2760 n0530 n0532
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1384,814,816,5,6⟩ State.av232 135836702 := PieceCheck.fee F238.valid n0529
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨160,64,688,692,406,408,5,6⟩ State.av232 135836702 := PieceCheck.cutY 2 (by decide) 814 n0516 n0528
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨160,64,688,692,406,408,5,6⟩ State.av230 133877200 := PieceCheck.fee F232.valid n0515
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨160,32,688,692,406,408,2,3⟩ State.av230 133877200 := PieceCheck.cutT 2 (by decide) 5 n0510 n0514
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨160,32,688,692,406,408,2,3⟩ State.av229 127138711 := PieceCheck.fee F230.valid n0509
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨320,64,1384,1388,812,816,4,5⟩ State.av242 135520582 := L146.paid State.av242
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨320,64,1384,1388,812,816,4,5⟩ State.av241 133830642 := PieceCheck.fee F242.valid n0538
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨320,128,1388,1392,812,816,8,9⟩ State.av243 134896747 := L147.paid State.av243
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨320,128,1388,1392,812,816,9,10⟩ State.av243 134896747 := L148.paid State.av243
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨320,64,1388,1392,812,816,4,5⟩ State.av243 134896747 := PieceCheck.cutT 2 (by decide) 9 n0541 n0542
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨320,64,1388,1392,812,816,4,5⟩ State.av241 133830642 := PieceCheck.fee F243.valid n0540
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨160,64,692,696,406,408,4,5⟩ State.av241 133830642 := PieceCheck.cutX 2 (by decide) 1388 n0537 n0539
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨160,64,692,696,406,408,4,5⟩ State.av240 132354966 := PieceCheck.fee F241.valid n0536
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨1280,128,5536,5552,3248,3252,10,11⟩ State.av248 135737666 := L149.paid State.av248
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨1280,128,5536,5552,3248,3252,10,11⟩ State.av247 134482404 := PieceCheck.fee F248.valid n0552
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨1280,128,5552,5568,3248,3252,10,11⟩ State.av249 135538848 := L150.paid State.av249
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨1280,128,5552,5568,3248,3252,10,11⟩ State.av247 134482404 := PieceCheck.fee F249.valid n0554
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨640,128,2768,2784,1624,1626,10,11⟩ State.av247 134482404 := PieceCheck.cutX 2 (by decide) 5552 n0551 n0553
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨640,128,2768,2784,1624,1626,10,11⟩ State.av246 134025954 := PieceCheck.fee F247.valid n0550
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨1280,128,5536,5552,3252,3256,10,11⟩ State.av251 135745280 := L151.paid State.av251
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨1280,128,5536,5552,3252,3256,10,11⟩ State.av250 134490018 := PieceCheck.fee F251.valid n0558
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨1280,128,5552,5568,3252,3256,10,11⟩ State.av252 135885961 := L152.paid State.av252
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨1280,128,5552,5568,3252,3256,10,11⟩ State.av250 134490018 := PieceCheck.fee F252.valid n0560
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨640,128,2768,2784,1626,1628,10,11⟩ State.av250 134490018 := PieceCheck.cutX 2 (by decide) 5552 n0557 n0559
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨640,128,2768,2784,1626,1628,10,11⟩ State.av246 134025954 := PieceCheck.fee F250.valid n0556
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨320,128,1384,1392,812,814,10,11⟩ State.av246 134025954 := PieceCheck.cutY 2 (by decide) 1626 n0549 n0555
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨320,128,1384,1392,812,814,10,11⟩ State.av245 133467573 := PieceCheck.fee F246.valid n0548
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨640,128,2768,2776,1624,1628,11,12⟩ State.av254 136015854 := L153.paid State.av254
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨640,128,2768,2776,1624,1628,11,12⟩ State.av253 134081637 := PieceCheck.fee F254.valid n0564
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨640,128,2776,2784,1624,1628,11,12⟩ State.av255 136039820 := L154.paid State.av255
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨640,128,2776,2784,1624,1628,11,12⟩ State.av253 134081637 := PieceCheck.fee F255.valid n0566
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨320,128,1384,1392,812,814,11,12⟩ State.av253 134081637 := PieceCheck.cutX 2 (by decide) 2776 n0563 n0565
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨320,128,1384,1392,812,814,11,12⟩ State.av245 133467573 := PieceCheck.fee F253.valid n0562
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨320,64,1384,1392,812,814,5,6⟩ State.av245 133467573 := PieceCheck.cutT 2 (by decide) 11 n0547 n0561
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨320,64,1384,1392,812,814,5,6⟩ State.av244 133094095 := PieceCheck.fee F245.valid n0546
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨640,64,2768,2776,1628,1632,5,6⟩ State.av257 137461368 := L155.paid State.av257
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨640,64,2768,2776,1628,1632,5,6⟩ State.av256 133915613 := PieceCheck.fee F257.valid n0570
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨640,128,2776,2784,1628,1632,10,11⟩ State.av258 135632625 := L156.paid State.av258
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨640,128,2776,2784,1628,1632,11,12⟩ State.av259 136929247 := L157.paid State.av259
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨640,128,2776,2784,1628,1632,11,12⟩ State.av258 135632625 := PieceCheck.fee F259.valid n0575
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨640,64,2776,2784,1628,1632,5,6⟩ State.av258 135632625 := PieceCheck.cutT 2 (by decide) 11 n0573 n0574
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨640,64,2776,2784,1628,1632,5,6⟩ State.av256 133915613 := PieceCheck.fee F258.valid n0572
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨320,64,1384,1392,814,816,5,6⟩ State.av256 133915613 := PieceCheck.cutX 2 (by decide) 2776 n0569 n0571
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨320,64,1384,1392,814,816,5,6⟩ State.av244 133094095 := PieceCheck.fee F256.valid n0568
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨160,64,692,696,406,408,5,6⟩ State.av244 133094095 := PieceCheck.cutY 2 (by decide) 814 n0545 n0567
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨160,64,692,696,406,408,5,6⟩ State.av240 132354966 := PieceCheck.fee F244.valid n0544
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨160,32,692,696,406,408,2,3⟩ State.av240 132354966 := PieceCheck.cutT 2 (by decide) 5 n0535 n0543
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨160,32,692,696,406,408,2,3⟩ State.av229 127138711 := PieceCheck.fee F240.valid n0534
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨80,32,344,348,203,204,2,3⟩ State.av229 127138711 := PieceCheck.cutX 2 (by decide) 692 n0508 n0533
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨80,32,344,348,203,204,2,3⟩ State.av228 123076270 := PieceCheck.fee F229.valid n0507
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2760,1624,1628,6,7⟩ State.av263 138144282 := L158.paid State.av263
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2760,1628,1632,6,7⟩ State.av264 138622101 := L159.paid State.av264
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2760,1628,1632,6,7⟩ State.av263 138144282 := PieceCheck.fee F264.valid n0586
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1380,812,816,6,7⟩ State.av263 138144282 := PieceCheck.cutY 2 (by decide) 1628 n0584 n0585
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1380,812,816,6,7⟩ State.av262 135701144 := PieceCheck.fee F263.valid n0583
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨640,64,2760,2768,1624,1628,6,7⟩ State.av265 136672755 := L160.paid State.av265
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨640,64,2760,2768,1628,1632,6,7⟩ State.av266 137752428 := L161.paid State.av266
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨640,64,2760,2768,1628,1632,6,7⟩ State.av265 136672755 := PieceCheck.fee F266.valid n0591
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨320,64,1380,1384,812,816,6,7⟩ State.av265 136672755 := PieceCheck.cutY 2 (by decide) 1628 n0589 n0590
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨320,64,1380,1384,812,816,6,7⟩ State.av262 135701144 := PieceCheck.fee F265.valid n0588
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨160,64,688,692,406,408,6,7⟩ State.av262 135701144 := PieceCheck.cutX 2 (by decide) 1380 n0582 n0587
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨160,64,688,692,406,408,6,7⟩ State.av261 132698986 := PieceCheck.fee F262.valid n0581
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2756,1624,1632,7,8⟩ State.av269 139457810 := L162.paid State.av269
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨640,64,2752,2756,1624,1632,7,8⟩ State.av268 136182141 := PieceCheck.fee F269.valid n0597
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨1280,128,5512,5520,3248,3256,14,15⟩ State.av272 137350717 := L163.paid State.av272
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨1280,128,5512,5520,3248,3256,14,15⟩ State.av271 136665393 := PieceCheck.fee F272.valid n0603
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨1280,128,5512,5520,3248,3256,15,16⟩ State.av273 138329130 := L164.paid State.av273
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨1280,128,5512,5520,3248,3256,15,16⟩ State.av271 136665393 := PieceCheck.fee F273.valid n0605
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨1280,64,5512,5520,3248,3256,7,8⟩ State.av271 136665393 := PieceCheck.cutT 2 (by decide) 15 n0602 n0604
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨1280,64,5512,5520,3248,3256,7,8⟩ State.av270 136486995 := PieceCheck.fee F271.valid n0601
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨1280,64,5512,5520,3256,3264,7,8⟩ State.av274 138177606 := L165.paid State.av274
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨1280,64,5512,5520,3256,3264,7,8⟩ State.av270 136486995 := PieceCheck.fee F274.valid n0607
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨640,64,2756,2760,1624,1632,7,8⟩ State.av270 136486995 := PieceCheck.cutY 2 (by decide) 3256 n0600 n0606
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨640,64,2756,2760,1624,1632,7,8⟩ State.av268 136182141 := PieceCheck.fee F270.valid n0599
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1380,812,816,7,8⟩ State.av268 136182141 := PieceCheck.cutX 2 (by decide) 2756 n0596 n0598
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨320,64,1376,1380,812,816,7,8⟩ State.av267 133803902 := PieceCheck.fee F268.valid n0595
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨640,128,2760,2764,1624,1632,14,15⟩ State.av277 137652843 := L166.paid State.av277
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨640,128,2760,2764,1624,1632,14,15⟩ State.av276 136305983 := PieceCheck.fee F277.valid n0613
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨1280,128,5520,5528,3248,3256,15,16⟩ State.av278 137547724 := L167.paid State.av278
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨1280,128,5520,5528,3256,3264,15,16⟩ State.av278 137547724 := L168.paid State.av278
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨640,128,2760,2764,1624,1632,15,16⟩ State.av278 137547724 := PieceCheck.cutY 2 (by decide) 3256 n0616 n0617
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨640,128,2760,2764,1624,1632,15,16⟩ State.av276 136305983 := PieceCheck.fee F278.valid n0615
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨640,64,2760,2764,1624,1632,7,8⟩ State.av276 136305983 := PieceCheck.cutT 2 (by decide) 15 n0612 n0614
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨640,64,2760,2764,1624,1632,7,8⟩ State.av275 135132507 := PieceCheck.fee F276.valid n0611
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨1280,64,5528,5536,3248,3256,7,8⟩ State.av280 137542959 := L169.paid State.av280
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨1280,64,5528,5536,3248,3256,7,8⟩ State.av279 137364561 := PieceCheck.fee F280.valid n0621
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨1280,64,5528,5536,3256,3264,7,8⟩ State.av281 138049885 := L170.paid State.av281
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨1280,64,5528,5536,3256,3264,7,8⟩ State.av279 137364561 := PieceCheck.fee F281.valid n0623
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨640,64,2764,2768,1624,1632,7,8⟩ State.av279 137364561 := PieceCheck.cutY 2 (by decide) 3256 n0620 n0622
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨640,64,2764,2768,1624,1632,7,8⟩ State.av275 135132507 := PieceCheck.fee F279.valid n0619
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨320,64,1380,1384,812,816,7,8⟩ State.av275 135132507 := PieceCheck.cutX 2 (by decide) 2764 n0610 n0618
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨320,64,1380,1384,812,816,7,8⟩ State.av267 133803902 := PieceCheck.fee F275.valid n0609
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨160,64,688,692,406,408,7,8⟩ State.av267 133803902 := PieceCheck.cutX 2 (by decide) 1380 n0594 n0608
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨160,64,688,692,406,408,7,8⟩ State.av261 132698986 := PieceCheck.fee F267.valid n0593
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨160,32,688,692,406,408,3,4⟩ State.av261 132698986 := PieceCheck.cutT 2 (by decide) 7 n0580 n0592
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨160,32,688,692,406,408,3,4⟩ State.av260 125943559 := PieceCheck.fee F261.valid n0579
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨640,128,2768,2776,1624,1628,12,13⟩ State.av285 137028292 := L171.paid State.av285
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨640,128,2768,2776,1628,1632,12,13⟩ State.av285 137028292 := L172.paid State.av285
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨320,128,1384,1388,812,816,12,13⟩ State.av285 137028292 := PieceCheck.cutY 2 (by decide) 1628 n0632 n0633
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨320,128,1384,1388,812,816,12,13⟩ State.av284 135613009 := PieceCheck.fee F285.valid n0631
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨640,128,2768,2772,1624,1632,13,14⟩ State.av287 137136951 := L173.paid State.av287
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨640,128,2768,2772,1624,1632,13,14⟩ State.av286 136687402 := PieceCheck.fee F287.valid n0637
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨640,128,2772,2776,1624,1632,13,14⟩ State.av288 136969628 := L174.paid State.av288
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨640,128,2772,2776,1624,1632,13,14⟩ State.av286 136687402 := PieceCheck.fee F288.valid n0639
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨320,128,1384,1388,812,816,13,14⟩ State.av286 136687402 := PieceCheck.cutX 2 (by decide) 2772 n0636 n0638
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨320,128,1384,1388,812,816,13,14⟩ State.av284 135613009 := PieceCheck.fee F286.valid n0635
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨320,64,1384,1388,812,816,6,7⟩ State.av284 135613009 := PieceCheck.cutT 2 (by decide) 13 n0630 n0634
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨320,64,1384,1388,812,816,6,7⟩ State.av283 131866516 := PieceCheck.fee F284.valid n0629
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨1280,128,5552,5560,3248,3256,12,13⟩ State.av292 136788047 := L175.paid State.av292
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨1280,128,5552,5560,3248,3256,12,13⟩ State.av291 135532785 := PieceCheck.fee F292.valid n0647
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨1280,128,5560,5568,3248,3256,12,13⟩ State.av293 136113830 := L176.paid State.av293
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨1280,128,5560,5568,3248,3256,12,13⟩ State.av291 135532785 := PieceCheck.fee F293.valid n0649
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨640,128,2776,2784,1624,1628,12,13⟩ State.av291 135532785 := PieceCheck.cutX 2 (by decide) 5560 n0646 n0648
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨640,128,2776,2784,1624,1628,12,13⟩ State.av290 134515936 := PieceCheck.fee F291.valid n0645
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨1280,128,5552,5560,3248,3256,13,14⟩ State.av295 136352700 := L177.paid State.av295
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨1280,128,5552,5560,3248,3256,13,14⟩ State.av294 135097438 := PieceCheck.fee F295.valid n0653
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨1280,256,5560,5568,3248,3256,26,27⟩ State.av296 136265523 := L178.paid State.av296
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨1280,256,5560,5568,3248,3256,27,28⟩ State.av297 136944478 := L179.paid State.av297
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨1280,256,5560,5568,3248,3256,27,28⟩ State.av296 136265523 := PieceCheck.fee F297.valid n0658
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨1280,128,5560,5568,3248,3256,13,14⟩ State.av296 136265523 := PieceCheck.cutT 2 (by decide) 27 n0656 n0657
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨1280,128,5560,5568,3248,3256,13,14⟩ State.av294 135097438 := PieceCheck.fee F296.valid n0655
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨640,128,2776,2784,1624,1628,13,14⟩ State.av294 135097438 := PieceCheck.cutX 2 (by decide) 5560 n0652 n0654
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨640,128,2776,2784,1624,1628,13,14⟩ State.av290 134515936 := PieceCheck.fee F294.valid n0651
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨640,64,2776,2784,1624,1628,6,7⟩ State.av290 134515936 := PieceCheck.cutT 2 (by decide) 13 n0644 n0650
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨640,64,2776,2784,1624,1628,6,7⟩ State.av289 134379100 := PieceCheck.fee F290.valid n0643
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨2560,64,11104,11120,6512,6520,6,7⟩ State.av299 136804255 := L180.paid State.av299
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨2560,64,11120,11136,6512,6520,6,7⟩ State.av300 137344218 := L181.paid State.av300
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨2560,64,11120,11136,6512,6520,6,7⟩ State.av299 136804255 := PieceCheck.fee F300.valid n0665
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨1280,64,5552,5568,3256,3260,6,7⟩ State.av299 136804255 := PieceCheck.cutX 2 (by decide) 11120 n0663 n0664
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨1280,64,5552,5568,3256,3260,6,7⟩ State.av298 136687336 := PieceCheck.fee F299.valid n0662
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨1280,128,5552,5568,3260,3264,12,13⟩ State.av301 137023711 := L182.paid State.av301
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨1280,128,5552,5568,3260,3264,13,14⟩ State.av301 137023711 := L183.paid State.av301
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨1280,64,5552,5568,3260,3264,6,7⟩ State.av301 137023711 := PieceCheck.cutT 2 (by decide) 13 n0668 n0669
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨1280,64,5552,5568,3260,3264,6,7⟩ State.av298 136687336 := PieceCheck.fee F301.valid n0667
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨640,64,2776,2784,1628,1632,6,7⟩ State.av298 136687336 := PieceCheck.cutY 2 (by decide) 3260 n0661 n0666
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨640,64,2776,2784,1628,1632,6,7⟩ State.av289 134379100 := PieceCheck.fee F298.valid n0660
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨320,64,1388,1392,812,816,6,7⟩ State.av289 134379100 := PieceCheck.cutY 2 (by decide) 1628 n0642 n0659
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨320,64,1388,1392,812,816,6,7⟩ State.av283 131866516 := PieceCheck.fee F289.valid n0641
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨160,64,692,696,406,408,6,7⟩ State.av283 131866516 := PieceCheck.cutX 2 (by decide) 1388 n0628 n0640
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨160,64,692,696,406,408,6,7⟩ State.av282 130145605 := PieceCheck.fee F283.valid n0627
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨1280,128,5536,5544,3248,3256,14,15⟩ State.av305 136966667 := L184.paid State.av305
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨1280,128,5544,5552,3248,3256,14,15⟩ State.av305 136966667 := L185.paid State.av305
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨640,128,2768,2776,1624,1628,14,15⟩ State.av305 136966667 := PieceCheck.cutX 2 (by decide) 5544 n0678 n0679
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨640,128,2768,2776,1624,1628,14,15⟩ State.av304 135595873 := PieceCheck.fee F305.valid n0677
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨1280,128,5536,5552,3248,3252,15,16⟩ State.av306 136330473 := L186.paid State.av306
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨1280,128,5536,5552,3252,3256,15,16⟩ State.av307 137187588 := L187.paid State.av307
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨1280,128,5536,5552,3252,3256,15,16⟩ State.av306 136330473 := PieceCheck.fee F307.valid n0684
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨640,128,2768,2776,1624,1628,15,16⟩ State.av306 136330473 := PieceCheck.cutY 2 (by decide) 3252 n0682 n0683
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨640,128,2768,2776,1624,1628,15,16⟩ State.av304 135595873 := PieceCheck.fee F306.valid n0681
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨640,64,2768,2776,1624,1628,7,8⟩ State.av304 135595873 := PieceCheck.cutT 2 (by decide) 15 n0676 n0680
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨640,64,2768,2776,1624,1628,7,8⟩ State.av303 135056187 := PieceCheck.fee F304.valid n0675
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨640,64,2768,2776,1628,1632,7,8⟩ State.av308 137901780 := L188.paid State.av308
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨640,64,2768,2776,1628,1632,7,8⟩ State.av303 135056187 := PieceCheck.fee F308.valid n0686
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨320,64,1384,1388,812,816,7,8⟩ State.av303 135056187 := PieceCheck.cutY 2 (by decide) 1628 n0674 n0685
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨320,64,1384,1388,812,816,7,8⟩ State.av302 131982440 := PieceCheck.fee F303.valid n0673
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨2560,64,11104,11120,6496,6504,7,8⟩ State.av312 136494454 := L189.paid State.av312
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨2560,64,11104,11120,6496,6504,7,8⟩ State.av311 135239192 := PieceCheck.fee F312.valid n0694
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨2560,64,11120,11136,6496,6504,7,8⟩ State.av313 136147059 := L190.paid State.av313
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨2560,64,11120,11136,6496,6504,7,8⟩ State.av311 135239192 := PieceCheck.fee F313.valid n0696
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨1280,64,5552,5568,3248,3252,7,8⟩ State.av311 135239192 := PieceCheck.cutX 2 (by decide) 11120 n0693 n0695
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨1280,64,5552,5568,3248,3252,7,8⟩ State.av310 134395928 := PieceCheck.fee F311.valid n0692
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨2560,64,11104,11120,6504,6512,7,8⟩ State.av315 137401220 := L191.paid State.av315
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨2560,64,11104,11120,6504,6512,7,8⟩ State.av314 135834052 := PieceCheck.fee F315.valid n0700
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨2560,128,11120,11136,6504,6512,14,15⟩ State.av316 136555796 := L192.paid State.av316
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨2560,128,11120,11136,6504,6512,15,16⟩ State.av316 136555796 := L193.paid State.av316
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨2560,64,11120,11136,6504,6512,7,8⟩ State.av316 136555796 := PieceCheck.cutT 2 (by decide) 15 n0703 n0704
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨2560,64,11120,11136,6504,6512,7,8⟩ State.av314 135834052 := PieceCheck.fee F316.valid n0702
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨1280,64,5552,5568,3252,3256,7,8⟩ State.av314 135834052 := PieceCheck.cutX 2 (by decide) 11120 n0699 n0701
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨1280,64,5552,5568,3252,3256,7,8⟩ State.av310 134395928 := PieceCheck.fee F314.valid n0698
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨640,64,2776,2784,1624,1628,7,8⟩ State.av310 134395928 := PieceCheck.cutY 2 (by decide) 3252 n0691 n0697
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨640,64,2776,2784,1624,1628,7,8⟩ State.av309 133848558 := PieceCheck.fee F310.valid n0690
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨1280,64,5552,5560,3256,3264,7,8⟩ State.av318 138024372 := L194.paid State.av318
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨1280,64,5552,5560,3256,3264,7,8⟩ State.av317 136457204 := PieceCheck.fee F318.valid n0708
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨1280,128,5560,5568,3256,3264,14,15⟩ State.av319 137442278 := L195.paid State.av319
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨1280,128,5560,5568,3256,3264,15,16⟩ State.av319 137442278 := L196.paid State.av319
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨1280,64,5560,5568,3256,3264,7,8⟩ State.av319 137442278 := PieceCheck.cutT 2 (by decide) 15 n0711 n0712
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨1280,64,5560,5568,3256,3264,7,8⟩ State.av317 136457204 := PieceCheck.fee F319.valid n0710
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨640,64,2776,2784,1628,1632,7,8⟩ State.av317 136457204 := PieceCheck.cutX 2 (by decide) 5560 n0707 n0709
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨640,64,2776,2784,1628,1632,7,8⟩ State.av309 133848558 := PieceCheck.fee F317.valid n0706
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨320,64,1388,1392,812,816,7,8⟩ State.av309 133848558 := PieceCheck.cutY 2 (by decide) 1628 n0689 n0705
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨320,64,1388,1392,812,816,7,8⟩ State.av302 131982440 := PieceCheck.fee F309.valid n0688
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨160,64,692,696,406,408,7,8⟩ State.av302 131982440 := PieceCheck.cutX 2 (by decide) 1388 n0672 n0687
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨160,64,692,696,406,408,7,8⟩ State.av282 130145605 := PieceCheck.fee F302.valid n0671
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨160,32,692,696,406,408,3,4⟩ State.av282 130145605 := PieceCheck.cutT 2 (by decide) 7 n0626 n0670
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨160,32,692,696,406,408,3,4⟩ State.av260 125943559 := PieceCheck.fee F282.valid n0625
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨80,32,344,348,203,204,3,4⟩ State.av260 125943559 := PieceCheck.cutX 2 (by decide) 692 n0578 n0624
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨80,32,344,348,203,204,3,4⟩ State.av228 123076270 := PieceCheck.fee F260.valid n0577
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨80,16,344,348,203,204,1,2⟩ State.av228 123076270 := PieceCheck.cutT 2 (by decide) 3 n0506 n0576
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨80,16,344,348,203,204,1,2⟩ State.av085 118326751 := PieceCheck.fee F228.valid n0505
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨40,16,172,174,101,102,1,2⟩ State.av085 118326751 := PieceCheck.cutY 2 (by decide) 203 n0199 n0504
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨40,16,172,174,101,102,1,2⟩ State.av000 113874149 := PieceCheck.fee F085.valid n0198
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,16,86,87,50,51,1,2⟩ State.av000 113874149 := PieceCheck.cutY 2 (by decide) 101 n0002 n0197
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,16,86,87,50,51,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨86,50,2⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_86_50_2
