import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_49_85_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [133,1,10,7,5,10,2,6,0,1,0,0,3,2,0,0,0,2,1,1,2,1,5,1,1,0,0,6,2,1,1,0,0,9,1,0,2,4,3,4,0,0,3,0,11,0,1,0,0,2,0,0,1,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,2,0,0,1,2,0,0,1,1,2,0,1,1,0,1,0,0,0,0,3,0,2,0,0,1,0,1,0,1,0,2,0,2,1,4,0,0,1,2,2,2,3,6,0,10,6,4,1,1,0,2,0,0,2,1,3,0,0,1,0,1,0,3,1,0,0,1,0,0,1,1,0,2,0,0,2,0,0,0,0,0,0,1,0,1,0,0,0,0,1,1,0,0,0,0,0,1,0,2,1,1,0,2,0,3,1,1,0,0,2,1,0,0,0,0,0,0,2,1,1,0,2,1,2,0,0,0,0,1,0,1,1,0,4,0,0,0,0,0,0,0,1,1,2,17,1,0,1,5,1,1,3,0,7,0,0,1,1,0,1,3,1,1,0,2,3,0,0,1,3,5,0,0,0,7,0,1,5,5,4,1,8,3,0,0,0,3,6,2,4,1,2,4,0,1,0,1,0,0,0,2,1,4,1,0,1,1,0,2,1,1,2,3,3,3,0,0,0,3,0,4,2,2,4,3,6,1,6,5,7,2,10,0,4,0,2,13,0,0,8,4,2,4,21,10,2716,11,0,2,15,5,0,16,20,0,1,10,1,8,0,2,2,3,10,2,2,0,1,0,0,8,0,6,6,9,2,2,4,0,3,1,11,2,1,1,3,0,1,1,0,2,1,2,1,16,0,2,0,8,0,5,5,0,1,10,0,0,6,8,1,6,12,0,6,0,2,0,4,3,2,5,6,2,5,13,4,1,1,0,1,4,0,0,3,4,1,13,4,0,3,2,0,0,4,1,2,0,0,0,0,2,0,1,0,3,4,0,0,1,3,9,7,0,0,3,5,4,2,1,0,3,0,1,1,8,0,0,0,0,4,1,0,0,1,1,1,9,0,1,1,2,1,2,0,1,2,0,0,9,8,1,7,5,22,2,3,1,1,1,4,3,7,13,0,4,6,1,0,6,9,11,1,0,6,4,0,3,6,2,1,9,9,1,7,0,5,1,2,0,0,6,1,4,19,3,3,22,2,10,5,2,2,0,8,5,6,6,1,4,3,3,3,2,0,7,4,1,1,1,4,0,0,0,6,0,6,0,7,8,3,8,4,4,0,0,1,4,3,0,0,3,1,0,0,3,1,0,5,0,1,1,2,1,1,7,9,2,0,0,2,0,2,2,1,4,0,1,5,2,3,1,0,2,2,0,0,2,0,0,2,0,0,2,1,0,2,0,4,0,3,0,0,5,0,2,0,2,6,0,0,0,1,0,6,0,0,0,0,3,2,0,2,1,0,1,4,0,1,0,2,0,0,1,0,1,1,1,0,1,3,0,0,0,0,0,2,0,1,1,0,0,1,1,1,2,5,2,0,1,0,3,6,0,0,1,3,1,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1,1,3,0,4,0,0,1,0,1,1,1,0,1,1,0,3,0,0,0,3,0,2,0,0,1,0,0,0,0,0,0,1,0,3,0,1,0,0,2,0,0,0,1,1,0,0,0,2,0,0,0,1,2,0,0,0,1,0,2,0,2,0,1,0,0,1,1,0,1,0,0,0,0,0,1,1,0,1,0,2,1,0,0,3,1,0,1,0,2,0,0,0,0,2,0,1,4,0,0,2,2,1,0,0,0,0,0,0,1,0,1,0,0,1,0,3,0,0,1,0,1,1,1,1,0,1,0,3,0,0,4,0,0,0,0,0,0,0,0,0,3,1,0,5,1,3,2,0,1,3,2,3,1,0,2,0,0,3,0,4,3,0,0,5,0,0,0,2,2,1,5,0,16,17,31,11,0,18,19,0,34,1,1,6,10,27,9,0,9,36,3,0,1,5,0,3,8,0,1,1,0,0,1,2,0,4,1,0,2,1,0,0,0,0,1,3,0,3,0,1,2,0,1,0,2,0,0,3,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,1,0,0,0,0,0,3,0,0,1,0,0,0,0,0,2,2,0,1,0,3,2,1,6,2,4,0,2,2,7,4,17,5,8,0,3,3,6,13,11,4,4,2,17,10,1,6,1,3,5,1,1,1,15,0,2,4,4,7,1,2,22,2,2,2,7,13,3,4,4,12,1,1,30,2,0,5,64]
def images : List ℕ := [1,7,6,7,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,7,0,6,7,7,7,7,7,7,0,6,0,6,7,7,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,7,7,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,7,7,7,0,6,0,6,0,6,7,7,7,7,7,0,6,7,0,6,7,7,7,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,7,7,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,7,7,7,7,7,0,6,0,6,0,6,7,0,6,0,6,0,6,7,7,0,6,7,7,0,6,7,7,7,0,6,7,7,0,6,7,0,6,7,7,0,6,0,6,0,6,7,0,6,7,8,6,7,7,7,0,6,0,6,7,7,7,7,0,6,0,6,7,7,7,0,6,0,6,7,7,0,6,7,0,6,0,6,7,7,7,0,6,0,6,7,0,6,7,7,7,0,6,7,0,6,7,7,0,6,7,7,0,6,7,0,6,7,7,7,0,6,0,6,0,6,0,6,7,7,7,0,6,7,8,6,7,7,7,0,6,7,0,6,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,0,6,0,6,0,6,7,7,7,0,6,7,0,6,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,0,6,0,6,0,6,7,7,7,7,0,6,0,6,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,0,6,7,7,7,0,6,0,6,0,6,0,6,7,0,6,7,7,7,7,0,6,0,6,0,6,7,7,7,7,0,6,7,7,7,7,7,7,0,6,0,6,7,7,7,7,7,7,7,7,0,6,0,6,7,0,6,7,7,7,7,0,6,7,0,6,7,0,6,7,7,0,6,7,7,0,6,7,0,6,7,7,7,7,0,6,7,7,7,0,6,7,7,7,0,6,7,0,6,7,7,0,6,7,0,6,7,0,6,7,0,6,7,0,6,7,0,6,7,0,6,0,6,7,0,6,7,7,0,6,0,6,7,7,7,0,6,0,6,7,7,0,6,7,7,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,7,7,7,7,0,6,7,7,7,0,6,7,0,6,7,7,0,6,7,0,6,7,7,7,0,6,0,6,7,7,7,7,7,7,7,7,0,6,7,0,6,7,0,6,0,6,7,0,6,0,6,7,7,7,7,7,0,6,0,6,7,7,7,7,7,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,7,7,7,0,6,0,6,7,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,7,0,6,0,6,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,7,0,6,7,7,0,6,0,6,0,6,0,6,7,7,7,0,6,0,6,0,6,7,7,7,7,0,6,7,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,7,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,7,0,6,7,0,6,7,7,7,7,7,0,6,0,6,7,0,6,0,6,7,0,6,7,0,6,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,7,6,7,7,0,6,0,6,0,6,0,6,0,6,0,7,7,6,0,7,6,0,6,0,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [34,0,1,0,0,0,0,0,1,0,0,1,4,0,0,0,0,0,0,0,1,0,0,0,0,5,0,0,0,0,0,5,0,1,0,3,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,2,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,1,2,0,1,0,0,0,0,0,0,0,0,0,0,4,0,0,5,2,4,0,0,4,3,0,3,0,0,0,2,0,2,2,0,9,0,0,2,2,0,3,8,2,2,2,0,0,0,1,0,1,0,0,0,0,0,0,1,2,0,0,0,2,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,14,1,1,0,0,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,1,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,0,1,1,0,0,2,0,0,0,0,0,1,0,1,0,1,0,1,3,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,1,0,1,0,0,1,0,0,0,0,1,2,0,2,0,2,1,0,0,0,2,0,0,0,0,1,0,2,0,4,13,2,0,0,1,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0,0,1,2,2,0,3,0,1,0,5,6,0,3,3,0,1,0,0,4,5,0,2,0,0,5,0,1,0,0,2,0,0,1,0,1,2,1,6,1,2,0,0,7,0,0,0,2,0,0,0,0,0,6,2,0,0,0,0,2,2,0,0,0,2,2,0,1,0,2,0,2,2,0,0,0,2,0,3,0,0,2,0,0,0,3,5,2,2,2,0,1,1,2,0,2,1,0,0,4,0,3,2,8,8,0,3,0,0,0,2,0,0,2,2,0,0,0,0,2,0,0,4,0,0,0,0,0,0,0,2,2,4,4,0,0,0,0,2,1,0,0,0,0,2,0,0,0,0,2,4,0,2,0,0,0,3,0,0,0,0,0,0,0,0,2,0,2,1,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,3,1,0,0,0,4,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,1,0,1,0,1,6,0,0,2,0,0,0,1,0,1,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0,0,3,2,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,4,4,0,11,0,24,15,0,0,148,0,5,7,18,200,1,14,4,17,0,0,0,2,0,1,1,0,14,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,6,9,1,2,3,1,0,9,9,5,36,1,32,23,1,0,0,22,5,10,1,2,1,2,0,7,12,0,0,1,7,15,19,138,0,34,6,14,0,0,4,2,15,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,1,3,0,0,0,0,0,0,0,0,1,0,6,0,1,2,0,0,0,0,0,1,2,1,0,0,2,2,151,6,2,194,0,0,0,1,1,0,0,2,0,0,0,0,3,2,2,0,4,2,0,0,1,1,0,4,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,2,1,0,1,2,1,0,71,3,6,8,1,0,1,2,0,0,0,3,1,0,5,6,10,0,0,10,9,4,199,2,1,7,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,3,0,1,0,34,7,44,25,9,23,113,75,0,0,4,9]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [325]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,68,23,2,0,8,10,5,60,35,103,11]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [43,1,47,0,21,113,19,51]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,2,70,18,5,2,0,0,7,11,6,61,35,18,92,1,1,5,5]
noncomputable def av009 := keep p009 av004
def p010 : List ℕ := [2,1,45,281,1,7]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [28,0,4,7,0,1,2,0,1,49,8,9,1,1,5,16,5,29,14,8,12,7,28,0,11,28,10,1]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [2,100,191,8]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [42,35,87,3,78,0]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [1,4,5,4,0,0,0,1,29,1,5,24,41,26,71,7,27,28,68,6,3,1,0,0,0,11,3,6]
noncomputable def av014 := keep p014 av003
def p015 : List ℕ := [1,0,0,0,0,0,0,0,0,3,62,21,15,22,145,0,12,55,0,0,0,5,2,0,2,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [20,0,12,3,0,0,24,3,14,2,6,0,1,4,0,2,5,16,1,1,26,79,9,29,31,6]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1,2,0,2,1,3,29,5,29,14,18,0,0,1,0,5,4,12,1,1,0,15,9,5,29,29,5,7,9,18,0,11,17,10,10,13,5,0,7,2,0,0]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [2,0,4,79,0,6,6,16,0,0,5,9]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [11,0,3,7,0,4,7,2,92,73,40,22,30,10,12,1]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [120]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [66,0,0,4,7,0,4,0,1,23,16,4,2,0,5,0,0,6,0,0,0,1,0,5,4,10,2,1,1,0,16,11,5,29,0,0,10,24,8,9,19,0,11,0,15,0,10,3,0,3,1,1]
noncomputable def av021 := keep p021 av002
def p022 : List ℕ := [2,5,0,5,1,0,7,0,4,2,0,3,0,6,57,4,16,2,1,20,0,23,2,8,137,26,0,5,0,0,2,0,0,0,4,2,8,14,0,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [9,2,4,6,5,61,9,6,0,1,3,0,0,6,6,2,3,0,0,9,179,0,3,1,3,3,11,4,2]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [1,1,3,4,0,0,1,0,2,0,0,0,2,0,284,1,1,4,0,5,0,0,2,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [8,0,2,35,250]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [284]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [1,2,0,1,1,2,5,26,2,24,4,4,30,50,11,8,4,7,99]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [59,0,0,25,0,3,4,5,7,16,18,15,11,3,2,8,4,3,3,0,1,5,48,2,37]
noncomputable def av028 := keep p028 av023
def p029 : List ℕ := [3,10,1,4,4,0,82,172,3,1,1,13]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [1,10,76,0,12,176,4,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [233,37,19]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [3,22,5,4,8,4,0,4,5,35,3,0,44,24,11,15,37,0,3,41,16]
noncomputable def av032 := keep p032 av028
def p033 : List ℕ := [1,13,0,3,4,61,9,0,172,12]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [11]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [41,61,108,54]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [10,16,18,4,25,24,8,24,2,28,51,27,10,5,12]
noncomputable def av036 := keep p036 av032
def p037 : List ℕ := [13,15,3,0,1,0,25,1,0,0,30,5,42,51,6,18,1,5,25,25,29,6,3,1,0,0,2,15,3,11]
noncomputable def av037 := keep p037 av022
def p038 : List ℕ := [1,0,0,5,2,3,1,4,0,3,0,0,51,56,165,0,0,1,1,1,5,6,0,1,4,1]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [9]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [116,182]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [36,8,4,0,0,3,0,3,21,0,23,3,2,38,11,0,2,0,10,5,7,5,1,0,3,0,15,36,0,0,3,21,9]
noncomputable def av041 := keep p041 av037
def p042 : List ℕ := [28,52,14,13,5,8,147,29]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [286]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [127,142]
noncomputable def av044 := keep p044 av041
def p045 : List ℕ := [13,0,0,2,7,24,19,4,1,6,20,1,5,5,18,3,1,9,0,5,5,3,31,2,11,3,2,6,1,4,3,3,0,1,5,10,6,30,0,21,18,5,5,3,3,2,33,0]
noncomputable def av045 := keep p045 av021
def p046 : List ℕ := [7,1,4,8,7,4,6,55,5,5,2,2,1,1,1,4,8,19,157,4,0,2,0,20,5,4]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [1,1,0,3,0,0,2,4,3,0,0,0,0,1,3,0,0,99,7,153,0,0,0,3,1,1,2,2,0,4,2,0,1,1]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [1,2,0,1,8,55,12,15,6,23,146]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [279]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [5,3,2,27,35,1,16,0,4,7,7,5,7,47,0,0,13,23,0,7,8,49,2,4]
noncomputable def av050 := keep p050 av047
def p051 : List ℕ := [43,8,0,0,2,0,4,0,25,2,1,8,5,1,0,4,7,0,7,14,0,11,0,1,7,13,4,1,0,1,0,0,1,0,10,5,17,0,7,3,0,3]
noncomputable def av051 := keep p051 av046
def p052 : List ℕ := [0,1,4,2,12,2,5,58,16,0,13,130,0,0,4,3,2,2,5,12]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [1,0,2,0,7,5,1,3,47,168,4,5,7,1]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [48,13,3,9,3,0,3,7,17,4,13,7,16,2,1,4,21,4,11,20]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [20,5,61,134,20]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [1,47,84,74,6]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [1,1,5,0,44,22,4,4,2,8,0,19,0,18,2,0,3,9,5,0,4,4,38,20,1,0,14,0,9,8,2]
noncomputable def av057 := keep p057 av051
def p058 : List ℕ := [6,7,4,2,1,3,1,45,7,0,0,0,4,11,0,122,0,3,16,1]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [1,3,20,24,0,11,3,5,39,25,14,0,0,56,6]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [2,5,6,6,12,1,3,0,2,4,8,4,4,0,0,0,24,3,1,23,1,13,8,15,0,33,12,0,0,1,11,13,9,0,7,8,25,6,1,0,1,0,25]
noncomputable def av060 := keep p060 av045
def p061 : List ℕ := [1,0,3,0,0,0,0,1,6,7,3,50,189,0,0,3,0,2,0,4,10,3,5,4,0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [16,244,18,3]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [14,4,1,16,0,2,34,21,43,0,0,1,6,0,23,1,40,0,41,2]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [49,0,2,2,11,3,10,4,0,5,10,4,10,12,5,13,0,0,1,1,0,3,0,7,8,0,1,3,1,4,13,12,8,0,3,20,1]
noncomputable def av064 := keep p064 av060
def p065 : List ℕ := [2,9,63,6,6,3,2,6,131,29,11]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [29]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [29,39]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [188,75]
noncomputable def av068 := keep p068 av064
def p069 : List ℕ := [9,6,0,6,5,6,13,5,0,4,19,0,0,1,6,0,0,1,9,19,4,5,6,4,23,0,0,1,8,1,2,3,4,3,3,2,1,2,0,6,6,6,19,10,5,13,1,10,2,4,3,6,5,0,7,9,1,34,12,0,16,6,1,17,5,9,16,2,1,12,7]
noncomputable def av069 := keep p069 av001
def p070 : List ℕ := [3,8,0,1,0,25,85,0,1,0,0,0,0,5,0,0,5,0,1,0,6,6,3,0,0,0,4,1,7,0,8,3,185,6,33,1]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [0,3,5,0,1,1,1,1,1,2,0,1,1,0,2,1,7,1,57,5,53,0,169,16,1,1,4,1,11,0,0,3,0,0,1,1,1,0,0,0,3]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [3,2,2,7,0,0,1,1,1,0,77,4,1,6,9,12,6,12,140,23,0,0,1,0,2,0,1,1,5]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [4,1,1,1,0,39,64,16,174,0,7,5,0]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [291]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [3,35,110,19,77,42]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [35,0,2,4,0,3,0,1,28,5,13,3,13,20,17,15,3,17,0,0,15,0,24,0,0,9,3,21,21]
noncomputable def av076 := keep p076 av072
def p077 : List ℕ := [292]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [159]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [18,2,1,2,18,0,2,4,1,5,28,1,3,1,14,0,1,0,0,0,2,10,8,13,3,12,1,8,2,7,17,0,0,6,8,0,25,0,7,1,3,5,15,5,16,1,4,0,3,2,0]
noncomputable def av079 := keep p079 av071
def p080 : List ℕ := [9,12,67,4,5,1,3,172,5,1]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [164,51,57]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [61,0,0,0,1,0,0,2,0,4,0,1,26,3,1,3,1,4,2,6,0,1,0,0,0,2,10,0,9,13,1,1,10,1,1,7,0,2,3,0,2,6,0,2,0,3,1,0,0,0,0,1,0,1,8,0,24,0,0,7,1,3,5,15,0,2,0,0,3,13]
noncomputable def av082 := keep p082 av070
def p083 : List ℕ := [0,3,8,1,3,1,3,4,4,28,26,18,1,9,12,87,61,6,11,0,5]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [8,0,1,1,4,1,1,2,4,3,50,163,14,0,1,2,3,15,0,1,1,2,0,4]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [24,53,172,0,9,6,6]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [24,91,134,17,6]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [43,8,3,0,12,3,4,1,0,3,0,0,2,12,20,1,4,3,10,1,1,0,10,1,5,1,5,1,0,0,0,10,0,7,4,6,2,0,3,20,1,0]
noncomputable def av087 := keep p087 av083
def p088 : List ℕ := [9,65,1,3,1,0,5,1,0,11,0,124]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [6,1,1,6,11,44,4,0,0,18,109,0,0,3,0,2,4,10,13]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [225]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [8,10,54,6,2,22,88,42,4,5]
noncomputable def av091 := keep p091 av088
def p092 : List ℕ := [1,4,46,0,48,14,5,16,4,0,0,7,5,4,38,0,6,1,0,34]
noncomputable def av092 := keep p092 av087
def p093 : List ℕ := [5,3,62,0,5,129,32]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [26]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [26]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [56,17,33,0,13,3,0,6,24,1,0]
noncomputable def av096 := keep p096 av092
def p097 : List ℕ := [0,12,1,3,1,8,4,16,8,2,0,23,2,2,1,0,0,2,7,6,13,8,1,14,4,1,0,0,0,10,0,0,4,0,7,1,0,0,0,2,8,13,9,4,22,0,0,8,17,11,6,7]
noncomputable def av097 := keep p097 av082
def p098 : List ℕ := [3,6,11,64,9,0,1,1,160]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [106,146,4]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [60,5,3,10,3,27,0,1,2,14,0,6,3,15,3,7,0,1,0,30]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [43,0,2,9,11,3,10,39,2,22,2,0,0,14,3,2,4,2,31,7]
noncomputable def av101 := keep p101 av097
def p102 : List ℕ := [243]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [59,14,39,0,3,7,1,3,0,19,11,1,2,0,2,23,4]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [9,16,25,0,2,0,3,7,0,2,4,1,3,0,0,36,30,4,51,3,14,11,3,3,3,2,10,0,0,16,5,7,4,6,10,3,5,15,5,9,6,0,1,0,1,0,19,5,26]
noncomputable def av104 := keep p104 av069
def p105 : List ℕ := [0,1,0,1,5,0,0,0,0,1,1,3,6,2,4,1,120,1,7,0,170,5,0,9,6,2,0,3,6,1]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [1,3,0,1,1,4,3,2,3,0,2,0,20,2,22,5,12,2,0,19,11,3,1,13,1,0,4,97,55,0,0,1,2,0,3,3,5,0,3,0,1,1,0,0,3,0]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [1,3,93,187,7]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [77,53,39,5,62,44]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [10,4,3,14,3,1,4,1,0,2,3,20,5,3,1,0,3,28,1,2,2,2,12,0,9,16,11,1,3,4,0,5,4,5,6,0,2,1,5,2,21,0,7,28,8,6,3,19,3,1,1,2,0]
noncomputable def av109 := keep p109 av105
def p110 : List ℕ := [19,4,106,140,7,9,5]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [19,53,42,19,0,37,124]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [52,7,0,0,0,0,2,0,2,20,5,2,0,0,0,0,2,0,5,0,0,20,1,2,1,0,2,14,0,11,6,9,11,0,0,1,1,0,3,0,5,2,1,2,2,0,0,1,0,1,0,0,0,0,1,4,0,0,0,0,0,9,3,1,3,0,0,1,5,4,4,14,2,0,3,1,1,0]
noncomputable def av112 := keep p112 av104
def p113 : List ℕ := [0,1,1,4,5,26,18,0,23,8,1,8,6,2,9,0,0,5,1,5,0,7,11,57,43,16,10,10,1]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [8,1,1,1,3,66,1,1,3,0,5,1,1,0,6,12,121,15]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [20,9]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [61,3,6,41,3,0,1,2,11,11,8,2,9,6,3,2,23]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [15,22,3,1,2,1,16,3,6,52,6,22,2,3,5,9,16,30,29]
noncomputable def av117 := keep p117 av113
def p118 : List ℕ := [93,22]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [73,110,44,14]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [12,1,0,34,0,1,1,5,0,5,1,3,3,6,5,35,3,7,0,10,0,6,2,1,4,5,3,0,1,3,0,2,0,0,3,2,4,0,0,2,0,0,2,1,0,15,21,0,8,21,5,12]
noncomputable def av120 := keep p120 av112
def p121 : List ℕ := [0,10,4,10,9,81,103,15,6]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [48,0,1,1,1,0,2,1,10,5,3,8,6,15,14,5,0,3,5,0,1,0,2,1,7,2,0,1,3,0,0,0,2,5,15,0,0,0,2,0]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [78,8,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1,0,0,1,3,8,3,6,4,0,2,0,0,1,3,0,4,3,0,0,0,0,5,0,0,7,0,0,1,2,2,1,0,1,0,1,3,4,3,3,4,1,3,0,1,0,4,9,8,5,2,1,1,2,9,0,2,0,1,9,3,0,0,0,2,6,0,0,0,4,0,1,0,0,2,0,0,0,0,1,0,1,0,7,2,0,5,0,11,6,0,9,1,3,0,0,4,0,4,0,10,0,2,0,0,0,3,1,0,0,11]
noncomputable def av123 := keep p123 av000
def p124 : List ℕ := [36,0,35,0,15,23,12,2,2,6,1,0,2,6,3,0,0,0,3,0,3,3,7,5,0,1,9,84,2,39,1,16,2,10,13,0,0]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [10,6,52,76,1,5,0,177,0,0,0,2,1,0,16]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [16,4,89,3,1,2,0,1,1,1,3,4,2,12,169]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [0,3,16,2,11,14,20,29,10,3,12,6,6,142,0,19,4,2]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [5,3,9,0,5,4,4,0,7,0,0,4,2,42,21,12,133,0,5,0,2,0,7,5,17,2,1,1]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [9,6,15,0,49,18,105,43,5,0,0,0,5,6,11]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [14,6,6,57,0,3,4,8,142]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [4]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [1,29,6,82,36,25]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [1,13,22,2,15,94,13,25,0,42,5,19,10]
noncomputable def av133 := keep p133 av129
def p134 : List ℕ := [1,7,8,0,25,42,0,5,38,0,8,16,2,7,13,11,0,1,6,49,1,28,0]
noncomputable def av134 := keep p134 av128
def p135 : List ℕ := [13,14,0,4,44,5,0,6,0,8,5,129,6,1,4]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [7,2,2,11,48,146,0,3,1,13,7]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [73,25,0,11,4,0,3,23,2,0,27,25,0,1]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [7,7,40,20,32,17,0,3,7,47,25,8,5,20]
noncomputable def av138 := keep p138 av134
def p139 : List ℕ := [72,22,6,0,3,1,3,14,5,0,11,2,0,2,0,3,0,0,12,2,1,0,0,1,2,0,0,1,0,8,1,0,3,2,0,0,0,0,0,1,0,3,0,0,2,0,21,0,1]
noncomputable def av139 := keep p139 av127
def p140 : List ℕ := [19,0,10,4,0,58,12,3,11,8,1,56,25,6,3]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [9,31,0,52,0,1,3,103,16,23,4]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [50]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [19,23,5,2,0,4,9,23,29,5,9,1,0,18,12,24,2,2,44]
noncomputable def av143 := keep p143 av140
def p144 : List ℕ := [40,0,38]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [58,8,24,5,7,4,22,1,2,5,0,4,0,4,4,0,7,6,6,7,68]
noncomputable def av145 := keep p145 av139
def p146 : List ℕ := [9,9,0,5,9,9,45,5,4,0,2,5,4,80,10]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [5,26,7,0,44,98,6,10,5,19]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [189,1]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [56,6,2,16,3,12,4,4,0,0,2,8,0,2,1,5,7,2,0,4]
noncomputable def av149 := keep p149 av146
def p150 : List ℕ := [85,1,101]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [63,66,24,1,2,2]
noncomputable def av151 := keep p151 av149
def p152 : List ℕ := [21,32,7,6,1,22,16,11,1,2,9,0,4,12,2,0,4,23,2,2,5,24,17]
noncomputable def av152 := keep p152 av145
def p153 : List ℕ := [1,3,13,0,23,0,5,36,12,77,5,17]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [67,15,0,25,5,2,5,1,1,1,4,9,10,12,0]
noncomputable def av154 := keep p154 av152
def p155 : List ℕ := [11,12,2,36,7,6,20,1,0,4,1,0,1,5,2,0,39,0,2,0,3,0,9,5,0,1,0,0,1,2,1,0,0,0,0,4,4,0,6,0,2,0,1,32,0,19,44]
noncomputable def av155 := keep p155 av126
def p156 : List ℕ := [0,6,12,1,1,2,10,8,1,5,65,6,112,1,3,14,0,6,15,1]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [1,1,5,8,7,60,6,129,4,0,2,2,32]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [13,13,3,4,44,4,0,4,0,10,5,105,6,0,4,25]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [7,75,5]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [9,193,22]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [76,21,0,37,18,3,0,26]
noncomputable def av161 := keep p161 av159
def p162 : List ℕ := [56,44,0,26,33,0,32,5,18]
noncomputable def av162 := keep p162 av158
def p163 : List ℕ := [22,12,24,21,29,0,11,7,6,0,5,10,4,3,5,0,0,2,0,20,0,6,2,2,22,18]
noncomputable def av163 := keep p163 av157
def p164 : List ℕ := [34]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [11,0,0,84,6,5,24,5,4,6,1,24]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [14,0,72,19,0,6,0,1,0,3,5,9,7,4,6,4,0,3,6,3,39,14,12,19]
noncomputable def av166 := keep p166 av156
def p167 : List ℕ := [8,5,1,7,9,49,0,3,0,0,4,9,96,4,3,1,18]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [1,7,12,11,155,4,2,4,18,4]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [9,70,38]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [52,3,31,7,6,5,2,0,11,6,7,2,0,0,1,1,0,2,0,22]
noncomputable def av170 := keep p170 av167
def p171 : List ℕ := [80,1,0,0]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [8,68,37,41,5]
noncomputable def av172 := keep p172 av170
def p173 : List ℕ := [1,1,5,28,23,0,35,15,5,2,10,1,2,16,1,1,0,2,0,20,0,0,5,2]
noncomputable def av173 := keep p173 av166
def p174 : List ℕ := [2,10,65,105,23]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [63,16,20,9,1,1,7,7,7,9,21]
noncomputable def av175 := keep p175 av173
def p176 : List ℕ := [69,3,9,14,12,0,5,0,4,2,3,0,3,0,3,0,0,0,2,4,1,0,4,1,2,4,1,4,0,2,0,2,0,0,0,0,0,1,0,0,2,0,1,0,16,2]
noncomputable def av176 := keep p176 av155
def p177 : List ℕ := [7,41,43,4,0,0,4,7,0,4,81,38,1]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [0,3,14,43,35,1,7,45,29,19,7]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [1,15,0,1,2,10,8,6,36,84,5,17,22]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [38]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [101,1,3,1,42,7,13]
noncomputable def av181 := keep p181 av179
def p182 : List ℕ := [7]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [68,4,9,0,3,18,2,1,3,1,0,3,8,4,12,7,1,0,0]
noncomputable def av183 := keep p183 av178
def p184 : List ℕ := [18,158]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [20,114,41]
noncomputable def av185 := keep p185 av183
def p186 : List ℕ := [0,18,3,22,6,9,13,2,11,21,2,1,3,1,13,4,3,1,4,10,2,7,7,20,2]
noncomputable def av186 := keep p186 av177
def p187 : List ℕ := [14,0,3,3,158,5,16]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [82,2,81]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [9,99,25,10]
noncomputable def av189 := keep p189 av187
def p190 : List ℕ := [66,7,3,0,0,7,17,5,8,9,6,0,7,0,0]
noncomputable def av190 := keep p190 av186
def p191 : List ℕ := [2,1,28,31,7,0,49,2,1,3,1,0,0,3,12,10,8,0,3,1,2,2,32]
noncomputable def av191 := keep p191 av176
def p192 : List ℕ := [5,3,12,21,0,0,5,54,109,1]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [0,21,64,98,0,5]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [0,81,60,0,5,36,5]
noncomputable def av194 := keep p194 av192
def p195 : List ℕ := [73,4,3,0,0,4,29,14,0,6,8,0,5,0,0,0]
noncomputable def av195 := keep p195 av191
def p196 : List ℕ := [9,193]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [27,10,14,7,0,2,0,7,7,0,29,15,31,12,2,0,16,2,5,10,13,7,0,0,1,0,1,5,0,3,23,6,2,1,0,0,4,28]
noncomputable def av197 := keep p197 av125
def p198 : List ℕ := [4,11,4,4,26,40,17,14,10,72,4,8,23,35,22]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [0,1,7,0,8,0,5,9,9,204,4,0,13,6,1,10,2]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [16,22,60,76,58,10,6]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [4,11,1,61,2,1,2,17,15,8,15,0,3,0,13,5,2,0,1,0,10,10,22,0,0,9]
noncomputable def av201 := keep p201 av199
def p202 : List ℕ := [93]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [59,3,4,17,0,1,4,2,16,0,5,11,6,5,2,1,2,1,0,3,0,0,5,0,0,2,1,0,0,0,2,2,0,0,0,0,8,0,0,1,0,2,0,0,2,3,8,10,0]
noncomputable def av203 := keep p203 av198
def p204 : List ℕ := [0,20,66,12,121]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [11,75,13,18,3,6,24,30,44]
noncomputable def av205 := keep p205 av203
def p206 : List ℕ := [12,3,4,51,18,2,3,0,2,17,0,6,6,5,2,3,3,5,3,1,0,3,0,0,1,0,3,0,4,0,0,0,2,2,0,0,0,0,2,5,0,0,1,1,2,0,0,0,2,2,20,0,0,0,6,49]
noncomputable def av206 := keep p206 av197
def p207 : List ℕ := [97,5,1,1,2,5,10,102]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [0,1,1,2,3,8,2,0,0,21,0,1,3,34,29,88,15,21,1]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [215]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [80,38,11,23,57]
noncomputable def av210 := keep p210 av208
def p211 : List ℕ := [70,15,0,6,4,34,1,1,5,0,0,15,2,3,0,10,0,6,1,0,0]
noncomputable def av211 := keep p211 av207
def p212 : List ℕ := [61,1,77,0,10,2,12,2,4,8,14,50]
noncomputable def av212 := keep p212 av206
def p213 : List ℕ := [74,2,1,3,0,2,6,0,0,6,0,0,2,3,0,2,0,14,3,0,5,0,8,7,6,0,3,0,0,2,0,0,0,2,0,0,1,0,3,0,0,1,0,1,0,1,0,5,0,1,0,0,1,2,0,0,0,0,0,0,1,5,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,6,8,1,0,1,2]
noncomputable def av213 := keep p213 av124
def p214 : List ℕ := [70,28,3,0,1,0,1,1,1,2,2,2,2,1,5,108,0,3,1,17]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [10,92,0,5,7,2,24,24,59]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [4,11,0,4,70,20,5,92]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [23,66,5,4,7,100,0]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [20]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [0,19,18,52,1,4,19,53,26,7]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [0,60,19,3,21,7,1,1,1,3,1,9,6,6,0,3,0,2,0,0,0,36,20]
noncomputable def av220 := keep p220 av218
def p221 : List ℕ := [82,2,0,8,12,7,3,24,4,1,0,7]
noncomputable def av221 := keep p221 av217
def p222 : List ℕ := [50,8,3,11,7,3,25,3,3,3,5,1,16,4,1,0,8,0,0,0,5]
noncomputable def av222 := keep p222 av216
def p223 : List ℕ := [84,2,2,0,5,13,1,5,4,1,0,0,0,0,1,1,3,0,0,4,3,0,4,1,4,0,0,0,4,2,0,0,0]
noncomputable def av223 := keep p223 av215
def p224 : List ℕ := [67]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [68,16,2,2,0,5,17,1,6,1,5,0,1,1,1,3,2,4,3,0,4,1,3,3,0,0,0,1,0,2,0,0,0,41,4]
noncomputable def av225 := keep p225 av214
def p226 : List ℕ := [10,6,95,79,17]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [16,4,72,0,0,4,0,7]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [85,16,16,17]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [24]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [24,85,21]
noncomputable def av230 := keep p230 av228
def p231 : List ℕ := [94,17,0,8,12,0,10,56]
noncomputable def av231 := keep p231 av227
def p232 : List ℕ := [77,29,9,2,0,2,1,16,0,3,0,5,34]
noncomputable def av232 := keep p232 av226
def p233 : List ℕ := [75,4,0,0,0,0,24,0,8,0,1,0,0,0,3,0,2,2,1,6,0,0,0,0]
noncomputable def av233 := keep p233 av225
def p234 : List ℕ := [92,12]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [92,41,34,17]
noncomputable def av235 := keep p235 av233
def p236 : List ℕ := [40,14,7,3,0,11,0,7,1,0,0,35,10,4,3,3,1,1,1,0,0,0,0,7,0,4,1,4,1,0,0,0,0,1,0,1,0,0,0,0,0,2,1,0,0,4,32]
noncomputable def av236 := keep p236 av213
def p237 : List ℕ := [56,4,3,29,2,3,8,4,4,18,55,5,0,17]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [61,15,1,0,8,8,34,0,0,0,0,2,1,1,12,1,1,34,3,19]
noncomputable def av238 := keep p238 av236
def p239 : List ℕ := [105,4]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [70,10,5,0,1,8,10,2,0,3,0,1,0,0,19,0,4,0,2,4,2,0,11,0,12,0,4,0,3,0,0,4,4,0,0,0,0,0,3,0,0,0,0,0,4,0,1,2,0,0,0,0,0,0,1,2,1,0,0,0,0,1,2,2,0,0,0,3,0,1,0,2,0,0,0,1,0,1,0,0,2,8,14,0,0,14,0,5,13,17,1,0,0,1,0,1,17,1]
noncomputable def av240 := keep p240 av123
def p241 : List ℕ := [107,4,0,2,2,1,3,0,1,1,0,6,0,0,2,20,1,112]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [7,4,4,2,0,8,5,35,0,58,3,11,19,57,13,24,0,19]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [9,5,2,6,4,18,14,39,3,8,1,1,1,3,0,2,95,20]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [20,24,5,40,2,1,1,0,2,1,0,8,111]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [0,14,1,1,10,3,69,87,1,6,11,6,9,5,1]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [8,10,4,8,46,5,10,93,11]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [2,1,5,0,65,17,77,4,3,30]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [7,2,19,140,2]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [10,16,50,21,51,18]
noncomputable def av249 := keep p249 av247
def p250 : List ℕ := [63,28,10,1,0,5,7,4,2,3,0,0,3,1,18,3]
noncomputable def av250 := keep p250 av246
def p251 : List ℕ := [11,68,1]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [149,37]
noncomputable def av252 := keep p252 av250
def p253 : List ℕ := [12,6,13,9,12,10,2,9,5,2,22,0,18,2,4,4,19,4,20]
noncomputable def av253 := keep p253 av245
def p254 : List ℕ := [32,164]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [58,30,10,6,7,3,5,0,4,17,0]
noncomputable def av255 := keep p255 av253
def p256 : List ℕ := [58,3,5,0,0,2,0,8,8,2,10,9,0,0,0,0,5,7,0,2,0,2,1,0,0,0,0,2,0,1,9,0,0,0,2,2,0,0,0,0,0]
noncomputable def av256 := keep p256 av244
def p257 : List ℕ := [94,58,41]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [0,193]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [0,113,79]
noncomputable def av259 := keep p259 av257
def p260 : List ℕ := [71,2,0,0,29,3,4,6,1]
noncomputable def av260 := keep p260 av256
def p261 : List ℕ := [52,12,3,0,5,2,38,12,0,13,7,1,0,1,0,2,0,19,0,3,1,1]
noncomputable def av261 := keep p261 av243
def p262 : List ℕ := [9,10,24,5,58,73,18,1,15,5]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [0,1,1,4,4,1,1,3,10,45,2,2,31,22,26,35,15]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [75,7,86,11]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [170,20]
noncomputable def av265 := keep p265 av263
def p266 : List ℕ := [0,11,1,14,87,0,1,3,7,2,0,7,17,2,1,51]
noncomputable def av266 := keep p266 av262
def p267 : List ℕ := [170,21]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [170]
noncomputable def av268 := keep p268 av266
def p269 : List ℕ := [60,6,0,0,2,2,2,0,0,0,9,27,1,0,0,1,3,0,6,2,0,3,0,1,0,4,2,1,0,1,0,0,0,1,0,0,0]
noncomputable def av269 := keep p269 av261
def p270 : List ℕ := [99]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [20,96]
noncomputable def av271 := keep p271 av269
def p272 : List ℕ := [15,9,23,8,5,7,6,0,2,0,49,9,2,0,1,3,8,2,0,2,4,6,13,2,0,0,0,2,0,2,17,20,12]
noncomputable def av272 := keep p272 av242
def p273 : List ℕ := [9,4,7,11,13,5,37,1,0,2,3,0,1,1,1,11,91]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [3,8,1,0,25,22,33,84,35]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [0]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [57,8,0,4,2,0,0,12,17,0,5,1,0,0,3,4,1,0,0,0,4,0,0,1,0,0,3,0,1,0,1,0,2,0,0,0]
noncomputable def av276 := keep p276 av273
def p277 : List ℕ := [28,32,0,7,0,1,9,40,8,0,9,1,0,3,2,0,2,0,5,4,0,0,0,1,0,0,0]
noncomputable def av277 := keep p277 av272
def p278 : List ℕ := [9,7,35,33,12,1,11,71]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [20,24,54]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [20,24,99]
noncomputable def av280 := keep p280 av278
def p281 : List ℕ := [14,32,5,6,5,0,4,2,0,18,40,3,1,9,33]
noncomputable def av281 := keep p281 av277
def p282 : List ℕ := [77,3,1,3,0,0,0,1,0,0,0,1,2,0,0,0,6,2,0,20,9,0,0,6,1,0,0,0,0,0,0,3,0,2,2,1,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def av282 := keep p282 av241
def p283 : List ℕ := [36,0,34,14,10,8,5,2,5,2,6,10,8,15,20,1]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [17,51,18,1,1,0,0,2,0,0,0,2]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [17,77,16,71]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [97]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [107]
noncomputable def av287 := keep p287 av285
def p288 : List ℕ := [75,3,2,13,0,8,0,1,0,9]
noncomputable def av288 := keep p288 av284
def p289 : List ℕ := [63,15,0,1,26,9,1,2,7,0,0,1]
noncomputable def av289 := keep p289 av283
def p290 : List ℕ := [68,15,1,8,3,18,45]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [98]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [177]
noncomputable def av292 := keep p292 av290
def p293 : List ℕ := [77,2,3,28,1,68]
noncomputable def av293 := keep p293 av289
def p294 : List ℕ := [21,14,35,8,5,0,9,30,1,0,2,3,3,1,2,42,20]
noncomputable def av294 := keep p294 av282
def p295 : List ℕ := [17,68,1,4,1,0,1,1,8]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [87,0,0,1,6,2,7,12,21]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [77,9,3,20,1,3]
noncomputable def av297 := keep p297 av295
def p298 : List ℕ := [73,4,0,0,1,27,10,1,7,0,20]
noncomputable def av298 := keep p298 av294
def p299 : List ℕ := [95,8,7]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [100]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [95,25]
noncomputable def av301 := keep p301 av298
def p302 : List ℕ := [36,0,27,3,9,1,3,0,5,2,64,13,0,0,0,5,1,6,3,0,1,0,1,0,0,0,0,2,0,1,0,15,0,0,0,2,0,0,1,0,2,15,21]
noncomputable def av302 := keep p302 av240
def p303 : List ℕ := [68,0,33,2,2,6,11,0,3,7,11,48,0,33]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [13,3,3,45,2,53,3,8,4,15,52,14,0,19]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [16,1,76,5,1,1,1,1,0,6,8]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [2,1,2,2,7,4,1,0,22,0,0,5,54,3,30,51]
noncomputable def av306 := keep p306 av305
def p307 : List ℕ := [70,2,4,2,0,0,0,29,16,0,0,0,2,0,2,1,4,1,5,2,0,6]
noncomputable def av307 := keep p307 av305
def p308 : List ℕ := [52,7,2,2,0,0,3,4,7,0,55,1,2,0,5,3,2,8,0,5,0,0]
noncomputable def av308 := keep p308 av304
def p309 : List ℕ := [71,2,2,0,0,0,0,0,2,1,0,0,0,0,20,1,7,8,0,7,0,4,0,1,0,0,0,0,0,0,1,1,2,1,0,0,0,1,1,2,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def av309 := keep p309 av303
def p310 : List ℕ := [96,14,6]
noncomputable def av310 := keep p310 av309
def p311 : List ℕ := [70,3,3,48,3,4]
noncomputable def av311 := keep p311 av309
def p312 : List ℕ := [66,4,0,0,0,0,3,0,0,0,1,0,1,2,0,0,23,33,0,8,1,1,3,4,1,0,0,0,0,0,1,3,1,0,1,0,0,0,0,0,0,0,0,0,1,0,20,12,23]
noncomputable def av312 := keep p312 av302
def p313 : List ℕ := [11,5,3,43,1,48,7,9,11,44,0]
noncomputable def av313 := keep p313 av312
def p314 : List ℕ := [7,3,4,1,8,0,22,10,63,55,11]
noncomputable def av314 := keep p314 av313
def p315 : List ℕ := [67,4,0,11,47,0,2,3,4]
noncomputable def av315 := keep p315 av313
def p316 : List ℕ := [72,0,3,0,8,2,47,0,1,0,0,0,0,1,1,0,4]
noncomputable def av316 := keep p316 av312
end State
namespace L000
def region : Geom := ⟨160,64,392,394,680,684,8,9⟩
noncomputable def hor := Physical.table [(75,8126464),(0,2952265728),(0,8589803520),(0,134184960),(0,65280),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137437648000),(0,8588886016),(0,2087452672)]
noncomputable def ver := Physical.table [(38,1971699226509312),(0,1125075273121792),(0,77220142348377048370905107),(1,57344),(0,66060288),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,144108071315046400),(0,73783767232713588736),(0,1152842360170741760),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,75585389727111690059795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136026887 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,784,786,1360,1368,9,10⟩
noncomputable def hor := Physical.table [(75,8126464),(0,267911168),(0,8589803520),(0,134184960),(0,65280),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274877561984),(0,1099509530624),(0,137437123712),(0,8588886016),(0,2112618496)]
noncomputable def ver := Physical.table [(38,230072808112128),(0,1125075273121792),(0,77220142348377048370905107),(1,57344),(0,66060288),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,144108071315046400),(0,73783767232713588736),(0,1152842360170741760),(0,36893140890723287040),(0,2305773787225784320),(0,4611650917807161344),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,75564637140028766814227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138180818 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,786,788,1360,1368,9,10⟩
noncomputable def hor := Physical.table [(74,1048576),(0,8126464),(0,536346624),(0,8589803520),(0,134184960),(0,65280),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436860416),(0,8587837440),(0,2099773440)]
noncomputable def ver := Physical.table [(38,18966575579136),(0,1125075273121792),(0,77220142348377048370905107),(1,57344),(0,66584576),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73783767232713588736),(0,1152842360170741760),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,226680364591857413652499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139823388 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,784,786,1360,1368,10,11⟩
noncomputable def hor := Physical.table [(75,16515072),(0,133693440),(0,8589803520),(0,134184960),(0,65280),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274877561984),(0,549753716736),(0,137436857472),(0,8588886016),(0,2089287680),(0,98304)]
noncomputable def ver := Physical.table [(38,230072808112128),(0,1125075273121792),(0,77220142348377048370905107),(1,57344),(0,66060288),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,144108071315046400),(0,73786019032527273984),(0,1152842360170741760),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68635590656),(0,75564637140028766814227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137467440 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,784,786,1360,1368,11,12⟩
noncomputable def hor := Physical.table [(74,15728640),(0,16515072),(0,133693440),(0,8589803520),(0,134184960),(0,65280),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877878720),(0,274877561984),(0,549753716736),(0,137436856320),(0,8588886016),(0,2087452672),(0,98304)]
noncomputable def ver := Physical.table [(38,230072808112128),(0,1125075273121792),(0,77220142348377048370905107),(1,57344),(0,66060288),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,144108071315046400),(0,73783767232713588736),(0,1152842360170741760),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,68635590656),(0,226680364591857413652499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137467440 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,786,788,1360,1368,10,11⟩
noncomputable def hor := Physical.table [(74,2097152),(0,8126464),(0,1073217536),(0,8589803520),(0,134184960),(0,65280),(0,72057525319106569),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274877000832),(0,1099509530624),(0,137436856320),(0,8588886016),(0,2082996224)]
noncomputable def ver := Physical.table [(38,159704063934464),(0,1125075273121792),(0,77220137736691029943517203),(1,57344),(0,66060288),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,144108071315046400),(0,73783767232713588736),(0,1152842360170741760),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,226682670434866627346451)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141907855 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,786,788,1360,1368,11,12⟩
noncomputable def hor := Physical.table [(75,33292288),(0,804782080),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274877561984),(0,1099509530624),(0,137436861568),(0,8584691712),(0,2081161216),(0,98304)]
noncomputable def ver := Physical.table [(38,230072808112128),(0,1125075273121792),(0,77220137448460653791805459),(1,57344),(0,66060288),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,144108071315046400),(0,73786019032527273984),(0,1152842360170741760),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68635590656),(0,226680364591857413652499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141735636 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,784,786,1368,1376,4,5⟩
noncomputable def hor := Physical.table [(75,1835008),(0,200802304),(0,8589803520),(0,134184960),(0,65280),(0,72057591928127497),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274877561984),(0,1099509530624),(0,137438696576),(0,8588886016),(0,2146172928)]
noncomputable def ver := Physical.table [(38,18966575579136),(0,1125075273121792),(0,77220142348377048370905107),(1,57344),(0,66060288),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,144108071315046400),(0,73783767232713588736),(0,1152842360170741760),(0,36893140890723287040),(0,2305773787225784320),(0,4611650917807161344),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,75564637140028766814227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132989992 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,786,788,1368,1376,4,5⟩
noncomputable def hor := Physical.table [(75,6291456),(0,133693440),(0,8589803520),(0,134184960),(0,65280),(0,72057559681728521),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137438696576),(0,8588886016),(0,2146172928),(0,114688)]
noncomputable def ver := Physical.table [(38,18966575579136),(0,1125075273121792),(0,77220137448460653791805459),(1,57344),(0,66060288),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,144108071315046400),(0,73783767232713588736),(0,1152842360170741760),(0,36893140890723287040),(0,2305773787225784320),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,3939550363648000),(0,35175784251392),(0,68635590656),(0,226680364591857413652499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137231912 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,784,788,1368,1372,5,6⟩
noncomputable def hor := Physical.table [(75,8126464),(0,267911168),(0,8589803520),(0,134184960),(0,65280),(0,72057533908582409),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137437123712),(0,8588886016),(0,2146172928)]
noncomputable def ver := Physical.table [(38,89335319756800),(0,1125075273121792),(0,77220137448460653791805459),(1,57344),(0,66060288),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,144108071315046400),(0,73783767232713588736),(0,1152842360170741760),(0,36893140890723287040),(0,2305773787225784320),(0,4611650917807161344),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,226680364591857413652499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140242965 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,784,788,1372,1376,10,11⟩
noncomputable def hor := Physical.table [(75,262144),(0,133693440),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137438696576),(0,8588886016),(0,2146172928),(0,58834944)]
noncomputable def ver := Physical.table [(38,1989291412553728),(0,1125075273121792),(0,77220137448460653791805459),(1,57344),(0,66060288),(0,8325693440),(0,273804165120),(0,35994089388244992),(0,144108071315046400),(0,73783767232713588736),(0,2305763864777588736),(0,36893140890723287040),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,68635590656),(0,528911819495514707329043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135665500 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,784,788,1372,1376,11,12⟩
noncomputable def hor := Physical.table [(75,1835008),(0,66584576),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137438696576),(0,8588886016),(0,2146172928),(0,58834944)]
noncomputable def ver := Physical.table [(38,159704063934464),(0,1125075273121792),(0,77220137448460653791805459),(1,57344),(0,66060288),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,144108071315046400),(0,73783767232713588736),(0,1152842360170741760),(0,36893140890723287040),(0,4611616796439478272),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175784251392),(0,68635590656),(0,528911819495514707329043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136920762 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,788,790,1360,1368,16,17⟩
noncomputable def hor := Physical.table [(75,8126464),(0,2146959360),(0,8589803520),(0,134184960),(0,65280),(0,72057525318647817),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436861568),(0,8584691712),(0,2080899072)]
noncomputable def ver := Physical.table [(39,1103085040566272),(0,77220137736691029943517203),(1,57344),(0,66060288),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,144108071315046400),(0,73783767232713588736),(0,1152842360170741760),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,226701117178940336898067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140621673 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,788,790,1360,1368,17,18⟩
noncomputable def hor := Physical.table [(75,8126464),(0,4026007552),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137437122560),(0,8583643136),(0,2080899072)]
noncomputable def ver := Physical.table [(39,1103085040566272),(0,77220137448460653791805459),(1,57344),(0,66060288),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786019032527273984),(0,1152842360170741760),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,226701117178940336898067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141405969 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,788,790,1360,1368,9,10⟩
noncomputable def hor := Physical.table [(75,16515072),(0,2952265728),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137437123712),(0,8588886016),(0,2083258368)]
noncomputable def ver := Physical.table [(38,1374389534720),(0,1107483087077376),(0,77220137448460653791805459),(1,57344),(0,66060288),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,144108071315046400),(0,73783767232713588736),(0,1152842360170741760),(0,36893140890723287040),(0,2305773787225784320),(0,4611650917807161344),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,226701117178940336898067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142971789 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,1580,1584,2720,2728,8,9⟩
noncomputable def hor := Physical.table [(74,15728640),(0,33292288),(0,4294443008),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436856320),(0,8583643136),(0,2080899072)]
noncomputable def ver := Physical.table [(39,1103085040566272),(0,77220137448460653791805459),(1,57344),(0,66584576),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144046055745388544),(0,562786979545088),(0,35175785299968),(0,68643979264),(0,528932572082597630574611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141782894 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,1580,1584,2728,2736,8,9⟩
noncomputable def hor := Physical.table [(75,16515072),(0,4294443008),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137438696576),(0,8588886016),(0,2080899072)]
noncomputable def ver := Physical.table [(39,1093189435916288),(0,77220137448460653791805459),(1,57344),(0,66060288),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152842360170741760),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,528932572082597630574611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141370402 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,1580,1584,2720,2728,18,19⟩
noncomputable def hor := Physical.table [(75,33292288),(0,4294443008),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436856320),(0,8584691712),(0,2080899072)]
noncomputable def ver := Physical.table [(39,1103085040566272),(0,77220137448460653791805459),(1,57344),(0,66060288),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144044939053891584),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,528932572082597630574611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142693103 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,1580,1584,2720,2728,19,20⟩
noncomputable def hor := Physical.table [(74,15728640),(0,33292288),(0,4294443008),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436856320),(0,8584691712),(0,2080899072)]
noncomputable def ver := Physical.table [(39,1103085040566272),(0,77220137448460653791805459),(1,57344),(0,66060288),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,528932572082597630574611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143150280 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,1580,1584,2728,2736,9,10⟩
noncomputable def hor := Physical.table [(74,15728640),(0,16515072),(0,2146959360),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436856320),(0,8588886016),(0,2080899072)]
noncomputable def ver := Physical.table [(39,1103085040566272),(0,77220137448460653791805459),(1,57344),(0,66060288),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152842360170741760),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,528932572082597630574611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143110568 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,788,790,1368,1376,8,9⟩
noncomputable def hor := Physical.table [(76,133693440),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137438696576),(0,8588886016),(0,2104229888),(0,114688)]
noncomputable def ver := Physical.table [(39,1103085040566272),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,144108071315046400),(0,73783767232713588736),(0,1152842360170741760),(0,36893140890723287040),(0,2305773787225784320),(0,4611650917807161344),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175784251392),(0,68635590656),(0,226680364591857413652499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137712609 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,788,790,1368,1376,9,10⟩
noncomputable def hor := Physical.table [(75,8126464),(0,267911168),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137438696576),(0,8588886016),(0,2146172928)]
noncomputable def ver := Physical.table [(38,1374389534720),(0,1103085040566272),(0,77220137448460653791805459),(1,57344),(0,66060288),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,144108071315046400),(0,73783767232713588736),(0,1152842360170741760),(0,36893140890723287040),(0,2305773787225784320),(0,4611650917807161344),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,528911819495514707329043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138799138 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,1580,1584,2736,2744,8,9⟩
noncomputable def hor := Physical.table [(75,8126464),(0,267911168),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137438696576),(0,8588886016),(0,2104229888)]
noncomputable def ver := Physical.table [(39,1093189435916288),(0,77220137448460653791805459),(1,57344),(0,66060288),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,144108071315046400),(0,73783767232713588736),(0,1152842360170741760),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,528932572082597630574611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139682017 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,1580,1584,2736,2744,9,10⟩
noncomputable def hor := Physical.table [(75,16515072),(0,267911168),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137438696576),(0,8588886016),(0,2146172928)]
noncomputable def ver := Physical.table [(39,1103085040566272),(0,77220137448460653791805459),(1,57344),(0,66060288),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,144108071315046400),(0,73783767232713588736),(0,1152842360170741760),(0,36893140890723287040),(0,2305773787225784320),(0,4611650917807161344),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,1133374729302829294682131)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140191359 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,32,1580,1584,2744,2752,4,5⟩
noncomputable def hor := Physical.table [(76,133693440),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137438696576),(0,8588886016),(0,2146172928),(0,58834944)]
noncomputable def ver := Physical.table [(39,1093189435916288),(0,77220137448460653791805459),(1,57344),(0,66060288),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,144108071315046400),(0,73783767232713588736),(0,2305763864777588736),(0,36893140890723287040),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,68635590656),(0,1133374729302829294682131)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137094454 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,128,788,790,1360,1368,20,21⟩
noncomputable def hor := Physical.table [(74,1048576),(0,33292288),(0,2146959360),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436861568),(0,8584691712),(0,2080899072)]
noncomputable def ver := Physical.table [(38,18966575579136),(0,1125075273121792),(0,77220137448460653791805459),(1,57344),(0,66060288),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,144108071315046400),(0,73786581982480695296),(0,1152842360170741760),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974518770106368),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,528932572082597630574611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143297505 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,128,788,790,1360,1368,21,22⟩
noncomputable def hor := Physical.table [(75,33292288),(0,2952265728),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436861568),(0,8584691712),(0,2082996224),(0,98304)]
noncomputable def ver := Physical.table [(38,18966575579136),(0,1125075273121792),(0,77220137448460653791805459),(1,57344),(0,66060288),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,144108071315046400),(0,73784330182667010048),(0,1152842360170741760),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68635590656),(0,528914125338523921022995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143765814 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,128,788,790,1360,1368,22,23⟩
noncomputable def hor := Physical.table [(75,33292288),(0,4026007552),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16380),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436856320),(0,8584691712),(0,2082996224),(0,98304)]
noncomputable def ver := Physical.table [(38,18966575579136),(0,1125075273121792),(0,77220137448460653791805459),(1,57344),(0,66060288),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,144108071315046400),(0,73784330182667010048),(0,1152842360170741760),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,3939627706613760),(0,35175785299968),(0,68635590656),(0,528914125338523921022995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144105369 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,128,788,790,1360,1368,23,24⟩
noncomputable def hor := Physical.table [(75,33292288),(0,804782080),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16380),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436856320),(0,8584691712),(0,2087190528),(0,98304)]
noncomputable def ver := Physical.table [(38,159704063934464),(0,1125075273121792),(0,77220137448460653791805459),(1,57344),(0,66060288),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,144108071315046400),(0,73786581982480695296),(0,1152842360170741760),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,3939627706613760),(0,35175785299968),(0,68635590656),(0,528914125338523921022995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144105369 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,64,1580,1582,2720,2736,10,11⟩
noncomputable def hor := Physical.table [(75,33292288),(0,2952265728),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137437123712),(0,8584691712),(0,2083258368),(0,98304)]
noncomputable def ver := Physical.table [(38,1374389534720),(0,1107483087077376),(0,77220137448460653791805459),(1,57344),(0,66060288),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,144108071315046400),(0,73783767232713588736),(0,1152842360170741760),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,528914125338523921022995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144598401 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,64,3164,3168,5440,5456,10,11⟩
noncomputable def hor := Physical.table [(74,15728640),(0,33292288),(0,4294443008),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436856320),(0,8584691712),(0,2080899072)]
noncomputable def ver := Physical.table [(38,1374389534720),(0,1103085040566272),(0,77220137448460653791805459),(1,57344),(0,66584576),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152842360170741760),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,528932572082597630574611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144818511 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,64,3164,3168,5456,5472,10,11⟩
noncomputable def hor := Physical.table [(74,15728640),(0,16515072),(0,2146959360),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436856320),(0,8588886016),(0,2080899072)]
noncomputable def ver := Physical.table [(38,1374389534720),(0,1103085040566272),(0,77220137448460653791805459),(1,57344),(0,66584576),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152842360170741760),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,1133395481889912217927699)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144473458 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,128,1580,1584,2720,2728,22,23⟩
noncomputable def hor := Physical.table [(74,15728640),(0,33292288),(0,4294443008),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436856320),(0,8584691712),(0,2081161216)]
noncomputable def ver := Physical.table [(38,18966575579136),(0,1103085040566272),(0,77220137448460653791805459),(1,57344),(0,66584576),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,1133395481889912217927699)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145705402 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,128,1580,1584,2720,2728,23,24⟩
noncomputable def hor := Physical.table [(74,15728640),(0,33292288),(0,4294443008),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436856320),(0,8584691712),(0,2083258368)]
noncomputable def ver := Physical.table [(38,18966575579136),(0,1125075273121792),(0,77220137448460653791805459),(1,57344),(0,66584576),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,1133377035145838508376083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145705402 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,1580,1584,2728,2736,11,12⟩
noncomputable def hor := Physical.table [(74,15728640),(0,33292288),(0,2146959360),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436856320),(0,8588886016),(0,2104229888)]
noncomputable def ver := Physical.table [(38,18966575579136),(0,1125075273121792),(0,77220137448460653791805459),(1,57344),(0,66584576),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,1133374729302829294682131)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145527044 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,788,790,1368,1376,10,11⟩
noncomputable def hor := Physical.table [(75,16515072),(0,267911168),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137438696576),(0,8588886016),(0,2146172928),(0,33652736)]
noncomputable def ver := Physical.table [(38,18966575579136),(0,1125075273121792),(0,77220137448460653791805459),(1,57344),(0,66060288),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,144108071315046400),(0,73783767232713588736),(0,1152842360170741760),(0,36893140890723287040),(0,2305773787225784320),(0,4611650917807161344),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68635590656),(0,528911819495514707329043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140637514 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,64,788,790,1368,1376,11,12⟩
noncomputable def hor := Physical.table [(75,16515072),(0,267911168),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137437123712),(0,8588886016),(0,2146172928),(0,33652736)]
noncomputable def ver := Physical.table [(38,18966575579136),(0,1125075273121792),(0,77220137448460653791805459),(1,57344),(0,66060288),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,144108071315046400),(0,73783767232713588736),(0,1152842360170741760),(0,36893140890723287040),(0,2305773787225784320),(0,4611650917807161344),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68635590656),(0,1133374729302829294682131)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141348691 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,1580,1584,2736,2744,10,11⟩
noncomputable def hor := Physical.table [(75,16515072),(0,267911168),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137438696576),(0,8588886016),(0,2146172928),(0,33652736)]
noncomputable def ver := Physical.table [(38,1374389534720),(0,1103085040566272),(0,77220137448460653791805459),(1,57344),(0,66060288),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,144108071315046400),(0,73783767232713588736),(0,1152842360170741760),(0,36893140890723287040),(0,2305773787225784320),(0,4611650917807161344),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,1133374729302829294682131)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142223477 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,64,1580,1584,2736,2744,11,12⟩
noncomputable def hor := Physical.table [(74,15728640),(0,16515072),(0,267911168),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436856320),(0,8588886016),(0,2146172928),(0,33652736)]
noncomputable def ver := Physical.table [(38,18966575579136),(0,1103085040566272),(0,77220137448460653791805459),(1,57344),(0,66060288),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,144108071315046400),(0,73783767232713588736),(0,1152842360170741760),(0,36893140890723287040),(0,2305773787225784320),(0,4611650917807161344),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,68635590656),(0,1133374729302829294682131)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142515619 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,32,1580,1584,2744,2752,5,6⟩
noncomputable def hor := Physical.table [(75,8126464),(0,133693440),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137438696576),(0,8588886016),(0,2146172928),(0,58834944)]
noncomputable def ver := Physical.table [(38,18966575579136),(0,1103085040566272),(0,77220137448460653791805459),(1,57344),(0,66060288),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,144108071315046400),(0,73783767232713588736),(0,1152842360170741760),(0,36893140890723287040),(0,4611616796439478272),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175784251392),(0,68635590656),(0,1133374729302829294682131)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139405849 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,64,784,786,1360,1368,12,13⟩
noncomputable def hor := Physical.table [(74,15728640),(0,33292288),(0,1073217536),(0,8589803520),(0,134184960),(0,65280),(0,72057566124179465),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877878720),(0,137438608512),(0,549753716736),(0,137436856320),(0,8587837440),(0,2103967744)]
noncomputable def ver := Physical.table [(38,230072808112128),(0,1125075273121792),(0,77220137736691029943517203),(1,57344),(0,66584576),(0,8327790592),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152842360170741760),(0,36893140890723287040),(0,2305773787225784320),(0,4611650917807161344),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,226680364591857413652499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139959630 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,64,784,786,1360,1368,13,14⟩
noncomputable def hor := Physical.table [(74,66060288),(0,33292288),(0,1878523904),(0,8589803520),(0,134184960),(0,65280),(0,72057568270352393),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877878720),(0,137438608512),(0,549753716736),(0,137436856320),(0,8583643136),(0,1030488064)]
noncomputable def ver := Physical.table [(38,230072808112128),(0,1125075273121792),(0,77220137736691029943517203),(1,57344),(0,66584576),(0,8327790592),(0,274649317376),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,528911819495514707329043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141366135 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,64,786,788,1360,1368,12,13⟩
noncomputable def hor := Physical.table [(74,66060288),(0,33292288),(0,804782080),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877714880),(0,274877561984),(0,549753716736),(0,137436856320),(0,8583643136),(0,2080899072)]
noncomputable def ver := Physical.table [(38,230072808112128),(0,1125075273121792),(0,77220137448460653791805459),(1,57344),(0,66584576),(0,8327790592),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,528911819495514707329043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141666124 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,64,786,788,1360,1368,13,14⟩
noncomputable def hor := Physical.table [(74,66060288),(0,33292288),(0,2146959360),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877878720),(0,137438608512),(0,549751619584),(0,137436856320),(0,8583643136),(0,2104229888)]
noncomputable def ver := Physical.table [(38,230072808112128),(0,280650342989824),(0,77220137448460653791805459),(1,57344),(0,66584576),(0,8327790592),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,528911819495514707329043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141844029 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,64,784,788,1360,1364,14,15⟩
noncomputable def hor := Physical.table [(74,66060288),(0,33292288),(0,1610088448),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877878720),(0,137438608512),(0,549751619584),(0,137436856320),(0,8584691712),(0,2104229888),(0,98304)]
noncomputable def ver := Physical.table [(38,230072808112128),(0,280650342989824),(0,77220137448460653791805459),(1,57344),(0,66584576),(0,8327790592),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893422365699997696),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,26379692277760),(0,68635590656),(0,528911819495514707329043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142172877 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,64,784,788,1360,1364,15,16⟩
noncomputable def hor := Physical.table [(73,1048576),(0,66060288),(0,33292288),(0,1610088448),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876869760),(0,274877616576),(0,1099509809024),(0,274877878720),(0,137438608512),(0,549747425280),(0,137436856320),(0,8583643136),(0,1030488064),(0,98304)]
noncomputable def ver := Physical.table [(38,230072808112128),(0,280650342989824),(0,77220137448460653791805459),(1,57344),(0,66584576),(0,8327790592),(0,274649317376),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893422365699997696),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,8787506233344),(0,68635590656),(0,528911819495514707329043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142172877 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,32,784,788,1364,1368,7,8⟩
noncomputable def hor := Physical.table [(74,32505856),(0,33292288),(0,267911168),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877878720),(0,274877561984),(0,549753716736),(0,137436856320),(0,8588886016),(0,2146172928),(0,98304)]
noncomputable def ver := Physical.table [(38,230072808112128),(0,1125075273121792),(0,77220137448460653791805459),(1,57344),(0,66584576),(0,8327790592),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893140890723287040),(0,2305773787225784320),(0,4611650917807161344),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68635590656),(0,528911819495514707329043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140495935 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,64,788,790,1360,1368,12,13⟩
noncomputable def hor := Physical.table [(74,15728640),(0,33292288),(0,670564352),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274877561984),(0,1099509530624),(0,137436856320),(0,8584691712),(0,2083258368),(0,98304)]
noncomputable def ver := Physical.table [(38,230072808112128),(0,1125075273121792),(0,77220137448460653791805459),(1,57344),(0,66060288),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,144108071315046400),(0,73786581982480695296),(0,1152842360170741760),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,68635590656),(0,528911819495514707329043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143588535 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,64,788,790,1360,1368,13,14⟩
noncomputable def hor := Physical.table [(74,32505856),(0,33292288),(0,1073217536),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16378),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877878720),(0,274877561984),(0,549753716736),(0,137436856320),(0,8583643136),(0,2085093376)]
noncomputable def ver := Physical.table [(38,230072808112128),(0,562125319700480),(0,77220137448460653791805459),(1,57344),(0,66584576),(0,8327790592),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152842360170741760),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,1133374729302829294682131)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143278347 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,128,1580,1584,2720,2728,24,25⟩
noncomputable def hor := Physical.table [(74,15728640),(0,33292288),(0,2146959360),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436856320),(0,8588886016),(0,2083258368)]
noncomputable def ver := Physical.table [(38,159704063934464),(0,1125075273121792),(0,77220137448460653791805459),(1,57344),(0,66584576),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,1133393176046903004233747)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146090117 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,128,1580,1584,2720,2728,25,26⟩
noncomputable def hor := Physical.table [(74,32505856),(0,33292288),(0,2146959360),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274877561984),(0,1099509530624),(0,137436856320),(0,8583643136),(0,2097676288)]
noncomputable def ver := Physical.table [(38,230072808112128),(0,1125075273121792),(0,77220137448460653791805459),(1,57344),(0,66584576),(0,8327790592),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,1133374729302829294682131)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145673191 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,64,1580,1584,2720,2728,13,14⟩
noncomputable def hor := Physical.table [(74,32505856),(0,33292288),(0,2146959360),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274877561984),(0,1099509530624),(0,137436856320),(0,8588886016),(0,2083258368),(0,98304)]
noncomputable def ver := Physical.table [(38,230072808112128),(0,1125075273121792),(0,77220137448460653791805459),(1,57344),(0,66584576),(0,8327790592),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,1133374729302829294682131)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145159351 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,128,1580,1584,2728,2736,24,25⟩
noncomputable def hor := Physical.table [(74,32505856),(0,33292288),(0,2146959360),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274877561984),(0,1099509530624),(0,137436856320),(0,8588886016),(0,2104229888)]
noncomputable def ver := Physical.table [(38,89335319756800),(0,1125075273121792),(0,77220137448460653791805459),(1,57344),(0,66584576),(0,8327790592),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,1133374729302829294682131)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145662318 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,128,1580,1584,2728,2736,25,26⟩
noncomputable def hor := Physical.table [(74,15728640),(0,33292288),(0,2146959360),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274877561984),(0,1099509530624),(0,137436856320),(0,8588886016),(0,2104229888)]
noncomputable def ver := Physical.table [(38,230072808112128),(0,1125075273121792),(0,77220137448460653791805459),(1,57344),(0,66584576),(0,8327790592),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,1133374729302829294682131)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145662318 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,64,1580,1584,2728,2736,13,14⟩
noncomputable def hor := Physical.table [(74,32505856),(0,33292288),(0,1073217536),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274877561984),(0,1099509530624),(0,137436856320),(0,8588886016),(0,2104229888),(0,33652736)]
noncomputable def ver := Physical.table [(38,230072808112128),(0,1125075273121792),(0,77220137448460653791805459),(1,57344),(0,66584576),(0,8327790592),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,1133374729302829294682131)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145012229 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,32,1576,1580,2720,2728,7,8⟩
noncomputable def hor := Physical.table [(74,32505856),(0,33292288),(0,1073217536),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877878720),(0,274877561984),(0,549751619584),(0,137436856320),(0,8587837440),(0,2104229888)]
noncomputable def ver := Physical.table [(38,230072808112128),(0,280650342989824),(0,77220137448460653791805459),(1,57344),(0,66584576),(0,8327790592),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893422365699997696),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,1133374729302829294682131)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143068537 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,32,1580,1584,2720,2728,7,8⟩
noncomputable def hor := Physical.table [(74,66060288),(0,33292288),(0,1878523904),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877714880),(0,274877561984),(0,1099509530624),(0,137436856320),(0,8584691712),(0,2104229888),(0,33652736)]
noncomputable def ver := Physical.table [(38,230072808112128),(0,562125319700480),(0,77220137448460653791805459),(1,57344),(0,66584576),(0,8327790592),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,68635590656),(0,1133374729302829294682131)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144411061 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,32,1576,1580,2728,2736,7,8⟩
noncomputable def hor := Physical.table [(74,32505856),(0,33292288),(0,267911168),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877878720),(0,274877561984),(0,549753716736),(0,137436856320),(0,8588886016),(0,2146172928),(0,33652736)]
noncomputable def ver := Physical.table [(38,230072808112128),(0,1125075273121792),(0,77220137448460653791805459),(1,57344),(0,66584576),(0,8327790592),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893140890723287040),(0,2305773787225784320),(0,4611650917807161344),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,68635590656),(0,1133374729302829294682131)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142197269 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,32,1580,1584,2728,2736,7,8⟩
noncomputable def hor := Physical.table [(74,32505856),(0,33292288),(0,267911168),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877583808),(0,274877561984),(0,1099509530624),(0,137436856320),(0,8588886016),(0,2146172928),(0,33652736)]
noncomputable def ver := Physical.table [(38,230072808112128),(0,1125075273121792),(0,77220137448460653791805459),(1,57344),(0,66584576),(0,8327790592),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893140890723287040),(0,2305773787225784320),(0,4611650917807161344),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,68635590656),(0,2342300548917458469388307)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143748209 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,64,392,394,684,688,12,13⟩
noncomputable def hor := Physical.table [(74,15728640),(0,16515072),(0,133693440),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16382),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877878720),(0,274877561984),(0,549753716736),(0,137437380608),(0,8588886016),(0,2146172928),(0,58834944)]
noncomputable def ver := Physical.table [(38,230072808112128),(0,1125075273121792),(0,77220137448460653791805459),(1,57344),(0,66060288),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,144108071315046400),(0,73783767232713588736),(0,1152842360170741760),(0,36893140890723287040),(0,4611616796439478272),(0,4611650917807161344),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175784251392),(0,68635590656),(0,528911819495514707329043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138281578 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,64,392,394,684,688,13,14⟩
noncomputable def hor := Physical.table [(74,12582912),(0,1835008),(0,133693440),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877747648),(0,274877561984),(0,549753716736),(0,137436857344),(0,8588886016),(0,2146172928),(0,58834944)]
noncomputable def ver := Physical.table [(38,230072808112128),(0,1125075273121792),(0,77220137448460653791805459),(1,57344),(0,66060288),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,144108071315046400),(0,73783767232713588736),(0,1152842360170741760),(0,36893140890723287040),(0,4611616796439478272),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502569070100480),(0,35175784251392),(0,68635590656),(0,1133374729302829294682131)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138149712 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,64,392,394,684,688,14,15⟩
noncomputable def hor := Physical.table [(75,16515072),(0,133693440),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877878720),(0,274877561984),(0,549753716736),(0,137437123712),(0,8588886016),(0,2146172928),(0,59367424)]
noncomputable def ver := Physical.table [(38,230072808112128),(0,1125075273121792),(0,77220137448460653791805459),(1,57344),(0,66060288),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,144108071315046400),(0,73783767232713588736),(0,1152842360170741760),(0,36893140890723287040),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,68635590656),(0,1133374729302829294682131)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137858806 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,64,392,394,684,688,15,16⟩
noncomputable def hor := Physical.table [(74,16777216),(0,16515072),(0,133693440),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877878720),(0,274877561984),(0,549753716736),(0,137436861568),(0,8588886016),(0,2146172928),(0,25812992),(0,659456)]
noncomputable def ver := Physical.table [(38,230072808112128),(0,1125075273121792),(0,77220137448460653791805459),(1,57344),(0,66060288),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,144108071315046400),(0,73783767232713588736),(0,1152842360170741760),(0,36893140890723287040),(0,4611616796439478272),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561850643120128),(0,35175784251392),(0,68635590656),(0,1133374441072453142970387)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137938071 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,32,1576,1580,2736,2744,6,7⟩
noncomputable def hor := Physical.table [(74,15728640),(0,16515072),(0,133693440),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274877561984),(0,1099509530624),(0,137436856320),(0,8588886016),(0,2146172928),(0,33652736)]
noncomputable def ver := Physical.table [(38,230072808112128),(0,1125075273121792),(0,77220137448460653791805459),(1,57344),(0,66060288),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,144108071315046400),(0,73783767232713588736),(0,1152842360170741760),(0,36893140890723287040),(0,2305773787225784320),(0,4611650917807161344),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,68635590656),(0,1133374729302829294682131)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141377813 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,32,1580,1584,2736,2744,6,7⟩
noncomputable def hor := Physical.table [(74,15728640),(0,16515072),(0,267911168),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193296),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274877398144),(0,1099509530624),(0,137436856320),(0,8588886016),(0,2146172928),(0,33652736)]
noncomputable def ver := Physical.table [(38,89335319756800),(0,1107483087077376),(0,77220137448460653791805459),(1,57344),(0,66060288),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,144108071315046400),(0,73783767232713588736),(0,1152842360170741760),(0,36893140890723287040),(0,2305773787225784320),(0,4611650917807161344),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,68635590656),(0,1133374729302829294682131)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143295049 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,64,788,792,1372,1376,12,13⟩
noncomputable def hor := Physical.table [(75,8126464),(0,133693440),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137438696576),(0,8588886016),(0,2146172928),(0,58834944)]
noncomputable def ver := Physical.table [(38,18966575579136),(0,1103085040566272),(0,77220137448460653791805459),(1,57344),(0,66060288),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,144108071315046400),(0,73783767232713588736),(0,1152842360170741760),(0,36893140890723287040),(0,4611616796439478272),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,68635590656),(0,1133374729302829294682131)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141322822 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,64,788,792,1372,1376,13,14⟩
noncomputable def hor := Physical.table [(74,15728640),(0,16515072),(0,133693440),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274877561984),(0,1099509530624),(0,137438429184),(0,8588886016),(0,2146172928),(0,58834944)]
noncomputable def ver := Physical.table [(38,230072808112128),(0,1120677226610688),(0,77220137448460653791805459),(1,57344),(0,66060288),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,144108071315046400),(0,73783767232713588736),(0,1152842360170741760),(0,36893140890723287040),(0,4611616796439478272),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,68635590656),(0,2342300548917458469388307)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140794252 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,32,788,790,1368,1376,7,8⟩
noncomputable def hor := Physical.table [(75,8126464),(0,133693440),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877714880),(0,274877561984),(0,1099509530624),(0,137437123712),(0,8588886016),(0,2146172928),(0,59367424)]
noncomputable def ver := Physical.table [(38,230072808112128),(0,1125075273121792),(0,77220137448460653791805459),(1,57344),(0,66060288),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,144108071315046400),(0,73783767232713588736),(0,2305763864777588736),(0,36893140890723287040),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,68635590656),(0,1133369829386434715582483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139904049 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,32,790,792,1368,1376,7,8⟩
noncomputable def hor := Physical.table [(74,15728640),(0,16515072),(0,133693440),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274877561984),(0,1099509530624),(0,137436856320),(0,8588886016),(0,2146172928),(0,58834944)]
noncomputable def ver := Physical.table [(38,230072808112128),(0,1125075273121792),(0,77220137448460653791805459),(1,57344),(0,66584576),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,144108071315046400),(0,73786581982480695296),(0,1152842360170741760),(0,36893140890723287040),(0,4611616796439478272),(0,4611650917807161344),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175784251392),(0,68635590656),(0,2342300548917458469388307)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140878829 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,128,1584,1588,2720,2728,16,17⟩
noncomputable def hor := Physical.table [(75,33292288),(0,4294443008),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274877382976),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137437123712),(0,8584691712),(0,2080899072)]
noncomputable def ver := Physical.table [(39,1093189435916288),(0,77220137448460653791805459),(1,57344),(0,66060288),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144046055745388544),(0,562237223731200),(0,35175785299968),(0,68643979264),(0,528932572082597630574611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141797140 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,128,1584,1588,2720,2728,17,18⟩
noncomputable def hor := Physical.table [(74,15728640),(0,33292288),(0,4294443008),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436856320),(0,8583643136),(0,1812463616)]
noncomputable def ver := Physical.table [(39,1093189435916288),(0,77220137448460653791805459),(1,57344),(0,66584576),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144046055745388544),(0,562786979545088),(0,35175785299968),(0,68643979264),(0,1133395481889912217927699)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142396666 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,64,1584,1588,2728,2736,8,9⟩
noncomputable def hor := Physical.table [(75,16515072),(0,1878523904),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274877382976),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137437123712),(0,8588886016),(0,2083258368)]
noncomputable def ver := Physical.table [(39,1093189435916288),(0,77220137448460653791805459),(1,57344),(0,66060288),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,144108071315046400),(0,73783767232713588736),(0,1152842360170741760),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,1133395481889912217927699)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142295802 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,128,3168,3172,5440,5456,18,19⟩
noncomputable def hor := Physical.table [(75,33292288),(0,4294443008),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436856320),(0,8584691712),(0,2080899072)]
noncomputable def ver := Physical.table [(39,1093189435916288),(0,77220137448460653791805459),(1,57344),(0,66060288),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144044870334414848),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,528932572082597630574611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143659849 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,128,3168,3172,5440,5456,19,20⟩
noncomputable def hor := Physical.table [(74,15728640),(0,33292288),(0,4294443008),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436856320),(0,8584691712),(0,2080899072)]
noncomputable def ver := Physical.table [(39,1103085040566272),(0,77220137448460653791805459),(1,57344),(0,66060288),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974587489583104),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,528932572082597630574611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143659849 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,64,3172,3176,5440,5456,9,10⟩
noncomputable def hor := Physical.table [(74,15728640),(0,33292288),(0,4294443008),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436856320),(0,8583643136),(0,2080899072)]
noncomputable def ver := Physical.table [(39,1093189435916288),(0,77220137448460653791805459),(1,57344),(0,66584576),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144044956233760768),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,1133395481889912217927699),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143922367 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,64,1584,1588,2728,2736,9,10⟩
noncomputable def hor := Physical.table [(74,15728640),(0,16515072),(0,2146959360),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436856320),(0,8588886016),(0,2080899072)]
noncomputable def ver := Physical.table [(39,1093189435916288),(0,77220137448460653791805459),(1,57344),(0,66060288),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152842360170741760),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,1133395481889912217927699),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143715311 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,128,1588,1592,2720,2728,16,17⟩
noncomputable def hor := Physical.table [(74,15728640),(0,33292288),(0,4294443008),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274877382976),(0,1099507711872),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436856320),(0,8583643136),(0,1812463616)]
noncomputable def ver := Physical.table [(39,1093189435916288),(0,77220137448460653791805459),(1,57344),(0,66060288),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144046055745388544),(0,562786979545088),(0,35175785299968),(0,137363456000),(0,1133395481889912217927699)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142999907 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,128,1588,1592,2720,2728,17,18⟩
noncomputable def hor := Physical.table [(75,33292288),(0,4294443008),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274877382976),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436856320),(0,8584691712),(0,1812463616)]
noncomputable def ver := Physical.table [(39,1093189435916288),(0,77220137448460653791805459),(1,57344),(0,66060288),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144045969846042624),(0,561927986085888),(0,35175785299968),(0,137363456000),(0,1133395481889912217927699),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143263930 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,128,1588,1592,2728,2736,16,17⟩
noncomputable def hor := Physical.table [(75,16515072),(0,4294443008),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274877382976),(0,1099499323264),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137438696576),(0,8588886016),(0,2080899072)]
noncomputable def ver := Physical.table [(39,1093189435916288),(0,77220137448460653791805459),(1,57344),(0,66060288),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152842360170741760),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144046055745388544),(0,561927986085888),(0,35175785299968),(0,137363456000),(0,1133395481889912217927699)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142099551 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,128,1588,1592,2728,2736,17,18⟩
noncomputable def hor := Physical.table [(75,16515072),(0,2146959360),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274877382976),(0,1099499323264),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436856320),(0,8588886016),(0,2080899072)]
noncomputable def ver := Physical.table [(39,1093189435916288),(0,77220137448460653791805459),(1,57344),(0,66060288),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73783767232713588736),(0,1152842360170741760),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,137363456000),(0,1133395481889912217927699),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143298238 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,128,3176,3180,5440,5456,18,19⟩
noncomputable def hor := Physical.table [(74,15728640),(0,33292288),(0,4294443008),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274877387200),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436856320),(0,8583643136),(0,2080899072)]
noncomputable def ver := Physical.table [(39,1093189435916288),(0,77220137448460653791805459),(1,57344),(0,66584576),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144044956233760768),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,1133395481889912217927699),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143494187 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,128,3176,3180,5440,5456,19,20⟩
noncomputable def hor := Physical.table [(74,15728640),(0,33292288),(0,4294443008),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436856320),(0,8584691712),(0,2080899072)]
noncomputable def ver := Physical.table [(39,1093189435916288),(0,77220137448460653791805459),(1,57344),(0,66060288),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143975601101864960),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,1133395481889912217927699),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144325762 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,64,6360,6368,10880,10896,9,10⟩
noncomputable def hor := Physical.table [(74,15728640),(0,33292288),(0,4294443008),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274877382976),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436856320),(0,8583643136),(0,2080899072)]
noncomputable def ver := Physical.table [(39,1093189435916288),(0,77220137448460653791805459),(1,57344),(0,66584576),(0,8327790592),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144046055745388544),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,1133395481889912217927699),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144862459 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,64,6360,6368,10896,10912,9,10⟩
noncomputable def hor := Physical.table [(74,15728640),(0,33292288),(0,4294443008),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436856320),(0,8583643136),(0,2080899072)]
noncomputable def ver := Physical.table [(39,1093189435916288),(0,77220137448460653791805459),(1,57344),(0,66584576),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144046055745388544),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,2342321301504541392633875),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144457906 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,64,3176,3180,5456,5472,9,10⟩
noncomputable def hor := Physical.table [(75,16515072),(0,3220701184),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274877382976),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137437123712),(0,8588886016),(0,2085355520)]
noncomputable def ver := Physical.table [(39,1093189435916288),(0,77220137448460653791805459),(1,57344),(0,66060288),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,144108071315046400),(0,73783767232713588736),(0,1152842360170741760),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,1133395481889912217927699)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144394619 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,128,3180,3184,5456,5472,18,19⟩
noncomputable def hor := Physical.table [(74,15728640),(0,16515072),(0,4294443008),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274877382976),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436856320),(0,8588886016),(0,2080899072)]
noncomputable def ver := Physical.table [(39,1093189435916288),(0,77220137448460653791805459),(1,57344),(0,66060288),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152842360170741760),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,2342321301504541392633875),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144030212 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,128,3180,3184,5456,5472,19,20⟩
noncomputable def hor := Physical.table [(74,15728640),(0,16515072),(0,4294443008),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436856320),(0,8588886016),(0,2080899072)]
noncomputable def ver := Physical.table [(39,1093189435916288),(0,77220137448460653791805459),(1,57344),(0,66060288),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152842360170741760),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,2342321301504541392633875),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144030212 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,64,6336,6344,10880,10896,10,11⟩
noncomputable def hor := Physical.table [(74,32505856),(0,33292288),(0,4294443008),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436856320),(0,8583643136),(0,2080899072)]
noncomputable def ver := Physical.table [(39,1103085040566272),(0,77220137448460653791805459),(1,57344),(0,66584576),(0,8327790592),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974587489583104),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,1133395481889912217927699),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144896376 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,64,6344,6352,10880,10896,10,11⟩
noncomputable def hor := Physical.table [(74,32505856),(0,33292288),(0,4294443008),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436856320),(0,8583643136),(0,2080899072)]
noncomputable def ver := Physical.table [(39,1103085040566272),(0,77220137448460653791805459),(1,57344),(0,66584576),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,1133395481889912217927699),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145225040 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,64,3168,3176,5448,5456,10,11⟩
noncomputable def hor := Physical.table [(74,15728640),(0,33292288),(0,4294443008),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436856320),(0,8588886016),(0,2080899072)]
noncomputable def ver := Physical.table [(39,1093189435916288),(0,77220137448460653791805459),(1,57344),(0,66584576),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,1133395481889912217927699)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145307328 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,128,1584,1588,2728,2736,20,21⟩
noncomputable def hor := Physical.table [(74,15728640),(0,16515072),(0,2146959360),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436856320),(0,8588886016),(0,2080899072)]
noncomputable def ver := Physical.table [(39,1093189435916288),(0,77220137448460653791805459),(1,57344),(0,66060288),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152842360170741760),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,1133395481889912217927699),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144458984 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,128,1584,1588,2728,2736,21,22⟩
noncomputable def hor := Physical.table [(74,15728640),(0,33292288),(0,2146959360),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436856320),(0,8588886016),(0,2080899072)]
noncomputable def ver := Physical.table [(39,1093189435916288),(0,77220137448460653791805459),(1,57344),(0,66584576),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,1133395481889912217927699)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145149733 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,128,3168,3172,5440,5456,22,23⟩
noncomputable def hor := Physical.table [(74,15728640),(0,33292288),(0,4294443008),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436856320),(0,8583643136),(0,2080899072)]
noncomputable def ver := Physical.table [(38,18966575579136),(0,1103085040566272),(0,77220137448460653791805459),(1,57344),(0,66584576),(0,8327790592),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,1133395481889912217927699),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145778489 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,128,3168,3172,5440,5456,23,24⟩
noncomputable def hor := Physical.table [(74,15728640),(0,33292288),(0,4294443008),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436856320),(0,8587837440),(0,2080899072)]
noncomputable def ver := Physical.table [(38,18966575579136),(0,1103085040566272),(0,77220137448460653791805459),(1,57344),(0,66584576),(0,8327790592),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893422365699997696),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,1133374729302829294682131),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146359604 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2560,64,6344,6352,10880,10896,11,12⟩
noncomputable def hor := Physical.table [(74,32505856),(0,33292288),(0,4294443008),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436856320),(0,8583643136),(0,2080899072)]
noncomputable def ver := Physical.table [(38,18966575579136),(0,1103085040566272),(0,77220137448460653791805459),(1,57344),(0,66584576),(0,8327790592),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,1133395481889912217927699)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146502651 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2560,64,6344,6352,10896,10912,11,12⟩
noncomputable def hor := Physical.table [(74,32505856),(0,33292288),(0,2146959360),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436856320),(0,8583643136),(0,2080899072)]
noncomputable def ver := Physical.table [(38,18966575579136),(0,1103085040566272),(0,77220137448460653791805459),(1,57344),(0,66584576),(0,8327790592),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,1133395481889912217927699)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146548203 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,64,3168,3172,5456,5472,11,12⟩
noncomputable def hor := Physical.table [(74,15728640),(0,33292288),(0,2146959360),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436856320),(0,8588886016),(0,2104229888)]
noncomputable def ver := Physical.table [(38,18966575579136),(0,1103085040566272),(0,77220137448460653791805459),(1,57344),(0,66584576),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,1133374729302829294682131)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145861383 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,64,3172,3176,5456,5472,11,12⟩
noncomputable def hor := Physical.table [(74,15728640),(0,33292288),(0,2146959360),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436856320),(0,8588886016),(0,2097676288)]
noncomputable def ver := Physical.table [(38,17592186044416),(0,1103085040566272),(0,77220137448460653791805459),(1,57344),(0,66584576),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152842360170741760),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,2342300548917458469388307)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146311656 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,128,3176,3180,5440,5456,20,21⟩
noncomputable def hor := Physical.table [(74,15728640),(0,33292288),(0,4294443008),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436856320),(0,8584691712),(0,2080899072)]
noncomputable def ver := Physical.table [(39,1093189435916288),(0,77220137448460653791805459),(1,57344),(0,66060288),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,1133395481889912217927699),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144986839 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,256,3176,3180,5440,5456,42,43⟩
noncomputable def hor := Physical.table [(74,15728640),(0,33292288),(0,4294443008),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436856320),(0,8584691712),(0,2080899072)]
noncomputable def ver := Physical.table [(39,1093189435916288),(0,77220137448460653791805459),(1,57344),(0,66584576),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,1133395481889912217927699)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145519825 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,256,3176,3180,5440,5456,43,44⟩
noncomputable def hor := Physical.table [(74,15728640),(0,33292288),(0,4294443008),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436856320),(0,8584691712),(0,2080899072)]
noncomputable def ver := Physical.table [(39,1093189435916288),(0,77220137448460653791805459),(1,57344),(0,66584576),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,1133395481889912217927699)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145753728 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,128,3180,3184,5440,5456,20,21⟩
noncomputable def hor := Physical.table [(74,15728640),(0,33292288),(0,4294443008),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436856320),(0,8584691712),(0,2080899072)]
noncomputable def ver := Physical.table [(39,1093189435916288),(0,77220137448460653791805459),(1,57344),(0,66060288),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893422365699997696),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144045969846042624),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,2342321301504541392633875),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145182708 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,128,3180,3184,5440,5456,21,22⟩
noncomputable def hor := Physical.table [(74,32505856),(0,33292288),(0,4294443008),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436856320),(0,8583643136),(0,2080899072)]
noncomputable def ver := Physical.table [(39,1093189435916288),(0,77220137448460653791805459),(1,57344),(0,66584576),(0,8327790592),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893422365699997696),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974587489583104),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,2342321301504541392633875),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145344842 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,64,6352,6360,10880,10896,11,12⟩
noncomputable def hor := Physical.table [(74,32505856),(0,33292288),(0,4294443008),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436856320),(0,8583643136),(0,2080899072)]
noncomputable def ver := Physical.table [(38,18966575579136),(0,1103085040566272),(0,77220137448460653791805459),(1,57344),(0,66584576),(0,8327790592),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893422365699997696),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,2342321301504541392633875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146372347 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,64,6352,6360,10896,10912,11,12⟩
noncomputable def hor := Physical.table [(74,32505856),(0,33292288),(0,4294443008),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436856320),(0,8583643136),(0,2080899072)]
noncomputable def ver := Physical.table [(38,18966575579136),(0,1103085040566272),(0,77220137448460653791805459),(1,57344),(0,66584576),(0,8327790592),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,2342321301504541392633875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146384028 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,64,3180,3184,5440,5456,11,12⟩
noncomputable def hor := Physical.table [(74,32505856),(0,33292288),(0,4294443008),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436856320),(0,8584691712),(0,2087452672)]
noncomputable def ver := Physical.table [(39,1103085040566272),(0,77220137448460653791805459),(1,57344),(0,66584576),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893422365699997696),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,2342321301504541392633875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145962503 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,64,3176,3180,5456,5472,10,11⟩
noncomputable def hor := Physical.table [(74,15728640),(0,33292288),(0,2146959360),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436856320),(0,8588886016),(0,2080899072)]
noncomputable def ver := Physical.table [(39,1093189435916288),(0,77220137448460653791805459),(1,57344),(0,66584576),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,2342321301504541392633875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145514109 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,64,3176,3180,5456,5472,11,12⟩
noncomputable def hor := Physical.table [(74,15728640),(0,33292288),(0,2146959360),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436856320),(0,8588886016),(0,2104229888)]
noncomputable def ver := Physical.table [(38,18966575579136),(0,1103085040566272),(0,77220137448460653791805459),(1,57344),(0,66584576),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,2342300548917458469388307)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145883571 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,64,3180,3184,5456,5472,10,11⟩
noncomputable def hor := Physical.table [(74,15728640),(0,33292288),(0,2146959360),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436856320),(0,8588886016),(0,2080899072)]
noncomputable def ver := Physical.table [(39,1093189435916288),(0,77220137448460653791805459),(1,57344),(0,66584576),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,2342321301504541392633875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144934453 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,64,3180,3184,5456,5472,11,12⟩
noncomputable def hor := Physical.table [(74,15728640),(0,33292288),(0,2146959360),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436856320),(0,8588886016),(0,2104229888)]
noncomputable def ver := Physical.table [(39,1103085040566272),(0,77220137448460653791805459),(1,57344),(0,66584576),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,2342300548917458469388307)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145509191 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨320,64,792,794,1368,1376,8,9⟩
noncomputable def hor := Physical.table [(75,6029312),(0,267911168),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274877382976),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137438696576),(0,8588886016),(0,2104229888)]
noncomputable def ver := Physical.table [(39,1093189435916288),(0,77220137448460653791805459),(1,57344),(0,66060288),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,144108071315046400),(0,73783767232713588736),(0,1152842360170741760),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,1133374729302829294682131)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139339654 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,128,792,794,1368,1376,18,19⟩
noncomputable def hor := Physical.table [(75,2097152),(0,133693440),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274877382976),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137438696576),(0,8588886016),(0,2104229888),(0,8503296)]
noncomputable def ver := Physical.table [(39,1093189435916288),(0,77220137448460653791805459),(1,57344),(0,66060288),(0,8321499136),(0,273808359424),(0,35994089388244992),(0,144108071315046400),(0,73783767232713588736),(0,1152842360170741760),(0,36893140890723287040),(0,2305703418481606656),(0,2305772724221378560),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175784251392),(0,68635590656),(0,1133393176046903004233747)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140815349 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,128,792,794,1368,1376,19,20⟩
noncomputable def hor := Physical.table [(75,16515072),(0,267911168),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137438696576),(0,8588886016),(0,2104229888)]
noncomputable def ver := Physical.table [(39,1093189435916288),(0,77220137448460653791805459),(1,57344),(0,66060288),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,144108071315046400),(0,73783767232713588736),(0,1152842360170741760),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,1133395481889912217927699)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141183328 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨320,64,794,796,1368,1376,8,9⟩
noncomputable def hor := Physical.table [(76,133693440),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274877382976),(0,1099499323264),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137438696576),(0,8588886016),(0,2104229888),(0,98304)]
noncomputable def ver := Physical.table [(39,1093189435916288),(0,77220137448460653791805459),(1,57344),(0,66060288),(0,8321499136),(0,273804165120),(0,35994089388244992),(0,144108071315046400),(0,73783767232713588736),(0,1152842360170741760),(0,36893140890723287040),(0,2305703418481606656),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,3939627706613760),(0,35175784251392),(0,137355067392),(0,1133374729302829294682131)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140644732 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,64,794,796,1368,1376,9,10⟩
noncomputable def hor := Physical.table [(75,16515072),(0,267911168),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137438696576),(0,8588886016),(0,2104229888)]
noncomputable def ver := Physical.table [(39,1093189435916288),(0,77220137448460653791805459),(1,57344),(0,66060288),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,144108071315046400),(0,73783767232713588736),(0,1152842360170741760),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,2342300548917458469388307)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141770924 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,64,1584,1588,2736,2744,10,11⟩
noncomputable def hor := Physical.table [(75,16515072),(0,267911168),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436856320),(0,8588886016),(0,2146172928),(0,33652736)]
noncomputable def ver := Physical.table [(39,1093189435916288),(0,77220137448460653791805459),(1,57344),(0,66060288),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,144108071315046400),(0,73783767232713588736),(0,1152842360170741760),(0,36893140890723287040),(0,2305773787225784320),(0,4611650917807161344),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,1133374729302829294682131)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143558053 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,64,1584,1588,2736,2744,11,12⟩
noncomputable def hor := Physical.table [(74,15728640),(0,16515072),(0,267911168),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436856320),(0,8588886016),(0,2146172928),(0,33652736)]
noncomputable def ver := Physical.table [(38,1374389534720),(0,1103085040566272),(0,77220137448460653791805459),(1,57344),(0,66060288),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,144108071315046400),(0,73783767232713588736),(0,1152842360170741760),(0,36893140890723287040),(0,2305773787225784320),(0,4611650917807161344),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,68635590656),(0,1133374729302829294682131)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143941656 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,32,1588,1592,2736,2744,5,6⟩
noncomputable def hor := Physical.table [(74,15728640),(0,16515072),(0,267911168),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137437380608),(0,8588886016),(0,2146172928),(0,33652736)]
noncomputable def ver := Physical.table [(38,1374389534720),(0,1094288947544064),(0,77220137448460653791805459),(1,57344),(0,66060288),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,144108071315046400),(0,73783767232713588736),(0,1152842360170741760),(0,36893140890723287040),(0,2305773787225784320),(0,4611650917807161344),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,68635590656),(0,2342300548917458469388307)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143573597 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,32,792,796,1372,1376,5,6⟩
noncomputable def hor := Physical.table [(75,8126464),(0,133693440),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137438696576),(0,8588886016),(0,2146172928),(0,58834944)]
noncomputable def ver := Physical.table [(38,18966575579136),(0,1103085040566272),(0,77220137448460653791805459),(1,57344),(0,66060288),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,144108071315046400),(0,73783767232713588736),(0,1152842360170741760),(0,36893140890723287040),(0,4611616796439478272),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175784251392),(0,68635590656),(0,2342300548917458469388307)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139357582 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,64,3184,3188,5440,5456,8,9⟩
noncomputable def hor := Physical.table [(75,66846720),(0,4294443008),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274877382976),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436856320),(0,8584691712),(0,1812463616)]
noncomputable def ver := Physical.table [(39,1093189435916288),(0,77220137448460653791805459),(1,57344),(0,66060288),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152842360170741760),(0,36893422365699997696),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,144044870334414848),(0,561927986085888),(0,35175785299968),(0,137363456000),(0,2342321301504541392633875),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143584588 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,64,3184,3188,5440,5456,9,10⟩
noncomputable def hor := Physical.table [(74,15728640),(0,66846720),(0,4294443008),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274877382976),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436856320),(0,8584691712),(0,2080899072)]
noncomputable def ver := Physical.table [(39,1093189435916288),(0,77220137448460653791805459),(1,57344),(0,66060288),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152842360170741760),(0,36893422365699997696),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,2342321301504541392633875),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144148224 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,32,3188,3192,5440,5456,4,5⟩
noncomputable def hor := Physical.table [(74,15728640),(0,33292288),(0,4294443008),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274877382976),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436856320),(0,8584691712),(0,2080899072)]
noncomputable def ver := Physical.table [(39,1093189435916288),(0,77220137448460653791805459),(1,57344),(0,66060288),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893422365699997696),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974587489583104),(0,561927986085888),(0,35175785299968),(0,137363456000),(0,2342321301504541392633875),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143865415 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,64,1592,1596,2728,2736,8,9⟩
noncomputable def hor := Physical.table [(75,16515072),(0,4294443008),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274877382976),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436856320),(0,8588886016),(0,2080899072)]
noncomputable def ver := Physical.table [(39,1093189435916288),(0,77220137448460653791805459),(1,57344),(0,66060288),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152842360170741760),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,137363456000),(0,2342321301504541392633875),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143490966 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,64,1592,1596,2728,2736,9,10⟩
noncomputable def hor := Physical.table [(74,15728640),(0,16515072),(0,4294443008),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274877382976),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436856320),(0,8588886016),(0,2080899072)]
noncomputable def ver := Physical.table [(39,1093189435916288),(0,77220137448460653791805459),(1,57344),(0,66060288),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152842360170741760),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,2342321301504541392633875),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143490966 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨320,64,798,800,1360,1368,8,9⟩
noncomputable def hor := Physical.table [(75,33292288),(0,2146959360),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274877382976),(0,1099499323264),(0,274877382976),(0,274876869760),(0,1099509530624),(0,137436861568),(0,8584691712),(0,1812463616)]
noncomputable def ver := Physical.table [(39,1058005063827456),(0,77220137448460653791805459),(1,57344),(0,66060288),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,144108071315046400),(0,73784330182667010048),(0,1152842360170741760),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974570309713920),(0,561927986085888),(0,35175785299968),(0,549680316416),(0,2342321301504541392633875),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143667284 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨320,64,798,800,1360,1368,9,10⟩
noncomputable def hor := Physical.table [(75,33292288),(0,4294443008),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274877382976),(0,1099499323264),(0,274877448512),(0,274876869760),(0,1099509530624),(0,137436861568),(0,8584691712),(0,2082996224)]
noncomputable def ver := Physical.table [(39,1093189435916288),(0,77220137448460653791805459),(1,57344),(0,66060288),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,144108071315046400),(0,73783767232713588736),(0,1152842360170741760),(0,36893422365699997696),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,412241362944),(0,4760172940733799742046227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143931307 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,128,1592,1596,2720,2728,20,21⟩
noncomputable def hor := Physical.table [(74,15728640),(0,66846720),(0,4294443008),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274877382976),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436856320),(0,8588886016),(0,2080899072)]
noncomputable def ver := Physical.table [(39,1093189435916288),(0,77220137448460653791805459),(1,57344),(0,66060288),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893422365699997696),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,2342321301504541392633875),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144430039 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,128,1592,1596,2720,2728,21,22⟩
noncomputable def hor := Physical.table [(74,32505856),(0,33292288),(0,4294443008),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436856320),(0,8583643136),(0,2080899072)]
noncomputable def ver := Physical.table [(39,1093189435916288),(0,77220137448460653791805459),(1,57344),(0,66584576),(0,8327790592),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893422365699997696),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974587489583104),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,2342321301504541392633875),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144800777 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,64,1592,1596,2720,2728,11,12⟩
noncomputable def hor := Physical.table [(74,32505856),(0,33292288),(0,4294443008),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436856320),(0,8584691712),(0,2083258368)]
noncomputable def ver := Physical.table [(39,1093189435916288),(0,77220137448460653791805459),(1,57344),(0,66584576),(0,8327790592),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893422365699997696),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,2342321301504541392633875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145497256 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,32,1592,1596,2728,2736,5,6⟩
noncomputable def hor := Physical.table [(74,32505856),(0,33292288),(0,2146959360),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436856320),(0,8588886016),(0,2104229888)]
noncomputable def ver := Physical.table [(39,1093189435916288),(0,77220137448460653791805459),(1,57344),(0,66584576),(0,8327790592),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,2342321301504541392633875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145245726 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨320,64,798,800,1360,1368,10,11⟩
noncomputable def hor := Physical.table [(74,15728640),(0,33292288),(0,2952265728),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274877382976),(0,1099501420416),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436856320),(0,8584691712),(0,2085355520),(0,98304)]
noncomputable def ver := Physical.table [(39,1093189435916288),(0,77220137448460653791805459),(1,57344),(0,66060288),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,144108071315046400),(0,73783767232713588736),(0,1152842360170741760),(0,36893422365699997696),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,412241362944),(0,4760172940733799742046227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144964342 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨320,64,798,800,1360,1368,11,12⟩
noncomputable def hor := Physical.table [(74,15728640),(0,33292288),(0,2952265728),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274877382976),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436856320),(0,8584691712),(0,2083258368),(0,33652736)]
noncomputable def ver := Physical.table [(39,1093189435916288),(0,77220137448460653791805459),(1,57344),(0,66060288),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,144108071315046400),(0,73786581982480695296),(0,1152846758217252864),(0,36893422365699997696),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,137355067392),(0,4760172940733799742046227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145136214 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨160,32,398,400,684,688,4,5⟩
noncomputable def hor := Physical.table [(75,16515072),(0,267911168),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274877382976),(0,1099499323264),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137438696576),(0,8588886016),(0,2104229888)]
noncomputable def ver := Physical.table [(39,1093189435916288),(0,77220137448460653791805459),(1,57344),(0,66060288),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,144108071315046400),(0,73783767232713588736),(0,1152842360170741760),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,137363456000),(0,4760172940733799742046227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141957655 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨320,32,796,800,1368,1372,5,6⟩
noncomputable def hor := Physical.table [(75,16515072),(0,267911168),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836256),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274877382976),(0,1099507711872),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436861568),(0,8588886016),(0,2137784320),(0,33554432)]
noncomputable def ver := Physical.table [(39,1093189435916288),(0,77220137448460653791805459),(1,57344),(0,66060288),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,144108071315046400),(0,73783767232713588736),(0,1152842360170741760),(0,36893140890723287040),(0,2305773787225784320),(0,4611650917807161344),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,137363456000),(0,4760152188146716818800659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143487075 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,32,796,800,1372,1376,5,6⟩
noncomputable def hor := Physical.table [(75,8126464),(0,133693440),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274877382976),(0,1099499323264),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137438696576),(0,8588886016),(0,2146172928),(0,58834944)]
noncomputable def ver := Physical.table [(39,1093189435916288),(0,77220137448460653791805459),(1,57344),(0,66060288),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,144108071315046400),(0,73783767232713588736),(0,1152842360170741760),(0,36893140890723287040),(0,4611616796439478272),(0,4611650917807161344),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175784251392),(0,137355067392),(0,4760152188146716818800659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141058091 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,128,3168,3172,5440,5456,24,25⟩
noncomputable def hor := Physical.table [(74,32505856),(0,33292288),(0,2146959360),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436856320),(0,8584691712),(0,2083258368)]
noncomputable def ver := Physical.table [(38,18966575579136),(0,1103085040566272),(0,77220137448460653791805459),(1,57344),(0,66584576),(0,8327790592),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893422365699997696),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,1133393176046903004233747)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146758908 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,128,3168,3172,5440,5456,25,26⟩
noncomputable def hor := Physical.table [(74,32505856),(0,33292288),(0,2146959360),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193664),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436856320),(0,8584691712),(0,2081161216)]
noncomputable def ver := Physical.table [(38,159704063934464),(0,1103085040566272),(0,77220137448460653791805459),(1,57344),(0,66584576),(0,8327790592),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,1133393176046903004233747)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146900194 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨2560,128,6344,6352,10880,10896,24,25⟩
noncomputable def hor := Physical.table [(74,32505856),(0,33292288),(0,4294443008),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436856320),(0,8583643136),(0,2080899072)]
noncomputable def ver := Physical.table [(38,18966575579136),(0,1103085040566272),(0,77220137448460653791805459),(1,57344),(0,66584576),(0,8327790592),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,1133395481889912217927699)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147147034 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨2560,128,6344,6352,10880,10896,25,26⟩
noncomputable def hor := Physical.table [(74,66060288),(0,66846720),(0,4294443008),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436856320),(0,8584691712),(0,2080899072)]
noncomputable def ver := Physical.table [(38,18966575579136),(0,1103085040566272),(0,77220137448460653791805459),(1,57344),(0,66584576),(0,8327790592),(0,274649317376),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893422365699997696),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,2342300548917458469388307)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147147034 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨2560,64,6344,6352,10896,10912,12,13⟩
noncomputable def hor := Physical.table [(74,32505856),(0,33292288),(0,2146959360),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274877000832),(0,1099509530624),(0,137436856320),(0,8588886016),(0,2097938432)]
noncomputable def ver := Physical.table [(38,18966575579136),(0,1103085040566272),(0,77220137448460653791805459),(1,57344),(0,66584576),(0,8327790592),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,2342300548917458469388307)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147215508 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨2560,64,6336,6340,10880,10912,13,14⟩
noncomputable def hor := Physical.table [(74,32505856),(0,33292288),(0,2146959360),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274877561984),(0,1099509530624),(0,137436856320),(0,8583643136),(0,2097676288)]
noncomputable def ver := Physical.table [(38,230072808112128),(0,1125075273121792),(0,77220137448460653791805459),(1,57344),(0,66584576),(0,8327790592),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,1133374729302829294682131)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146107016 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨2560,64,6340,6352,10880,10912,13,14⟩
noncomputable def hor := Physical.table [(74,66060288),(0,33292288),(0,2146959360),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274877561984),(0,1099509530624),(0,137436856320),(0,8583643136),(0,2080899072)]
noncomputable def ver := Physical.table [(38,159704063934464),(0,1103085040566272),(0,77220137448460653791805459),(1,57344),(0,66584576),(0,8327790592),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893422365699997696),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,2342300548917458469388307)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146978890 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1280,64,3176,3180,5440,5456,12,13⟩
noncomputable def hor := Physical.table [(74,32505856),(0,66846720),(0,4294443008),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274877037696),(0,1099509530624),(0,137436856320),(0,8583643136),(0,2085093376)]
noncomputable def ver := Physical.table [(38,18966575579136),(0,1103085040566272),(0,77220137448460653791805459),(1,57344),(0,66584576),(0,8327790592),(0,274649317376),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893422365699997696),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,2342300548917458469388307)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146766098 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨1280,64,3176,3180,5440,5456,13,14⟩
noncomputable def hor := Physical.table [(74,66060288),(0,33292288),(0,2146959360),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274877561984),(0,1099509530624),(0,137436856320),(0,8583643136),(0,2080899072)]
noncomputable def ver := Physical.table [(38,18966575579136),(0,258660110434304),(0,77220137448460653791805459),(1,57344),(0,66584576),(0,8327790592),(0,274649317376),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893422365699997696),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,2342300548917458469388307)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146977902 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨1280,32,3180,3184,5440,5456,6,7⟩
noncomputable def hor := Physical.table [(74,66060288),(0,66846720),(0,2146959360),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099507433472),(0,137436856320),(0,8583643136),(0,2087452672)]
noncomputable def ver := Physical.table [(38,1099511627776),(0,540135087144960),(0,77220137448460653791805459),(1,57344),(0,66584576),(0,8327790592),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893422365699997696),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,2342300548917458469388307)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146861891 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,128,1584,1588,2728,2736,24,25⟩
noncomputable def hor := Physical.table [(74,32505856),(0,33292288),(0,2146959360),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436856320),(0,8588886016),(0,2104229888)]
noncomputable def ver := Physical.table [(38,18966575579136),(0,1103085040566272),(0,77220137448460653791805459),(1,57344),(0,66584576),(0,8327790592),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,1133374729302829294682131)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146773960 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨640,128,1584,1588,2728,2736,25,26⟩
noncomputable def hor := Physical.table [(74,32505856),(0,33292288),(0,2146959360),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274877561984),(0,1099509530624),(0,137436856320),(0,8588886016),(0,2104229888)]
noncomputable def ver := Physical.table [(38,18966575579136),(0,1125075273121792),(0,77220137448460653791805459),(1,57344),(0,66584576),(0,8327790592),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,2342300548917458469388307)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146664942 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨640,128,1584,1588,2728,2736,26,27⟩
noncomputable def hor := Physical.table [(74,32505856),(0,33292288),(0,2146959360),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436856320),(0,8588886016),(0,2104229888),(0,33652736)]
noncomputable def ver := Physical.table [(38,159704063934464),(0,1103085040566272),(0,77220137448460653791805459),(1,57344),(0,66584576),(0,8327790592),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,2342300548917458469388307)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146408541 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨640,128,1584,1588,2728,2736,27,28⟩
noncomputable def hor := Physical.table [(74,32505856),(0,33292288),(0,2146959360),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274877561984),(0,1099509530624),(0,137436856320),(0,8588886016),(0,2104229888),(0,33652736)]
noncomputable def ver := Physical.table [(38,230072808112128),(0,1103085040566272),(0,77220137448460653791805459),(1,57344),(0,66584576),(0,8327790592),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,68635590656),(0,2342300548917458469388307)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145899199 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨640,64,1588,1592,2728,2736,12,13⟩
noncomputable def hor := Physical.table [(74,32505856),(0,33292288),(0,2146959360),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436856320),(0,8588886016),(0,2104229888),(0,33652736)]
noncomputable def ver := Physical.table [(38,18966575579136),(0,1103085040566272),(0,77220137448460653791805459),(1,57344),(0,66584576),(0,8327790592),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,2342300548917458469388307)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146211274 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨640,64,1588,1592,2728,2736,13,14⟩
noncomputable def hor := Physical.table [(74,32505856),(0,33292288),(0,2146959360),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436856320),(0,8588886016),(0,2104229888),(0,33652736)]
noncomputable def ver := Physical.table [(38,89335319756800),(0,1103085040566272),(0,77220137448460653791805459),(1,57344),(0,66584576),(0,8327790592),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,2342300548917458469388307)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146112133 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨640,64,1584,1588,2720,2728,14,15⟩
noncomputable def hor := Physical.table [(74,66060288),(0,33292288),(0,2146959360),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274877561984),(0,1099507433472),(0,137436856320),(0,8584691712),(0,2104229888),(0,33652736)]
noncomputable def ver := Physical.table [(38,230072808112128),(0,1120677226610688),(0,77220137448460653791805459),(1,57344),(0,66584576),(0,8327790592),(0,274649317376),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893422365699997696),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,68635590656),(0,2342300548917458469388307)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145441832 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨640,64,1584,1588,2720,2728,15,16⟩
noncomputable def hor := Physical.table [(74,66060288),(0,66846720),(0,1878523904),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099509530624),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274877561984),(0,1099507433472),(0,137436856320),(0,8588886016),(0,2104229888),(0,42057728)]
noncomputable def ver := Physical.table [(38,230072808112128),(0,280650342989824),(0,77220137448460653791805459),(1,57344),(0,66584576),(0,8327790592),(0,274649317376),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893422365699997696),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,68635590656),(0,2342300548917458469388307)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145076544 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨640,32,1588,1592,2720,2728,7,8⟩
noncomputable def hor := Physical.table [(74,66060288),(0,33292288),(0,2146959360),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099507433472),(0,137436856320),(0,8584691712),(0,2102132736),(0,33652736)]
noncomputable def ver := Physical.table [(38,159704063934464),(0,540135087144960),(0,77220137448460653791805459),(1,57344),(0,66584576),(0,8327790592),(0,274649317376),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893422365699997696),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,68635590656),(0,2342300548917458469388307)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146160736 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨320,128,792,796,1364,1368,28,29⟩
noncomputable def hor := Physical.table [(74,66060288),(0,33292288),(0,2146959360),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436856320),(0,8588886016),(0,2104229888),(0,33652736)]
noncomputable def ver := Physical.table [(38,159704063934464),(0,1103085040566272),(0,77220137448460653791805459),(1,57344),(0,66584576),(0,8327790592),(0,274649317376),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,68635590656),(0,2342300548917458469388307)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145655474 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨320,128,792,796,1364,1368,29,30⟩
noncomputable def hor := Physical.table [(74,66060288),(0,33292288),(0,2146959360),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274877561984),(0,1099509530624),(0,137436856320),(0,8588886016),(0,2146172928),(0,33652736)]
noncomputable def ver := Physical.table [(38,230072808112128),(0,1103085040566272),(0,77220137448460653791805459),(1,57344),(0,66584576),(0,8327790592),(0,274649317376),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893140890723287040),(0,2305773787225784320),(0,4611650917807161344),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,68635590656),(0,4760152188146716818800659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144581312 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨320,64,792,796,1364,1368,15,16⟩
noncomputable def hor := Physical.table [(74,66060288),(0,33292288),(0,2146959360),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274877561984),(0,1099507433472),(0,137436856320),(0,8588886016),(0,2146172928),(0,33652736)]
noncomputable def ver := Physical.table [(38,230072808112128),(0,1103085040566272),(0,77220137448460653791805459),(1,57344),(0,66584576),(0,8327790592),(0,274649317376),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893140890723287040),(0,2305773787225784320),(0,4611650917807161344),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,68635590656),(0,2342300548917458469388307)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143724059 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨640,64,1592,1596,2720,2728,12,13⟩
noncomputable def hor := Physical.table [(74,66060288),(0,66846720),(0,2146959360),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436856320),(0,8583643136),(0,2080899072)]
noncomputable def ver := Physical.table [(38,18966575579136),(0,1094288947544064),(0,77220137448460653791805459),(1,57344),(0,66584576),(0,8327790592),(0,274649317376),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893422365699997696),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,2342300548917458469388307)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146131513 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨640,64,1592,1596,2720,2728,13,14⟩
noncomputable def hor := Physical.table [(74,66060288),(0,66846720),(0,2146959360),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436856320),(0,8584691712),(0,2083258368),(0,98304)]
noncomputable def ver := Physical.table [(38,18966575579136),(0,821610063855616),(0,77220137448460653791805459),(1,57344),(0,66584576),(0,8327790592),(0,274649317376),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893422365699997696),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,2342318995661532178939923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146252476 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨640,32,1596,1600,2720,2728,6,7⟩
noncomputable def hor := Physical.table [(74,32505856),(0,66846720),(0,4294443008),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099507433472),(0,137436856320),(0,8583643136),(0,2082996224)]
noncomputable def ver := Physical.table [(38,1099511627776),(0,530239482494976),(0,77220137448460653791805459),(1,57344),(0,66584576),(0,8327790592),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893422365699997696),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,4760152188146716818800659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145472429 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨320,128,796,800,1364,1368,24,25⟩
noncomputable def hor := Physical.table [(74,32505856),(0,33292288),(0,2146959360),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436856320),(0,8588886016),(0,2104229888)]
noncomputable def ver := Physical.table [(39,1093189435916288),(0,77220137448460653791805459),(1,57344),(0,66584576),(0,8327790592),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,4760152188146716818800659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146254356 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨320,128,796,800,1364,1368,25,26⟩
noncomputable def hor := Physical.table [(74,32505856),(0,33292288),(0,2146959360),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436856320),(0,8588886016),(0,2104229888)]
noncomputable def ver := Physical.table [(39,1093189435916288),(0,77220137448460653791805459),(1,57344),(0,66584576),(0,8327790592),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,4760152188146716818800659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145339929 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨320,64,796,800,1364,1368,13,14⟩
noncomputable def hor := Physical.table [(74,32505856),(0,33292288),(0,2146959360),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436856320),(0,8588886016),(0,2104229888),(0,33652736)]
noncomputable def ver := Physical.table [(38,18966575579136),(0,1103085040566272),(0,77220137448460653791805459),(1,57344),(0,66584576),(0,8327790592),(0,274380881920),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,68643979264),(0,4760152188146716818800659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145472015 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨320,64,796,800,1360,1364,14,15⟩
noncomputable def hor := Physical.table [(74,66060288),(0,66846720),(0,2146959360),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294836352),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099507433472),(0,137436856320),(0,8584691712),(0,2081161216),(0,98304)]
noncomputable def ver := Physical.table [(38,18966575579136),(0,249864017412096),(0,77220137448460653791805459),(1,57344),(0,66584576),(0,8327790592),(0,274649317376),(0,35994158107721728),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893422365699997696),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,3939627706613760),(0,35175785299968),(0,68643979264),(0,2342300548917458469388307)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146000550 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨320,64,796,800,1360,1364,15,16⟩
noncomputable def hor := Physical.table [(74,66060288),(0,66846720),(0,2146959360),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099507433472),(0,137436856320),(0,8588886016),(0,2104229888),(0,33652736)]
noncomputable def ver := Physical.table [(38,159704063934464),(0,248764505784320),(0,77220137448460653791805459),(1,57344),(0,66584576),(0,8327790592),(0,274649317376),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893422365699997696),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,68635590656),(0,4760152188146716818800659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145226946 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨640,64,1592,1596,2728,2736,14,15⟩
noncomputable def hor := Physical.table [(74,66060288),(0,33292288),(0,2146959360),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436856320),(0,8588886016),(0,2104229888),(0,33652736)]
noncomputable def ver := Physical.table [(38,18966575579136),(0,1103085040566272),(0,77220137448460653791805459),(1,57344),(0,66584576),(0,8327790592),(0,274649317376),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,68635590656),(0,4760152188146716818800659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145374999 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨640,64,1596,1600,2728,2736,14,15⟩
noncomputable def hor := Physical.table [(74,66060288),(0,33292288),(0,2146959360),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436856320),(0,8588886016),(0,2104229888),(0,33652736)]
noncomputable def ver := Physical.table [(38,18966575579136),(0,1093189435916288),(0,77220137448460653791805459),(1,57344),(0,66584576),(0,8327790592),(0,274649317376),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,68635590656),(0,4760152188146716818800659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144624105 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨320,64,796,800,1364,1368,15,16⟩
noncomputable def hor := Physical.table [(74,66060288),(0,33292288),(0,2146959360),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294836224),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099507433472),(0,137436856320),(0,8588886016),(0,2137784320),(0,33652736)]
noncomputable def ver := Physical.table [(38,89335319756800),(0,248764505784320),(0,77220137448460653791805459),(1,57344),(0,66584576),(0,8327790592),(0,274649317376),(0,35994089388244992),(0,36021680258154496),(0,73786581982480695296),(0,1152846758217252864),(0,36893140890723287040),(0,2305773787225784320),(0,2305807908593467392),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,68635590656),(0,4760152188146716818800659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144584345 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨640,32,1584,1588,2736,2744,6,7⟩
noncomputable def hor := Physical.table [(74,15728640),(0,16515072),(0,267911168),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4194192),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436856320),(0,8588886016),(0,2146172928),(0,33652736)]
noncomputable def ver := Physical.table [(38,18966575579136),(0,1103085040566272),(0,77220137448460653791805459),(1,57344),(0,66060288),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,144108071315046400),(0,73783767232713588736),(0,1152842360170741760),(0,36893140890723287040),(0,2305773787225784320),(0,4611650917807161344),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,68635590656),(0,2342300548917458469388307)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143437585 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨640,32,1588,1592,2736,2744,6,7⟩
noncomputable def hor := Physical.table [(74,15728640),(0,16515072),(0,267911168),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436856320),(0,8588886016),(0,2146172928),(0,33652736)]
noncomputable def ver := Physical.table [(38,1374389534720),(0,1103085040566272),(0,77220137448460653791805459),(1,57344),(0,66060288),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,144108071315046400),(0,73783767232713588736),(0,1152842360170741760),(0,36893140890723287040),(0,2305773787225784320),(0,4611650917807161344),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,68635590656),(0,2342300548917458469388307)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142893394 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨320,32,792,796,1372,1376,6,7⟩
noncomputable def hor := Physical.table [(75,3932160),(0,133693440),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137437123712),(0,8588886016),(0,2146172928),(0,58834944)]
noncomputable def ver := Physical.table [(38,300441552289792),(0,1103085040566272),(0,77220137448460653791805459),(1,57344),(0,66060288),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,144108071315046400),(0,73783767232713588736),(0,1152842360170741760),(0,36893140890723287040),(0,4611546427695300608),(0,4611615733435072512),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502500317069312),(0,35175784251392),(0,68635590656),(0,2342300548917458469388307)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141176404 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨160,128,398,400,684,688,24,25⟩
noncomputable def hor := Physical.table [(74,15728640),(0,16515072),(0,267911168),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274877382976),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436856320),(0,8588886016),(0,2146172928),(0,33652736)]
noncomputable def ver := Physical.table [(39,1093189435916288),(0,77220137448460653791805459),(1,57344),(0,66060288),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,144108071315046400),(0,73786581982480695296),(0,1152842360170741760),(0,36893140890723287040),(0,2305773787225784320),(0,4611650917807161344),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,561927986085888),(0,35175785299968),(0,137355067392),(0,4760152188146716818800659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142712616 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨160,128,398,400,684,688,25,28⟩
noncomputable def hor := Physical.table [(74,15728640),(0,16515072),(0,267911168),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274877382976),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436856320),(0,8588886016),(0,2146172928),(0,33652736)]
noncomputable def ver := Physical.table [(39,1093189435916288),(0,77220137448460653791805459),(1,57344),(0,66584576),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,144108071315046400),(0,73786581982480695296),(0,1152842360170741760),(0,36893140890723287040),(0,2305773787225784320),(0,4611650917807161344),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175785299968),(0,137355067392),(0,4760152188146716818800659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142592856 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨320,32,792,794,1368,1376,7,8⟩
noncomputable def hor := Physical.table [(74,15728640),(0,16515072),(0,133693440),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274877561984),(0,1099509530624),(0,137436856320),(0,8588886016),(0,2146172928),(0,58834944)]
noncomputable def ver := Physical.table [(38,230072808112128),(0,1103085040566272),(0,77220137448460653791805459),(1,57344),(0,66584576),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,144108071315046400),(0,73786581982480695296),(0,1152842360170741760),(0,36893140890723287040),(0,4611616796439478272),(0,4611650917807161344),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175784251392),(0,68635590656),(0,2342300548917458469388307)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141980807 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨320,32,794,796,1368,1376,7,8⟩
noncomputable def hor := Physical.table [(74,15728640),(0,16515072),(0,267911168),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294836384),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876869760),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436856320),(0,8588886016),(0,2146172928),(0,58834944)]
noncomputable def ver := Physical.table [(38,89335319756800),(0,1103085040566272),(0,77220137448460653791805459),(1,57344),(0,66584576),(0,8325693440),(0,274380881920),(0,35994089388244992),(0,144108071315046400),(0,73786581982480695296),(0,1152842360170741760),(0,36893140890723287040),(0,4611616796439478272),(0,4611650917807161344),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175784251392),(0,68635590656),(0,2342300548917458469388307)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142411853 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨160,32,398,400,684,688,7,8⟩
noncomputable def hor := Physical.table [(74,32505856),(0,16515072),(0,267911168),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,4294705152),(0,17179608128),(0,137438696576),(0,1099507433472),(0,274876860544),(0,274877452736),(0,1099509809024),(0,274877452736),(0,274876869760),(0,1099509530624),(0,137436856320),(0,8588886016),(0,2146172928),(0,58834944)]
noncomputable def ver := Physical.table [(39,1093189435916288),(0,77220137448460653791805459),(1,57344),(0,66584576),(0,8327790592),(0,274380881920),(0,35994089388244992),(0,144108071315046400),(0,73786581982480695296),(0,1152842360170741760),(0,36893140890723287040),(0,2305773787225784320),(0,4611650917807161344),(0,288221590796107776),(0,2305702374806126592),(0,144115050771120128),(0,143974501590237184),(0,4502577660035072),(0,35175784251392),(0,137355067392),(0,4760152188146716818800659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142073464 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L175
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,49,50,85,86,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 98218384 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,49,50,85,86,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 98218384 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,98,99,170,172,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 98218384 103180017 = true) ∧ (PieceCheck.feeOK ⟨40,16,98,99,170,172,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 103180017 110130330 = true) ∧ (PieceCheck.feeOK ⟨80,16,196,197,340,344,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 110130330 121035100 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,8,98,99,170,172,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 98218384 103180017 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,98,99,170,172,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 103180017 110130330 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,16,196,197,340,344,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 110130330 121035100 = true := And.right (And.right (G001.all))
end F003
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,392,394,680,684,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 121035100 132353978 = true) ∧ (PieceCheck.feeOK ⟨160,32,392,394,680,684,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 132353978 135242591 = true) ∧ (PieceCheck.feeOK ⟨160,64,392,394,680,684,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 135242591 136026887 = true) ∧ (PieceCheck.feeOK ⟨160,64,392,394,680,684,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p007 State.av005 135242591 138180818 = true) ∧ (PieceCheck.feeOK ⟨320,64,786,788,1360,1368,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p008 State.av007 138180818 139823388 = true) ∧ (PieceCheck.feeOK ⟨160,32,392,394,680,684,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p009 State.av004 132353978 136124980 = true) ∧ (PieceCheck.feeOK ⟨320,32,784,786,1360,1368,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p010 State.av009 136124980 137467440 = true) := by decide +kernel
end G002
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,16,392,394,680,684,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 121035100 132353978 = true := And.left (G002.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,32,392,394,680,684,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 132353978 135242591 = true := And.left (And.right (G002.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,64,392,394,680,684,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 135242591 136026887 = true := And.left (And.right (And.right (G002.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,64,392,394,680,684,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p007 State.av005 135242591 138180818 = true := And.left (And.right (And.right (And.right (G002.all))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,64,786,788,1360,1368,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p008 State.av007 138180818 139823388 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,32,392,394,680,684,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p009 State.av004 132353978 136124980 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,32,784,786,1360,1368,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p010 State.av009 136124980 137467440 = true := And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F010
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,786,788,1360,1368,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av009 136124980 140253385 = true) ∧ (PieceCheck.feeOK ⟨320,64,786,788,1360,1368,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p012 State.av011 140253385 141907855 = true) ∧ (PieceCheck.feeOK ⟨320,64,786,788,1360,1368,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p013 State.av011 140253385 141735636 = true) ∧ (PieceCheck.feeOK ⟨160,16,392,394,684,688,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av003 121035100 125403073 = true) ∧ (PieceCheck.feeOK ⟨160,32,392,394,684,688,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 125403073 132989992 = true) ∧ (PieceCheck.feeOK ⟨320,32,786,788,1368,1376,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 132989992 137231912 = true) := by decide +kernel
end G003
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,32,786,788,1360,1368,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av009 136124980 140253385 = true := And.left (G003.all)
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,64,786,788,1360,1368,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p012 State.av011 140253385 141907855 = true := And.left (And.right (G003.all))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,64,786,788,1360,1368,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p013 State.av011 140253385 141735636 = true := And.left (And.right (And.right (G003.all)))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,16,392,394,684,688,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av003 121035100 125403073 = true := And.left (And.right (And.right (And.right (G003.all))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,32,392,394,684,688,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 125403073 132989992 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,32,786,788,1368,1376,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 132989992 137231912 = true := And.right (And.right (And.right (And.right (And.right (G003.all)))))
end F016
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,392,394,684,688,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p017 State.av014 125403073 132961058 = true) ∧ (PieceCheck.feeOK ⟨320,32,784,788,1368,1372,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p018 State.av017 132961058 140242965 = true) ∧ (PieceCheck.feeOK ⟨320,32,784,788,1372,1376,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p019 State.av017 132961058 135665500 = true) ∧ (PieceCheck.feeOK ⟨320,64,784,788,1372,1376,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p020 State.av019 135665500 136920762 = true) ∧ (PieceCheck.feeOK ⟨80,16,197,198,340,344,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av002 110130330 119116271 = true) := by decide +kernel
end G004
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,32,392,394,684,688,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p017 State.av014 125403073 132961058 = true := And.left (G004.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,32,784,788,1368,1372,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p018 State.av017 132961058 140242965 = true := And.left (And.right (G004.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,32,784,788,1372,1376,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p019 State.av017 132961058 135665500 = true := And.left (And.right (And.right (G004.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,64,784,788,1372,1376,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p020 State.av019 135665500 136920762 = true := And.left (And.right (And.right (And.right (G004.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨80,16,197,198,340,344,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av002 110130330 119116271 = true := And.right (And.right (And.right (And.right (G004.all))))
end F021
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,197,198,340,344,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av021 119116271 127365316 = true) ∧ (PieceCheck.feeOK ⟨160,32,394,396,680,684,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av022 127365316 133191457 = true) ∧ (PieceCheck.feeOK ⟨320,32,788,790,1360,1368,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av023 133191457 139580126 = true) ∧ (PieceCheck.feeOK ⟨320,64,788,790,1360,1368,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av024 139580126 140621673 = true) ∧ (PieceCheck.feeOK ⟨320,128,788,790,1360,1368,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p026 State.av025 140621673 141405969 = true) ∧ (PieceCheck.feeOK ⟨320,64,788,790,1360,1368,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p027 State.av024 139580126 142971789 = true) := by decide +kernel
end G005
namespace F022
theorem valid : PieceCheck.feeOK ⟨80,32,197,198,340,344,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av021 119116271 127365316 = true := And.left (G005.all)
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,32,394,396,680,684,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av022 127365316 133191457 = true := And.left (And.right (G005.all))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,32,788,790,1360,1368,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av023 133191457 139580126 = true := And.left (And.right (And.right (G005.all)))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,64,788,790,1360,1368,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av024 139580126 140621673 = true := And.left (And.right (And.right (And.right (G005.all))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,128,788,790,1360,1368,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p026 State.av025 140621673 141405969 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,64,788,790,1360,1368,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p027 State.av024 139580126 142971789 = true := And.right (And.right (And.right (And.right (And.right (G005.all)))))
end F027
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,790,792,1360,1368,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p028 State.av023 133191457 136774314 = true) ∧ (PieceCheck.feeOK ⟨320,64,790,792,1360,1368,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p029 State.av028 136774314 139802143 = true) ∧ (PieceCheck.feeOK ⟨640,64,1580,1584,2720,2728,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p030 State.av029 139802143 141782894 = true) ∧ (PieceCheck.feeOK ⟨640,64,1580,1584,2728,2736,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p031 State.av029 139802143 141370402 = true) ∧ (PieceCheck.feeOK ⟨320,64,790,792,1360,1368,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p032 State.av028 136774314 140135255 = true) ∧ (PieceCheck.feeOK ⟨640,64,1580,1584,2720,2728,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p033 State.av032 140135255 142192510 = true) ∧ (PieceCheck.feeOK ⟨640,128,1580,1584,2720,2728,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p034 State.av033 142192510 142693103 = true) ∧ (PieceCheck.feeOK ⟨640,128,1580,1584,2720,2728,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p035 State.av033 142192510 143150280 = true) ∧ (PieceCheck.feeOK ⟨640,64,1580,1584,2728,2736,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p036 State.av032 140135255 143110568 = true) := by decide +kernel
end G006
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,32,790,792,1360,1368,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p028 State.av023 133191457 136774314 = true := And.left (G006.all)
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,64,790,792,1360,1368,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p029 State.av028 136774314 139802143 = true := And.left (And.right (G006.all))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,64,1580,1584,2720,2728,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p030 State.av029 139802143 141782894 = true := And.left (And.right (And.right (G006.all)))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨640,64,1580,1584,2728,2736,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p031 State.av029 139802143 141370402 = true := And.left (And.right (And.right (And.right (G006.all))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,64,790,792,1360,1368,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p032 State.av028 136774314 140135255 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,64,1580,1584,2720,2728,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p033 State.av032 140135255 142192510 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨640,128,1580,1584,2720,2728,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p034 State.av033 142192510 142693103 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,128,1580,1584,2720,2728,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p035 State.av033 142192510 143150280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,64,1580,1584,2728,2736,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p036 State.av032 140135255 143110568 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F036
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,394,396,684,688,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p037 State.av022 127365316 132063740 = true) ∧ (PieceCheck.feeOK ⟨320,32,788,790,1368,1376,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p038 State.av037 132063740 137212016 = true) ∧ (PieceCheck.feeOK ⟨320,64,788,790,1368,1376,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p039 State.av038 137212016 137712609 = true) ∧ (PieceCheck.feeOK ⟨320,64,788,790,1368,1376,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p040 State.av038 137212016 138799138 = true) ∧ (PieceCheck.feeOK ⟨320,32,790,792,1368,1376,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p041 State.av037 132063740 136431953 = true) ∧ (PieceCheck.feeOK ⟨640,32,1580,1584,2736,2744,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p042 State.av041 136431953 139682017 = true) ∧ (PieceCheck.feeOK ⟨640,64,1580,1584,2736,2744,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p043 State.av042 139682017 140191359 = true) ∧ (PieceCheck.feeOK ⟨640,32,1580,1584,2744,2752,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p044 State.av041 136431953 137094454 = true) := by decide +kernel
end G007
namespace F037
theorem valid : PieceCheck.feeOK ⟨160,32,394,396,684,688,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p037 State.av022 127365316 132063740 = true := And.left (G007.all)
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨320,32,788,790,1368,1376,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p038 State.av037 132063740 137212016 = true := And.left (And.right (G007.all))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,64,788,790,1368,1376,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p039 State.av038 137212016 137712609 = true := And.left (And.right (And.right (G007.all)))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨320,64,788,790,1368,1376,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p040 State.av038 137212016 138799138 = true := And.left (And.right (And.right (And.right (G007.all))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,32,790,792,1368,1376,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p041 State.av037 132063740 136431953 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,32,1580,1584,2736,2744,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p042 State.av041 136431953 139682017 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨640,64,1580,1584,2736,2744,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p043 State.av042 139682017 140191359 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨640,32,1580,1584,2744,2752,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p044 State.av041 136431953 137094454 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F044
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,197,198,340,344,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p045 State.av021 119116271 129193110 = true) ∧ (PieceCheck.feeOK ⟨160,32,394,396,680,684,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p046 State.av045 129193110 134354839 = true) ∧ (PieceCheck.feeOK ⟨320,32,788,790,1360,1368,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p047 State.av046 134354839 141241947 = true) ∧ (PieceCheck.feeOK ⟨320,64,788,790,1360,1368,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p048 State.av047 141241947 143297505 = true) ∧ (PieceCheck.feeOK ⟨320,128,788,790,1360,1368,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p049 State.av048 143297505 143765814 = true) := by decide +kernel
end G008
namespace F045
theorem valid : PieceCheck.feeOK ⟨80,32,197,198,340,344,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p045 State.av021 119116271 129193110 = true := And.left (G008.all)
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨160,32,394,396,680,684,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p046 State.av045 129193110 134354839 = true := And.left (And.right (G008.all))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨320,32,788,790,1360,1368,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p047 State.av046 134354839 141241947 = true := And.left (And.right (And.right (G008.all)))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨320,64,788,790,1360,1368,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p048 State.av047 141241947 143297505 = true := And.left (And.right (And.right (And.right (G008.all))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨320,128,788,790,1360,1368,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p049 State.av048 143297505 143765814 = true := And.right (And.right (And.right (And.right (G008.all))))
end F049
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,788,790,1360,1368,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p050 State.av047 141241947 144105369 = true) ∧ (PieceCheck.feeOK ⟨320,32,790,792,1360,1368,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p051 State.av046 134354839 138263724 = true) ∧ (PieceCheck.feeOK ⟨320,64,790,792,1360,1368,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p052 State.av051 138263724 140674383 = true) ∧ (PieceCheck.feeOK ⟨640,64,1580,1582,2720,2736,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p053 State.av052 140674383 144598401 = true) ∧ (PieceCheck.feeOK ⟨640,64,1582,1584,2720,2736,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p054 State.av052 140674383 142945933 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3164,3168,5440,5456,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p055 State.av054 142945933 144818511 = true) := by decide +kernel
end G009
namespace F050
theorem valid : PieceCheck.feeOK ⟨320,64,788,790,1360,1368,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p050 State.av047 141241947 144105369 = true := And.left (G009.all)
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,32,790,792,1360,1368,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p051 State.av046 134354839 138263724 = true := And.left (And.right (G009.all))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨320,64,790,792,1360,1368,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p052 State.av051 138263724 140674383 = true := And.left (And.right (And.right (G009.all)))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,64,1580,1582,2720,2736,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p053 State.av052 140674383 144598401 = true := And.left (And.right (And.right (And.right (G009.all))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨640,64,1582,1584,2720,2736,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p054 State.av052 140674383 142945933 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1280,64,3164,3168,5440,5456,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p055 State.av054 142945933 144818511 = true := And.right (And.right (And.right (And.right (And.right (G009.all)))))
end F055
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,3164,3168,5456,5472,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p056 State.av054 142945933 144473458 = true) ∧ (PieceCheck.feeOK ⟨320,64,790,792,1360,1368,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p057 State.av051 138263724 142657639 = true) ∧ (PieceCheck.feeOK ⟨640,64,1580,1584,2720,2728,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p058 State.av057 142657639 145705402 = true) ∧ (PieceCheck.feeOK ⟨640,64,1580,1584,2728,2736,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p059 State.av057 142657639 145527044 = true) ∧ (PieceCheck.feeOK ⟨160,32,394,396,684,688,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p060 State.av045 129193110 134155479 = true) := by decide +kernel
end G010
namespace F056
theorem valid : PieceCheck.feeOK ⟨1280,64,3164,3168,5456,5472,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p056 State.av054 142945933 144473458 = true := And.left (G010.all)
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨320,64,790,792,1360,1368,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p057 State.av051 138263724 142657639 = true := And.left (And.right (G010.all))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,64,1580,1584,2720,2728,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p058 State.av057 142657639 145705402 = true := And.left (And.right (And.right (G010.all)))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,64,1580,1584,2728,2736,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p059 State.av057 142657639 145527044 = true := And.left (And.right (And.right (And.right (G010.all))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨160,32,394,396,684,688,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p060 State.av045 129193110 134155479 = true := And.right (And.right (And.right (And.right (G010.all))))
end F060
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,788,790,1368,1376,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p061 State.av060 134155479 138943771 = true) ∧ (PieceCheck.feeOK ⟨320,64,788,790,1368,1376,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p062 State.av061 138943771 140637514 = true) ∧ (PieceCheck.feeOK ⟨320,64,788,790,1368,1376,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p063 State.av061 138943771 141348691 = true) ∧ (PieceCheck.feeOK ⟨320,32,790,792,1368,1376,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p064 State.av060 134155479 138554013 = true) ∧ (PieceCheck.feeOK ⟨640,32,1580,1584,2736,2744,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p065 State.av064 138554013 141603354 = true) ∧ (PieceCheck.feeOK ⟨640,64,1580,1584,2736,2744,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p066 State.av065 141603354 142223477 = true) ∧ (PieceCheck.feeOK ⟨640,64,1580,1584,2736,2744,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p067 State.av065 141603354 142515619 = true) ∧ (PieceCheck.feeOK ⟨640,32,1580,1584,2744,2752,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p068 State.av064 138554013 139405849 = true) := by decide +kernel
end G011
namespace F061
theorem valid : PieceCheck.feeOK ⟨320,32,788,790,1368,1376,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p061 State.av060 134155479 138943771 = true := And.left (G011.all)
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨320,64,788,790,1368,1376,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p062 State.av061 138943771 140637514 = true := And.left (And.right (G011.all))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,64,788,790,1368,1376,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p063 State.av061 138943771 141348691 = true := And.left (And.right (And.right (G011.all)))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨320,32,790,792,1368,1376,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p064 State.av060 134155479 138554013 = true := And.left (And.right (And.right (And.right (G011.all))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,32,1580,1584,2736,2744,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p065 State.av064 138554013 141603354 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,64,1580,1584,2736,2744,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p066 State.av065 141603354 142223477 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,64,1580,1584,2736,2744,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p067 State.av065 141603354 142515619 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨640,32,1580,1584,2744,2752,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p068 State.av064 138554013 139405849 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F068
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,98,99,170,172,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p069 State.av001 103180017 113028522 = true) ∧ (PieceCheck.feeOK ⟨80,16,196,198,340,342,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p070 State.av069 113028522 122925390 = true) ∧ (PieceCheck.feeOK ⟨160,16,392,394,680,684,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p071 State.av070 122925390 130761902 = true) := by decide +kernel
end G012
namespace F069
theorem valid : PieceCheck.feeOK ⟨40,16,98,99,170,172,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p069 State.av001 103180017 113028522 = true := And.left (G012.all)
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨80,16,196,198,340,342,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p070 State.av069 113028522 122925390 = true := And.left (And.right (G012.all))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨160,16,392,394,680,684,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p071 State.av070 122925390 130761902 = true := And.right (And.right (G012.all))
end F071
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,392,394,680,684,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p072 State.av071 130761902 137016274 = true) ∧ (PieceCheck.feeOK ⟨320,32,784,786,1360,1368,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p073 State.av072 137016274 139175334 = true) ∧ (PieceCheck.feeOK ⟨320,64,784,786,1360,1368,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p074 State.av073 139175334 139959630 = true) ∧ (PieceCheck.feeOK ⟨320,64,784,786,1360,1368,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p075 State.av073 139175334 141366135 = true) ∧ (PieceCheck.feeOK ⟨320,32,786,788,1360,1368,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p076 State.av072 137016274 141156782 = true) ∧ (PieceCheck.feeOK ⟨320,64,786,788,1360,1368,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p077 State.av076 141156782 141666124 = true) ∧ (PieceCheck.feeOK ⟨320,64,786,788,1360,1368,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p078 State.av076 141156782 141844029 = true) := by decide +kernel
end G013
namespace F072
theorem valid : PieceCheck.feeOK ⟨160,32,392,394,680,684,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p072 State.av071 130761902 137016274 = true := And.left (G013.all)
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨320,32,784,786,1360,1368,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p073 State.av072 137016274 139175334 = true := And.left (And.right (G013.all))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨320,64,784,786,1360,1368,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p074 State.av073 139175334 139959630 = true := And.left (And.right (And.right (G013.all)))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨320,64,784,786,1360,1368,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p075 State.av073 139175334 141366135 = true := And.left (And.right (And.right (And.right (G013.all))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨320,32,786,788,1360,1368,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p076 State.av072 137016274 141156782 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨320,64,786,788,1360,1368,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p077 State.av076 141156782 141666124 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨320,64,786,788,1360,1368,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p078 State.av076 141156782 141844029 = true := And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F078
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,392,394,680,684,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p079 State.av071 130761902 138640865 = true) ∧ (PieceCheck.feeOK ⟨320,32,784,788,1360,1364,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p080 State.av079 138640865 142172877 = true) ∧ (PieceCheck.feeOK ⟨320,32,784,788,1364,1368,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p081 State.av079 138640865 140495935 = true) ∧ (PieceCheck.feeOK ⟨160,16,394,396,680,684,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p082 State.av070 122925390 131250790 = true) := by decide +kernel
end G014
namespace F079
theorem valid : PieceCheck.feeOK ⟨160,32,392,394,680,684,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p079 State.av071 130761902 138640865 = true := And.left (G014.all)
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨320,32,784,788,1360,1364,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p080 State.av079 138640865 142172877 = true := And.left (And.right (G014.all))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨320,32,784,788,1364,1368,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p081 State.av079 138640865 140495935 = true := And.left (And.right (And.right (G014.all)))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨160,16,394,396,680,684,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p082 State.av070 122925390 131250790 = true := And.right (And.right (And.right (G014.all)))
end F082
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,394,396,680,684,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p083 State.av082 131250790 135215905 = true) ∧ (PieceCheck.feeOK ⟨320,32,788,790,1360,1368,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p084 State.av083 135215905 141483710 = true) ∧ (PieceCheck.feeOK ⟨320,64,788,790,1360,1368,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p085 State.av084 141483710 143588535 = true) ∧ (PieceCheck.feeOK ⟨320,64,788,790,1360,1368,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p086 State.av084 141483710 143278347 = true) ∧ (PieceCheck.feeOK ⟨320,32,790,792,1360,1368,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p087 State.av083 135215905 140461162 = true) ∧ (PieceCheck.feeOK ⟨640,32,1580,1584,2720,2728,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p088 State.av087 140461162 142026573 = true) := by decide +kernel
end G015
namespace F083
theorem valid : PieceCheck.feeOK ⟨160,32,394,396,680,684,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p083 State.av082 131250790 135215905 = true := And.left (G015.all)
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,32,788,790,1360,1368,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p084 State.av083 135215905 141483710 = true := And.left (And.right (G015.all))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨320,64,788,790,1360,1368,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p085 State.av084 141483710 143588535 = true := And.left (And.right (And.right (G015.all)))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨320,64,788,790,1360,1368,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p086 State.av084 141483710 143278347 = true := And.left (And.right (And.right (And.right (G015.all))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨320,32,790,792,1360,1368,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p087 State.av083 135215905 140461162 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,32,1580,1584,2720,2728,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p088 State.av087 140461162 142026573 = true := And.right (And.right (And.right (And.right (And.right (G015.all)))))
end F088
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1580,1584,2720,2728,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p089 State.av088 142026573 145673191 = true) ∧ (PieceCheck.feeOK ⟨640,128,1580,1584,2720,2728,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p090 State.av089 145673191 146090117 = true) ∧ (PieceCheck.feeOK ⟨640,64,1580,1584,2720,2728,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p091 State.av088 142026573 145159351 = true) ∧ (PieceCheck.feeOK ⟨640,32,1580,1584,2728,2736,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p092 State.av087 140461162 143695193 = true) ∧ (PieceCheck.feeOK ⟨640,64,1580,1584,2728,2736,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p093 State.av092 143695193 145042195 = true) ∧ (PieceCheck.feeOK ⟨640,128,1580,1584,2728,2736,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p094 State.av093 145042195 145662318 = true) ∧ (PieceCheck.feeOK ⟨640,128,1580,1584,2728,2736,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p095 State.av093 145042195 145662318 = true) ∧ (PieceCheck.feeOK ⟨640,64,1580,1584,2728,2736,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p096 State.av092 143695193 145012229 = true) := by decide +kernel
end G016
namespace F089
theorem valid : PieceCheck.feeOK ⟨640,64,1580,1584,2720,2728,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p089 State.av088 142026573 145673191 = true := And.left (G016.all)
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨640,128,1580,1584,2720,2728,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p090 State.av089 145673191 146090117 = true := And.left (And.right (G016.all))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,64,1580,1584,2720,2728,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p091 State.av088 142026573 145159351 = true := And.left (And.right (And.right (G016.all)))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨640,32,1580,1584,2728,2736,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p092 State.av087 140461162 143695193 = true := And.left (And.right (And.right (And.right (G016.all))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,64,1580,1584,2728,2736,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p093 State.av092 143695193 145042195 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,128,1580,1584,2728,2736,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p094 State.av093 145042195 145662318 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨640,128,1580,1584,2728,2736,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p095 State.av093 145042195 145662318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨640,64,1580,1584,2728,2736,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p096 State.av092 143695193 145012229 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F096
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,394,396,680,684,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p097 State.av082 131250790 138150803 = true) ∧ (PieceCheck.feeOK ⟨320,32,788,792,1360,1364,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p098 State.av097 138150803 141679496 = true) ∧ (PieceCheck.feeOK ⟨640,32,1576,1580,2720,2728,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p099 State.av098 141679496 143068537 = true) ∧ (PieceCheck.feeOK ⟨640,32,1580,1584,2720,2728,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p100 State.av098 141679496 144411061 = true) ∧ (PieceCheck.feeOK ⟨320,32,788,792,1364,1368,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p101 State.av097 138150803 141687927 = true) ∧ (PieceCheck.feeOK ⟨640,32,1576,1580,2728,2736,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p102 State.av101 141687927 142197269 = true) ∧ (PieceCheck.feeOK ⟨640,32,1580,1584,2728,2736,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p103 State.av101 141687927 143748209 = true) := by decide +kernel
end G017
namespace F097
theorem valid : PieceCheck.feeOK ⟨160,32,394,396,680,684,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p097 State.av082 131250790 138150803 = true := And.left (G017.all)
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨320,32,788,792,1360,1364,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p098 State.av097 138150803 141679496 = true := And.left (And.right (G017.all))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨640,32,1576,1580,2720,2728,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p099 State.av098 141679496 143068537 = true := And.left (And.right (And.right (G017.all)))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨640,32,1580,1584,2720,2728,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p100 State.av098 141679496 144411061 = true := And.left (And.right (And.right (And.right (G017.all))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨320,32,788,792,1364,1368,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p101 State.av097 138150803 141687927 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨640,32,1576,1580,2728,2736,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p102 State.av101 141687927 142197269 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨640,32,1580,1584,2728,2736,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p103 State.av101 141687927 143748209 = true := And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F103
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,196,198,342,344,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p104 State.av069 113028522 119763542 = true) ∧ (PieceCheck.feeOK ⟨160,16,392,394,684,688,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p105 State.av104 119763542 126712463 = true) ∧ (PieceCheck.feeOK ⟨160,32,392,394,684,688,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p106 State.av105 126712463 136488282 = true) ∧ (PieceCheck.feeOK ⟨160,64,392,394,684,688,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p107 State.av106 136488282 138281578 = true) ∧ (PieceCheck.feeOK ⟨160,64,392,394,684,688,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p108 State.av106 136488282 138149712 = true) := by decide +kernel
end G018
namespace F104
theorem valid : PieceCheck.feeOK ⟨80,16,196,198,342,344,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p104 State.av069 113028522 119763542 = true := And.left (G018.all)
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨160,16,392,394,684,688,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p105 State.av104 119763542 126712463 = true := And.left (And.right (G018.all))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨160,32,392,394,684,688,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p106 State.av105 126712463 136488282 = true := And.left (And.right (And.right (G018.all)))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨160,64,392,394,684,688,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p107 State.av106 136488282 138281578 = true := And.left (And.right (And.right (And.right (G018.all))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨160,64,392,394,684,688,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p108 State.av106 136488282 138149712 = true := And.right (And.right (And.right (And.right (G018.all))))
end F108
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,392,394,684,688,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p109 State.av105 126712463 134790045 = true) ∧ (PieceCheck.feeOK ⟨160,64,392,394,684,688,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p110 State.av109 134790045 137858806 = true) ∧ (PieceCheck.feeOK ⟨160,64,392,394,684,688,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p111 State.av109 134790045 137938071 = true) ∧ (PieceCheck.feeOK ⟨160,16,394,396,684,688,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p112 State.av104 119763542 128579281 = true) := by decide +kernel
end G019
namespace F109
theorem valid : PieceCheck.feeOK ⟨160,32,392,394,684,688,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p109 State.av105 126712463 134790045 = true := And.left (G019.all)
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨160,64,392,394,684,688,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p110 State.av109 134790045 137858806 = true := And.left (And.right (G019.all))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨160,64,392,394,684,688,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p111 State.av109 134790045 137938071 = true := And.left (And.right (And.right (G019.all)))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨160,16,394,396,684,688,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p112 State.av104 119763542 128579281 = true := And.right (And.right (And.right (G019.all)))
end F112
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,394,396,684,688,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p113 State.av112 128579281 136594337 = true) ∧ (PieceCheck.feeOK ⟨320,32,788,792,1368,1372,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p114 State.av113 136594337 140781673 = true) ∧ (PieceCheck.feeOK ⟨640,32,1576,1580,2736,2744,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p115 State.av114 140781673 141377813 = true) ∧ (PieceCheck.feeOK ⟨640,32,1580,1584,2736,2744,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p116 State.av114 140781673 143295049 = true) ∧ (PieceCheck.feeOK ⟨320,32,788,792,1372,1376,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p117 State.av113 136594337 139726763 = true) ∧ (PieceCheck.feeOK ⟨320,64,788,792,1372,1376,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p118 State.av117 139726763 141322822 = true) ∧ (PieceCheck.feeOK ⟨320,64,788,792,1372,1376,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p119 State.av117 139726763 140794252 = true) := by decide +kernel
end G020
namespace F113
theorem valid : PieceCheck.feeOK ⟨160,32,394,396,684,688,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p113 State.av112 128579281 136594337 = true := And.left (G020.all)
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,32,788,792,1368,1372,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p114 State.av113 136594337 140781673 = true := And.left (And.right (G020.all))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,32,1576,1580,2736,2744,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p115 State.av114 140781673 141377813 = true := And.left (And.right (And.right (G020.all)))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨640,32,1580,1584,2736,2744,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p116 State.av114 140781673 143295049 = true := And.left (And.right (And.right (And.right (G020.all))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨320,32,788,792,1372,1376,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p117 State.av113 136594337 139726763 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨320,64,788,792,1372,1376,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p118 State.av117 139726763 141322822 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨320,64,788,792,1372,1376,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p119 State.av117 139726763 140794252 = true := And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F119
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,394,396,684,688,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p120 State.av112 128579281 136108915 = true) ∧ (PieceCheck.feeOK ⟨320,32,788,790,1368,1376,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p121 State.av120 136108915 139904049 = true) ∧ (PieceCheck.feeOK ⟨320,32,790,792,1368,1376,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p122 State.av120 136108915 140878829 = true) := by decide +kernel
end G021
namespace F120
theorem valid : PieceCheck.feeOK ⟨160,32,394,396,684,688,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p120 State.av112 128579281 136108915 = true := And.left (G021.all)
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨320,32,788,790,1368,1376,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p121 State.av120 136108915 139904049 = true := And.left (And.right (G021.all))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨320,32,790,792,1368,1376,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p122 State.av120 136108915 140878829 = true := And.right (And.right (G021.all))
end F122
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,99,100,170,172,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p123 State.av000 98218384 115699095 = true) ∧ (PieceCheck.feeOK ⟨40,16,99,100,170,172,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p124 State.av123 115699095 123581821 = true) := by decide +kernel
end G022
namespace F123
theorem valid : PieceCheck.feeOK ⟨40,8,99,100,170,172,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p123 State.av000 98218384 115699095 = true := And.left (G022.all)
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨40,16,99,100,170,172,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p124 State.av123 115699095 123581821 = true := And.right (G022.all)
end F124
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,198,199,340,344,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p125 State.av124 123581821 127554571 = true) ∧ (PieceCheck.feeOK ⟨160,16,396,398,680,684,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p126 State.av125 127554571 131035549 = true) ∧ (PieceCheck.feeOK ⟨160,32,396,398,680,684,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p127 State.av126 131035549 132958516 = true) ∧ (PieceCheck.feeOK ⟨320,32,792,794,1360,1368,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p128 State.av127 132958516 137444104 = true) ∧ (PieceCheck.feeOK ⟨320,64,792,794,1360,1368,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p129 State.av128 137444104 139643898 = true) ∧ (PieceCheck.feeOK ⟨640,64,1584,1588,2720,2728,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p130 State.av129 139643898 141595240 = true) ∧ (PieceCheck.feeOK ⟨640,128,1584,1588,2720,2728,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p131 State.av130 141595240 141797140 = true) ∧ (PieceCheck.feeOK ⟨640,128,1584,1588,2720,2728,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p132 State.av130 141595240 142396666 = true) := by decide +kernel
end G023
namespace F125
theorem valid : PieceCheck.feeOK ⟨80,16,198,199,340,344,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p125 State.av124 123581821 127554571 = true := And.left (G023.all)
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨160,16,396,398,680,684,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p126 State.av125 127554571 131035549 = true := And.left (And.right (G023.all))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨160,32,396,398,680,684,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p127 State.av126 131035549 132958516 = true := And.left (And.right (And.right (G023.all)))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨320,32,792,794,1360,1368,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p128 State.av127 132958516 137444104 = true := And.left (And.right (And.right (And.right (G023.all))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨320,64,792,794,1360,1368,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p129 State.av128 137444104 139643898 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨640,64,1584,1588,2720,2728,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p130 State.av129 139643898 141595240 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,128,1584,1588,2720,2728,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p131 State.av130 141595240 141797140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,128,1584,1588,2720,2728,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p132 State.av130 141595240 142396666 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F132
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1584,1588,2728,2736,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p133 State.av129 139643898 142295802 = true) ∧ (PieceCheck.feeOK ⟨320,64,792,794,1360,1368,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p134 State.av128 137444104 140842426 = true) ∧ (PieceCheck.feeOK ⟨640,64,1584,1588,2720,2728,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p135 State.av134 140842426 141810710 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3168,3172,5440,5456,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p136 State.av135 141810710 143659849 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3172,3176,5440,5456,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p137 State.av135 141810710 143922367 = true) ∧ (PieceCheck.feeOK ⟨640,64,1584,1588,2728,2736,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p138 State.av134 140842426 143715311 = true) := by decide +kernel
end G024
namespace F133
theorem valid : PieceCheck.feeOK ⟨640,64,1584,1588,2728,2736,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p133 State.av129 139643898 142295802 = true := And.left (G024.all)
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨320,64,792,794,1360,1368,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p134 State.av128 137444104 140842426 = true := And.left (And.right (G024.all))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨640,64,1584,1588,2720,2728,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p135 State.av134 140842426 141810710 = true := And.left (And.right (And.right (G024.all)))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨1280,64,3168,3172,5440,5456,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p136 State.av135 141810710 143659849 = true := And.left (And.right (And.right (And.right (G024.all))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨1280,64,3172,3176,5440,5456,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p137 State.av135 141810710 143922367 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨640,64,1584,1588,2728,2736,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p138 State.av134 140842426 143715311 = true := And.right (And.right (And.right (And.right (And.right (G024.all)))))
end F138
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,794,796,1360,1368,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p139 State.av127 132958516 137554990 = true) ∧ (PieceCheck.feeOK ⟨320,64,794,796,1360,1368,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p140 State.av139 137554990 139599493 = true) ∧ (PieceCheck.feeOK ⟨640,64,1588,1592,2720,2728,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p141 State.av140 139599493 142999907 = true) ∧ (PieceCheck.feeOK ⟨640,128,1588,1592,2720,2728,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p142 State.av141 142999907 143263930 = true) ∧ (PieceCheck.feeOK ⟨640,64,1588,1592,2728,2736,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p143 State.av140 139599493 142099551 = true) ∧ (PieceCheck.feeOK ⟨640,128,1588,1592,2728,2736,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p144 State.av143 142099551 143298238 = true) ∧ (PieceCheck.feeOK ⟨320,64,794,796,1360,1368,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p145 State.av139 137554990 139219473 = true) := by decide +kernel
end G025
namespace F139
theorem valid : PieceCheck.feeOK ⟨320,32,794,796,1360,1368,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p139 State.av127 132958516 137554990 = true := And.left (G025.all)
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨320,64,794,796,1360,1368,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p140 State.av139 137554990 139599493 = true := And.left (And.right (G025.all))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨640,64,1588,1592,2720,2728,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p141 State.av140 139599493 142999907 = true := And.left (And.right (And.right (G025.all)))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨640,128,1588,1592,2720,2728,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p142 State.av141 142999907 143263930 = true := And.left (And.right (And.right (And.right (G025.all))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨640,64,1588,1592,2728,2736,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p143 State.av140 139599493 142099551 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨640,128,1588,1592,2728,2736,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p144 State.av143 142099551 143298238 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨320,64,794,796,1360,1368,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p145 State.av139 137554990 139219473 = true := And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F145
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1588,1592,2720,2728,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p146 State.av145 139219473 141068102 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3176,3180,5440,5456,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p147 State.av146 141068102 143494187 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3176,3180,5440,5456,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p148 State.av147 143494187 144325762 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3180,3184,5440,5456,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p149 State.av146 141068102 143198794 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6360,6368,10880,10896,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p150 State.av149 143198794 144862459 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6360,6368,10896,10912,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p151 State.av149 143198794 144457906 = true) ∧ (PieceCheck.feeOK ⟨640,64,1588,1592,2728,2736,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p152 State.av145 139219473 142230530 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3176,3180,5456,5472,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p153 State.av152 142230530 144394619 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3180,3184,5456,5472,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p154 State.av152 142230530 144030212 = true) := by decide +kernel
end G026
namespace F146
theorem valid : PieceCheck.feeOK ⟨640,64,1588,1592,2720,2728,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p146 State.av145 139219473 141068102 = true := And.left (G026.all)
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨1280,64,3176,3180,5440,5456,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p147 State.av146 141068102 143494187 = true := And.left (And.right (G026.all))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨1280,128,3176,3180,5440,5456,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p148 State.av147 143494187 144325762 = true := And.left (And.right (And.right (G026.all)))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨1280,64,3180,3184,5440,5456,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p149 State.av146 141068102 143198794 = true := And.left (And.right (And.right (And.right (G026.all))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨2560,64,6360,6368,10880,10896,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p150 State.av149 143198794 144862459 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨2560,64,6360,6368,10896,10912,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p151 State.av149 143198794 144457906 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,64,1588,1592,2728,2736,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p152 State.av145 139219473 142230530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨1280,64,3176,3180,5456,5472,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p153 State.av152 142230530 144394619 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨1280,64,3180,3184,5456,5472,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p154 State.av152 142230530 144030212 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F154
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,396,398,680,684,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p155 State.av126 131035549 135484647 = true) ∧ (PieceCheck.feeOK ⟨320,32,792,794,1360,1368,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p156 State.av155 135484647 138392274 = true) ∧ (PieceCheck.feeOK ⟨320,64,792,794,1360,1368,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p157 State.av156 138392274 140632707 = true) ∧ (PieceCheck.feeOK ⟨640,64,1584,1588,2720,2728,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p158 State.av157 140632707 143313028 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3168,3176,5440,5448,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p159 State.av158 143313028 143927880 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6336,6344,10880,10896,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p160 State.av159 143927880 144896376 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6344,6352,10880,10896,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p161 State.av159 143927880 145225040 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3168,3176,5448,5456,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p162 State.av158 143313028 145307328 = true) := by decide +kernel
end G027
namespace F155
theorem valid : PieceCheck.feeOK ⟨160,32,396,398,680,684,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p155 State.av126 131035549 135484647 = true := And.left (G027.all)
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨320,32,792,794,1360,1368,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p156 State.av155 135484647 138392274 = true := And.left (And.right (G027.all))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨320,64,792,794,1360,1368,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p157 State.av156 138392274 140632707 = true := And.left (And.right (And.right (G027.all)))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨640,64,1584,1588,2720,2728,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p158 State.av157 140632707 143313028 = true := And.left (And.right (And.right (And.right (G027.all))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1280,64,3168,3176,5440,5448,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p159 State.av158 143313028 143927880 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨2560,64,6336,6344,10880,10896,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p160 State.av159 143927880 144896376 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨2560,64,6344,6352,10880,10896,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p161 State.av159 143927880 145225040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨1280,64,3168,3176,5448,5456,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p162 State.av158 143313028 145307328 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F162
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1584,1588,2728,2736,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p163 State.av157 140632707 143838861 = true) ∧ (PieceCheck.feeOK ⟨640,128,1584,1588,2728,2736,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p164 State.av163 143838861 144458984 = true) ∧ (PieceCheck.feeOK ⟨640,128,1584,1588,2728,2736,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p165 State.av163 143838861 145149733 = true) ∧ (PieceCheck.feeOK ⟨320,64,792,794,1360,1368,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p166 State.av156 138392274 141334026 = true) ∧ (PieceCheck.feeOK ⟨640,64,1584,1588,2720,2728,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p167 State.av166 141334026 143162187 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3168,3172,5440,5456,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p168 State.av167 143162187 145778489 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3168,3172,5440,5456,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p169 State.av168 145778489 146359604 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3172,3176,5440,5456,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p170 State.av167 143162187 144943784 = true) := by decide +kernel
end G028
namespace F163
theorem valid : PieceCheck.feeOK ⟨640,64,1584,1588,2728,2736,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p163 State.av157 140632707 143838861 = true := And.left (G028.all)
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨640,128,1584,1588,2728,2736,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p164 State.av163 143838861 144458984 = true := And.left (And.right (G028.all))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨640,128,1584,1588,2728,2736,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p165 State.av163 143838861 145149733 = true := And.left (And.right (And.right (G028.all)))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨320,64,792,794,1360,1368,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p166 State.av156 138392274 141334026 = true := And.left (And.right (And.right (And.right (G028.all))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨640,64,1584,1588,2720,2728,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p167 State.av166 141334026 143162187 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨1280,64,3168,3172,5440,5456,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p168 State.av167 143162187 145778489 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨1280,128,3168,3172,5440,5456,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p169 State.av168 145778489 146359604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨1280,64,3172,3176,5440,5456,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p170 State.av167 143162187 144943784 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F170
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,6344,6352,10880,10896,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p171 State.av170 144943784 146502651 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6344,6352,10896,10912,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p172 State.av170 144943784 146548203 = true) ∧ (PieceCheck.feeOK ⟨640,64,1584,1588,2728,2736,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p173 State.av166 141334026 144599568 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3168,3172,5456,5472,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p174 State.av173 144599568 145861383 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3172,3176,5456,5472,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p175 State.av173 144599568 146311656 = true) ∧ (PieceCheck.feeOK ⟨320,32,794,796,1360,1368,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p176 State.av155 135484647 139356920 = true) ∧ (PieceCheck.feeOK ⟨640,32,1588,1592,2720,2728,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p177 State.av176 139356920 140825720 = true) ∧ (PieceCheck.feeOK ⟨640,64,1588,1592,2720,2728,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p178 State.av177 140825720 142273947 = true) := by decide +kernel
end G029
namespace F171
theorem valid : PieceCheck.feeOK ⟨2560,64,6344,6352,10880,10896,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p171 State.av170 144943784 146502651 = true := And.left (G029.all)
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨2560,64,6344,6352,10896,10912,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p172 State.av170 144943784 146548203 = true := And.left (And.right (G029.all))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨640,64,1584,1588,2728,2736,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p173 State.av166 141334026 144599568 = true := And.left (And.right (And.right (G029.all)))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨1280,64,3168,3172,5456,5472,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p174 State.av173 144599568 145861383 = true := And.left (And.right (And.right (And.right (G029.all))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨1280,64,3172,3176,5456,5472,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p175 State.av173 144599568 146311656 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨320,32,794,796,1360,1368,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p176 State.av155 135484647 139356920 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨640,32,1588,1592,2720,2728,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p177 State.av176 139356920 140825720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨640,64,1588,1592,2720,2728,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p178 State.av177 140825720 142273947 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F178
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,3176,3180,5440,5456,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p179 State.av178 142273947 144366716 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3176,3180,5440,5456,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p180 State.av179 144366716 144986839 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3176,3180,5440,5456,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p181 State.av179 144366716 145519825 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3176,3180,5440,5456,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p182 State.av181 145519825 145753728 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3180,3184,5440,5456,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p183 State.av178 142273947 144675304 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3180,3184,5440,5456,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p184 State.av183 144675304 145182708 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3180,3184,5440,5456,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p185 State.av183 144675304 145344842 = true) ∧ (PieceCheck.feeOK ⟨640,64,1588,1592,2720,2728,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p186 State.av177 140825720 143537607 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3176,3180,5440,5456,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p187 State.av186 143537607 144874460 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6352,6360,10880,10896,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p188 State.av187 144874460 146372347 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6352,6360,10896,10912,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p189 State.av187 144874460 146384028 = true) := by decide +kernel
end G030
namespace F179
theorem valid : PieceCheck.feeOK ⟨1280,64,3176,3180,5440,5456,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p179 State.av178 142273947 144366716 = true := And.left (G030.all)
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨1280,128,3176,3180,5440,5456,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p180 State.av179 144366716 144986839 = true := And.left (And.right (G030.all))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨1280,128,3176,3180,5440,5456,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p181 State.av179 144366716 145519825 = true := And.left (And.right (And.right (G030.all)))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨1280,256,3176,3180,5440,5456,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p182 State.av181 145519825 145753728 = true := And.left (And.right (And.right (And.right (G030.all))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨1280,64,3180,3184,5440,5456,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p183 State.av178 142273947 144675304 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨1280,128,3180,3184,5440,5456,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p184 State.av183 144675304 145182708 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨1280,128,3180,3184,5440,5456,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p185 State.av183 144675304 145344842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨640,64,1588,1592,2720,2728,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p186 State.av177 140825720 143537607 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨1280,64,3176,3180,5440,5456,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p187 State.av186 143537607 144874460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨2560,64,6352,6360,10880,10896,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p188 State.av187 144874460 146372347 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨2560,64,6352,6360,10896,10912,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p189 State.av187 144874460 146384028 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F189
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,3180,3184,5440,5456,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p190 State.av186 143537607 145962503 = true) ∧ (PieceCheck.feeOK ⟨640,32,1588,1592,2728,2736,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p191 State.av176 139356920 142444486 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3176,3180,5456,5472,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p192 State.av191 142444486 144081322 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3176,3180,5456,5472,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p193 State.av192 144081322 145514109 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3176,3180,5456,5472,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p194 State.av192 144081322 145883571 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3180,3184,5456,5472,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p195 State.av191 142444486 144934453 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3180,3184,5456,5472,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p196 State.av195 144934453 145509191 = true) ∧ (PieceCheck.feeOK ⟨160,16,396,398,684,688,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p197 State.av125 127554571 131776715 = true) := by decide +kernel
end G031
namespace F190
theorem valid : PieceCheck.feeOK ⟨1280,64,3180,3184,5440,5456,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p190 State.av186 143537607 145962503 = true := And.left (G031.all)
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨640,32,1588,1592,2728,2736,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p191 State.av176 139356920 142444486 = true := And.left (And.right (G031.all))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨1280,32,3176,3180,5456,5472,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p192 State.av191 142444486 144081322 = true := And.left (And.right (And.right (G031.all)))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨1280,64,3176,3180,5456,5472,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p193 State.av192 144081322 145514109 = true := And.left (And.right (And.right (And.right (G031.all))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨1280,64,3176,3180,5456,5472,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p194 State.av192 144081322 145883571 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨1280,32,3180,3184,5456,5472,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p195 State.av191 142444486 144934453 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨1280,64,3180,3184,5456,5472,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p196 State.av195 144934453 145509191 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨160,16,396,398,684,688,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p197 State.av125 127554571 131776715 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F197
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,396,398,684,688,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p198 State.av197 131776715 134276243 = true) ∧ (PieceCheck.feeOK ⟨320,32,792,794,1368,1376,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p199 State.av198 134276243 136853439 = true) ∧ (PieceCheck.feeOK ⟨320,64,792,794,1368,1376,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p200 State.av199 136853439 139339654 = true) ∧ (PieceCheck.feeOK ⟨320,64,792,794,1368,1376,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p201 State.av199 136853439 140815349 = true) ∧ (PieceCheck.feeOK ⟨320,128,792,794,1368,1376,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p202 State.av201 140815349 141183328 = true) ∧ (PieceCheck.feeOK ⟨320,32,794,796,1368,1376,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p203 State.av198 134276243 139336028 = true) ∧ (PieceCheck.feeOK ⟨320,64,794,796,1368,1376,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p204 State.av203 139336028 140644732 = true) := by decide +kernel
end G032
namespace F198
theorem valid : PieceCheck.feeOK ⟨160,32,396,398,684,688,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p198 State.av197 131776715 134276243 = true := And.left (G032.all)
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨320,32,792,794,1368,1376,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p199 State.av198 134276243 136853439 = true := And.left (And.right (G032.all))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨320,64,792,794,1368,1376,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p200 State.av199 136853439 139339654 = true := And.left (And.right (And.right (G032.all)))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨320,64,792,794,1368,1376,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p201 State.av199 136853439 140815349 = true := And.left (And.right (And.right (And.right (G032.all))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨320,128,792,794,1368,1376,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p202 State.av201 140815349 141183328 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨320,32,794,796,1368,1376,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p203 State.av198 134276243 139336028 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨320,64,794,796,1368,1376,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p204 State.av203 139336028 140644732 = true := And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F204
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,794,796,1368,1376,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p205 State.av203 139336028 141770924 = true) ∧ (PieceCheck.feeOK ⟨160,32,396,398,684,688,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p206 State.av197 131776715 138051366 = true) ∧ (PieceCheck.feeOK ⟨320,32,792,796,1368,1372,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p207 State.av206 138051366 140377262 = true) ∧ (PieceCheck.feeOK ⟨640,32,1584,1588,2736,2744,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p208 State.av207 140377262 143089744 = true) ∧ (PieceCheck.feeOK ⟨640,64,1584,1588,2736,2744,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p209 State.av208 143089744 143558053 = true) ∧ (PieceCheck.feeOK ⟨640,64,1584,1588,2736,2744,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p210 State.av208 143089744 143941656 = true) ∧ (PieceCheck.feeOK ⟨640,32,1588,1592,2736,2744,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p211 State.av207 140377262 143573597 = true) := by decide +kernel
end G033
namespace F205
theorem valid : PieceCheck.feeOK ⟨320,64,794,796,1368,1376,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p205 State.av203 139336028 141770924 = true := And.left (G033.all)
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨160,32,396,398,684,688,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p206 State.av197 131776715 138051366 = true := And.left (And.right (G033.all))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨320,32,792,796,1368,1372,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p207 State.av206 138051366 140377262 = true := And.left (And.right (And.right (G033.all)))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨640,32,1584,1588,2736,2744,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p208 State.av207 140377262 143089744 = true := And.left (And.right (And.right (And.right (G033.all))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨640,64,1584,1588,2736,2744,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p209 State.av208 143089744 143558053 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨640,64,1584,1588,2736,2744,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p210 State.av208 143089744 143941656 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨640,32,1588,1592,2736,2744,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p211 State.av207 140377262 143573597 = true := And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F211
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,792,796,1372,1376,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p212 State.av206 138051366 139357582 = true) ∧ (PieceCheck.feeOK ⟨80,16,199,200,340,344,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p213 State.av124 123581821 131429614 = true) ∧ (PieceCheck.feeOK ⟨160,16,398,400,680,684,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p214 State.av213 131429614 137129384 = true) ∧ (PieceCheck.feeOK ⟨160,32,398,400,680,684,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p215 State.av214 137129384 138780490 = true) ∧ (PieceCheck.feeOK ⟨320,32,796,798,1360,1368,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p216 State.av215 138780490 139605634 = true) := by decide +kernel
end G034
namespace F212
theorem valid : PieceCheck.feeOK ⟨320,32,792,796,1372,1376,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p212 State.av206 138051366 139357582 = true := And.left (G034.all)
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨80,16,199,200,340,344,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p213 State.av124 123581821 131429614 = true := And.left (And.right (G034.all))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨160,16,398,400,680,684,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p214 State.av213 131429614 137129384 = true := And.left (And.right (And.right (G034.all)))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨160,32,398,400,680,684,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p215 State.av214 137129384 138780490 = true := And.left (And.right (And.right (And.right (G034.all))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨320,32,796,798,1360,1368,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p216 State.av215 138780490 139605634 = true := And.right (And.right (And.right (And.right (G034.all))))
end F216
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1592,1596,2720,2728,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p217 State.av216 139605634 140501067 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3184,3188,5440,5456,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p218 State.av217 140501067 140543663 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3184,3188,5440,5456,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p219 State.av218 140543663 143584588 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3184,3188,5440,5456,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p220 State.av218 140543663 144148224 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3188,3192,5440,5456,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p221 State.av217 140501067 143865415 = true) ∧ (PieceCheck.feeOK ⟨640,32,1592,1596,2728,2736,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p222 State.av216 139605634 143490966 = true) ∧ (PieceCheck.feeOK ⟨320,32,798,800,1360,1368,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p223 State.av215 138780490 143667284 = true) ∧ (PieceCheck.feeOK ⟨320,64,798,800,1360,1368,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p224 State.av223 143667284 143931307 = true) := by decide +kernel
end G035
namespace F217
theorem valid : PieceCheck.feeOK ⟨640,32,1592,1596,2720,2728,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p217 State.av216 139605634 140501067 = true := And.left (G035.all)
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨1280,32,3184,3188,5440,5456,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p218 State.av217 140501067 140543663 = true := And.left (And.right (G035.all))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨1280,64,3184,3188,5440,5456,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p219 State.av218 140543663 143584588 = true := And.left (And.right (And.right (G035.all)))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨1280,64,3184,3188,5440,5456,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p220 State.av218 140543663 144148224 = true := And.left (And.right (And.right (And.right (G035.all))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨1280,32,3188,3192,5440,5456,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p221 State.av217 140501067 143865415 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨640,32,1592,1596,2728,2736,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p222 State.av216 139605634 143490966 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨320,32,798,800,1360,1368,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p223 State.av215 138780490 143667284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨320,64,798,800,1360,1368,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p224 State.av223 143667284 143931307 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F224
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,398,400,680,684,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p225 State.av214 137129384 141277620 = true) ∧ (PieceCheck.feeOK ⟨320,32,796,798,1360,1368,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p226 State.av225 141277620 142691481 = true) ∧ (PieceCheck.feeOK ⟨640,32,1592,1596,2720,2728,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p227 State.av226 142691481 143937427 = true) ∧ (PieceCheck.feeOK ⟨640,64,1592,1596,2720,2728,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p228 State.av227 143937427 144237178 = true) ∧ (PieceCheck.feeOK ⟨640,128,1592,1596,2720,2728,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p229 State.av228 144237178 144430039 = true) ∧ (PieceCheck.feeOK ⟨640,128,1592,1596,2720,2728,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p230 State.av228 144237178 144800777 = true) ∧ (PieceCheck.feeOK ⟨640,64,1592,1596,2720,2728,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p231 State.av227 143937427 145497256 = true) ∧ (PieceCheck.feeOK ⟨640,32,1592,1596,2728,2736,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p232 State.av226 142691481 145245726 = true) ∧ (PieceCheck.feeOK ⟨320,32,798,800,1360,1368,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p233 State.av225 141277620 144182087 = true) ∧ (PieceCheck.feeOK ⟨320,64,798,800,1360,1368,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p234 State.av233 144182087 144964342 = true) := by decide +kernel
end G036
namespace F225
theorem valid : PieceCheck.feeOK ⟨160,32,398,400,680,684,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p225 State.av214 137129384 141277620 = true := And.left (G036.all)
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨320,32,796,798,1360,1368,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p226 State.av225 141277620 142691481 = true := And.left (And.right (G036.all))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨640,32,1592,1596,2720,2728,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p227 State.av226 142691481 143937427 = true := And.left (And.right (And.right (G036.all)))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨640,64,1592,1596,2720,2728,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p228 State.av227 143937427 144237178 = true := And.left (And.right (And.right (And.right (G036.all))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨640,128,1592,1596,2720,2728,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p229 State.av228 144237178 144430039 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨640,128,1592,1596,2720,2728,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p230 State.av228 144237178 144800777 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨640,64,1592,1596,2720,2728,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p231 State.av227 143937427 145497256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨640,32,1592,1596,2728,2736,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p232 State.av226 142691481 145245726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨320,32,798,800,1360,1368,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p233 State.av225 141277620 144182087 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨320,64,798,800,1360,1368,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p234 State.av233 144182087 144964342 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F234
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,798,800,1360,1368,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p235 State.av233 144182087 145136214 = true) ∧ (PieceCheck.feeOK ⟨160,16,398,400,684,688,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p236 State.av213 131429614 137359822 = true) ∧ (PieceCheck.feeOK ⟨160,32,398,400,684,688,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p237 State.av236 137359822 141957655 = true) ∧ (PieceCheck.feeOK ⟨160,32,398,400,684,688,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p238 State.av236 137359822 141058091 = true) ∧ (PieceCheck.feeOK ⟨320,32,796,800,1368,1372,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p239 State.av238 141058091 143487075 = true) := by decide +kernel
end G037
namespace F235
theorem valid : PieceCheck.feeOK ⟨320,64,798,800,1360,1368,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p235 State.av233 144182087 145136214 = true := And.left (G037.all)
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨160,16,398,400,684,688,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p236 State.av213 131429614 137359822 = true := And.left (And.right (G037.all))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨160,32,398,400,684,688,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p237 State.av236 137359822 141957655 = true := And.left (And.right (And.right (G037.all)))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨160,32,398,400,684,688,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p238 State.av236 137359822 141058091 = true := And.left (And.right (And.right (And.right (G037.all))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨320,32,796,800,1368,1372,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p239 State.av238 141058091 143487075 = true := And.right (And.right (And.right (And.right (G037.all))))
end F239
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,99,100,170,172,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p240 State.av123 115699095 127463851 = true) ∧ (PieceCheck.feeOK ⟨80,16,198,200,340,342,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p241 State.av240 127463851 130907553 = true) ∧ (PieceCheck.feeOK ⟨160,16,396,398,680,684,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p242 State.av241 130907553 133726608 = true) ∧ (PieceCheck.feeOK ⟨160,32,396,398,680,684,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p243 State.av242 133726608 138316022 = true) := by decide +kernel
end G038
namespace F240
theorem valid : PieceCheck.feeOK ⟨40,16,99,100,170,172,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p240 State.av123 115699095 127463851 = true := And.left (G038.all)
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨80,16,198,200,340,342,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p241 State.av240 127463851 130907553 = true := And.left (And.right (G038.all))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨160,16,396,398,680,684,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p242 State.av241 130907553 133726608 = true := And.left (And.right (And.right (G038.all)))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨160,32,396,398,680,684,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p243 State.av242 133726608 138316022 = true := And.right (And.right (And.right (G038.all)))
end F243
namespace G039
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,792,796,1360,1364,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p244 State.av243 138316022 140483674 = true) ∧ (PieceCheck.feeOK ⟨640,32,1584,1588,2720,2728,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p245 State.av244 140483674 143257406 = true) ∧ (PieceCheck.feeOK ⟨640,64,1584,1588,2720,2728,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p246 State.av245 143257406 143957972 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3168,3172,5440,5456,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p247 State.av246 143957972 145156487 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3168,3172,5440,5456,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p248 State.av247 145156487 146758908 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3168,3172,5440,5456,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p249 State.av247 145156487 146900194 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3172,3176,5440,5456,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p250 State.av246 143957972 145921870 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6344,6352,10880,10896,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p251 State.av250 145921870 147147034 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6344,6352,10896,10912,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p252 State.av250 145921870 147215508 = true) ∧ (PieceCheck.feeOK ⟨640,64,1584,1588,2720,2728,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p253 State.av245 143257406 145380188 = true) := by decide +kernel
end G039
namespace F244
theorem valid : PieceCheck.feeOK ⟨320,32,792,796,1360,1364,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p244 State.av243 138316022 140483674 = true := And.left (G039.all)
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨640,32,1584,1588,2720,2728,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p245 State.av244 140483674 143257406 = true := And.left (And.right (G039.all))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨640,64,1584,1588,2720,2728,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p246 State.av245 143257406 143957972 = true := And.left (And.right (And.right (G039.all)))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨1280,64,3168,3172,5440,5456,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p247 State.av246 143957972 145156487 = true := And.left (And.right (And.right (And.right (G039.all))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨1280,128,3168,3172,5440,5456,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p248 State.av247 145156487 146758908 = true := And.left (And.right (And.right (And.right (And.right (G039.all)))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨1280,128,3168,3172,5440,5456,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p249 State.av247 145156487 146900194 = true := And.left (And.right (And.right (And.right (And.right (And.right (G039.all))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨1280,64,3172,3176,5440,5456,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p250 State.av246 143957972 145921870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨2560,64,6344,6352,10880,10896,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p251 State.av250 145921870 147147034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨2560,64,6344,6352,10896,10912,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p252 State.av250 145921870 147215508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨640,64,1584,1588,2720,2728,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p253 State.av245 143257406 145380188 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))
end F253
namespace G040
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,6336,6340,10880,10912,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p254 State.av253 145380188 146107016 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6340,6352,10880,10912,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p255 State.av253 145380188 146978890 = true) ∧ (PieceCheck.feeOK ⟨640,32,1588,1592,2720,2728,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p256 State.av244 140483674 145441028 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3176,3180,5440,5456,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p257 State.av256 145441028 146059975 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3176,3180,5440,5456,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p258 State.av257 146059975 146766098 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3176,3180,5440,5456,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p259 State.av257 146059975 146977902 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3180,3184,5440,5456,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p260 State.av256 145441028 146861891 = true) ∧ (PieceCheck.feeOK ⟨320,32,792,796,1364,1368,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p261 State.av243 138316022 141471308 = true) ∧ (PieceCheck.feeOK ⟨640,32,1584,1588,2728,2736,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p262 State.av261 141471308 143102997 = true) := by decide +kernel
end G040
namespace F254
theorem valid : PieceCheck.feeOK ⟨2560,64,6336,6340,10880,10912,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p254 State.av253 145380188 146107016 = true := And.left (G040.all)
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨2560,64,6340,6352,10880,10912,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p255 State.av253 145380188 146978890 = true := And.left (And.right (G040.all))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨640,32,1588,1592,2720,2728,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p256 State.av244 140483674 145441028 = true := And.left (And.right (And.right (G040.all)))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨1280,32,3176,3180,5440,5456,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p257 State.av256 145441028 146059975 = true := And.left (And.right (And.right (And.right (G040.all))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨1280,64,3176,3180,5440,5456,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p258 State.av257 146059975 146766098 = true := And.left (And.right (And.right (And.right (And.right (G040.all)))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨1280,64,3176,3180,5440,5456,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p259 State.av257 146059975 146977902 = true := And.left (And.right (And.right (And.right (And.right (And.right (G040.all))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨1280,32,3180,3184,5440,5456,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p260 State.av256 145441028 146861891 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨320,32,792,796,1364,1368,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p261 State.av243 138316022 141471308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨640,32,1584,1588,2728,2736,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p262 State.av261 141471308 143102997 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))
end F262
namespace G041
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1584,1588,2728,2736,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p263 State.av262 143102997 145711563 = true) ∧ (PieceCheck.feeOK ⟨640,128,1584,1588,2728,2736,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p264 State.av263 145711563 146773960 = true) ∧ (PieceCheck.feeOK ⟨640,128,1584,1588,2728,2736,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p265 State.av263 145711563 146664942 = true) ∧ (PieceCheck.feeOK ⟨640,64,1584,1588,2728,2736,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p266 State.av262 143102997 145455162 = true) ∧ (PieceCheck.feeOK ⟨640,128,1584,1588,2728,2736,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p267 State.av266 145455162 146408541 = true) ∧ (PieceCheck.feeOK ⟨640,128,1584,1588,2728,2736,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p268 State.av266 145455162 145899199 = true) ∧ (PieceCheck.feeOK ⟨640,32,1588,1592,2728,2736,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p269 State.av261 141471308 145707468 = true) ∧ (PieceCheck.feeOK ⟨640,64,1588,1592,2728,2736,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p270 State.av269 145707468 146211274 = true) ∧ (PieceCheck.feeOK ⟨640,64,1588,1592,2728,2736,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p271 State.av269 145707468 146112133 = true) := by decide +kernel
end G041
namespace F263
theorem valid : PieceCheck.feeOK ⟨640,64,1584,1588,2728,2736,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p263 State.av262 143102997 145711563 = true := And.left (G041.all)
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨640,128,1584,1588,2728,2736,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p264 State.av263 145711563 146773960 = true := And.left (And.right (G041.all))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨640,128,1584,1588,2728,2736,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p265 State.av263 145711563 146664942 = true := And.left (And.right (And.right (G041.all)))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨640,64,1584,1588,2728,2736,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p266 State.av262 143102997 145455162 = true := And.left (And.right (And.right (And.right (G041.all))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨640,128,1584,1588,2728,2736,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p267 State.av266 145455162 146408541 = true := And.left (And.right (And.right (And.right (And.right (G041.all)))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨640,128,1584,1588,2728,2736,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p268 State.av266 145455162 145899199 = true := And.left (And.right (And.right (And.right (And.right (And.right (G041.all))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨640,32,1588,1592,2728,2736,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p269 State.av261 141471308 145707468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨640,64,1588,1592,2728,2736,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p270 State.av269 145707468 146211274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨640,64,1588,1592,2728,2736,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p271 State.av269 145707468 146112133 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))
end F271
namespace G042
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,396,398,680,684,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p272 State.av242 133726608 137542595 = true) ∧ (PieceCheck.feeOK ⟨320,32,792,796,1360,1364,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p273 State.av272 137542595 141998131 = true) ∧ (PieceCheck.feeOK ⟨640,32,1584,1588,2720,2728,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p274 State.av273 141998131 145076544 = true) ∧ (PieceCheck.feeOK ⟨640,64,1584,1588,2720,2728,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p275 State.av274 145076544 145441832 = true) ∧ (PieceCheck.feeOK ⟨640,32,1588,1592,2720,2728,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p276 State.av273 141998131 146160736 = true) ∧ (PieceCheck.feeOK ⟨320,32,792,796,1364,1368,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p277 State.av272 137542595 141355226 = true) := by decide +kernel
end G042
namespace F272
theorem valid : PieceCheck.feeOK ⟨160,32,396,398,680,684,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p272 State.av242 133726608 137542595 = true := And.left (G042.all)
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨320,32,792,796,1360,1364,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p273 State.av272 137542595 141998131 = true := And.left (And.right (G042.all))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨640,32,1584,1588,2720,2728,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p274 State.av273 141998131 145076544 = true := And.left (And.right (And.right (G042.all)))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨640,64,1584,1588,2720,2728,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p275 State.av274 145076544 145441832 = true := And.left (And.right (And.right (And.right (G042.all))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨640,32,1588,1592,2720,2728,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p276 State.av273 141998131 146160736 = true := And.left (And.right (And.right (And.right (And.right (G042.all)))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨320,32,792,796,1364,1368,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p277 State.av272 137542595 141355226 = true := And.right (And.right (And.right (And.right (And.right (G042.all)))))
end F277
namespace G043
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,792,796,1364,1368,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p278 State.av277 141355226 143920929 = true) ∧ (PieceCheck.feeOK ⟨320,128,792,796,1364,1368,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p279 State.av278 143920929 145655474 = true) ∧ (PieceCheck.feeOK ⟨320,128,792,796,1364,1368,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p280 State.av278 143920929 144581312 = true) ∧ (PieceCheck.feeOK ⟨320,64,792,796,1364,1368,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p281 State.av277 141355226 143724059 = true) ∧ (PieceCheck.feeOK ⟨160,16,398,400,680,684,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p282 State.av241 130907553 138002224 = true) ∧ (PieceCheck.feeOK ⟨160,32,398,400,680,684,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p283 State.av282 138002224 141552910 = true) ∧ (PieceCheck.feeOK ⟨320,32,796,800,1360,1364,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p284 State.av283 141552910 143852146 = true) := by decide +kernel
end G043
namespace F278
theorem valid : PieceCheck.feeOK ⟨320,64,792,796,1364,1368,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p278 State.av277 141355226 143920929 = true := And.left (G043.all)
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨320,128,792,796,1364,1368,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p279 State.av278 143920929 145655474 = true := And.left (And.right (G043.all))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨320,128,792,796,1364,1368,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p280 State.av278 143920929 144581312 = true := And.left (And.right (And.right (G043.all)))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨320,64,792,796,1364,1368,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p281 State.av277 141355226 143724059 = true := And.left (And.right (And.right (And.right (G043.all))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨160,16,398,400,680,684,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p282 State.av241 130907553 138002224 = true := And.left (And.right (And.right (And.right (And.right (G043.all)))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨160,32,398,400,680,684,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p283 State.av282 138002224 141552910 = true := And.left (And.right (And.right (And.right (And.right (And.right (G043.all))))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨320,32,796,800,1360,1364,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p284 State.av283 141552910 143852146 = true := And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))
end F284
namespace G044
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1592,1596,2720,2728,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p285 State.av284 143852146 145838553 = true) ∧ (PieceCheck.feeOK ⟨640,64,1592,1596,2720,2728,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p286 State.av285 145838553 146131513 = true) ∧ (PieceCheck.feeOK ⟨640,64,1592,1596,2720,2728,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p287 State.av285 145838553 146252476 = true) ∧ (PieceCheck.feeOK ⟨640,32,1596,1600,2720,2728,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p288 State.av284 143852146 145472429 = true) ∧ (PieceCheck.feeOK ⟨320,32,796,800,1364,1368,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p289 State.av283 141552910 144069551 = true) ∧ (PieceCheck.feeOK ⟨320,64,796,800,1364,1368,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p290 State.av289 144069551 144999094 = true) ∧ (PieceCheck.feeOK ⟨320,128,796,800,1364,1368,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p291 State.av290 144999094 146254356 = true) ∧ (PieceCheck.feeOK ⟨320,128,796,800,1364,1368,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p292 State.av290 144999094 145339929 = true) ∧ (PieceCheck.feeOK ⟨320,64,796,800,1364,1368,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p293 State.av289 144069551 145472015 = true) ∧ (PieceCheck.feeOK ⟨160,32,398,400,680,684,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p294 State.av282 138002224 140890842 = true) ∧ (PieceCheck.feeOK ⟨320,32,796,800,1360,1364,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p295 State.av294 140890842 144113485 = true) ∧ (PieceCheck.feeOK ⟨320,64,796,800,1360,1364,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p296 State.av295 144113485 146000550 = true) ∧ (PieceCheck.feeOK ⟨320,64,796,800,1360,1364,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p297 State.av295 144113485 145226946 = true) := by decide +kernel
end G044
namespace F285
theorem valid : PieceCheck.feeOK ⟨640,32,1592,1596,2720,2728,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p285 State.av284 143852146 145838553 = true := And.left (G044.all)
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨640,64,1592,1596,2720,2728,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p286 State.av285 145838553 146131513 = true := And.left (And.right (G044.all))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨640,64,1592,1596,2720,2728,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p287 State.av285 145838553 146252476 = true := And.left (And.right (And.right (G044.all)))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨640,32,1596,1600,2720,2728,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p288 State.av284 143852146 145472429 = true := And.left (And.right (And.right (And.right (G044.all))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨320,32,796,800,1364,1368,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p289 State.av283 141552910 144069551 = true := And.left (And.right (And.right (And.right (And.right (G044.all)))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨320,64,796,800,1364,1368,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p290 State.av289 144069551 144999094 = true := And.left (And.right (And.right (And.right (And.right (And.right (G044.all))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨320,128,796,800,1364,1368,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p291 State.av290 144999094 146254356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨320,128,796,800,1364,1368,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p292 State.av290 144999094 145339929 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨320,64,796,800,1364,1368,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p293 State.av289 144069551 145472015 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨160,32,398,400,680,684,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p294 State.av282 138002224 140890842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨320,32,796,800,1360,1364,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p295 State.av294 140890842 144113485 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨320,64,796,800,1360,1364,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p296 State.av295 144113485 146000550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨320,64,796,800,1360,1364,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p297 State.av295 144113485 145226946 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))))))
end F297
namespace G045
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,796,800,1364,1368,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p298 State.av294 140890842 143027096 = true) ∧ (PieceCheck.feeOK ⟨320,64,796,800,1364,1368,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p299 State.av298 143027096 144624105 = true) ∧ (PieceCheck.feeOK ⟨640,64,1592,1596,2728,2736,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p300 State.av299 144624105 145374999 = true) ∧ (PieceCheck.feeOK ⟨320,64,796,800,1364,1368,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p301 State.av298 143027096 144584345 = true) ∧ (PieceCheck.feeOK ⟨80,16,198,200,342,344,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p302 State.av240 127463851 132215514 = true) ∧ (PieceCheck.feeOK ⟨80,32,198,200,342,344,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p303 State.av302 132215514 134128441 = true) ∧ (PieceCheck.feeOK ⟨160,32,396,398,684,688,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p304 State.av303 134128441 137300156 = true) ∧ (PieceCheck.feeOK ⟨320,32,792,796,1368,1372,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p305 State.av304 137300156 139418272 = true) := by decide +kernel
end G045
namespace F298
theorem valid : PieceCheck.feeOK ⟨320,32,796,800,1364,1368,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p298 State.av294 140890842 143027096 = true := And.left (G045.all)
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨320,64,796,800,1364,1368,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p299 State.av298 143027096 144624105 = true := And.left (And.right (G045.all))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨640,64,1592,1596,2728,2736,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p300 State.av299 144624105 145374999 = true := And.left (And.right (And.right (G045.all)))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨320,64,796,800,1364,1368,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p301 State.av298 143027096 144584345 = true := And.left (And.right (And.right (And.right (G045.all))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨80,16,198,200,342,344,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p302 State.av240 127463851 132215514 = true := And.left (And.right (And.right (And.right (And.right (G045.all)))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨80,32,198,200,342,344,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p303 State.av302 132215514 134128441 = true := And.left (And.right (And.right (And.right (And.right (And.right (G045.all))))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨160,32,396,398,684,688,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p304 State.av303 134128441 137300156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨320,32,792,796,1368,1372,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p305 State.av304 137300156 139418272 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))
end F305
namespace G046
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1584,1588,2736,2744,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p306 State.av305 139418272 143437585 = true) ∧ (PieceCheck.feeOK ⟨640,32,1588,1592,2736,2744,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p307 State.av305 139418272 142893394 = true) ∧ (PieceCheck.feeOK ⟨320,32,792,796,1372,1376,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p308 State.av304 137300156 141176404 = true) ∧ (PieceCheck.feeOK ⟨160,32,398,400,684,688,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p309 State.av303 134128441 141153247 = true) ∧ (PieceCheck.feeOK ⟨160,128,398,400,684,688,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p310 State.av309 141153247 142712616 = true) ∧ (PieceCheck.feeOK ⟨160,128,398,400,684,688,25,28⟩ (976900017/1000000000) (15335241/15625000) (981455423/1000000000) State.p311 State.av309 141153247 142592856 = true) := by decide +kernel
end G046
namespace F306
theorem valid : PieceCheck.feeOK ⟨640,32,1584,1588,2736,2744,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p306 State.av305 139418272 143437585 = true := And.left (G046.all)
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨640,32,1588,1592,2736,2744,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p307 State.av305 139418272 142893394 = true := And.left (And.right (G046.all))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨320,32,792,796,1372,1376,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p308 State.av304 137300156 141176404 = true := And.left (And.right (And.right (G046.all)))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨160,32,398,400,684,688,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p309 State.av303 134128441 141153247 = true := And.left (And.right (And.right (And.right (G046.all))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨160,128,398,400,684,688,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p310 State.av309 141153247 142712616 = true := And.left (And.right (And.right (And.right (And.right (G046.all)))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨160,128,398,400,684,688,25,28⟩ (976900017/1000000000) (15335241/15625000) (981455423/1000000000) State.p311 State.av309 141153247 142592856 = true := And.right (And.right (And.right (And.right (And.right (G046.all)))))
end F311
namespace G047
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,198,200,342,344,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p312 State.av302 132215514 138994665 = true) ∧ (PieceCheck.feeOK ⟨160,32,396,398,684,688,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p313 State.av312 138994665 140491420 = true) ∧ (PieceCheck.feeOK ⟨320,32,792,794,1368,1376,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p314 State.av313 140491420 141980807 = true) ∧ (PieceCheck.feeOK ⟨320,32,794,796,1368,1376,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p315 State.av313 140491420 142411853 = true) ∧ (PieceCheck.feeOK ⟨160,32,398,400,684,688,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p316 State.av312 138994665 142073464 = true) := by decide +kernel
end G047
namespace F312
theorem valid : PieceCheck.feeOK ⟨80,32,198,200,342,344,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p312 State.av302 132215514 138994665 = true := And.left (G047.all)
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨160,32,396,398,684,688,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p313 State.av312 138994665 140491420 = true := And.left (And.right (G047.all))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨320,32,792,794,1368,1376,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p314 State.av313 140491420 141980807 = true := And.left (And.right (And.right (G047.all)))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨320,32,794,796,1368,1376,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p315 State.av313 140491420 142411853 = true := And.left (And.right (And.right (And.right (G047.all))))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨160,32,398,400,684,688,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p316 State.av312 138994665 142073464 = true := And.right (And.right (And.right (And.right (G047.all))))
end F316
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,64,392,394,680,684,8,9⟩ State.av006 136026887 := L000.paid State.av006
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,64,392,394,680,684,8,9⟩ State.av005 135242591 := PieceCheck.fee F006.valid n0013
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,64,784,786,1360,1368,9,10⟩ State.av007 138180818 := L001.paid State.av007
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,64,786,788,1360,1368,9,10⟩ State.av008 139823388 := L002.paid State.av008
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,64,786,788,1360,1368,9,10⟩ State.av007 138180818 := PieceCheck.fee F008.valid n0018
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,64,392,394,680,684,9,10⟩ State.av007 138180818 := PieceCheck.cutX 2 (by decide) 786 n0016 n0017
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,64,392,394,680,684,9,10⟩ State.av005 135242591 := PieceCheck.fee F007.valid n0015
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,32,392,394,680,684,4,5⟩ State.av005 135242591 := PieceCheck.cutT 2 (by decide) 9 n0012 n0014
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,32,392,394,680,684,4,5⟩ State.av004 132353978 := PieceCheck.fee F005.valid n0011
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,64,784,786,1360,1368,10,11⟩ State.av010 137467440 := L003.paid State.av010
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,64,784,786,1360,1368,11,12⟩ State.av010 137467440 := L004.paid State.av010
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,32,784,786,1360,1368,5,6⟩ State.av010 137467440 := PieceCheck.cutT 2 (by decide) 11 n0023 n0024
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,32,784,786,1360,1368,5,6⟩ State.av009 136124980 := PieceCheck.fee F010.valid n0022
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,64,786,788,1360,1368,10,11⟩ State.av012 141907855 := L005.paid State.av012
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨320,64,786,788,1360,1368,10,11⟩ State.av011 140253385 := PieceCheck.fee F012.valid n0028
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,64,786,788,1360,1368,11,12⟩ State.av013 141735636 := L006.paid State.av013
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,64,786,788,1360,1368,11,12⟩ State.av011 140253385 := PieceCheck.fee F013.valid n0030
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,32,786,788,1360,1368,5,6⟩ State.av011 140253385 := PieceCheck.cutT 2 (by decide) 11 n0027 n0029
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,32,786,788,1360,1368,5,6⟩ State.av009 136124980 := PieceCheck.fee F011.valid n0026
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,32,392,394,680,684,5,6⟩ State.av009 136124980 := PieceCheck.cutX 2 (by decide) 786 n0021 n0025
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,32,392,394,680,684,5,6⟩ State.av004 132353978 := PieceCheck.fee F009.valid n0020
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨160,16,392,394,680,684,2,3⟩ State.av004 132353978 := PieceCheck.cutT 2 (by decide) 5 n0010 n0019
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨160,16,392,394,680,684,2,3⟩ State.av003 121035100 := PieceCheck.fee F004.valid n0009
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,32,784,786,1368,1376,4,5⟩ State.av015 132989992 := L007.paid State.av015
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,32,786,788,1368,1376,4,5⟩ State.av016 137231912 := L008.paid State.av016
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,32,786,788,1368,1376,4,5⟩ State.av015 132989992 := PieceCheck.fee F016.valid n0037
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,32,392,394,684,688,4,5⟩ State.av015 132989992 := PieceCheck.cutX 2 (by decide) 786 n0035 n0036
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,32,392,394,684,688,4,5⟩ State.av014 125403073 := PieceCheck.fee F015.valid n0034
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,32,784,788,1368,1372,5,6⟩ State.av018 140242965 := L009.paid State.av018
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,32,784,788,1368,1372,5,6⟩ State.av017 132961058 := PieceCheck.fee F018.valid n0041
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,64,784,788,1372,1376,10,11⟩ State.av019 135665500 := L010.paid State.av019
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,64,784,788,1372,1376,11,12⟩ State.av020 136920762 := L011.paid State.av020
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,64,784,788,1372,1376,11,12⟩ State.av019 135665500 := PieceCheck.fee F020.valid n0046
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨320,32,784,788,1372,1376,5,6⟩ State.av019 135665500 := PieceCheck.cutT 2 (by decide) 11 n0044 n0045
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨320,32,784,788,1372,1376,5,6⟩ State.av017 132961058 := PieceCheck.fee F019.valid n0043
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨160,32,392,394,684,688,5,6⟩ State.av017 132961058 := PieceCheck.cutY 2 (by decide) 1372 n0040 n0042
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨160,32,392,394,684,688,5,6⟩ State.av014 125403073 := PieceCheck.fee F017.valid n0039
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,16,392,394,684,688,2,3⟩ State.av014 125403073 := PieceCheck.cutT 2 (by decide) 5 n0033 n0038
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,16,392,394,684,688,2,3⟩ State.av003 121035100 := PieceCheck.fee F014.valid n0032
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,16,196,197,340,344,2,3⟩ State.av003 121035100 := PieceCheck.cutY 2 (by decide) 684 n0008 n0031
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,16,196,197,340,344,2,3⟩ State.av002 110130330 := PieceCheck.fee F003.valid n0007
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,128,788,790,1360,1368,16,17⟩ State.av025 140621673 := L012.paid State.av025
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨320,128,788,790,1360,1368,17,18⟩ State.av026 141405969 := L013.paid State.av026
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨320,128,788,790,1360,1368,17,18⟩ State.av025 140621673 := PieceCheck.fee F026.valid n0059
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,64,788,790,1360,1368,8,9⟩ State.av025 140621673 := PieceCheck.cutT 2 (by decide) 17 n0057 n0058
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,64,788,790,1360,1368,8,9⟩ State.av024 139580126 := PieceCheck.fee F025.valid n0056
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,64,788,790,1360,1368,9,10⟩ State.av027 142971789 := L014.paid State.av027
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,64,788,790,1360,1368,9,10⟩ State.av024 139580126 := PieceCheck.fee F027.valid n0061
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,32,788,790,1360,1368,4,5⟩ State.av024 139580126 := PieceCheck.cutT 2 (by decide) 9 n0055 n0060
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,32,788,790,1360,1368,4,5⟩ State.av023 133191457 := PieceCheck.fee F024.valid n0054
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,64,1580,1584,2720,2728,8,9⟩ State.av030 141782894 := L015.paid State.av030
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,64,1580,1584,2720,2728,8,9⟩ State.av029 139802143 := PieceCheck.fee F030.valid n0067
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨640,64,1580,1584,2728,2736,8,9⟩ State.av031 141370402 := L016.paid State.av031
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨640,64,1580,1584,2728,2736,8,9⟩ State.av029 139802143 := PieceCheck.fee F031.valid n0069
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,64,790,792,1360,1368,8,9⟩ State.av029 139802143 := PieceCheck.cutY 2 (by decide) 2728 n0066 n0068
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,64,790,792,1360,1368,8,9⟩ State.av028 136774314 := PieceCheck.fee F029.valid n0065
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨640,128,1580,1584,2720,2728,18,19⟩ State.av034 142693103 := L017.paid State.av034
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨640,128,1580,1584,2720,2728,18,19⟩ State.av033 142192510 := PieceCheck.fee F034.valid n0075
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,128,1580,1584,2720,2728,19,20⟩ State.av035 143150280 := L018.paid State.av035
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,128,1580,1584,2720,2728,19,20⟩ State.av033 142192510 := PieceCheck.fee F035.valid n0077
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,64,1580,1584,2720,2728,9,10⟩ State.av033 142192510 := PieceCheck.cutT 2 (by decide) 19 n0074 n0076
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨640,64,1580,1584,2720,2728,9,10⟩ State.av032 140135255 := PieceCheck.fee F033.valid n0073
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨640,64,1580,1584,2728,2736,9,10⟩ State.av036 143110568 := L019.paid State.av036
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,64,1580,1584,2728,2736,9,10⟩ State.av032 140135255 := PieceCheck.fee F036.valid n0079
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,64,790,792,1360,1368,9,10⟩ State.av032 140135255 := PieceCheck.cutY 2 (by decide) 2728 n0072 n0078
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,64,790,792,1360,1368,9,10⟩ State.av028 136774314 := PieceCheck.fee F032.valid n0071
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,32,790,792,1360,1368,4,5⟩ State.av028 136774314 := PieceCheck.cutT 2 (by decide) 9 n0064 n0070
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,32,790,792,1360,1368,4,5⟩ State.av023 133191457 := PieceCheck.fee F028.valid n0063
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,32,394,396,680,684,4,5⟩ State.av023 133191457 := PieceCheck.cutX 2 (by decide) 790 n0053 n0062
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨160,32,394,396,680,684,4,5⟩ State.av022 127365316 := PieceCheck.fee F023.valid n0052
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨320,64,788,790,1368,1376,8,9⟩ State.av039 137712609 := L020.paid State.av039
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨320,64,788,790,1368,1376,8,9⟩ State.av038 137212016 := PieceCheck.fee F039.valid n0085
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,64,788,790,1368,1376,9,10⟩ State.av040 138799138 := L021.paid State.av040
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨320,64,788,790,1368,1376,9,10⟩ State.av038 137212016 := PieceCheck.fee F040.valid n0087
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨320,32,788,790,1368,1376,4,5⟩ State.av038 137212016 := PieceCheck.cutT 2 (by decide) 9 n0084 n0086
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,32,788,790,1368,1376,4,5⟩ State.av037 132063740 := PieceCheck.fee F038.valid n0083
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨640,64,1580,1584,2736,2744,8,9⟩ State.av042 139682017 := L022.paid State.av042
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,64,1580,1584,2736,2744,9,10⟩ State.av043 140191359 := L023.paid State.av043
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,64,1580,1584,2736,2744,9,10⟩ State.av042 139682017 := PieceCheck.fee F043.valid n0094
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨640,32,1580,1584,2736,2744,4,5⟩ State.av042 139682017 := PieceCheck.cutT 2 (by decide) 9 n0092 n0093
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨640,32,1580,1584,2736,2744,4,5⟩ State.av041 136431953 := PieceCheck.fee F042.valid n0091
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,32,1580,1584,2744,2752,4,5⟩ State.av044 137094454 := L024.paid State.av044
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,32,1580,1584,2744,2752,4,5⟩ State.av041 136431953 := PieceCheck.fee F044.valid n0096
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,32,790,792,1368,1376,4,5⟩ State.av041 136431953 := PieceCheck.cutY 2 (by decide) 2744 n0090 n0095
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,32,790,792,1368,1376,4,5⟩ State.av037 132063740 := PieceCheck.fee F041.valid n0089
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨160,32,394,396,684,688,4,5⟩ State.av037 132063740 := PieceCheck.cutX 2 (by decide) 790 n0082 n0088
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,32,394,396,684,688,4,5⟩ State.av022 127365316 := PieceCheck.fee F037.valid n0081
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨80,32,197,198,340,344,4,5⟩ State.av022 127365316 := PieceCheck.cutY 2 (by decide) 684 n0051 n0080
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨80,32,197,198,340,344,4,5⟩ State.av021 119116271 := PieceCheck.fee F022.valid n0050
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨320,128,788,790,1360,1368,20,21⟩ State.av048 143297505 := L025.paid State.av048
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,128,788,790,1360,1368,21,22⟩ State.av049 143765814 := L026.paid State.av049
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,128,788,790,1360,1368,21,22⟩ State.av048 143297505 := PieceCheck.fee F049.valid n0107
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨320,64,788,790,1360,1368,10,11⟩ State.av048 143297505 := PieceCheck.cutT 2 (by decide) 21 n0105 n0106
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,64,788,790,1360,1368,10,11⟩ State.av047 141241947 := PieceCheck.fee F048.valid n0104
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨320,128,788,790,1360,1368,22,23⟩ State.av050 144105369 := L027.paid State.av050
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,128,788,790,1360,1368,23,24⟩ State.av050 144105369 := L028.paid State.av050
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨320,64,788,790,1360,1368,11,12⟩ State.av050 144105369 := PieceCheck.cutT 2 (by decide) 23 n0110 n0111
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,64,788,790,1360,1368,11,12⟩ State.av047 141241947 := PieceCheck.fee F050.valid n0109
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,32,788,790,1360,1368,5,6⟩ State.av047 141241947 := PieceCheck.cutT 2 (by decide) 11 n0103 n0108
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨320,32,788,790,1360,1368,5,6⟩ State.av046 134354839 := PieceCheck.fee F047.valid n0102
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,64,1580,1582,2720,2736,10,11⟩ State.av053 144598401 := L029.paid State.av053
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨640,64,1580,1582,2720,2736,10,11⟩ State.av052 140674383 := PieceCheck.fee F053.valid n0117
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨1280,64,3164,3168,5440,5456,10,11⟩ State.av055 144818511 := L030.paid State.av055
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨1280,64,3164,3168,5440,5456,10,11⟩ State.av054 142945933 := PieceCheck.fee F055.valid n0121
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨1280,64,3164,3168,5456,5472,10,11⟩ State.av056 144473458 := L031.paid State.av056
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨1280,64,3164,3168,5456,5472,10,11⟩ State.av054 142945933 := PieceCheck.fee F056.valid n0123
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,64,1582,1584,2720,2736,10,11⟩ State.av054 142945933 := PieceCheck.cutY 2 (by decide) 5456 n0120 n0122
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,64,1582,1584,2720,2736,10,11⟩ State.av052 140674383 := PieceCheck.fee F054.valid n0119
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨320,64,790,792,1360,1368,10,11⟩ State.av052 140674383 := PieceCheck.cutX 2 (by decide) 1582 n0116 n0118
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨320,64,790,792,1360,1368,10,11⟩ State.av051 138263724 := PieceCheck.fee F052.valid n0115
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,128,1580,1584,2720,2728,22,23⟩ State.av058 145705402 := L032.paid State.av058
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,128,1580,1584,2720,2728,23,24⟩ State.av058 145705402 := L033.paid State.av058
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,64,1580,1584,2720,2728,11,12⟩ State.av058 145705402 := PieceCheck.cutT 2 (by decide) 23 n0128 n0129
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,64,1580,1584,2720,2728,11,12⟩ State.av057 142657639 := PieceCheck.fee F058.valid n0127
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,64,1580,1584,2728,2736,11,12⟩ State.av059 145527044 := L034.paid State.av059
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,64,1580,1584,2728,2736,11,12⟩ State.av057 142657639 := PieceCheck.fee F059.valid n0131
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨320,64,790,792,1360,1368,11,12⟩ State.av057 142657639 := PieceCheck.cutY 2 (by decide) 2728 n0126 n0130
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,64,790,792,1360,1368,11,12⟩ State.av051 138263724 := PieceCheck.fee F057.valid n0125
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨320,32,790,792,1360,1368,5,6⟩ State.av051 138263724 := PieceCheck.cutT 2 (by decide) 11 n0114 n0124
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨320,32,790,792,1360,1368,5,6⟩ State.av046 134354839 := PieceCheck.fee F051.valid n0113
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨160,32,394,396,680,684,5,6⟩ State.av046 134354839 := PieceCheck.cutX 2 (by decide) 790 n0101 n0112
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨160,32,394,396,680,684,5,6⟩ State.av045 129193110 := PieceCheck.fee F046.valid n0100
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,64,788,790,1368,1376,10,11⟩ State.av062 140637514 := L035.paid State.av062
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,64,788,790,1368,1376,10,11⟩ State.av061 138943771 := PieceCheck.fee F062.valid n0137
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨320,64,788,790,1368,1376,11,12⟩ State.av063 141348691 := L036.paid State.av063
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨320,64,788,790,1368,1376,11,12⟩ State.av061 138943771 := PieceCheck.fee F063.valid n0139
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,32,788,790,1368,1376,5,6⟩ State.av061 138943771 := PieceCheck.cutT 2 (by decide) 11 n0136 n0138
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,32,788,790,1368,1376,5,6⟩ State.av060 134155479 := PieceCheck.fee F061.valid n0135
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨640,64,1580,1584,2736,2744,10,11⟩ State.av066 142223477 := L037.paid State.av066
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨640,64,1580,1584,2736,2744,10,11⟩ State.av065 141603354 := PieceCheck.fee F066.valid n0145
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,64,1580,1584,2736,2744,11,12⟩ State.av067 142515619 := L038.paid State.av067
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨640,64,1580,1584,2736,2744,11,12⟩ State.av065 141603354 := PieceCheck.fee F067.valid n0147
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨640,32,1580,1584,2736,2744,5,6⟩ State.av065 141603354 := PieceCheck.cutT 2 (by decide) 11 n0144 n0146
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨640,32,1580,1584,2736,2744,5,6⟩ State.av064 138554013 := PieceCheck.fee F065.valid n0143
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,32,1580,1584,2744,2752,5,6⟩ State.av068 139405849 := L039.paid State.av068
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,32,1580,1584,2744,2752,5,6⟩ State.av064 138554013 := PieceCheck.fee F068.valid n0149
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨320,32,790,792,1368,1376,5,6⟩ State.av064 138554013 := PieceCheck.cutY 2 (by decide) 2744 n0142 n0148
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨320,32,790,792,1368,1376,5,6⟩ State.av060 134155479 := PieceCheck.fee F064.valid n0141
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨160,32,394,396,684,688,5,6⟩ State.av060 134155479 := PieceCheck.cutX 2 (by decide) 790 n0134 n0140
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨160,32,394,396,684,688,5,6⟩ State.av045 129193110 := PieceCheck.fee F060.valid n0133
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨80,32,197,198,340,344,5,6⟩ State.av045 129193110 := PieceCheck.cutY 2 (by decide) 684 n0099 n0132
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨80,32,197,198,340,344,5,6⟩ State.av021 119116271 := PieceCheck.fee F045.valid n0098
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨80,16,197,198,340,344,2,3⟩ State.av021 119116271 := PieceCheck.cutT 2 (by decide) 5 n0049 n0097
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨80,16,197,198,340,344,2,3⟩ State.av002 110130330 := PieceCheck.fee F021.valid n0048
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,16,98,99,170,172,2,3⟩ State.av002 110130330 := PieceCheck.cutX 2 (by decide) 197 n0006 n0047
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,16,98,99,170,172,2,3⟩ State.av001 103180017 := PieceCheck.fee F002.valid n0005
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨320,64,784,786,1360,1368,12,13⟩ State.av074 139959630 := L040.paid State.av074
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨320,64,784,786,1360,1368,12,13⟩ State.av073 139175334 := PieceCheck.fee F074.valid n0161
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨320,64,784,786,1360,1368,13,14⟩ State.av075 141366135 := L041.paid State.av075
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨320,64,784,786,1360,1368,13,14⟩ State.av073 139175334 := PieceCheck.fee F075.valid n0163
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨320,32,784,786,1360,1368,6,7⟩ State.av073 139175334 := PieceCheck.cutT 2 (by decide) 13 n0160 n0162
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨320,32,784,786,1360,1368,6,7⟩ State.av072 137016274 := PieceCheck.fee F073.valid n0159
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨320,64,786,788,1360,1368,12,13⟩ State.av077 141666124 := L042.paid State.av077
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨320,64,786,788,1360,1368,12,13⟩ State.av076 141156782 := PieceCheck.fee F077.valid n0167
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,64,786,788,1360,1368,13,14⟩ State.av078 141844029 := L043.paid State.av078
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨320,64,786,788,1360,1368,13,14⟩ State.av076 141156782 := PieceCheck.fee F078.valid n0169
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,32,786,788,1360,1368,6,7⟩ State.av076 141156782 := PieceCheck.cutT 2 (by decide) 13 n0166 n0168
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨320,32,786,788,1360,1368,6,7⟩ State.av072 137016274 := PieceCheck.fee F076.valid n0165
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨160,32,392,394,680,684,6,7⟩ State.av072 137016274 := PieceCheck.cutX 2 (by decide) 786 n0158 n0164
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨160,32,392,394,680,684,6,7⟩ State.av071 130761902 := PieceCheck.fee F072.valid n0157
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨320,64,784,788,1360,1364,14,15⟩ State.av080 142172877 := L044.paid State.av080
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨320,64,784,788,1360,1364,15,16⟩ State.av080 142172877 := L045.paid State.av080
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨320,32,784,788,1360,1364,7,8⟩ State.av080 142172877 := PieceCheck.cutT 2 (by decide) 15 n0174 n0175
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨320,32,784,788,1360,1364,7,8⟩ State.av079 138640865 := PieceCheck.fee F080.valid n0173
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,32,784,788,1364,1368,7,8⟩ State.av081 140495935 := L046.paid State.av081
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨320,32,784,788,1364,1368,7,8⟩ State.av079 138640865 := PieceCheck.fee F081.valid n0177
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨160,32,392,394,680,684,7,8⟩ State.av079 138640865 := PieceCheck.cutY 2 (by decide) 1364 n0172 n0176
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨160,32,392,394,680,684,7,8⟩ State.av071 130761902 := PieceCheck.fee F079.valid n0171
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨160,16,392,394,680,684,3,4⟩ State.av071 130761902 := PieceCheck.cutT 2 (by decide) 7 n0156 n0170
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨160,16,392,394,680,684,3,4⟩ State.av070 122925390 := PieceCheck.fee F071.valid n0155
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨320,64,788,790,1360,1368,12,13⟩ State.av085 143588535 := L047.paid State.av085
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨320,64,788,790,1360,1368,12,13⟩ State.av084 141483710 := PieceCheck.fee F085.valid n0185
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,64,788,790,1360,1368,13,14⟩ State.av086 143278347 := L048.paid State.av086
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨320,64,788,790,1360,1368,13,14⟩ State.av084 141483710 := PieceCheck.fee F086.valid n0187
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨320,32,788,790,1360,1368,6,7⟩ State.av084 141483710 := PieceCheck.cutT 2 (by decide) 13 n0184 n0186
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨320,32,788,790,1360,1368,6,7⟩ State.av083 135215905 := PieceCheck.fee F084.valid n0183
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,128,1580,1584,2720,2728,24,25⟩ State.av090 146090117 := L049.paid State.av090
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,128,1580,1584,2720,2728,24,25⟩ State.av089 145673191 := PieceCheck.fee F090.valid n0195
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,128,1580,1584,2720,2728,25,26⟩ State.av089 145673191 := L050.paid State.av089
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,64,1580,1584,2720,2728,12,13⟩ State.av089 145673191 := PieceCheck.cutT 2 (by decide) 25 n0194 n0196
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,64,1580,1584,2720,2728,12,13⟩ State.av088 142026573 := PieceCheck.fee F089.valid n0193
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,64,1580,1584,2720,2728,13,14⟩ State.av091 145159351 := L051.paid State.av091
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,64,1580,1584,2720,2728,13,14⟩ State.av088 142026573 := PieceCheck.fee F091.valid n0198
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,32,1580,1584,2720,2728,6,7⟩ State.av088 142026573 := PieceCheck.cutT 2 (by decide) 13 n0192 n0197
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,32,1580,1584,2720,2728,6,7⟩ State.av087 140461162 := PieceCheck.fee F088.valid n0191
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨640,128,1580,1584,2728,2736,24,25⟩ State.av094 145662318 := L052.paid State.av094
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨640,128,1580,1584,2728,2736,24,25⟩ State.av093 145042195 := PieceCheck.fee F094.valid n0204
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨640,128,1580,1584,2728,2736,25,26⟩ State.av095 145662318 := L053.paid State.av095
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨640,128,1580,1584,2728,2736,25,26⟩ State.av093 145042195 := PieceCheck.fee F095.valid n0206
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨640,64,1580,1584,2728,2736,12,13⟩ State.av093 145042195 := PieceCheck.cutT 2 (by decide) 25 n0203 n0205
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨640,64,1580,1584,2728,2736,12,13⟩ State.av092 143695193 := PieceCheck.fee F093.valid n0202
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,64,1580,1584,2728,2736,13,14⟩ State.av096 145012229 := L054.paid State.av096
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,64,1580,1584,2728,2736,13,14⟩ State.av092 143695193 := PieceCheck.fee F096.valid n0208
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨640,32,1580,1584,2728,2736,6,7⟩ State.av092 143695193 := PieceCheck.cutT 2 (by decide) 13 n0201 n0207
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,32,1580,1584,2728,2736,6,7⟩ State.av087 140461162 := PieceCheck.fee F092.valid n0200
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,32,790,792,1360,1368,6,7⟩ State.av087 140461162 := PieceCheck.cutY 2 (by decide) 2728 n0190 n0199
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,32,790,792,1360,1368,6,7⟩ State.av083 135215905 := PieceCheck.fee F087.valid n0189
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨160,32,394,396,680,684,6,7⟩ State.av083 135215905 := PieceCheck.cutX 2 (by decide) 790 n0182 n0188
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨160,32,394,396,680,684,6,7⟩ State.av082 131250790 := PieceCheck.fee F083.valid n0181
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨640,32,1576,1580,2720,2728,7,8⟩ State.av099 143068537 := L055.paid State.av099
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,32,1576,1580,2720,2728,7,8⟩ State.av098 141679496 := PieceCheck.fee F099.valid n0214
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨640,32,1580,1584,2720,2728,7,8⟩ State.av100 144411061 := L056.paid State.av100
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨640,32,1580,1584,2720,2728,7,8⟩ State.av098 141679496 := PieceCheck.fee F100.valid n0216
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨320,32,788,792,1360,1364,7,8⟩ State.av098 141679496 := PieceCheck.cutX 2 (by decide) 1580 n0213 n0215
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨320,32,788,792,1360,1364,7,8⟩ State.av097 138150803 := PieceCheck.fee F098.valid n0212
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨640,32,1576,1580,2728,2736,7,8⟩ State.av102 142197269 := L057.paid State.av102
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨640,32,1576,1580,2728,2736,7,8⟩ State.av101 141687927 := PieceCheck.fee F102.valid n0220
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨640,32,1580,1584,2728,2736,7,8⟩ State.av103 143748209 := L058.paid State.av103
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨640,32,1580,1584,2728,2736,7,8⟩ State.av101 141687927 := PieceCheck.fee F103.valid n0222
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨320,32,788,792,1364,1368,7,8⟩ State.av101 141687927 := PieceCheck.cutX 2 (by decide) 1580 n0219 n0221
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨320,32,788,792,1364,1368,7,8⟩ State.av097 138150803 := PieceCheck.fee F101.valid n0218
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨160,32,394,396,680,684,7,8⟩ State.av097 138150803 := PieceCheck.cutY 2 (by decide) 1364 n0211 n0217
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨160,32,394,396,680,684,7,8⟩ State.av082 131250790 := PieceCheck.fee F097.valid n0210
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨160,16,394,396,680,684,3,4⟩ State.av082 131250790 := PieceCheck.cutT 2 (by decide) 7 n0180 n0209
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨160,16,394,396,680,684,3,4⟩ State.av070 122925390 := PieceCheck.fee F082.valid n0179
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨80,16,196,198,340,342,3,4⟩ State.av070 122925390 := PieceCheck.cutX 2 (by decide) 394 n0154 n0178
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨80,16,196,198,340,342,3,4⟩ State.av069 113028522 := PieceCheck.fee F070.valid n0153
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨160,64,392,394,684,688,12,13⟩ State.av107 138281578 := L059.paid State.av107
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨160,64,392,394,684,688,12,13⟩ State.av106 136488282 := PieceCheck.fee F107.valid n0230
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨160,64,392,394,684,688,13,14⟩ State.av108 138149712 := L060.paid State.av108
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨160,64,392,394,684,688,13,14⟩ State.av106 136488282 := PieceCheck.fee F108.valid n0232
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨160,32,392,394,684,688,6,7⟩ State.av106 136488282 := PieceCheck.cutT 2 (by decide) 13 n0229 n0231
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨160,32,392,394,684,688,6,7⟩ State.av105 126712463 := PieceCheck.fee F106.valid n0228
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨160,64,392,394,684,688,14,15⟩ State.av110 137858806 := L061.paid State.av110
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨160,64,392,394,684,688,14,15⟩ State.av109 134790045 := PieceCheck.fee F110.valid n0236
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨160,64,392,394,684,688,15,16⟩ State.av111 137938071 := L062.paid State.av111
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨160,64,392,394,684,688,15,16⟩ State.av109 134790045 := PieceCheck.fee F111.valid n0238
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨160,32,392,394,684,688,7,8⟩ State.av109 134790045 := PieceCheck.cutT 2 (by decide) 15 n0235 n0237
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨160,32,392,394,684,688,7,8⟩ State.av105 126712463 := PieceCheck.fee F109.valid n0234
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨160,16,392,394,684,688,3,4⟩ State.av105 126712463 := PieceCheck.cutT 2 (by decide) 7 n0227 n0233
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨160,16,392,394,684,688,3,4⟩ State.av104 119763542 := PieceCheck.fee F105.valid n0226
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,32,1576,1580,2736,2744,6,7⟩ State.av115 141377813 := L063.paid State.av115
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,32,1576,1580,2736,2744,6,7⟩ State.av114 140781673 := PieceCheck.fee F115.valid n0246
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,32,1580,1584,2736,2744,6,7⟩ State.av116 143295049 := L064.paid State.av116
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,32,1580,1584,2736,2744,6,7⟩ State.av114 140781673 := PieceCheck.fee F116.valid n0248
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨320,32,788,792,1368,1372,6,7⟩ State.av114 140781673 := PieceCheck.cutX 2 (by decide) 1580 n0245 n0247
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨320,32,788,792,1368,1372,6,7⟩ State.av113 136594337 := PieceCheck.fee F114.valid n0244
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨320,64,788,792,1372,1376,12,13⟩ State.av118 141322822 := L065.paid State.av118
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨320,64,788,792,1372,1376,12,13⟩ State.av117 139726763 := PieceCheck.fee F118.valid n0252
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,64,788,792,1372,1376,13,14⟩ State.av119 140794252 := L066.paid State.av119
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,64,788,792,1372,1376,13,14⟩ State.av117 139726763 := PieceCheck.fee F119.valid n0254
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨320,32,788,792,1372,1376,6,7⟩ State.av117 139726763 := PieceCheck.cutT 2 (by decide) 13 n0251 n0253
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨320,32,788,792,1372,1376,6,7⟩ State.av113 136594337 := PieceCheck.fee F117.valid n0250
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨160,32,394,396,684,688,6,7⟩ State.av113 136594337 := PieceCheck.cutY 2 (by decide) 1372 n0243 n0249
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨160,32,394,396,684,688,6,7⟩ State.av112 128579281 := PieceCheck.fee F113.valid n0242
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨320,32,788,790,1368,1376,7,8⟩ State.av121 139904049 := L067.paid State.av121
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨320,32,788,790,1368,1376,7,8⟩ State.av120 136108915 := PieceCheck.fee F121.valid n0258
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨320,32,790,792,1368,1376,7,8⟩ State.av122 140878829 := L068.paid State.av122
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨320,32,790,792,1368,1376,7,8⟩ State.av120 136108915 := PieceCheck.fee F122.valid n0260
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨160,32,394,396,684,688,7,8⟩ State.av120 136108915 := PieceCheck.cutX 2 (by decide) 790 n0257 n0259
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨160,32,394,396,684,688,7,8⟩ State.av112 128579281 := PieceCheck.fee F120.valid n0256
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨160,16,394,396,684,688,3,4⟩ State.av112 128579281 := PieceCheck.cutT 2 (by decide) 7 n0241 n0255
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨160,16,394,396,684,688,3,4⟩ State.av104 119763542 := PieceCheck.fee F112.valid n0240
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨80,16,196,198,342,344,3,4⟩ State.av104 119763542 := PieceCheck.cutX 2 (by decide) 394 n0225 n0239
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨80,16,196,198,342,344,3,4⟩ State.av069 113028522 := PieceCheck.fee F104.valid n0224
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨40,16,98,99,170,172,3,4⟩ State.av069 113028522 := PieceCheck.cutY 2 (by decide) 342 n0152 n0223
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨40,16,98,99,170,172,3,4⟩ State.av001 103180017 := PieceCheck.fee F069.valid n0151
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,8,98,99,170,172,1,2⟩ State.av001 103180017 := PieceCheck.cutT 2 (by decide) 3 n0004 n0150
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,8,98,99,170,172,1,2⟩ State.av000 98218384 := PieceCheck.fee F001.valid n0003
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨640,128,1584,1588,2720,2728,16,17⟩ State.av131 141797140 := L069.paid State.av131
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,128,1584,1588,2720,2728,16,17⟩ State.av130 141595240 := PieceCheck.fee F131.valid n0278
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,128,1584,1588,2720,2728,17,18⟩ State.av132 142396666 := L070.paid State.av132
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨640,128,1584,1588,2720,2728,17,18⟩ State.av130 141595240 := PieceCheck.fee F132.valid n0280
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,64,1584,1588,2720,2728,8,9⟩ State.av130 141595240 := PieceCheck.cutT 2 (by decide) 17 n0277 n0279
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,64,1584,1588,2720,2728,8,9⟩ State.av129 139643898 := PieceCheck.fee F130.valid n0276
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,64,1584,1588,2728,2736,8,9⟩ State.av133 142295802 := L071.paid State.av133
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,64,1584,1588,2728,2736,8,9⟩ State.av129 139643898 := PieceCheck.fee F133.valid n0282
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨320,64,792,794,1360,1368,8,9⟩ State.av129 139643898 := PieceCheck.cutY 2 (by decide) 2728 n0275 n0281
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨320,64,792,794,1360,1368,8,9⟩ State.av128 137444104 := PieceCheck.fee F129.valid n0274
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨1280,128,3168,3172,5440,5456,18,19⟩ State.av136 143659849 := L072.paid State.av136
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨1280,128,3168,3172,5440,5456,19,20⟩ State.av136 143659849 := L073.paid State.av136
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨1280,64,3168,3172,5440,5456,9,10⟩ State.av136 143659849 := PieceCheck.cutT 2 (by decide) 19 n0289 n0290
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨1280,64,3168,3172,5440,5456,9,10⟩ State.av135 141810710 := PieceCheck.fee F136.valid n0288
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨1280,64,3172,3176,5440,5456,9,10⟩ State.av137 143922367 := L074.paid State.av137
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨1280,64,3172,3176,5440,5456,9,10⟩ State.av135 141810710 := PieceCheck.fee F137.valid n0292
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,64,1584,1588,2720,2728,9,10⟩ State.av135 141810710 := PieceCheck.cutX 2 (by decide) 3172 n0287 n0291
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,64,1584,1588,2720,2728,9,10⟩ State.av134 140842426 := PieceCheck.fee F135.valid n0286
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨640,64,1584,1588,2728,2736,9,10⟩ State.av138 143715311 := L075.paid State.av138
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨640,64,1584,1588,2728,2736,9,10⟩ State.av134 140842426 := PieceCheck.fee F138.valid n0294
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨320,64,792,794,1360,1368,9,10⟩ State.av134 140842426 := PieceCheck.cutY 2 (by decide) 2728 n0285 n0293
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨320,64,792,794,1360,1368,9,10⟩ State.av128 137444104 := PieceCheck.fee F134.valid n0284
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨320,32,792,794,1360,1368,4,5⟩ State.av128 137444104 := PieceCheck.cutT 2 (by decide) 9 n0273 n0283
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨320,32,792,794,1360,1368,4,5⟩ State.av127 132958516 := PieceCheck.fee F128.valid n0272
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨640,128,1588,1592,2720,2728,16,17⟩ State.av141 142999907 := L076.paid State.av141
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨640,128,1588,1592,2720,2728,17,18⟩ State.av142 143263930 := L077.paid State.av142
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,128,1588,1592,2720,2728,17,18⟩ State.av141 142999907 := PieceCheck.fee F142.valid n0303
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨640,64,1588,1592,2720,2728,8,9⟩ State.av141 142999907 := PieceCheck.cutT 2 (by decide) 17 n0301 n0302
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨640,64,1588,1592,2720,2728,8,9⟩ State.av140 139599493 := PieceCheck.fee F141.valid n0300
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨640,128,1588,1592,2728,2736,16,17⟩ State.av143 142099551 := L078.paid State.av143
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨640,128,1588,1592,2728,2736,17,18⟩ State.av144 143298238 := L079.paid State.av144
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨640,128,1588,1592,2728,2736,17,18⟩ State.av143 142099551 := PieceCheck.fee F144.valid n0308
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨640,64,1588,1592,2728,2736,8,9⟩ State.av143 142099551 := PieceCheck.cutT 2 (by decide) 17 n0306 n0307
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨640,64,1588,1592,2728,2736,8,9⟩ State.av140 139599493 := PieceCheck.fee F143.valid n0305
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨320,64,794,796,1360,1368,8,9⟩ State.av140 139599493 := PieceCheck.cutY 2 (by decide) 2728 n0299 n0304
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨320,64,794,796,1360,1368,8,9⟩ State.av139 137554990 := PieceCheck.fee F140.valid n0298
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨1280,128,3176,3180,5440,5456,18,19⟩ State.av147 143494187 := L080.paid State.av147
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨1280,128,3176,3180,5440,5456,19,20⟩ State.av148 144325762 := L081.paid State.av148
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨1280,128,3176,3180,5440,5456,19,20⟩ State.av147 143494187 := PieceCheck.fee F148.valid n0317
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨1280,64,3176,3180,5440,5456,9,10⟩ State.av147 143494187 := PieceCheck.cutT 2 (by decide) 19 n0315 n0316
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨1280,64,3176,3180,5440,5456,9,10⟩ State.av146 141068102 := PieceCheck.fee F147.valid n0314
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨2560,64,6360,6368,10880,10896,9,10⟩ State.av150 144862459 := L082.paid State.av150
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨2560,64,6360,6368,10880,10896,9,10⟩ State.av149 143198794 := PieceCheck.fee F150.valid n0321
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨2560,64,6360,6368,10896,10912,9,10⟩ State.av151 144457906 := L083.paid State.av151
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨2560,64,6360,6368,10896,10912,9,10⟩ State.av149 143198794 := PieceCheck.fee F151.valid n0323
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨1280,64,3180,3184,5440,5456,9,10⟩ State.av149 143198794 := PieceCheck.cutY 2 (by decide) 10896 n0320 n0322
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨1280,64,3180,3184,5440,5456,9,10⟩ State.av146 141068102 := PieceCheck.fee F149.valid n0319
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨640,64,1588,1592,2720,2728,9,10⟩ State.av146 141068102 := PieceCheck.cutX 2 (by decide) 3180 n0313 n0318
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨640,64,1588,1592,2720,2728,9,10⟩ State.av145 139219473 := PieceCheck.fee F146.valid n0312
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨1280,64,3176,3180,5456,5472,9,10⟩ State.av153 144394619 := L084.paid State.av153
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨1280,64,3176,3180,5456,5472,9,10⟩ State.av152 142230530 := PieceCheck.fee F153.valid n0327
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨1280,128,3180,3184,5456,5472,18,19⟩ State.av154 144030212 := L085.paid State.av154
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨1280,128,3180,3184,5456,5472,19,20⟩ State.av154 144030212 := L086.paid State.av154
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨1280,64,3180,3184,5456,5472,9,10⟩ State.av154 144030212 := PieceCheck.cutT 2 (by decide) 19 n0330 n0331
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨1280,64,3180,3184,5456,5472,9,10⟩ State.av152 142230530 := PieceCheck.fee F154.valid n0329
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,64,1588,1592,2728,2736,9,10⟩ State.av152 142230530 := PieceCheck.cutX 2 (by decide) 3180 n0326 n0328
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨640,64,1588,1592,2728,2736,9,10⟩ State.av145 139219473 := PieceCheck.fee F152.valid n0325
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨320,64,794,796,1360,1368,9,10⟩ State.av145 139219473 := PieceCheck.cutY 2 (by decide) 2728 n0311 n0324
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨320,64,794,796,1360,1368,9,10⟩ State.av139 137554990 := PieceCheck.fee F145.valid n0310
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨320,32,794,796,1360,1368,4,5⟩ State.av139 137554990 := PieceCheck.cutT 2 (by decide) 9 n0297 n0309
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨320,32,794,796,1360,1368,4,5⟩ State.av127 132958516 := PieceCheck.fee F139.valid n0296
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨160,32,396,398,680,684,4,5⟩ State.av127 132958516 := PieceCheck.cutX 2 (by decide) 794 n0271 n0295
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨160,32,396,398,680,684,4,5⟩ State.av126 131035549 := PieceCheck.fee F127.valid n0270
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨2560,64,6336,6344,10880,10896,10,11⟩ State.av160 144896376 := L087.paid State.av160
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨2560,64,6336,6344,10880,10896,10,11⟩ State.av159 143927880 := PieceCheck.fee F160.valid n0343
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨2560,64,6344,6352,10880,10896,10,11⟩ State.av161 145225040 := L088.paid State.av161
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨2560,64,6344,6352,10880,10896,10,11⟩ State.av159 143927880 := PieceCheck.fee F161.valid n0345
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨1280,64,3168,3176,5440,5448,10,11⟩ State.av159 143927880 := PieceCheck.cutX 2 (by decide) 6344 n0342 n0344
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨1280,64,3168,3176,5440,5448,10,11⟩ State.av158 143313028 := PieceCheck.fee F159.valid n0341
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨1280,64,3168,3176,5448,5456,10,11⟩ State.av162 145307328 := L089.paid State.av162
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨1280,64,3168,3176,5448,5456,10,11⟩ State.av158 143313028 := PieceCheck.fee F162.valid n0347
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,64,1584,1588,2720,2728,10,11⟩ State.av158 143313028 := PieceCheck.cutY 2 (by decide) 5448 n0340 n0346
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,64,1584,1588,2720,2728,10,11⟩ State.av157 140632707 := PieceCheck.fee F158.valid n0339
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨640,128,1584,1588,2728,2736,20,21⟩ State.av164 144458984 := L090.paid State.av164
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,128,1584,1588,2728,2736,20,21⟩ State.av163 143838861 := PieceCheck.fee F164.valid n0351
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨640,128,1584,1588,2728,2736,21,22⟩ State.av165 145149733 := L091.paid State.av165
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨640,128,1584,1588,2728,2736,21,22⟩ State.av163 143838861 := PieceCheck.fee F165.valid n0353
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨640,64,1584,1588,2728,2736,10,11⟩ State.av163 143838861 := PieceCheck.cutT 2 (by decide) 21 n0350 n0352
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨640,64,1584,1588,2728,2736,10,11⟩ State.av157 140632707 := PieceCheck.fee F163.valid n0349
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨320,64,792,794,1360,1368,10,11⟩ State.av157 140632707 := PieceCheck.cutY 2 (by decide) 2728 n0338 n0348
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨320,64,792,794,1360,1368,10,11⟩ State.av156 138392274 := PieceCheck.fee F157.valid n0337
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨1280,128,3168,3172,5440,5456,22,23⟩ State.av168 145778489 := L092.paid State.av168
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨1280,128,3168,3172,5440,5456,23,24⟩ State.av169 146359604 := L093.paid State.av169
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨1280,128,3168,3172,5440,5456,23,24⟩ State.av168 145778489 := PieceCheck.fee F169.valid n0362
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨1280,64,3168,3172,5440,5456,11,12⟩ State.av168 145778489 := PieceCheck.cutT 2 (by decide) 23 n0360 n0361
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨1280,64,3168,3172,5440,5456,11,12⟩ State.av167 143162187 := PieceCheck.fee F168.valid n0359
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨2560,64,6344,6352,10880,10896,11,12⟩ State.av171 146502651 := L094.paid State.av171
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨2560,64,6344,6352,10880,10896,11,12⟩ State.av170 144943784 := PieceCheck.fee F171.valid n0366
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨2560,64,6344,6352,10896,10912,11,12⟩ State.av172 146548203 := L095.paid State.av172
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨2560,64,6344,6352,10896,10912,11,12⟩ State.av170 144943784 := PieceCheck.fee F172.valid n0368
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨1280,64,3172,3176,5440,5456,11,12⟩ State.av170 144943784 := PieceCheck.cutY 2 (by decide) 10896 n0365 n0367
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨1280,64,3172,3176,5440,5456,11,12⟩ State.av167 143162187 := PieceCheck.fee F170.valid n0364
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,64,1584,1588,2720,2728,11,12⟩ State.av167 143162187 := PieceCheck.cutX 2 (by decide) 3172 n0358 n0363
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,64,1584,1588,2720,2728,11,12⟩ State.av166 141334026 := PieceCheck.fee F167.valid n0357
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨1280,64,3168,3172,5456,5472,11,12⟩ State.av174 145861383 := L096.paid State.av174
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨1280,64,3168,3172,5456,5472,11,12⟩ State.av173 144599568 := PieceCheck.fee F174.valid n0372
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨1280,64,3172,3176,5456,5472,11,12⟩ State.av175 146311656 := L097.paid State.av175
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨1280,64,3172,3176,5456,5472,11,12⟩ State.av173 144599568 := PieceCheck.fee F175.valid n0374
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨640,64,1584,1588,2728,2736,11,12⟩ State.av173 144599568 := PieceCheck.cutX 2 (by decide) 3172 n0371 n0373
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨640,64,1584,1588,2728,2736,11,12⟩ State.av166 141334026 := PieceCheck.fee F173.valid n0370
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨320,64,792,794,1360,1368,11,12⟩ State.av166 141334026 := PieceCheck.cutY 2 (by decide) 2728 n0356 n0369
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨320,64,792,794,1360,1368,11,12⟩ State.av156 138392274 := PieceCheck.fee F166.valid n0355
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨320,32,792,794,1360,1368,5,6⟩ State.av156 138392274 := PieceCheck.cutT 2 (by decide) 11 n0336 n0354
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨320,32,792,794,1360,1368,5,6⟩ State.av155 135484647 := PieceCheck.fee F156.valid n0335
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨1280,128,3176,3180,5440,5456,20,21⟩ State.av180 144986839 := L098.paid State.av180
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨1280,128,3176,3180,5440,5456,20,21⟩ State.av179 144366716 := PieceCheck.fee F180.valid n0384
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨1280,256,3176,3180,5440,5456,42,43⟩ State.av181 145519825 := L099.paid State.av181
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨1280,256,3176,3180,5440,5456,43,44⟩ State.av182 145753728 := L100.paid State.av182
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨1280,256,3176,3180,5440,5456,43,44⟩ State.av181 145519825 := PieceCheck.fee F182.valid n0389
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨1280,128,3176,3180,5440,5456,21,22⟩ State.av181 145519825 := PieceCheck.cutT 2 (by decide) 43 n0387 n0388
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨1280,128,3176,3180,5440,5456,21,22⟩ State.av179 144366716 := PieceCheck.fee F181.valid n0386
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨1280,64,3176,3180,5440,5456,10,11⟩ State.av179 144366716 := PieceCheck.cutT 2 (by decide) 21 n0383 n0385
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨1280,64,3176,3180,5440,5456,10,11⟩ State.av178 142273947 := PieceCheck.fee F179.valid n0382
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨1280,128,3180,3184,5440,5456,20,21⟩ State.av184 145182708 := L101.paid State.av184
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨1280,128,3180,3184,5440,5456,20,21⟩ State.av183 144675304 := PieceCheck.fee F184.valid n0393
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨1280,128,3180,3184,5440,5456,21,22⟩ State.av185 145344842 := L102.paid State.av185
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨1280,128,3180,3184,5440,5456,21,22⟩ State.av183 144675304 := PieceCheck.fee F185.valid n0395
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨1280,64,3180,3184,5440,5456,10,11⟩ State.av183 144675304 := PieceCheck.cutT 2 (by decide) 21 n0392 n0394
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨1280,64,3180,3184,5440,5456,10,11⟩ State.av178 142273947 := PieceCheck.fee F183.valid n0391
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,64,1588,1592,2720,2728,10,11⟩ State.av178 142273947 := PieceCheck.cutX 2 (by decide) 3180 n0381 n0390
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨640,64,1588,1592,2720,2728,10,11⟩ State.av177 140825720 := PieceCheck.fee F178.valid n0380
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨2560,64,6352,6360,10880,10896,11,12⟩ State.av188 146372347 := L103.paid State.av188
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨2560,64,6352,6360,10880,10896,11,12⟩ State.av187 144874460 := PieceCheck.fee F188.valid n0401
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨2560,64,6352,6360,10896,10912,11,12⟩ State.av189 146384028 := L104.paid State.av189
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨2560,64,6352,6360,10896,10912,11,12⟩ State.av187 144874460 := PieceCheck.fee F189.valid n0403
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨1280,64,3176,3180,5440,5456,11,12⟩ State.av187 144874460 := PieceCheck.cutY 2 (by decide) 10896 n0400 n0402
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨1280,64,3176,3180,5440,5456,11,12⟩ State.av186 143537607 := PieceCheck.fee F187.valid n0399
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨1280,64,3180,3184,5440,5456,11,12⟩ State.av190 145962503 := L105.paid State.av190
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨1280,64,3180,3184,5440,5456,11,12⟩ State.av186 143537607 := PieceCheck.fee F190.valid n0405
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨640,64,1588,1592,2720,2728,11,12⟩ State.av186 143537607 := PieceCheck.cutX 2 (by decide) 3180 n0398 n0404
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨640,64,1588,1592,2720,2728,11,12⟩ State.av177 140825720 := PieceCheck.fee F186.valid n0397
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨640,32,1588,1592,2720,2728,5,6⟩ State.av177 140825720 := PieceCheck.cutT 2 (by decide) 11 n0379 n0396
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨640,32,1588,1592,2720,2728,5,6⟩ State.av176 139356920 := PieceCheck.fee F177.valid n0378
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨1280,64,3176,3180,5456,5472,10,11⟩ State.av193 145514109 := L106.paid State.av193
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨1280,64,3176,3180,5456,5472,10,11⟩ State.av192 144081322 := PieceCheck.fee F193.valid n0411
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨1280,64,3176,3180,5456,5472,11,12⟩ State.av194 145883571 := L107.paid State.av194
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨1280,64,3176,3180,5456,5472,11,12⟩ State.av192 144081322 := PieceCheck.fee F194.valid n0413
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨1280,32,3176,3180,5456,5472,5,6⟩ State.av192 144081322 := PieceCheck.cutT 2 (by decide) 11 n0410 n0412
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨1280,32,3176,3180,5456,5472,5,6⟩ State.av191 142444486 := PieceCheck.fee F192.valid n0409
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨1280,64,3180,3184,5456,5472,10,11⟩ State.av195 144934453 := L108.paid State.av195
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨1280,64,3180,3184,5456,5472,11,12⟩ State.av196 145509191 := L109.paid State.av196
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨1280,64,3180,3184,5456,5472,11,12⟩ State.av195 144934453 := PieceCheck.fee F196.valid n0418
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨1280,32,3180,3184,5456,5472,5,6⟩ State.av195 144934453 := PieceCheck.cutT 2 (by decide) 11 n0416 n0417
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨1280,32,3180,3184,5456,5472,5,6⟩ State.av191 142444486 := PieceCheck.fee F195.valid n0415
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨640,32,1588,1592,2728,2736,5,6⟩ State.av191 142444486 := PieceCheck.cutX 2 (by decide) 3180 n0408 n0414
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨640,32,1588,1592,2728,2736,5,6⟩ State.av176 139356920 := PieceCheck.fee F191.valid n0407
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨320,32,794,796,1360,1368,5,6⟩ State.av176 139356920 := PieceCheck.cutY 2 (by decide) 2728 n0377 n0406
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨320,32,794,796,1360,1368,5,6⟩ State.av155 135484647 := PieceCheck.fee F176.valid n0376
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨160,32,396,398,680,684,5,6⟩ State.av155 135484647 := PieceCheck.cutX 2 (by decide) 794 n0334 n0375
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨160,32,396,398,680,684,5,6⟩ State.av126 131035549 := PieceCheck.fee F155.valid n0333
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨160,16,396,398,680,684,2,3⟩ State.av126 131035549 := PieceCheck.cutT 2 (by decide) 5 n0269 n0332
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨160,16,396,398,680,684,2,3⟩ State.av125 127554571 := PieceCheck.fee F126.valid n0268
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨320,64,792,794,1368,1376,8,9⟩ State.av200 139339654 := L110.paid State.av200
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨320,64,792,794,1368,1376,8,9⟩ State.av199 136853439 := PieceCheck.fee F200.valid n0426
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨320,128,792,794,1368,1376,18,19⟩ State.av201 140815349 := L111.paid State.av201
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨320,128,792,794,1368,1376,19,20⟩ State.av202 141183328 := L112.paid State.av202
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨320,128,792,794,1368,1376,19,20⟩ State.av201 140815349 := PieceCheck.fee F202.valid n0431
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨320,64,792,794,1368,1376,9,10⟩ State.av201 140815349 := PieceCheck.cutT 2 (by decide) 19 n0429 n0430
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨320,64,792,794,1368,1376,9,10⟩ State.av199 136853439 := PieceCheck.fee F201.valid n0428
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨320,32,792,794,1368,1376,4,5⟩ State.av199 136853439 := PieceCheck.cutT 2 (by decide) 9 n0425 n0427
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨320,32,792,794,1368,1376,4,5⟩ State.av198 134276243 := PieceCheck.fee F199.valid n0424
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨320,64,794,796,1368,1376,8,9⟩ State.av204 140644732 := L113.paid State.av204
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨320,64,794,796,1368,1376,8,9⟩ State.av203 139336028 := PieceCheck.fee F204.valid n0435
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨320,64,794,796,1368,1376,9,10⟩ State.av205 141770924 := L114.paid State.av205
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨320,64,794,796,1368,1376,9,10⟩ State.av203 139336028 := PieceCheck.fee F205.valid n0437
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨320,32,794,796,1368,1376,4,5⟩ State.av203 139336028 := PieceCheck.cutT 2 (by decide) 9 n0434 n0436
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨320,32,794,796,1368,1376,4,5⟩ State.av198 134276243 := PieceCheck.fee F203.valid n0433
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨160,32,396,398,684,688,4,5⟩ State.av198 134276243 := PieceCheck.cutX 2 (by decide) 794 n0423 n0432
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨160,32,396,398,684,688,4,5⟩ State.av197 131776715 := PieceCheck.fee F198.valid n0422
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨640,64,1584,1588,2736,2744,10,11⟩ State.av209 143558053 := L115.paid State.av209
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨640,64,1584,1588,2736,2744,10,11⟩ State.av208 143089744 := PieceCheck.fee F209.valid n0445
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨640,64,1584,1588,2736,2744,11,12⟩ State.av210 143941656 := L116.paid State.av210
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨640,64,1584,1588,2736,2744,11,12⟩ State.av208 143089744 := PieceCheck.fee F210.valid n0447
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨640,32,1584,1588,2736,2744,5,6⟩ State.av208 143089744 := PieceCheck.cutT 2 (by decide) 11 n0444 n0446
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨640,32,1584,1588,2736,2744,5,6⟩ State.av207 140377262 := PieceCheck.fee F208.valid n0443
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨640,32,1588,1592,2736,2744,5,6⟩ State.av211 143573597 := L117.paid State.av211
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨640,32,1588,1592,2736,2744,5,6⟩ State.av207 140377262 := PieceCheck.fee F211.valid n0449
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨320,32,792,796,1368,1372,5,6⟩ State.av207 140377262 := PieceCheck.cutX 2 (by decide) 1588 n0442 n0448
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨320,32,792,796,1368,1372,5,6⟩ State.av206 138051366 := PieceCheck.fee F207.valid n0441
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨320,32,792,796,1372,1376,5,6⟩ State.av212 139357582 := L118.paid State.av212
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨320,32,792,796,1372,1376,5,6⟩ State.av206 138051366 := PieceCheck.fee F212.valid n0451
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨160,32,396,398,684,688,5,6⟩ State.av206 138051366 := PieceCheck.cutY 2 (by decide) 1372 n0440 n0450
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨160,32,396,398,684,688,5,6⟩ State.av197 131776715 := PieceCheck.fee F206.valid n0439
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨160,16,396,398,684,688,2,3⟩ State.av197 131776715 := PieceCheck.cutT 2 (by decide) 5 n0421 n0438
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨160,16,396,398,684,688,2,3⟩ State.av125 127554571 := PieceCheck.fee F197.valid n0420
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨80,16,198,199,340,344,2,3⟩ State.av125 127554571 := PieceCheck.cutY 2 (by decide) 684 n0267 n0419
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨80,16,198,199,340,344,2,3⟩ State.av124 123581821 := PieceCheck.fee F125.valid n0266
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨1280,64,3184,3188,5440,5456,8,9⟩ State.av219 143584588 := L119.paid State.av219
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨1280,64,3184,3188,5440,5456,8,9⟩ State.av218 140543663 := PieceCheck.fee F219.valid n0465
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨1280,64,3184,3188,5440,5456,9,10⟩ State.av220 144148224 := L120.paid State.av220
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨1280,64,3184,3188,5440,5456,9,10⟩ State.av218 140543663 := PieceCheck.fee F220.valid n0467
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨1280,32,3184,3188,5440,5456,4,5⟩ State.av218 140543663 := PieceCheck.cutT 2 (by decide) 9 n0464 n0466
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨1280,32,3184,3188,5440,5456,4,5⟩ State.av217 140501067 := PieceCheck.fee F218.valid n0463
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨1280,32,3188,3192,5440,5456,4,5⟩ State.av221 143865415 := L121.paid State.av221
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨1280,32,3188,3192,5440,5456,4,5⟩ State.av217 140501067 := PieceCheck.fee F221.valid n0469
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨640,32,1592,1596,2720,2728,4,5⟩ State.av217 140501067 := PieceCheck.cutX 2 (by decide) 3188 n0462 n0468
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨640,32,1592,1596,2720,2728,4,5⟩ State.av216 139605634 := PieceCheck.fee F217.valid n0461
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨640,64,1592,1596,2728,2736,8,9⟩ State.av222 143490966 := L122.paid State.av222
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨640,64,1592,1596,2728,2736,9,10⟩ State.av222 143490966 := L123.paid State.av222
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨640,32,1592,1596,2728,2736,4,5⟩ State.av222 143490966 := PieceCheck.cutT 2 (by decide) 9 n0472 n0473
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨640,32,1592,1596,2728,2736,4,5⟩ State.av216 139605634 := PieceCheck.fee F222.valid n0471
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨320,32,796,798,1360,1368,4,5⟩ State.av216 139605634 := PieceCheck.cutY 2 (by decide) 2728 n0460 n0470
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨320,32,796,798,1360,1368,4,5⟩ State.av215 138780490 := PieceCheck.fee F216.valid n0459
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨320,64,798,800,1360,1368,8,9⟩ State.av223 143667284 := L124.paid State.av223
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨320,64,798,800,1360,1368,9,10⟩ State.av224 143931307 := L125.paid State.av224
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨320,64,798,800,1360,1368,9,10⟩ State.av223 143667284 := PieceCheck.fee F224.valid n0478
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨320,32,798,800,1360,1368,4,5⟩ State.av223 143667284 := PieceCheck.cutT 2 (by decide) 9 n0476 n0477
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨320,32,798,800,1360,1368,4,5⟩ State.av215 138780490 := PieceCheck.fee F223.valid n0475
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨160,32,398,400,680,684,4,5⟩ State.av215 138780490 := PieceCheck.cutX 2 (by decide) 798 n0458 n0474
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨160,32,398,400,680,684,4,5⟩ State.av214 137129384 := PieceCheck.fee F215.valid n0457
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨640,128,1592,1596,2720,2728,20,21⟩ State.av229 144430039 := L126.paid State.av229
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨640,128,1592,1596,2720,2728,20,21⟩ State.av228 144237178 := PieceCheck.fee F229.valid n0488
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨640,128,1592,1596,2720,2728,21,22⟩ State.av230 144800777 := L127.paid State.av230
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨640,128,1592,1596,2720,2728,21,22⟩ State.av228 144237178 := PieceCheck.fee F230.valid n0490
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨640,64,1592,1596,2720,2728,10,11⟩ State.av228 144237178 := PieceCheck.cutT 2 (by decide) 21 n0487 n0489
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨640,64,1592,1596,2720,2728,10,11⟩ State.av227 143937427 := PieceCheck.fee F228.valid n0486
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨640,64,1592,1596,2720,2728,11,12⟩ State.av231 145497256 := L128.paid State.av231
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨640,64,1592,1596,2720,2728,11,12⟩ State.av227 143937427 := PieceCheck.fee F231.valid n0492
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨640,32,1592,1596,2720,2728,5,6⟩ State.av227 143937427 := PieceCheck.cutT 2 (by decide) 11 n0485 n0491
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨640,32,1592,1596,2720,2728,5,6⟩ State.av226 142691481 := PieceCheck.fee F227.valid n0484
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨640,32,1592,1596,2728,2736,5,6⟩ State.av232 145245726 := L129.paid State.av232
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨640,32,1592,1596,2728,2736,5,6⟩ State.av226 142691481 := PieceCheck.fee F232.valid n0494
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨320,32,796,798,1360,1368,5,6⟩ State.av226 142691481 := PieceCheck.cutY 2 (by decide) 2728 n0483 n0493
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨320,32,796,798,1360,1368,5,6⟩ State.av225 141277620 := PieceCheck.fee F226.valid n0482
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨320,64,798,800,1360,1368,10,11⟩ State.av234 144964342 := L130.paid State.av234
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨320,64,798,800,1360,1368,10,11⟩ State.av233 144182087 := PieceCheck.fee F234.valid n0498
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨320,64,798,800,1360,1368,11,12⟩ State.av235 145136214 := L131.paid State.av235
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨320,64,798,800,1360,1368,11,12⟩ State.av233 144182087 := PieceCheck.fee F235.valid n0500
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨320,32,798,800,1360,1368,5,6⟩ State.av233 144182087 := PieceCheck.cutT 2 (by decide) 11 n0497 n0499
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨320,32,798,800,1360,1368,5,6⟩ State.av225 141277620 := PieceCheck.fee F233.valid n0496
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨160,32,398,400,680,684,5,6⟩ State.av225 141277620 := PieceCheck.cutX 2 (by decide) 798 n0481 n0495
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨160,32,398,400,680,684,5,6⟩ State.av214 137129384 := PieceCheck.fee F225.valid n0480
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨160,16,398,400,680,684,2,3⟩ State.av214 137129384 := PieceCheck.cutT 2 (by decide) 5 n0456 n0479
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨160,16,398,400,680,684,2,3⟩ State.av213 131429614 := PieceCheck.fee F214.valid n0455
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨160,32,398,400,684,688,4,5⟩ State.av237 141957655 := L132.paid State.av237
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨160,32,398,400,684,688,4,5⟩ State.av236 137359822 := PieceCheck.fee F237.valid n0504
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨320,32,796,800,1368,1372,5,6⟩ State.av239 143487075 := L133.paid State.av239
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨320,32,796,800,1368,1372,5,6⟩ State.av238 141058091 := PieceCheck.fee F239.valid n0508
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨320,32,796,800,1372,1376,5,6⟩ State.av238 141058091 := L134.paid State.av238
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨160,32,398,400,684,688,5,6⟩ State.av238 141058091 := PieceCheck.cutY 2 (by decide) 1372 n0507 n0509
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨160,32,398,400,684,688,5,6⟩ State.av236 137359822 := PieceCheck.fee F238.valid n0506
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨160,16,398,400,684,688,2,3⟩ State.av236 137359822 := PieceCheck.cutT 2 (by decide) 5 n0503 n0505
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨160,16,398,400,684,688,2,3⟩ State.av213 131429614 := PieceCheck.fee F236.valid n0502
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨80,16,199,200,340,344,2,3⟩ State.av213 131429614 := PieceCheck.cutY 2 (by decide) 684 n0454 n0501
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨80,16,199,200,340,344,2,3⟩ State.av124 123581821 := PieceCheck.fee F213.valid n0453
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨40,16,99,100,170,172,2,3⟩ State.av124 123581821 := PieceCheck.cutX 2 (by decide) 199 n0265 n0452
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨40,16,99,100,170,172,2,3⟩ State.av123 115699095 := PieceCheck.fee F124.valid n0264
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨1280,128,3168,3172,5440,5456,24,25⟩ State.av248 146758908 := L135.paid State.av248
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨1280,128,3168,3172,5440,5456,24,25⟩ State.av247 145156487 := PieceCheck.fee F248.valid n0527
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨1280,128,3168,3172,5440,5456,25,26⟩ State.av249 146900194 := L136.paid State.av249
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨1280,128,3168,3172,5440,5456,25,26⟩ State.av247 145156487 := PieceCheck.fee F249.valid n0529
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨1280,64,3168,3172,5440,5456,12,13⟩ State.av247 145156487 := PieceCheck.cutT 2 (by decide) 25 n0526 n0528
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨1280,64,3168,3172,5440,5456,12,13⟩ State.av246 143957972 := PieceCheck.fee F247.valid n0525
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨2560,128,6344,6352,10880,10896,24,25⟩ State.av251 147147034 := L137.paid State.av251
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨2560,128,6344,6352,10880,10896,25,26⟩ State.av251 147147034 := L138.paid State.av251
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨2560,64,6344,6352,10880,10896,12,13⟩ State.av251 147147034 := PieceCheck.cutT 2 (by decide) 25 n0534 n0535
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨2560,64,6344,6352,10880,10896,12,13⟩ State.av250 145921870 := PieceCheck.fee F251.valid n0533
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨2560,64,6344,6352,10896,10912,12,13⟩ State.av252 147215508 := L139.paid State.av252
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨2560,64,6344,6352,10896,10912,12,13⟩ State.av250 145921870 := PieceCheck.fee F252.valid n0537
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨1280,64,3172,3176,5440,5456,12,13⟩ State.av250 145921870 := PieceCheck.cutY 2 (by decide) 10896 n0532 n0536
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨1280,64,3172,3176,5440,5456,12,13⟩ State.av246 143957972 := PieceCheck.fee F250.valid n0531
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨640,64,1584,1588,2720,2728,12,13⟩ State.av246 143957972 := PieceCheck.cutX 2 (by decide) 3172 n0524 n0530
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨640,64,1584,1588,2720,2728,12,13⟩ State.av245 143257406 := PieceCheck.fee F246.valid n0523
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨2560,64,6336,6340,10880,10912,13,14⟩ State.av254 146107016 := L140.paid State.av254
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨2560,64,6336,6340,10880,10912,13,14⟩ State.av253 145380188 := PieceCheck.fee F254.valid n0541
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨2560,64,6340,6352,10880,10912,13,14⟩ State.av255 146978890 := L141.paid State.av255
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨2560,64,6340,6352,10880,10912,13,14⟩ State.av253 145380188 := PieceCheck.fee F255.valid n0543
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨640,64,1584,1588,2720,2728,13,14⟩ State.av253 145380188 := PieceCheck.cutX 4 (by decide) 6340 n0540 n0542
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨640,64,1584,1588,2720,2728,13,14⟩ State.av245 143257406 := PieceCheck.fee F253.valid n0539
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨640,32,1584,1588,2720,2728,6,7⟩ State.av245 143257406 := PieceCheck.cutT 2 (by decide) 13 n0522 n0538
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨640,32,1584,1588,2720,2728,6,7⟩ State.av244 140483674 := PieceCheck.fee F245.valid n0521
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨1280,64,3176,3180,5440,5456,12,13⟩ State.av258 146766098 := L142.paid State.av258
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨1280,64,3176,3180,5440,5456,12,13⟩ State.av257 146059975 := PieceCheck.fee F258.valid n0549
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨1280,64,3176,3180,5440,5456,13,14⟩ State.av259 146977902 := L143.paid State.av259
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨1280,64,3176,3180,5440,5456,13,14⟩ State.av257 146059975 := PieceCheck.fee F259.valid n0551
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨1280,32,3176,3180,5440,5456,6,7⟩ State.av257 146059975 := PieceCheck.cutT 2 (by decide) 13 n0548 n0550
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨1280,32,3176,3180,5440,5456,6,7⟩ State.av256 145441028 := PieceCheck.fee F257.valid n0547
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨1280,32,3180,3184,5440,5456,6,7⟩ State.av260 146861891 := L144.paid State.av260
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨1280,32,3180,3184,5440,5456,6,7⟩ State.av256 145441028 := PieceCheck.fee F260.valid n0553
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨640,32,1588,1592,2720,2728,6,7⟩ State.av256 145441028 := PieceCheck.cutX 2 (by decide) 3180 n0546 n0552
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨640,32,1588,1592,2720,2728,6,7⟩ State.av244 140483674 := PieceCheck.fee F256.valid n0545
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨320,32,792,796,1360,1364,6,7⟩ State.av244 140483674 := PieceCheck.cutX 2 (by decide) 1588 n0520 n0544
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨320,32,792,796,1360,1364,6,7⟩ State.av243 138316022 := PieceCheck.fee F244.valid n0519
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨640,128,1584,1588,2728,2736,24,25⟩ State.av264 146773960 := L145.paid State.av264
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨640,128,1584,1588,2728,2736,24,25⟩ State.av263 145711563 := PieceCheck.fee F264.valid n0561
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨640,128,1584,1588,2728,2736,25,26⟩ State.av265 146664942 := L146.paid State.av265
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨640,128,1584,1588,2728,2736,25,26⟩ State.av263 145711563 := PieceCheck.fee F265.valid n0563
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨640,64,1584,1588,2728,2736,12,13⟩ State.av263 145711563 := PieceCheck.cutT 2 (by decide) 25 n0560 n0562
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨640,64,1584,1588,2728,2736,12,13⟩ State.av262 143102997 := PieceCheck.fee F263.valid n0559
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨640,128,1584,1588,2728,2736,26,27⟩ State.av267 146408541 := L147.paid State.av267
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨640,128,1584,1588,2728,2736,26,27⟩ State.av266 145455162 := PieceCheck.fee F267.valid n0567
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨640,128,1584,1588,2728,2736,27,28⟩ State.av268 145899199 := L148.paid State.av268
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨640,128,1584,1588,2728,2736,27,28⟩ State.av266 145455162 := PieceCheck.fee F268.valid n0569
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨640,64,1584,1588,2728,2736,13,14⟩ State.av266 145455162 := PieceCheck.cutT 2 (by decide) 27 n0566 n0568
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨640,64,1584,1588,2728,2736,13,14⟩ State.av262 143102997 := PieceCheck.fee F266.valid n0565
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨640,32,1584,1588,2728,2736,6,7⟩ State.av262 143102997 := PieceCheck.cutT 2 (by decide) 13 n0558 n0564
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨640,32,1584,1588,2728,2736,6,7⟩ State.av261 141471308 := PieceCheck.fee F262.valid n0557
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨640,64,1588,1592,2728,2736,12,13⟩ State.av270 146211274 := L149.paid State.av270
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨640,64,1588,1592,2728,2736,12,13⟩ State.av269 145707468 := PieceCheck.fee F270.valid n0573
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨640,64,1588,1592,2728,2736,13,14⟩ State.av271 146112133 := L150.paid State.av271
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨640,64,1588,1592,2728,2736,13,14⟩ State.av269 145707468 := PieceCheck.fee F271.valid n0575
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨640,32,1588,1592,2728,2736,6,7⟩ State.av269 145707468 := PieceCheck.cutT 2 (by decide) 13 n0572 n0574
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨640,32,1588,1592,2728,2736,6,7⟩ State.av261 141471308 := PieceCheck.fee F269.valid n0571
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨320,32,792,796,1364,1368,6,7⟩ State.av261 141471308 := PieceCheck.cutX 2 (by decide) 1588 n0556 n0570
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨320,32,792,796,1364,1368,6,7⟩ State.av243 138316022 := PieceCheck.fee F261.valid n0555
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨160,32,396,398,680,684,6,7⟩ State.av243 138316022 := PieceCheck.cutY 2 (by decide) 1364 n0518 n0554
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨160,32,396,398,680,684,6,7⟩ State.av242 133726608 := PieceCheck.fee F243.valid n0517
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨640,64,1584,1588,2720,2728,14,15⟩ State.av275 145441832 := L151.paid State.av275
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨640,64,1584,1588,2720,2728,14,15⟩ State.av274 145076544 := PieceCheck.fee F275.valid n0583
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨640,64,1584,1588,2720,2728,15,16⟩ State.av274 145076544 := L152.paid State.av274
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨640,32,1584,1588,2720,2728,7,8⟩ State.av274 145076544 := PieceCheck.cutT 2 (by decide) 15 n0582 n0584
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨640,32,1584,1588,2720,2728,7,8⟩ State.av273 141998131 := PieceCheck.fee F274.valid n0581
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨640,32,1588,1592,2720,2728,7,8⟩ State.av276 146160736 := L153.paid State.av276
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨640,32,1588,1592,2720,2728,7,8⟩ State.av273 141998131 := PieceCheck.fee F276.valid n0586
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨320,32,792,796,1360,1364,7,8⟩ State.av273 141998131 := PieceCheck.cutX 2 (by decide) 1588 n0580 n0585
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨320,32,792,796,1360,1364,7,8⟩ State.av272 137542595 := PieceCheck.fee F273.valid n0579
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨320,128,792,796,1364,1368,28,29⟩ State.av279 145655474 := L154.paid State.av279
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨320,128,792,796,1364,1368,28,29⟩ State.av278 143920929 := PieceCheck.fee F279.valid n0592
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨320,128,792,796,1364,1368,29,30⟩ State.av280 144581312 := L155.paid State.av280
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨320,128,792,796,1364,1368,29,30⟩ State.av278 143920929 := PieceCheck.fee F280.valid n0594
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨320,64,792,796,1364,1368,14,15⟩ State.av278 143920929 := PieceCheck.cutT 2 (by decide) 29 n0591 n0593
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨320,64,792,796,1364,1368,14,15⟩ State.av277 141355226 := PieceCheck.fee F278.valid n0590
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨320,64,792,796,1364,1368,15,16⟩ State.av281 143724059 := L156.paid State.av281
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨320,64,792,796,1364,1368,15,16⟩ State.av277 141355226 := PieceCheck.fee F281.valid n0596
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨320,32,792,796,1364,1368,7,8⟩ State.av277 141355226 := PieceCheck.cutT 2 (by decide) 15 n0589 n0595
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨320,32,792,796,1364,1368,7,8⟩ State.av272 137542595 := PieceCheck.fee F277.valid n0588
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨160,32,396,398,680,684,7,8⟩ State.av272 137542595 := PieceCheck.cutY 2 (by decide) 1364 n0578 n0587
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨160,32,396,398,680,684,7,8⟩ State.av242 133726608 := PieceCheck.fee F272.valid n0577
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨160,16,396,398,680,684,3,4⟩ State.av242 133726608 := PieceCheck.cutT 2 (by decide) 7 n0516 n0576
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨160,16,396,398,680,684,3,4⟩ State.av241 130907553 := PieceCheck.fee F242.valid n0515
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨640,64,1592,1596,2720,2728,12,13⟩ State.av286 146131513 := L157.paid State.av286
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨640,64,1592,1596,2720,2728,12,13⟩ State.av285 145838553 := PieceCheck.fee F286.valid n0606
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨640,64,1592,1596,2720,2728,13,14⟩ State.av287 146252476 := L158.paid State.av287
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨640,64,1592,1596,2720,2728,13,14⟩ State.av285 145838553 := PieceCheck.fee F287.valid n0608
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨640,32,1592,1596,2720,2728,6,7⟩ State.av285 145838553 := PieceCheck.cutT 2 (by decide) 13 n0605 n0607
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨640,32,1592,1596,2720,2728,6,7⟩ State.av284 143852146 := PieceCheck.fee F285.valid n0604
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨640,32,1596,1600,2720,2728,6,7⟩ State.av288 145472429 := L159.paid State.av288
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨640,32,1596,1600,2720,2728,6,7⟩ State.av284 143852146 := PieceCheck.fee F288.valid n0610
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨320,32,796,800,1360,1364,6,7⟩ State.av284 143852146 := PieceCheck.cutX 2 (by decide) 1596 n0603 n0609
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨320,32,796,800,1360,1364,6,7⟩ State.av283 141552910 := PieceCheck.fee F284.valid n0602
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨320,128,796,800,1364,1368,24,25⟩ State.av291 146254356 := L160.paid State.av291
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨320,128,796,800,1364,1368,24,25⟩ State.av290 144999094 := PieceCheck.fee F291.valid n0616
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨320,128,796,800,1364,1368,25,26⟩ State.av292 145339929 := L161.paid State.av292
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨320,128,796,800,1364,1368,25,26⟩ State.av290 144999094 := PieceCheck.fee F292.valid n0618
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨320,64,796,800,1364,1368,12,13⟩ State.av290 144999094 := PieceCheck.cutT 2 (by decide) 25 n0615 n0617
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨320,64,796,800,1364,1368,12,13⟩ State.av289 144069551 := PieceCheck.fee F290.valid n0614
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨320,64,796,800,1364,1368,13,14⟩ State.av293 145472015 := L162.paid State.av293
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨320,64,796,800,1364,1368,13,14⟩ State.av289 144069551 := PieceCheck.fee F293.valid n0620
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨320,32,796,800,1364,1368,6,7⟩ State.av289 144069551 := PieceCheck.cutT 2 (by decide) 13 n0613 n0619
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨320,32,796,800,1364,1368,6,7⟩ State.av283 141552910 := PieceCheck.fee F289.valid n0612
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨160,32,398,400,680,684,6,7⟩ State.av283 141552910 := PieceCheck.cutY 2 (by decide) 1364 n0601 n0611
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨160,32,398,400,680,684,6,7⟩ State.av282 138002224 := PieceCheck.fee F283.valid n0600
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨320,64,796,800,1360,1364,14,15⟩ State.av296 146000550 := L163.paid State.av296
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨320,64,796,800,1360,1364,14,15⟩ State.av295 144113485 := PieceCheck.fee F296.valid n0626
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨320,64,796,800,1360,1364,15,16⟩ State.av297 145226946 := L164.paid State.av297
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨320,64,796,800,1360,1364,15,16⟩ State.av295 144113485 := PieceCheck.fee F297.valid n0628
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨320,32,796,800,1360,1364,7,8⟩ State.av295 144113485 := PieceCheck.cutT 2 (by decide) 15 n0625 n0627
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨320,32,796,800,1360,1364,7,8⟩ State.av294 140890842 := PieceCheck.fee F295.valid n0624
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨640,64,1592,1596,2728,2736,14,15⟩ State.av300 145374999 := L165.paid State.av300
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨640,64,1592,1596,2728,2736,14,15⟩ State.av299 144624105 := PieceCheck.fee F300.valid n0634
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨640,64,1596,1600,2728,2736,14,15⟩ State.av299 144624105 := L166.paid State.av299
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨320,64,796,800,1364,1368,14,15⟩ State.av299 144624105 := PieceCheck.cutX 2 (by decide) 1596 n0633 n0635
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨320,64,796,800,1364,1368,14,15⟩ State.av298 143027096 := PieceCheck.fee F299.valid n0632
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨320,64,796,800,1364,1368,15,16⟩ State.av301 144584345 := L167.paid State.av301
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨320,64,796,800,1364,1368,15,16⟩ State.av298 143027096 := PieceCheck.fee F301.valid n0637
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨320,32,796,800,1364,1368,7,8⟩ State.av298 143027096 := PieceCheck.cutT 2 (by decide) 15 n0631 n0636
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨320,32,796,800,1364,1368,7,8⟩ State.av294 140890842 := PieceCheck.fee F298.valid n0630
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨160,32,398,400,680,684,7,8⟩ State.av294 140890842 := PieceCheck.cutY 2 (by decide) 1364 n0623 n0629
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨160,32,398,400,680,684,7,8⟩ State.av282 138002224 := PieceCheck.fee F294.valid n0622
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨160,16,398,400,680,684,3,4⟩ State.av282 138002224 := PieceCheck.cutT 2 (by decide) 7 n0599 n0621
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨160,16,398,400,680,684,3,4⟩ State.av241 130907553 := PieceCheck.fee F282.valid n0598
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨80,16,198,200,340,342,3,4⟩ State.av241 130907553 := PieceCheck.cutX 2 (by decide) 398 n0514 n0597
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨80,16,198,200,340,342,3,4⟩ State.av240 127463851 := PieceCheck.fee F241.valid n0513
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨640,32,1584,1588,2736,2744,6,7⟩ State.av306 143437585 := L168.paid State.av306
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨640,32,1584,1588,2736,2744,6,7⟩ State.av305 139418272 := PieceCheck.fee F306.valid n0647
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨640,32,1588,1592,2736,2744,6,7⟩ State.av307 142893394 := L169.paid State.av307
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨640,32,1588,1592,2736,2744,6,7⟩ State.av305 139418272 := PieceCheck.fee F307.valid n0649
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨320,32,792,796,1368,1372,6,7⟩ State.av305 139418272 := PieceCheck.cutX 2 (by decide) 1588 n0646 n0648
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨320,32,792,796,1368,1372,6,7⟩ State.av304 137300156 := PieceCheck.fee F305.valid n0645
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨320,32,792,796,1372,1376,6,7⟩ State.av308 141176404 := L170.paid State.av308
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨320,32,792,796,1372,1376,6,7⟩ State.av304 137300156 := PieceCheck.fee F308.valid n0651
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨160,32,396,398,684,688,6,7⟩ State.av304 137300156 := PieceCheck.cutY 2 (by decide) 1372 n0644 n0650
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨160,32,396,398,684,688,6,7⟩ State.av303 134128441 := PieceCheck.fee F304.valid n0643
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨160,128,398,400,684,688,24,25⟩ State.av310 142712616 := L171.paid State.av310
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨160,128,398,400,684,688,24,25⟩ State.av309 141153247 := PieceCheck.fee F310.valid n0655
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨160,128,398,400,684,688,25,28⟩ State.av311 142592856 := L172.paid State.av311
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨160,128,398,400,684,688,25,28⟩ State.av309 141153247 := PieceCheck.fee F311.valid n0657
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨160,32,398,400,684,688,6,7⟩ State.av309 141153247 := PieceCheck.cutT 4 (by decide) 25 n0654 n0656
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨160,32,398,400,684,688,6,7⟩ State.av303 134128441 := PieceCheck.fee F309.valid n0653
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨80,32,198,200,342,344,6,7⟩ State.av303 134128441 := PieceCheck.cutX 2 (by decide) 398 n0642 n0652
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨80,32,198,200,342,344,6,7⟩ State.av302 132215514 := PieceCheck.fee F303.valid n0641
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨320,32,792,794,1368,1376,7,8⟩ State.av314 141980807 := L173.paid State.av314
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨320,32,792,794,1368,1376,7,8⟩ State.av313 140491420 := PieceCheck.fee F314.valid n0663
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨320,32,794,796,1368,1376,7,8⟩ State.av315 142411853 := L174.paid State.av315
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨320,32,794,796,1368,1376,7,8⟩ State.av313 140491420 := PieceCheck.fee F315.valid n0665
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨160,32,396,398,684,688,7,8⟩ State.av313 140491420 := PieceCheck.cutX 2 (by decide) 794 n0662 n0664
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨160,32,396,398,684,688,7,8⟩ State.av312 138994665 := PieceCheck.fee F313.valid n0661
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨160,32,398,400,684,688,7,8⟩ State.av316 142073464 := L175.paid State.av316
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨160,32,398,400,684,688,7,8⟩ State.av312 138994665 := PieceCheck.fee F316.valid n0667
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨80,32,198,200,342,344,7,8⟩ State.av312 138994665 := PieceCheck.cutX 2 (by decide) 398 n0660 n0666
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨80,32,198,200,342,344,7,8⟩ State.av302 132215514 := PieceCheck.fee F312.valid n0659
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨80,16,198,200,342,344,3,4⟩ State.av302 132215514 := PieceCheck.cutT 2 (by decide) 7 n0640 n0658
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨80,16,198,200,342,344,3,4⟩ State.av240 127463851 := PieceCheck.fee F302.valid n0639
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨40,16,99,100,170,172,3,4⟩ State.av240 127463851 := PieceCheck.cutY 2 (by decide) 342 n0512 n0638
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨40,16,99,100,170,172,3,4⟩ State.av123 115699095 := PieceCheck.fee F240.valid n0511
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨40,8,99,100,170,172,1,2⟩ State.av123 115699095 := PieceCheck.cutT 2 (by decide) 3 n0263 n0510
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨40,8,99,100,170,172,1,2⟩ State.av000 98218384 := PieceCheck.fee F123.valid n0262
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,49,50,85,86,1,2⟩ State.av000 98218384 := PieceCheck.cutX 2 (by decide) 99 n0002 n0261
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,49,50,85,86,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨49,85,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_49_85_3
